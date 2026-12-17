import Submission.Eleven.Rear.F32BQ.Relations0
import Submission.Eleven.Rear.F32BQ.Relations1
import Submission.Eleven.Rear.F32BQ.Relations2
import Submission.Eleven.Rear.F32BQ.Relations3
import Submission.Eleven.Rear.F32BQ.Relations4
import Submission.Eleven.Rear.F32BQ.Relations5
import Submission.Eleven.Rear.F32BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1275_1579 (_rows : Prices q) : hit1275 q → hit1579 q → False :=
  fun h1275 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1579 h1579))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1275_1577 (_rows : Prices q) : hit1275 q → hit1577 q → False :=
  fun h1275 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1577 h1577))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1275_1382 (_rows : Prices q) : hit1275 q → hit1382 q → False :=
  fun h1275 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1382 h1382))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1272_1290_1554 (_rows : Prices q) : hit1272 q → hit1290 q → hit1554 q → False :=
  fun h1272 h1290 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1290 h1290))) (Strict.weak (up1554 h1554))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1270_1377 (_rows : Prices q) : hit1270 q → hit1377 q → False :=
  fun h1270 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1377 h1377))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1383 (_rows : Prices q) : hit1269 q → hit1383 q → False :=
  fun h1269 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1383 h1383))) (rowBound176 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1382 (_rows : Prices q) : hit1269 q → hit1382 q → False :=
  fun h1269 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1382 h1382))) (rowBound173 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1376 (_rows : Prices q) : hit1269 q → hit1376 q → False :=
  fun h1269 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1376 h1376))) (rowBound173 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1374 (_rows : Prices q) : hit1269 q → hit1374 q → False :=
  fun h1269 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1374 h1374))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1365 (_rows : Prices q) : hit1269 q → hit1365 q → False :=
  fun h1269 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1365 h1365))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1269_1362 (_rows : Prices q) : hit1269 q → hit1362 q → False :=
  fun h1269 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1362 h1362))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1361 (_rows : Prices q) : hit1269 q → hit1361 q → False :=
  fun h1269 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1361 h1361))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_1360 (_rows : Prices q) : hit1269 q → hit1360 q → False :=
  fun h1269 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1360 h1360))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1264_1620 (_rows : Prices q) : hit1264 q → hit1620 q → False :=
  fun h1264 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1620 h1620))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban1264_1517 (_rows : Prices q) : hit1264 q → hit1517 q → False :=
  fun h1264 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1517 h1517))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_1516_1615 (_rows : Prices q) : hit1264 q → hit1516 q → hit1615 q → False :=
  fun h1264 h1516 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1516 h1516))) (Strict.weak (up1615 h1615))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban1264_1383_1524 (_rows : Prices q) : hit1264 q → hit1383 q → hit1524 q → False :=
  fun h1264 h1383 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1383 h1383))) (Strict.weak (up1524 h1524))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_1357 (_rows : Prices q) : hit1264 q → hit1357 q → False :=
  fun h1264 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1357 h1357))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_1356 (_rows : Prices q) : hit1264 q → hit1356 q → False :=
  fun h1264 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1356 h1356))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1264_1351 (_rows : Prices q) : hit1264 q → hit1351 q → False :=
  fun h1264 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1351 h1351))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1264_1349_1554 (_rows : Prices q) : hit1264 q → hit1349 q → hit1554 q → False :=
  fun h1264 h1349 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1349 h1349))) (Strict.weak (up1554 h1554))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_1349_1551 (_rows : Prices q) : hit1264 q → hit1349 q → hit1551 q → False :=
  fun h1264 h1349 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1349 h1349))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1264_1348_1633 (_rows : Prices q) : hit1264 q → hit1348 q → hit1633 q → False :=
  fun h1264 h1348 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1348 h1348))) (Strict.weak (up1633 h1633))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1264_1348_1551 (_rows : Prices q) : hit1264 q → hit1348 q → hit1551 q → False :=
  fun h1264 h1348 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1348 h1348))) (Strict.weak (up1551 h1551))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) rfl

theorem ban1264_1347 (_rows : Prices q) : hit1264 q → hit1347 q → False :=
  fun h1264 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1347 h1347))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_1343 (_rows : Prices q) : hit1264 q → hit1343 q → False :=
  fun h1264 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1343 h1343))) (rowBound176 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_1309 (_rows : Prices q) : hit1264 q → hit1309 q → False :=
  fun h1264 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1309 h1309))) (rowBound176 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1264_1301_1476 (_rows : Prices q) : hit1264 q → hit1301 q → hit1476 q → False :=
  fun h1264 h1301 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1301 h1301))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_1613 (_rows : Prices q) : hit1263 q → hit1613 q → False :=
  fun h1263 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1613 h1613))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1263_1538 (_rows : Prices q) : hit1263 q → hit1538 q → False :=
  fun h1263 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1538 h1538))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1263_1357 (_rows : Prices q) : hit1263 q → hit1357 q → False :=
  fun h1263 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1357 h1357))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1263_1356 (_rows : Prices q) : hit1263 q → hit1356 q → False :=
  fun h1263 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1356 h1356))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1263_1349_1551 (_rows : Prices q) : hit1263 q → hit1349 q → hit1551 q → False :=
  fun h1263 h1349 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1349 h1349))) (Strict.weak (up1551 h1551))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1263_1348 (_rows : Prices q) : hit1263 q → hit1348 q → False :=
  fun h1263 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1348 h1348))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_1347 (_rows : Prices q) : hit1263 q → hit1347 q → False :=
  fun h1263 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1347 h1347))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1263_1321 (_rows : Prices q) : hit1263 q → hit1321 q → False :=
  fun h1263 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1321 h1321))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1263_n1201 (_rows : Prices q) : hit1263 q → ¬ hit1201 q → False :=
  fun h1263 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1201 h1201)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_1621 (_rows : Prices q) : hit1259 q → hit1621 q → False :=
  fun h1259 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1621 h1621))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1554_1573 (_rows : Prices q) : hit1259 q → hit1554 q → hit1573 q → False :=
  fun h1259 h1554 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1573 h1573))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1259_1551 (_rows : Prices q) : hit1259 q → hit1551 q → False :=
  fun h1259 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1551 h1551))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1259_1547 (_rows : Prices q) : hit1259 q → hit1547 q → False :=
  fun h1259 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1547 h1547))) (rowBound176 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_1546 (_rows : Prices q) : hit1259 q → hit1546 q → False :=
  fun h1259 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1546 h1546))) (rowBound172 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_1540 (_rows : Prices q) : hit1259 q → hit1540 q → False :=
  fun h1259 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1540 h1540))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_1538 (_rows : Prices q) : hit1259 q → hit1538 q → False :=
  fun h1259 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1538 h1538))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1535 (_rows : Prices q) : hit1259 q → hit1535 q → False :=
  fun h1259 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1535 h1535))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_1517 (_rows : Prices q) : hit1259 q → hit1517 q → False :=
  fun h1259 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1517 h1517))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1516_1615 (_rows : Prices q) : hit1259 q → hit1516 q → hit1615 q → False :=
  fun h1259 h1516 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1516 h1516))) (Strict.weak (up1615 h1615))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1259_1456 (_rows : Prices q) : hit1259 q → hit1456 q → False :=
  fun h1259 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_1383_1524 (_rows : Prices q) : hit1259 q → hit1383 q → hit1524 q → False :=
  fun h1259 h1383 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1383 h1383))) (Strict.weak (up1524 h1524))) (rowBound176 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1374 (_rows : Prices q) : hit1259 q → hit1374 q → False :=
  fun h1259 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1374 h1374))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1357 (_rows : Prices q) : hit1259 q → hit1357 q → False :=
  fun h1259 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1357 h1357))) (rowBound176 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1356 (_rows : Prices q) : hit1259 q → hit1356 q → False :=
  fun h1259 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1356 h1356))) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1351 (_rows : Prices q) : hit1259 q → hit1351 q → False :=
  fun h1259 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1351 h1351))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1349_1554 (_rows : Prices q) : hit1259 q → hit1349 q → hit1554 q → False :=
  fun h1259 h1349 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1349 h1349))) (Strict.weak (up1554 h1554))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1347 (_rows : Prices q) : hit1259 q → hit1347 q → False :=
  fun h1259 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1347 h1347))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1345 (_rows : Prices q) : hit1259 q → hit1345 q → False :=
  fun h1259 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1345 h1345))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_1343 (_rows : Prices q) : hit1259 q → hit1343 q → False :=
  fun h1259 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1343 h1343))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1259_1337 (_rows : Prices q) : hit1259 q → hit1337 q → False :=
  fun h1259 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1337 h1337))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_1336 (_rows : Prices q) : hit1259 q → hit1336 q → False :=
  fun h1259 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1321 (_rows : Prices q) : hit1259 q → hit1321 q → False :=
  fun h1259 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1321 h1321))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1312_1554 (_rows : Prices q) : hit1259 q → hit1312 q → hit1554 q → False :=
  fun h1259 h1312 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1312 h1312))) (Strict.weak (up1554 h1554))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1309 (_rows : Prices q) : hit1259 q → hit1309 q → False :=
  fun h1259 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1309 h1309))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1305 (_rows : Prices q) : hit1259 q → hit1305 q → False :=
  fun h1259 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1305 h1305))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1301_1554 (_rows : Prices q) : hit1259 q → hit1301 q → hit1554 q → False :=
  fun h1259 h1301 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1301 h1301))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1301_1476 (_rows : Prices q) : hit1259 q → hit1301 q → hit1476 q → False :=
  fun h1259 h1301 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1301 h1301))) (Strict.weak (up1476 h1476))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1300 (_rows : Prices q) : hit1259 q → hit1300 q → False :=
  fun h1259 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1294_1554 (_rows : Prices q) : hit1259 q → hit1294 q → hit1554 q → False :=
  fun h1259 h1294 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1294 h1294))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1293 (_rows : Prices q) : hit1259 q → hit1293 q → False :=
  fun h1259 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1293 h1293))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1291_1554 (_rows : Prices q) : hit1259 q → hit1291 q → hit1554 q → False :=
  fun h1259 h1291 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1291 h1291))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_1290_1476 (_rows : Prices q) : hit1259 q → hit1290 q → hit1476 q → False :=
  fun h1259 h1290 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1290 h1290))) (Strict.weak (up1476 h1476))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1609 (_rows : Prices q) : hit1257 q → hit1609 q → False :=
  fun h1257 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1609 h1609))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban1257_1525 (_rows : Prices q) : hit1257 q → hit1525 q → False :=
  fun h1257 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1525 h1525))) (rowBound176 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_1524 (_rows : Prices q) : hit1257 q → hit1524 q → False :=
  fun h1257 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1524 h1524))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_1516 (_rows : Prices q) : hit1257 q → hit1516 q → False :=
  fun h1257 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1516 h1516))) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1257_1515 (_rows : Prices q) : hit1257 q → hit1515 q → False :=
  fun h1257 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1515 h1515))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_1442 (_rows : Prices q) : hit1257 q → hit1442 q → False :=
  fun h1257 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_1357 (_rows : Prices q) : hit1257 q → hit1357 q → False :=
  fun h1257 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1357 h1357))) (rowBound176 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1356 (_rows : Prices q) : hit1257 q → hit1356 q → False :=
  fun h1257 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1356 h1356))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1349 (_rows : Prices q) : hit1257 q → hit1349 q → False :=
  fun h1257 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1348 (_rows : Prices q) : hit1257 q → hit1348 q → False :=
  fun h1257 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1347 (_rows : Prices q) : hit1257 q → hit1347 q → False :=
  fun h1257 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1321 (_rows : Prices q) : hit1257 q → hit1321 q → False :=
  fun h1257 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1321 h1321))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1312_1503 (_rows : Prices q) : hit1257 q → hit1312 q → hit1503 q → False :=
  fun h1257 h1312 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1312 h1312))) (Strict.weak (up1503 h1503))) (rowBound176 _rows)) (rowBound136 _rows)) rfl

theorem ban1257_1309 (_rows : Prices q) : hit1257 q → hit1309 q → False :=
  fun h1257 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1309 h1309))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1301_1333 (_rows : Prices q) : hit1257 q → hit1301 q → hit1333 q → False :=
  fun h1257 h1301 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1301 h1301))) (Strict.weak (up1333 h1333))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1291_1476 (_rows : Prices q) : hit1257 q → hit1291 q → hit1476 q → False :=
  fun h1257 h1291 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1291 h1291))) (Strict.weak (up1476 h1476))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_1290_1503 (_rows : Prices q) : hit1257 q → hit1290 q → hit1503 q → False :=
  fun h1257 h1290 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1290 h1290))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1257_n1248 (_rows : Prices q) : hit1257 q → ¬ hit1248 q → False :=
  fun h1257 h1248 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1248 h1248)) (rowBound166 _rows)) rfl

theorem ban1254_1334 (_rows : Prices q) : hit1254 q → hit1334 q → False :=
  fun h1254 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1334 h1334))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1254_1333 (_rows : Prices q) : hit1254 q → hit1333 q → False :=
  fun h1254 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1333 h1333))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1254_1330 (_rows : Prices q) : hit1254 q → hit1330 q → False :=
  fun h1254 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1330 h1330))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1254_1328 (_rows : Prices q) : hit1254 q → hit1328 q → False :=
  fun h1254 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1328 h1328))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1254_1327 (_rows : Prices q) : hit1254 q → hit1327 q → False :=
  fun h1254 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1327 h1327))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1254_n1201 (_rows : Prices q) : hit1254 q → ¬ hit1201 q → False :=
  fun h1254 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1201 h1201)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1253_n1254 (_rows : Prices q) : hit1253 q → ¬ hit1254 q → False :=
  fun h1253 h1254 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1254 h1254)) (rowBound173 _rows)) rfl

theorem ban1249_1621 (_rows : Prices q) : hit1249 q → hit1621 q → False :=
  fun h1249 h1621 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1621 h1621))) (rowBound176 _rows)) rfl

theorem ban1248_1617 (_rows : Prices q) : hit1248 q → hit1617 q → False :=
  fun h1248 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1617 h1617))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1248_1517 (_rows : Prices q) : hit1248 q → hit1517 q → False :=
  fun h1248 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1517 h1517))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1247_1621 (_rows : Prices q) : hit1247 q → hit1621 q → False :=
  fun h1247 h1621 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1621 h1621))) (rowBound172 _rows)) rfl

theorem ban1246_n1247 (_rows : Prices q) : hit1246 q → ¬ hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1247 h1247)) (rowBound146 _rows)) rfl

theorem ban1245_n1183 (_rows : Prices q) : hit1245 q → ¬ hit1183 q → False :=
  fun h1245 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1183 h1183)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1244_1621 (_rows : Prices q) : hit1244 q → hit1621 q → False :=
  fun h1244 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1243_n1241 (_rows : Prices q) : hit1243 q → ¬ hit1241 q → False :=
  fun h1243 h1241 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1241 h1241)) (rowBound134 _rows)) rfl

theorem ban1242_1613 (_rows : Prices q) : hit1242 q → hit1613 q → False :=
  fun h1242 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1242_1463 (_rows : Prices q) : hit1242 q → hit1463 q → False :=
  fun h1242 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1463 h1463))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1241_1613 (_rows : Prices q) : hit1241 q → hit1613 q → False :=
  fun h1241 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1613 h1613))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_n1633 (_rows : Prices q) : hit1240 q → ¬ hit1633 q → False :=
  fun h1240 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1633 h1633)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1239_n1247 (_rows : Prices q) : hit1239 q → ¬ hit1247 q → False :=
  fun h1239 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1247 h1247)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1238_n1247 (_rows : Prices q) : hit1238 q → ¬ hit1247 q → False :=
  fun h1238 h1247 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1247 h1247)) (rowBound142 _rows)) rfl

theorem ban1237_1618 (_rows : Prices q) : hit1237 q → hit1618 q → False :=
  fun h1237 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1618 h1618))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban1237_1259_1290 (_rows : Prices q) : hit1237 q → hit1259 q → hit1290 q → False :=
  fun h1237 h1259 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1259 h1259))) (Strict.weak (up1290 h1290))) (rowBound176 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1236_1618 (_rows : Prices q) : hit1236 q → hit1618 q → False :=
  fun h1236 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1618 h1618))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban1236_1259_1290 (_rows : Prices q) : hit1236 q → hit1259 q → hit1290 q → False :=
  fun h1236 h1259 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1290 h1290))) (rowBound159 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1236_n1275 (_rows : Prices q) : hit1236 q → ¬ hit1275 q → False :=
  fun h1236 h1275 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1275 h1275)) (rowBound134 _rows)) rfl

theorem ban1235_n1236 (_rows : Prices q) : hit1235 q → ¬ hit1236 q → False :=
  fun h1235 h1236 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1236 h1236)) (rowBound146 _rows)) rfl

theorem ban1235_n1275 (_rows : Prices q) : hit1235 q → ¬ hit1275 q → False :=
  fun h1235 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1275 h1275)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1652 (_rows : Prices q) : hit1233 q → hit1652 q → False :=
  fun h1233 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1652 h1652))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1233_1579 (_rows : Prices q) : hit1233 q → hit1579 q → False :=
  fun h1233 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1579 h1579))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1233_1422 (_rows : Prices q) : hit1233 q → hit1422 q → False :=
  fun h1233 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1422 h1422))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1233_n1272 (_rows : Prices q) : hit1233 q → ¬ hit1272 q → False :=
  fun h1233 h1272 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1272 h1272)) (rowBound134 _rows)) rfl

theorem ban1232_n1230 (_rows : Prices q) : hit1232 q → ¬ hit1230 q → False :=
  fun h1232 h1230 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1230 h1230)) (rowBound135 _rows)) rfl

theorem ban1232_n1233 (_rows : Prices q) : hit1232 q → ¬ hit1233 q → False :=
  fun h1232 h1233 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1233 h1233)) (rowBound137 _rows)) rfl

theorem ban1232_n1236 (_rows : Prices q) : hit1232 q → ¬ hit1236 q → False :=
  fun h1232 h1236 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1236 h1236)) (rowBound145 _rows)) rfl

theorem ban1231_1619 (_rows : Prices q) : hit1231 q → hit1619 q → False :=
  fun h1231 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1619 h1619))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1231_1579 (_rows : Prices q) : hit1231 q → hit1579 q → False :=
  fun h1231 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1231_1383_1525 (_rows : Prices q) : hit1231 q → hit1383 q → hit1525 q → False :=
  fun h1231 h1383 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1383 h1383))) (Strict.weak (up1525 h1525))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1231_1365 (_rows : Prices q) : hit1231 q → hit1365 q → False :=
  fun h1231 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1365 h1365))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_1310_1615_1633 (_rows : Prices q) : hit1231 q → hit1310 q → hit1615 q → hit1633 q → False :=
  fun h1231 h1310 h1615 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1310 h1310))) (Strict.weak (up1615 h1615))) (Strict.weak (up1633 h1633))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1231_n1270 (_rows : Prices q) : hit1231 q → ¬ hit1270 q → False :=
  fun h1231 h1270 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1270 h1270)) (rowBound134 _rows)) rfl

theorem ban1231_n1457 (_rows : Prices q) : hit1231 q → ¬ hit1457 q → False :=
  fun h1231 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1457 h1457)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_1383 (_rows : Prices q) : hit1230 q → hit1383 q → False :=
  fun h1230 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1383 h1383))) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_1382 (_rows : Prices q) : hit1230 q → hit1382 q → False :=
  fun h1230 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1382 h1382))) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1230_1362 (_rows : Prices q) : hit1230 q → hit1362 q → False :=
  fun h1230 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1362 h1362))) (rowBound166 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_n1224 (_rows : Prices q) : hit1230 q → ¬ hit1224 q → False :=
  fun h1230 h1224 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1224 h1224)) (rowBound166 _rows)) rfl

theorem ban1229_n1150 (_rows : Prices q) : hit1229 q → ¬ hit1150 q → False :=
  fun h1229 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1150 h1150)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban1229_n1230 (_rows : Prices q) : hit1229 q → ¬ hit1230 q → False :=
  fun h1229 h1230 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1230 h1230)) (rowBound136 _rows)) rfl

theorem ban1229_n1231 (_rows : Prices q) : hit1229 q → ¬ hit1231 q → False :=
  fun h1229 h1231 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1231 h1231)) (rowBound137 _rows)) rfl

theorem ban1229_n1236 (_rows : Prices q) : hit1229 q → ¬ hit1236 q → False :=
  fun h1229 h1236 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1236 h1236)) (rowBound144 _rows)) rfl

theorem ban1229_n1457 (_rows : Prices q) : hit1229 q → ¬ hit1457 q → False :=
  fun h1229 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1457 h1457)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem ban1228_n1236 (_rows : Prices q) : hit1228 q → ¬ hit1236 q → False :=
  fun h1228 h1236 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1236 h1236)) (rowBound143 _rows)) rfl

theorem ban1228_n1629 (_rows : Prices q) : hit1228 q → ¬ hit1629 q → False :=
  fun h1228 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1629 h1629)) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1227_n1236 (_rows : Prices q) : hit1227 q → ¬ hit1236 q → False :=
  fun h1227 h1236 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1236 h1236)) (rowBound142 _rows)) rfl

theorem ban1227_n1275 (_rows : Prices q) : hit1227 q → ¬ hit1275 q → False :=
  fun h1227 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1275 h1275)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1226_1345_1650 (_rows : Prices q) : hit1226 q → hit1345 q → hit1650 q → False :=
  fun h1226 h1345 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1345 h1345))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1226_1337_1650 (_rows : Prices q) : hit1226 q → hit1337 q → hit1650 q → False :=
  fun h1226 h1337 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1377 (_rows : Prices q) : hit1224 q → hit1377 q → False :=
  fun h1224 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1377 h1377))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1345_1650 (_rows : Prices q) : hit1224 q → hit1345 q → hit1650 q → False :=
  fun h1224 h1345 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1345 h1345))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1337_1650 (_rows : Prices q) : hit1224 q → hit1337 q → hit1650 q → False :=
  fun h1224 h1337 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1337 h1337))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_n1436 (_rows : Prices q) : hit1222 q → ¬ hit1436 q → False :=
  fun h1222 h1436 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1436 h1436)) (rowBound130 _rows)) rfl

theorem ban1222_n1631 (_rows : Prices q) : hit1222 q → ¬ hit1631 q → False :=
  fun h1222 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1631 h1631)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1221_n1447 (_rows : Prices q) : hit1221 q → ¬ hit1447 q → False :=
  fun h1221 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1447 h1447)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1220_n1457 (_rows : Prices q) : hit1220 q → ¬ hit1457 q → False :=
  fun h1220 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1457 h1457)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1218_1345_1444_1650 (_rows : Prices q) : hit1218 q → hit1345 q → hit1444 q → hit1650 q → False :=
  fun h1218 h1345 h1444 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1444 h1444))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1218_1345_1442_1650 (_rows : Prices q) : hit1218 q → hit1345 q → hit1442 q → hit1650 q → False :=
  fun h1218 h1345 h1442 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1442 h1442))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1218_1345_1435_1650 (_rows : Prices q) : hit1218 q → hit1345 q → hit1435 q → hit1650 q → False :=
  fun h1218 h1345 h1435 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1435 h1435))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1218_1345_1431_1650 (_rows : Prices q) : hit1218 q → hit1345 q → hit1431 q → hit1650 q → False :=
  fun h1218 h1345 h1431 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1431 h1431))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1218_1337_1650 (_rows : Prices q) : hit1218 q → hit1337 q → hit1650 q → False :=
  fun h1218 h1337 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1337 h1337))) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1217_1345_1650 (_rows : Prices q) : hit1217 q → hit1345 q → hit1650 q → False :=
  fun h1217 h1345 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1345 h1345))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1217_1337_1650 (_rows : Prices q) : hit1217 q → hit1337 q → hit1650 q → False :=
  fun h1217 h1337 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1337 h1337))) (Strict.weak (up1650 h1650))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1216_1345_1650 (_rows : Prices q) : hit1216 q → hit1345 q → hit1650 q → False :=
  fun h1216 h1345 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1345 h1345))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1216_1337_1650 (_rows : Prices q) : hit1216 q → hit1337 q → hit1650 q → False :=
  fun h1216 h1337 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1215_n1187 (_rows : Prices q) : hit1215 q → ¬ hit1187 q → False :=
  fun h1215 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1187 h1187)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1213_1578 (_rows : Prices q) : hit1213 q → hit1578 q → False :=
  fun h1213 h1578 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1578 h1578))) (rowBound138 _rows)) rfl

theorem ban1213_1373 (_rows : Prices q) : hit1213 q → hit1373 q → False :=
  fun h1213 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1373 h1373))) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_n1213 (_rows : Prices q) : hit1212 q → ¬ hit1213 q → False :=
  fun h1212 h1213 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1213 h1213)) (rowBound146 _rows)) rfl

theorem ban1210_1578 (_rows : Prices q) : hit1210 q → hit1578 q → False :=
  fun h1210 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1578 h1578))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1209_n1201 (_rows : Prices q) : hit1209 q → ¬ hit1201 q → False :=
  fun h1209 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1201 h1201)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1209_n1210 (_rows : Prices q) : hit1209 q → ¬ hit1210 q → False :=
  fun h1209 h1210 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1210 h1210)) (rowBound137 _rows)) rfl

theorem ban1208_1578 (_rows : Prices q) : hit1208 q → hit1578 q → False :=
  fun h1208 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1208_n1201 (_rows : Prices q) : hit1208 q → ¬ hit1201 q → False :=
  fun h1208 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1201 h1201)) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1207_n1201 (_rows : Prices q) : hit1207 q → ¬ hit1201 q → False :=
  fun h1207 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1201 h1201)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1207_n1269 (_rows : Prices q) : hit1207 q → ¬ hit1269 q → False :=
  fun h1207 h1269 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1269 h1269)) (rowBound133 _rows)) rfl

theorem ban1206_n1201 (_rows : Prices q) : hit1206 q → ¬ hit1201 q → False :=
  fun h1206 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1201 h1201)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1206_n1208 (_rows : Prices q) : hit1206 q → ¬ hit1208 q → False :=
  fun h1206 h1208 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1208 h1208)) (rowBound137 _rows)) rfl

theorem ban1205_n1054 (_rows : Prices q) : hit1205 q → ¬ hit1054 q → False :=
  fun h1205 h1054 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1054 h1054)) (rowBound159 _rows)) rfl

theorem ban1205_n1213 (_rows : Prices q) : hit1205 q → ¬ hit1213 q → False :=
  fun h1205 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1213 h1213)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1204_n1201 (_rows : Prices q) : hit1204 q → ¬ hit1201 q → False :=
  fun h1204 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1201 h1201)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban1204_n1213 (_rows : Prices q) : hit1204 q → ¬ hit1213 q → False :=
  fun h1204 h1213 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1213 h1213)) (rowBound142 _rows)) rfl

theorem ban1203_n1201 (_rows : Prices q) : hit1203 q → ¬ hit1201 q → False :=
  fun h1203 h1201 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1201 h1201)) (rowBound176 _rows)) rfl

theorem ban1201_1615 (_rows : Prices q) : hit1201 q → hit1615 q → False :=
  fun h1201 h1615 => Strict.close (Strict.combine (up1201 h1201) (Strict.weak (up1615 h1615))) rfl

theorem ban1200_n1201 (_rows : Prices q) : hit1200 q → ¬ hit1201 q → False :=
  fun h1200 h1201 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1201 h1201)) (rowBound172 _rows)) rfl

theorem ban1198_n1192 (_rows : Prices q) : hit1198 q → ¬ hit1192 q → False :=
  fun h1198 h1192 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (down1192 h1192)) (rowBound134 _rows)) rfl

theorem ban1198_n1201 (_rows : Prices q) : hit1198 q → ¬ hit1201 q → False :=
  fun h1198 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1201 h1201)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_n1192 (_rows : Prices q) : hit1197 q → ¬ hit1192 q → False :=
  fun h1197 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1192 h1192)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1197_n1194 (_rows : Prices q) : hit1197 q → ¬ hit1194 q → False :=
  fun h1197 h1194 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1194 h1194)) (rowBound135 _rows)) rfl

theorem ban1197_n1627 (_rows : Prices q) : hit1197 q → ¬ hit1627 q → False :=
  fun h1197 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1627 h1627)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_n1191 (_rows : Prices q) : hit1196 q → ¬ hit1191 q → False :=
  fun h1196 h1191 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1191 h1191)) (rowBound134 _rows)) rfl

theorem ban1196_n1201 (_rows : Prices q) : hit1196 q → ¬ hit1201 q → False :=
  fun h1196 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1201 h1201)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1195_n1201 (_rows : Prices q) : hit1195 q → ¬ hit1201 q → False :=
  fun h1195 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1201 h1201)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1194_1640 (_rows : Prices q) : hit1194 q → hit1640 q → False :=
  fun h1194 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1640 h1640))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1193_n1150 (_rows : Prices q) : hit1193 q → ¬ hit1150 q → False :=
  fun h1193 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1150 h1150)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1193_n1191 (_rows : Prices q) : hit1193 q → ¬ hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1193_n1457 (_rows : Prices q) : hit1193 q → ¬ hit1457 q → False :=
  fun h1193 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1457 h1457)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1191_1644 (_rows : Prices q) : hit1191 q → hit1644 q → False :=
  fun h1191 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1190_n1201 (_rows : Prices q) : hit1190 q → ¬ hit1201 q → False :=
  fun h1190 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1201 h1201)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1188_n1201 (_rows : Prices q) : hit1188 q → ¬ hit1201 q → False :=
  fun h1188 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1201 h1201)) (down1201 h1201)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1187_1380_1615 (_rows : Prices q) : hit1187 q → hit1380 q → hit1615 q → False :=
  fun h1187 h1380 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1380 h1380))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound159 _rows)) rfl

theorem ban1187_1366 (_rows : Prices q) : hit1187 q → hit1366 q → False :=
  fun h1187 h1366 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1366 h1366))) (rowBound129 _rows)) rfl

theorem ban1187_1363 (_rows : Prices q) : hit1187 q → hit1363 q → False :=
  fun h1187 h1363 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1363 h1363))) (rowBound133 _rows)) rfl

theorem ban1187_1337_1650 (_rows : Prices q) : hit1187 q → hit1337 q → hit1650 q → False :=
  fun h1187 h1337 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1650 h1650))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1186_n1201 (_rows : Prices q) : hit1186 q → ¬ hit1201 q → False :=
  fun h1186 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1201 h1201)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1185_1613 (_rows : Prices q) : hit1185 q → hit1613 q → False :=
  fun h1185 h1613 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1613 h1613))) (rowBound176 _rows)) rfl

theorem ban1185_1264_1348 (_rows : Prices q) : hit1185 q → hit1264 q → hit1348 q → False :=
  fun h1185 h1264 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1264 h1264))) (Strict.weak (up1348 h1348))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1613 (_rows : Prices q) : hit1184 q → hit1613 q → False :=
  fun h1184 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1613 h1613))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_n1201 (_rows : Prices q) : hit1184 q → ¬ hit1201 q → False :=
  fun h1184 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1201 h1201)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1183_1613 (_rows : Prices q) : hit1183 q → hit1613 q → False :=
  fun h1183 h1613 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1613 h1613))) (rowBound172 _rows)) rfl

theorem ban1183_1264_1348 (_rows : Prices q) : hit1183 q → hit1264 q → hit1348 q → False :=
  fun h1183 h1264 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1348 h1348))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1182_n1183 (_rows : Prices q) : hit1182 q → ¬ hit1183 q → False :=
  fun h1182 h1183 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1183 h1183)) (rowBound146 _rows)) rfl

theorem ban1181_n1178 (_rows : Prices q) : hit1181 q → ¬ hit1178 q → False :=
  fun h1181 h1178 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (down1178 h1178)) (rowBound134 _rows)) rfl

theorem ban1181_n1183 (_rows : Prices q) : hit1181 q → ¬ hit1183 q → False :=
  fun h1181 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1183 h1183)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1180_1613 (_rows : Prices q) : hit1180 q → hit1613 q → False :=
  fun h1180 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1613 h1613))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1180_1264_1348 (_rows : Prices q) : hit1180 q → hit1264 q → hit1348 q → False :=
  fun h1180 h1264 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_n1183 (_rows : Prices q) : hit1179 q → ¬ hit1183 q → False :=
  fun h1179 h1183 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1183 h1183)) (rowBound144 _rows)) rfl

theorem ban1178_1613 (_rows : Prices q) : hit1178 q → hit1613 q → False :=
  fun h1178 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1178_1348 (_rows : Prices q) : hit1178 q → hit1348 q → False :=
  fun h1178 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1348 h1348))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1177_1613 (_rows : Prices q) : hit1177 q → hit1613 q → False :=
  fun h1177 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1613 h1613))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1177_1264_1348 (_rows : Prices q) : hit1177 q → hit1264 q → hit1348 q → False :=
  fun h1177 h1264 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1176_n1633 (_rows : Prices q) : hit1176 q → ¬ hit1633 q → False :=
  fun h1176 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1633 h1633)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1175_n1183 (_rows : Prices q) : hit1175 q → ¬ hit1183 q → False :=
  fun h1175 h1183 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1183 h1183)) (rowBound142 _rows)) rfl

theorem ban1174_1579_1629 (_rows : Prices q) : hit1174 q → hit1579 q → hit1629 q → False :=
  fun h1174 h1579 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1579 h1579))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_1578_1633 (_rows : Prices q) : hit1174 q → hit1578 q → hit1633 q → False :=
  fun h1174 h1578 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1578 h1578))) (Strict.weak (up1633 h1633))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_1574 (_rows : Prices q) : hit1174 q → hit1574 q → False :=
  fun h1174 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1574 h1574))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_1334_1585 (_rows : Prices q) : hit1174 q → hit1334 q → hit1585 q → False :=
  fun h1174 h1334 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1334 h1334))) (Strict.weak (up1585 h1585))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_1327_1585 (_rows : Prices q) : hit1174 q → hit1327 q → hit1585 q → False :=
  fun h1174 h1327 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1327 h1327))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1174_1237_1579 (_rows : Prices q) : hit1174 q → hit1237 q → hit1579 q → False :=
  fun h1174 h1237 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1237 h1237))) (Strict.weak (up1579 h1579))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_1230_1579 (_rows : Prices q) : hit1174 q → hit1230 q → hit1579 q → False :=
  fun h1174 h1230 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1230 h1230))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_1214_1578 (_rows : Prices q) : hit1174 q → hit1214 q → hit1578 q → False :=
  fun h1174 h1214 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1214 h1214))) (Strict.weak (up1578 h1578))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_1583 (_rows : Prices q) : hit1173 q → hit1583 q → False :=
  fun h1173 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1583 h1583))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1173_1577 (_rows : Prices q) : hit1173 q → hit1577 q → False :=
  fun h1173 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1577 h1577))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_1573 (_rows : Prices q) : hit1173 q → hit1573 q → False :=
  fun h1173 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1573 h1573))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_1571 (_rows : Prices q) : hit1173 q → hit1571 q → False :=
  fun h1173 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1571 h1571))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_1263 (_rows : Prices q) : hit1173 q → hit1263 q → False :=
  fun h1173 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1263 h1263))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1173_n1275 (_rows : Prices q) : hit1173 q → ¬ hit1275 q → False :=
  fun h1173 h1275 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1275 h1275)) (rowBound132 _rows)) rfl

theorem ban1172_n1104 (_rows : Prices q) : hit1172 q → ¬ hit1104 q → False :=
  fun h1172 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1104 h1104)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban1172_n1115 (_rows : Prices q) : hit1172 q → ¬ hit1115 q → False :=
  fun h1172 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1115 h1115)) (rowBound166 _rows)) (rowBound135 _rows)) rfl

theorem ban1172_n1173 (_rows : Prices q) : hit1172 q → ¬ hit1173 q → False :=
  fun h1172 h1173 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1173 h1173)) (rowBound146 _rows)) rfl

theorem ban1172_n1275 (_rows : Prices q) : hit1172 q → ¬ hit1275 q → False :=
  fun h1172 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1275 h1275)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_n1051 (_rows : Prices q) : hit1165 q → ¬ hit1051 q → False :=
  fun h1165 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1051 h1051)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_n1072 (_rows : Prices q) : hit1165 q → ¬ hit1072 q → False :=
  fun h1165 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1072 h1072)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_n1173 (_rows : Prices q) : hit1165 q → ¬ hit1173 q → False :=
  fun h1165 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1173 h1173)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_n1275 (_rows : Prices q) : hit1165 q → ¬ hit1275 q → False :=
  fun h1165 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1275 h1275)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_n1633 (_rows : Prices q) : hit1165 q → ¬ hit1633 q → False :=
  fun h1165 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1633 h1633)) (rowBound172 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_n1648 (_rows : Prices q) : hit1165 q → ¬ hit1648 q → False :=
  fun h1165 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1648 h1648)) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_n1650 (_rows : Prices q) : hit1165 q → ¬ hit1650 q → False :=
  fun h1165 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1650 h1650)) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1165_n1652 (_rows : Prices q) : hit1165 q → ¬ hit1652 q → False :=
  fun h1165 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1652 h1652)) (rowBound172 _rows)) (rowBound131 _rows)) rfl

theorem ban1164_n1094 (_rows : Prices q) : hit1164 q → ¬ hit1094 q → False :=
  fun h1164 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1094 h1094)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1164_n1104 (_rows : Prices q) : hit1164 q → ¬ hit1104 q → False :=
  fun h1164 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1104 h1104)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1164_n1173 (_rows : Prices q) : hit1164 q → ¬ hit1173 q → False :=
  fun h1164 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1173 h1173)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1164_n1275 (_rows : Prices q) : hit1164 q → ¬ hit1275 q → False :=
  fun h1164 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1275 h1275)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1164_n1629 (_rows : Prices q) : hit1164 q → ¬ hit1629 q → False :=
  fun h1164 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1629 h1629)) (rowBound172 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1164_n1644 (_rows : Prices q) : hit1164 q → ¬ hit1644 q → False :=
  fun h1164 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1644 h1644)) (rowBound172 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1558 (_rows : Prices q) : hit1157 q → hit1558 q → False :=
  fun h1157 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1558 h1558))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1157_1554 (_rows : Prices q) : hit1157 q → hit1554 q → False :=
  fun h1157 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1554 h1554))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1551 (_rows : Prices q) : hit1157 q → hit1551 q → False :=
  fun h1157 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1551 h1551))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1547 (_rows : Prices q) : hit1157 q → hit1547 q → False :=
  fun h1157 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1547 h1547))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1540 (_rows : Prices q) : hit1157 q → hit1540 q → False :=
  fun h1157 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1540 h1540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1157_1535 (_rows : Prices q) : hit1157 q → hit1535 q → False :=
  fun h1157 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1535 h1535))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1503 (_rows : Prices q) : hit1157 q → hit1503 q → False :=
  fun h1157 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1503 h1503))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1404 (_rows : Prices q) : hit1157 q → hit1404 q → False :=
  fun h1157 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1404 h1404))) (rowBound173 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1343 (_rows : Prices q) : hit1157 q → hit1343 q → False :=
  fun h1157 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1343 h1343))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_n1038 (_rows : Prices q) : hit1157 q → ¬ hit1038 q → False :=
  fun h1157 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1038 h1038)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1257 (_rows : Prices q) : hit1155 q → hit1257 q → False :=
  fun h1155 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1257 h1257))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1525 (_rows : Prices q) : hit1152 q → hit1525 q → False :=
  fun h1152 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1525 h1525))) (rowBound176 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_1524 (_rows : Prices q) : hit1152 q → hit1524 q → False :=
  fun h1152 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1524 h1524))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1519 (_rows : Prices q) : hit1152 q → hit1519 q → False :=
  fun h1152 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1519 h1519))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1517 (_rows : Prices q) : hit1152 q → hit1517 q → False :=
  fun h1152 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1517 h1517))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_1516 (_rows : Prices q) : hit1152 q → hit1516 q → False :=
  fun h1152 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1516 h1516))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1152_1515 (_rows : Prices q) : hit1152 q → hit1515 q → False :=
  fun h1152 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1515 h1515))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1150_1377 (_rows : Prices q) : hit1150 q → hit1377 q → False :=
  fun h1150 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1377 h1377))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1150_1259 (_rows : Prices q) : hit1150 q → hit1259 q → False :=
  fun h1150 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1259 h1259))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1150_1157 (_rows : Prices q) : hit1150 q → hit1157 q → False :=
  fun h1150 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1157 h1157))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1513 (_rows : Prices q) : hit1148 q → hit1513 q → False :=
  fun h1148 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1513 h1513))) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_1507 (_rows : Prices q) : hit1148 q → hit1507 q → False :=
  fun h1148 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1507 h1507))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1505 (_rows : Prices q) : hit1148 q → hit1505 q → False :=
  fun h1148 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1505 h1505))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1504 (_rows : Prices q) : hit1148 q → hit1504 q → False :=
  fun h1148 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1504 h1504))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_1333_1424 (_rows : Prices q) : hit1148 q → hit1333 q → hit1424 q → False :=
  fun h1148 h1333 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1333 h1333))) (Strict.weak (up1424 h1424))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_1173 (_rows : Prices q) : hit1148 q → hit1173 q → False :=
  fun h1148 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1173 h1173))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_n1033 (_rows : Prices q) : hit1148 q → ¬ hit1033 q → False :=
  fun h1148 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1033 h1033)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1148_n1571 (_rows : Prices q) : hit1148 q → ¬ hit1571 q → False :=
  fun h1148 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1571 h1571)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_n1574 (_rows : Prices q) : hit1148 q → ¬ hit1574 q → False :=
  fun h1148 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1574 h1574)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1148_n1596 (_rows : Prices q) : hit1148 q → ¬ hit1596 q → False :=
  fun h1148 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1596 h1596)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1571 (_rows : Prices q) : hit1143 q → hit1571 q → False :=
  fun h1143 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1571 h1571))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1474 (_rows : Prices q) : hit1143 q → hit1474 q → False :=
  fun h1143 h1474 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1474 h1474))) (rowBound172 _rows)) rfl

theorem ban1143_1264_1312_1476 (_rows : Prices q) : hit1143 q → hit1264 q → hit1312 q → hit1476 q → False :=
  fun h1143 h1264 h1312 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1312 h1312))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1143_1264_1294_1476 (_rows : Prices q) : hit1143 q → hit1264 q → hit1294 q → hit1476 q → False :=
  fun h1143 h1264 h1294 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1294 h1294))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1143_1264_1291_1476 (_rows : Prices q) : hit1143 q → hit1264 q → hit1291 q → hit1476 q → False :=
  fun h1143 h1264 h1291 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1291 h1291))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1264_1290_1476 (_rows : Prices q) : hit1143 q → hit1264 q → hit1290 q → hit1476 q → False :=
  fun h1143 h1264 h1290 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1290 h1290))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1259_1312_1476 (_rows : Prices q) : hit1143 q → hit1259 q → hit1312 q → hit1476 q → False :=
  fun h1143 h1259 h1312 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1312 h1312))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1259_1294_1476 (_rows : Prices q) : hit1143 q → hit1259 q → hit1294 q → hit1476 q → False :=
  fun h1143 h1259 h1294 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1294 h1294))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1259_1291_1476 (_rows : Prices q) : hit1143 q → hit1259 q → hit1291 q → hit1476 q → False :=
  fun h1143 h1259 h1291 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1291 h1291))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1257_1312_1476 (_rows : Prices q) : hit1143 q → hit1257 q → hit1312 q → hit1476 q → False :=
  fun h1143 h1257 h1312 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1312 h1312))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1257_1294_1333 (_rows : Prices q) : hit1143 q → hit1257 q → hit1294 q → hit1333 q → False :=
  fun h1143 h1257 h1294 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1294 h1294))) (Strict.weak (up1333 h1333))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1143_1257_1290_1476 (_rows : Prices q) : hit1143 q → hit1257 q → hit1290 q → hit1476 q → False :=
  fun h1143 h1257 h1290 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1290 h1290))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1558 (_rows : Prices q) : hit1141 q → hit1558 q → False :=
  fun h1141 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1558 h1558))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1141_1554 (_rows : Prices q) : hit1141 q → hit1554 q → False :=
  fun h1141 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1554 h1554))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1551 (_rows : Prices q) : hit1141 q → hit1551 q → False :=
  fun h1141 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1551 h1551))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1547 (_rows : Prices q) : hit1141 q → hit1547 q → False :=
  fun h1141 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1547 h1547))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1546 (_rows : Prices q) : hit1141 q → hit1546 q → False :=
  fun h1141 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1546 h1546))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1540 (_rows : Prices q) : hit1141 q → hit1540 q → False :=
  fun h1141 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1540 h1540))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1141_1538 (_rows : Prices q) : hit1141 q → hit1538 q → False :=
  fun h1141 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1538 h1538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1535 (_rows : Prices q) : hit1141 q → hit1535 q → False :=
  fun h1141 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1535 h1535))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1534 (_rows : Prices q) : hit1141 q → hit1534 q → False :=
  fun h1141 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1534 h1534))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1503 (_rows : Prices q) : hit1141 q → hit1503 q → False :=
  fun h1141 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1503 h1503))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1478_1648 (_rows : Prices q) : hit1141 q → hit1478 q → hit1648 q → False :=
  fun h1141 h1478 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1478 h1478))) (Strict.weak (up1648 h1648))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1141_1476_1555 (_rows : Prices q) : hit1141 q → hit1476 q → hit1555 q → False :=
  fun h1141 h1476 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1476 h1476))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1141_1474 (_rows : Prices q) : hit1141 q → hit1474 q → False :=
  fun h1141 h1474 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1474 h1474))) (rowBound145 _rows)) rfl

theorem ban1141_1456 (_rows : Prices q) : hit1141 q → hit1456 q → False :=
  fun h1141 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1456 h1456))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1420_1478 (_rows : Prices q) : hit1141 q → hit1420 q → hit1478 q → False :=
  fun h1141 h1420 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1420 h1420))) (Strict.weak (up1478 h1478))) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban1141_1420_1476 (_rows : Prices q) : hit1141 q → hit1420 q → hit1476 q → False :=
  fun h1141 h1420 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1420 h1420))) (Strict.weak (up1476 h1476))) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1141_1343 (_rows : Prices q) : hit1141 q → hit1343 q → False :=
  fun h1141 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1343 h1343))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1336 (_rows : Prices q) : hit1141 q → hit1336 q → False :=
  fun h1141 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1336 h1336))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1141_1328 (_rows : Prices q) : hit1141 q → hit1328 q → False :=
  fun h1141 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1328 h1328))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1173_1476 (_rows : Prices q) : hit1141 q → hit1173 q → hit1476 q → False :=
  fun h1141 h1173 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1173 h1173))) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1150 (_rows : Prices q) : hit1141 q → hit1150 q → False :=
  fun h1141 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1150 h1150))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1143_1478 (_rows : Prices q) : hit1141 q → hit1143 q → hit1478 q → False :=
  fun h1141 h1143 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1143 h1143))) (Strict.weak (up1478 h1478))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1141_1143_1476 (_rows : Prices q) : hit1141 q → hit1143 q → hit1476 q → False :=
  fun h1141 h1143 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1143 h1143))) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1644 (_rows : Prices q) : hit1139 q → hit1644 q → False :=
  fun h1139 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1644 h1644))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1525 (_rows : Prices q) : hit1139 q → hit1525 q → False :=
  fun h1139 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1525 h1525))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_1524 (_rows : Prices q) : hit1139 q → hit1524 q → False :=
  fun h1139 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1524 h1524))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1519 (_rows : Prices q) : hit1139 q → hit1519 q → False :=
  fun h1139 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1519 h1519))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1139_1517 (_rows : Prices q) : hit1139 q → hit1517 q → False :=
  fun h1139 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1517 h1517))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_1516 (_rows : Prices q) : hit1139 q → hit1516 q → False :=
  fun h1139 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1516 h1516))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_1478_1650 (_rows : Prices q) : hit1139 q → hit1478 q → hit1650 q → False :=
  fun h1139 h1478 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1478 h1478))) (Strict.weak (up1650 h1650))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1139_1474 (_rows : Prices q) : hit1139 q → hit1474 q → False :=
  fun h1139 h1474 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) rfl

theorem ban1139_1442 (_rows : Prices q) : hit1139 q → hit1442 q → False :=
  fun h1139 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1442 h1442))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1139_1297_1478 (_rows : Prices q) : hit1139 q → hit1297 q → hit1478 q → False :=
  fun h1139 h1297 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1275_1476 (_rows : Prices q) : hit1139 q → hit1275 q → hit1476 q → False :=
  fun h1139 h1275 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1275 h1275))) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1143_1478 (_rows : Prices q) : hit1139 q → hit1143 q → hit1478 q → False :=
  fun h1139 h1143 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1143 h1143))) (Strict.weak (up1478 h1478))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1138_n1139 (_rows : Prices q) : hit1138 q → ¬ hit1139 q → False :=
  fun h1138 h1139 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1139 h1139)) (rowBound173 _rows)) rfl

theorem ban1138_n1648 (_rows : Prices q) : hit1138 q → ¬ hit1648 q → False :=
  fun h1138 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1648 h1648)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1132_1573 (_rows : Prices q) : hit1132 q → hit1573 q → False :=
  fun h1132 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1573 h1573))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1132_1420 (_rows : Prices q) : hit1132 q → hit1420 q → False :=
  fun h1132 h1420 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1420 h1420))) (rowBound172 _rows)) rfl

theorem ban1132_1264_1310 (_rows : Prices q) : hit1132 q → hit1264 q → hit1310 q → False :=
  fun h1132 h1264 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1264 h1264))) (Strict.weak (up1310 h1310))) (rowBound176 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1132_1263 (_rows : Prices q) : hit1132 q → hit1263 q → False :=
  fun h1132 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1263 h1263))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_1259_1310 (_rows : Prices q) : hit1132 q → hit1259 q → hit1310 q → False :=
  fun h1132 h1259 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1259 h1259))) (Strict.weak (up1310 h1310))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1257_1301 (_rows : Prices q) : hit1132 q → hit1257 q → hit1301 q → False :=
  fun h1132 h1257 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_1257_1294 (_rows : Prices q) : hit1132 q → hit1257 q → hit1294 q → False :=
  fun h1132 h1257 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1294 h1294))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1257_1293 (_rows : Prices q) : hit1132 q → hit1257 q → hit1293 q → False :=
  fun h1132 h1257 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1293 h1293))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1257_1291 (_rows : Prices q) : hit1132 q → hit1257 q → hit1291 q → False :=
  fun h1132 h1257 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1291 h1291))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_1257_1290 (_rows : Prices q) : hit1132 q → hit1257 q → hit1290 q → False :=
  fun h1132 h1257 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1290 h1290))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1248_1289 (_rows : Prices q) : hit1132 q → hit1248 q → hit1289 q → False :=
  fun h1132 h1248 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1289 h1289))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_1192_1615 (_rows : Prices q) : hit1132 q → hit1192 q → hit1615 q → False :=
  fun h1132 h1192 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1192 h1192))) (Strict.weak (up1615 h1615))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_1139 (_rows : Prices q) : hit1132 q → hit1139 q → False :=
  fun h1132 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1139 h1139))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_n1503 (_rows : Prices q) : hit1132 q → ¬ hit1503 q → False :=
  fun h1132 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1503 h1503)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1648 (_rows : Prices q) : hit1130 q → hit1648 q → False :=
  fun h1130 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1648 h1648))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1555 (_rows : Prices q) : hit1130 q → hit1555 q → False :=
  fun h1130 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_1551 (_rows : Prices q) : hit1130 q → hit1551 q → False :=
  fun h1130 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1551 h1551))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_1422_1474 (_rows : Prices q) : hit1130 q → hit1422 q → hit1474 q → False :=
  fun h1130 h1422 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1422 h1422))) (Strict.weak (up1474 h1474))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1130_1420 (_rows : Prices q) : hit1130 q → hit1420 q → False :=
  fun h1130 h1420 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1420 h1420))) (rowBound145 _rows)) rfl

theorem ban1130_1405 (_rows : Prices q) : hit1130 q → hit1405 q → False :=
  fun h1130 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1405 h1405))) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_1404 (_rows : Prices q) : hit1130 q → hit1404 q → False :=
  fun h1130 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1404 h1404))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1401 (_rows : Prices q) : hit1130 q → hit1401 q → False :=
  fun h1130 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1401 h1401))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_1399 (_rows : Prices q) : hit1130 q → hit1399 q → False :=
  fun h1130 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1399 h1399))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1398 (_rows : Prices q) : hit1130 q → hit1398 q → False :=
  fun h1130 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1398 h1398))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_1285 (_rows : Prices q) : hit1130 q → hit1285 q → False :=
  fun h1130 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1285 h1285))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_1183 (_rows : Prices q) : hit1130 q → hit1183 q → False :=
  fun h1130 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1183 h1183))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1525 (_rows : Prices q) : hit1127 q → hit1525 q → False :=
  fun h1127 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1525 h1525))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_1524 (_rows : Prices q) : hit1127 q → hit1524 q → False :=
  fun h1127 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1524 h1524))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1127_1519 (_rows : Prices q) : hit1127 q → hit1519 q → False :=
  fun h1127 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1519 h1519))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1127_1517 (_rows : Prices q) : hit1127 q → hit1517 q → False :=
  fun h1127 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1517 h1517))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_1516 (_rows : Prices q) : hit1127 q → hit1516 q → False :=
  fun h1127 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1516 h1516))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_1442 (_rows : Prices q) : hit1127 q → hit1442 q → False :=
  fun h1127 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1442 h1442))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1117_1609 (_rows : Prices q) : hit1117 q → hit1609 q → False :=
  fun h1117 h1609 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1609 h1609))) (rowBound176 _rows)) rfl

theorem ban1117_1420_1525_1596_1629 (_rows : Prices q) : hit1117 q → hit1420 q → hit1525 q → hit1596 q → hit1629 q → False :=
  fun h1117 h1420 h1525 h1596 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1420 h1420))) (Strict.weak (up1525 h1525))) (Strict.weak (up1596 h1596))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound142 _rows)) rfl

theorem ban1117_1155_1574 (_rows : Prices q) : hit1117 q → hit1155 q → hit1574 q → False :=
  fun h1117 h1155 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1574 h1574))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1115_1609 (_rows : Prices q) : hit1115 q → hit1609 q → False :=
  fun h1115 h1609 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1609 h1609))) (rowBound172 _rows)) rfl

theorem ban1115_1574 (_rows : Prices q) : hit1115 q → hit1574 q → False :=
  fun h1115 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1574 h1574))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_n1115 (_rows : Prices q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (rowBound146 _rows)) rfl

theorem ban1112_1609 (_rows : Prices q) : hit1112 q → hit1609 q → False :=
  fun h1112 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1609 h1609))) (rowBound173 _rows)) (rowBound144 _rows)) rfl

theorem ban1112_1525 (_rows : Prices q) : hit1112 q → hit1525 q → False :=
  fun h1112 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1525 h1525))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_1524 (_rows : Prices q) : hit1112 q → hit1524 q → False :=
  fun h1112 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1524 h1524))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1519 (_rows : Prices q) : hit1112 q → hit1519 q → False :=
  fun h1112 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1519 h1519))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1112_1517 (_rows : Prices q) : hit1112 q → hit1517 q → False :=
  fun h1112 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1517 h1517))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_1516 (_rows : Prices q) : hit1112 q → hit1516 q → False :=
  fun h1112 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1516 h1516))) (rowBound173 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban1112_1515 (_rows : Prices q) : hit1112 q → hit1515 q → False :=
  fun h1112 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1515 h1515))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1110_1609 (_rows : Prices q) : hit1110 q → hit1609 q → False :=
  fun h1110 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1110_1471 (_rows : Prices q) : hit1110 q → hit1471 q → False :=
  fun h1110 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1471 h1471))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1470 (_rows : Prices q) : hit1110 q → hit1470 q → False :=
  fun h1110 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1470 h1470))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1465 (_rows : Prices q) : hit1110 q → hit1465 q → False :=
  fun h1110 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1465 h1465))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1462 (_rows : Prices q) : hit1110 q → hit1462 q → False :=
  fun h1110 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1462 h1462))) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1461 (_rows : Prices q) : hit1110 q → hit1461 q → False :=
  fun h1110 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1461 h1461))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1321 (_rows : Prices q) : hit1110 q → hit1321 q → False :=
  fun h1110 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1321 h1321))) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_n1242 (_rows : Prices q) : hit1110 q → ¬ hit1242 q → False :=
  fun h1110 h1242 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1242 h1242)) (rowBound132 _rows)) rfl

theorem ban1109_1609 (_rows : Prices q) : hit1109 q → hit1609 q → False :=
  fun h1109 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_n1648 (_rows : Prices q) : hit1109 q → ¬ hit1648 q → False :=
  fun h1109 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1648 h1648)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_n1143 (_rows : Prices q) : hit1108 q → ¬ hit1143 q → False :=
  fun h1108 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1143 h1143)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1108_n1650 (_rows : Prices q) : hit1108 q → ¬ hit1650 q → False :=
  fun h1108 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1650 h1650)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_n1652 (_rows : Prices q) : hit1108 q → ¬ hit1652 q → False :=
  fun h1108 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1652 h1652)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1107_n1132 (_rows : Prices q) : hit1107 q → ¬ hit1132 q → False :=
  fun h1107 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1132 h1132)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban1107_n1558 (_rows : Prices q) : hit1107 q → ¬ hit1558 q → False :=
  fun h1107 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1558 h1558)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1107_n1640 (_rows : Prices q) : hit1107 q → ¬ hit1640 q → False :=
  fun h1107 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1640 h1640)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1106_1634 (_rows : Prices q) : hit1106 q → hit1634 q → False :=
  fun h1106 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1634 h1634))) (rowBound176 _rows)) (rowBound129 _rows)) rfl

theorem ban1106_1620 (_rows : Prices q) : hit1106 q → hit1620 q → False :=
  fun h1106 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1620 h1620))) (rowBound176 _rows)) (rowBound132 _rows)) rfl

theorem ban1106_1150_1574 (_rows : Prices q) : hit1106 q → hit1150 q → hit1574 q → False :=
  fun h1106 h1150 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1106 h1106))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1574 h1574))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_1634 (_rows : Prices q) : hit1104 q → hit1634 q → False :=
  fun h1104 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1634 h1634))) (rowBound172 _rows)) (rowBound129 _rows)) rfl

theorem ban1104_1574 (_rows : Prices q) : hit1104 q → hit1574 q → False :=
  fun h1104 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1574 h1574))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_1257_1294 (_rows : Prices q) : hit1104 q → hit1257 q → hit1294 q → False :=
  fun h1104 h1257 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1294 h1294))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1103_n1104 (_rows : Prices q) : hit1103 q → ¬ hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound146 _rows)) rfl

theorem ban1101_1453 (_rows : Prices q) : hit1101 q → hit1453 q → False :=
  fun h1101 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1453 h1453))) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1101_1150 (_rows : Prices q) : hit1101 q → hit1150 q → False :=
  fun h1101 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1150 h1150))) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_1453 (_rows : Prices q) : hit1099 q → hit1453 q → False :=
  fun h1099 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1453 h1453))) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_1150_1571 (_rows : Prices q) : hit1099 q → hit1150 q → hit1571 q → False :=
  fun h1099 h1150 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1571 h1571))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_n1650 (_rows : Prices q) : hit1098 q → ¬ hit1650 q → False :=
  fun h1098 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1650 h1650)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1104 (_rows : Prices q) : hit1097 q → ¬ hit1104 q → False :=
  fun h1097 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1104 h1104)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1633 (_rows : Prices q) : hit1097 q → ¬ hit1633 q → False :=
  fun h1097 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1633 h1633)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_n1650 (_rows : Prices q) : hit1097 q → ¬ hit1650 q → False :=
  fun h1097 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1650 h1650)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1104 (_rows : Prices q) : hit1096 q → ¬ hit1104 q → False :=
  fun h1096 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1104 h1104)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1629 (_rows : Prices q) : hit1096 q → ¬ hit1629 q → False :=
  fun h1096 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1629 h1629)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_n1644 (_rows : Prices q) : hit1096 q → ¬ hit1644 q → False :=
  fun h1096 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1644 h1644)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_1632 (_rows : Prices q) : hit1095 q → hit1632 q → False :=
  fun h1095 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1632 h1632))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound129 _rows)) rfl

theorem ban1095_1573 (_rows : Prices q) : hit1095 q → hit1573 q → False :=
  fun h1095 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1573 h1573))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1095_1257_1301 (_rows : Prices q) : hit1095 q → hit1257 q → hit1301 q → False :=
  fun h1095 h1257 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1257 h1257))) (Strict.weak (up1301 h1301))) (rowBound176 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_1143_1257_1294 (_rows : Prices q) : hit1095 q → hit1143 q → hit1257 q → hit1294 q → False :=
  fun h1095 h1143 h1257 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1143 h1143))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1294 h1294))) (rowBound176 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_1141 (_rows : Prices q) : hit1095 q → hit1141 q → False :=
  fun h1095 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1141 h1141))) (rowBound176 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_1139 (_rows : Prices q) : hit1095 q → hit1139 q → False :=
  fun h1095 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1139 h1139))) (rowBound176 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1237 (_rows : Prices q) : hit1095 q → ¬ hit1237 q → False :=
  fun h1095 h1237 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1237 h1237)) (rowBound132 _rows)) rfl

theorem ban1094_1632 (_rows : Prices q) : hit1094 q → hit1632 q → False :=
  fun h1094 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1632 h1632))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_1585 (_rows : Prices q) : hit1094 q → hit1585 q → False :=
  fun h1094 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1585 h1585))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_1583 (_rows : Prices q) : hit1094 q → hit1583 q → False :=
  fun h1094 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1583 h1583))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_1573 (_rows : Prices q) : hit1094 q → hit1573 q → False :=
  fun h1094 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1573 h1573))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1248_1301 (_rows : Prices q) : hit1094 q → hit1248 q → hit1301 q → False :=
  fun h1094 h1248 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1301 h1301))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_1141 (_rows : Prices q) : hit1094 q → hit1141 q → False :=
  fun h1094 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1141 h1141))) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1139 (_rows : Prices q) : hit1094 q → hit1139 q → False :=
  fun h1094 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1139 h1139))) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_n1173 (_rows : Prices q) : hit1094 q → ¬ hit1173 q → False :=
  fun h1094 h1173 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1173 h1173)) (rowBound134 _rows)) rfl

theorem ban1094_n1333 (_rows : Prices q) : hit1094 q → ¬ hit1333 q → False :=
  fun h1094 h1333 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1333 h1333)) (rowBound129 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound146 _rows)) rfl

theorem ban1093_n1173 (_rows : Prices q) : hit1093 q → ¬ hit1173 q → False :=
  fun h1093 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1173 h1173)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1093_n1333 (_rows : Prices q) : hit1093 q → ¬ hit1333 q → False :=
  fun h1093 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1333 h1333)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_n1094 (_rows : Prices q) : hit1086 q → ¬ hit1094 q → False :=
  fun h1086 h1094 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1094 h1094)) (rowBound143 _rows)) rfl

theorem ban1086_n1173 (_rows : Prices q) : hit1086 q → ¬ hit1173 q → False :=
  fun h1086 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1173 h1173)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1086_n1629 (_rows : Prices q) : hit1086 q → ¬ hit1629 q → False :=
  fun h1086 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1629 h1629)) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_n1644 (_rows : Prices q) : hit1086 q → ¬ hit1644 q → False :=
  fun h1086 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1644 h1644)) (rowBound172 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_1424 (_rows : Prices q) : hit1076 q → hit1424 q → False :=
  fun h1076 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1424 h1424))) (rowBound172 _rows)) (rowBound129 _rows)) rfl

theorem ban1076_1422 (_rows : Prices q) : hit1076 q → hit1422 q → False :=
  fun h1076 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1422 h1422))) (rowBound172 _rows)) (rowBound132 _rows)) rfl

theorem ban1076_1187_1383 (_rows : Prices q) : hit1076 q → hit1187 q → hit1383 q → False :=
  fun h1076 h1187 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1187 h1187))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_n1132 (_rows : Prices q) : hit1076 q → ¬ hit1132 q → False :=
  fun h1076 h1132 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1132 h1132)) (rowBound134 _rows)) rfl

theorem ban1076_n1503 (_rows : Prices q) : hit1076 q → ¬ hit1503 q → False :=
  fun h1076 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1503 h1503)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1577_1629 (_rows : Prices q) : hit1073 q → hit1577 q → hit1629 q → False :=
  fun h1073 h1577 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1577 h1577))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1571 (_rows : Prices q) : hit1073 q → hit1571 q → False :=
  fun h1073 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1571 h1571))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1259_1348 (_rows : Prices q) : hit1073 q → hit1259 q → hit1348 q → False :=
  fun h1073 h1259 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1348 h1348))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1237_1577 (_rows : Prices q) : hit1073 q → hit1237 q → hit1577 q → False :=
  fun h1073 h1237 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1237 h1237))) (Strict.weak (up1577 h1577))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1141_1478 (_rows : Prices q) : hit1073 q → hit1141 q → hit1478 q → False :=
  fun h1073 h1141 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1141 h1141))) (Strict.weak (up1478 h1478))) (rowBound176 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1141_1476 (_rows : Prices q) : hit1073 q → hit1141 q → hit1476 q → False :=
  fun h1073 h1141 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1141 h1141))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1139_1476 (_rows : Prices q) : hit1073 q → hit1139 q → hit1476 q → False :=
  fun h1073 h1139 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1139 h1139))) (Strict.weak (up1476 h1476))) (rowBound176 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1130 (_rows : Prices q) : hit1073 q → hit1130 q → False :=
  fun h1073 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1130 h1130))) (rowBound176 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1095_1583 (_rows : Prices q) : hit1073 q → hit1095 q → hit1583 q → False :=
  fun h1073 h1095 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1095 h1095))) (Strict.weak (up1583 h1583))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1578 (_rows : Prices q) : hit1072 q → hit1578 q → False :=
  fun h1072 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1578 h1578))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1571 (_rows : Prices q) : hit1072 q → hit1571 q → False :=
  fun h1072 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1571 h1571))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1361 (_rows : Prices q) : hit1072 q → hit1361 q → False :=
  fun h1072 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1361 h1361))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1130 (_rows : Prices q) : hit1072 q → hit1130 q → False :=
  fun h1072 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1130 h1130))) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1072_n1173 (_rows : Prices q) : hit1072 q → ¬ hit1173 q → False :=
  fun h1072 h1173 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1173 h1173)) (rowBound133 _rows)) rfl

theorem ban1072_n1275 (_rows : Prices q) : hit1072 q → ¬ hit1275 q → False :=
  fun h1072 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1275 h1275)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_n1072 (_rows : Prices q) : hit1071 q → ¬ hit1072 q → False :=
  fun h1071 h1072 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound146 _rows)) rfl

theorem ban1071_n1173 (_rows : Prices q) : hit1071 q → ¬ hit1173 q → False :=
  fun h1071 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1173 h1173)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1063_1076 (_rows : Prices q) : hit1063 q → hit1076 q → False :=
  fun h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1076 h1076))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1062_1076 (_rows : Prices q) : hit1062 q → hit1076 q → False :=
  fun h1062 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1076 h1076))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1062_n1648 (_rows : Prices q) : hit1062 q → ¬ hit1648 q → False :=
  fun h1062 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1648 h1648)) (rowBound173 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1076 (_rows : Prices q) : hit1061 q → hit1076 q → False :=
  fun h1061 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1076 h1076))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1060_n1054 (_rows : Prices q) : hit1060 q → ¬ hit1054 q → False :=
  fun h1060 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1054 h1054)) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1060_n1072 (_rows : Prices q) : hit1060 q → ¬ hit1072 q → False :=
  fun h1060 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1072 h1072)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_n1173 (_rows : Prices q) : hit1060 q → ¬ hit1173 q → False :=
  fun h1060 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1173 h1173)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_n1275 (_rows : Prices q) : hit1060 q → ¬ hit1275 q → False :=
  fun h1060 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1275 h1275)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_1478 (_rows : Prices q) : hit1054 q → hit1478 q → False :=
  fun h1054 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1478 h1478))) (rowBound172 _rows)) (rowBound129 _rows)) rfl

theorem ban1054_1476 (_rows : Prices q) : hit1054 q → hit1476 q → False :=
  fun h1054 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1476 h1476))) (rowBound172 _rows)) (rowBound132 _rows)) rfl

theorem ban1054_1076 (_rows : Prices q) : hit1054 q → hit1076 q → False :=
  fun h1054 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1076 h1076))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1054_n1143 (_rows : Prices q) : hit1054 q → ¬ hit1143 q → False :=
  fun h1054 h1143 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1143 h1143)) (rowBound133 _rows)) rfl

theorem ban1051_1571 (_rows : Prices q) : hit1051 q → hit1571 q → False :=
  fun h1051 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1571 h1571))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1041_1573 (_rows : Prices q) : hit1041 q → hit1573 q → False :=
  fun h1041 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1041_1259_1290 (_rows : Prices q) : hit1041 q → hit1259 q → hit1290 q → False :=
  fun h1041 h1259 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1290 h1290))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1257_1301 (_rows : Prices q) : hit1041 q → hit1257 q → hit1301 q → False :=
  fun h1041 h1257 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1257 h1257))) (Strict.weak (up1301 h1301))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1041_1143_1257_1294 (_rows : Prices q) : hit1041 q → hit1143 q → hit1257 q → hit1294 q → False :=
  fun h1041 h1143 h1257 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1143 h1143))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1294 h1294))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1040_n1041 (_rows : Prices q) : hit1040 q → ¬ hit1041 q → False :=
  fun h1040 h1041 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1041 h1041)) (rowBound146 _rows)) rfl

theorem ban1038_1558_1604_1615 (_rows : Prices q) : hit1038 q → hit1558 q → hit1604 q → hit1615 q → False :=
  fun h1038 h1558 h1604 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1558 h1558))) (Strict.weak (up1604 h1604))) (Strict.weak (up1615 h1615))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1554_1569 (_rows : Prices q) : hit1038 q → hit1554 q → hit1569 q → False :=
  fun h1038 h1554 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1554 h1554))) (Strict.weak (up1569 h1569))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1551_1604_1615_1629 (_rows : Prices q) : hit1038 q → hit1551 q → hit1604 q → hit1615 q → hit1629 q → False :=
  fun h1038 h1551 h1604 h1615 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1551 h1551))) (Strict.weak (up1604 h1604))) (Strict.weak (up1615 h1615))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1038_1546 (_rows : Prices q) : hit1038 q → hit1546 q → False :=
  fun h1038 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1546 h1546))) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1534 (_rows : Prices q) : hit1038 q → hit1534 q → False :=
  fun h1038 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1534 h1534))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1499 (_rows : Prices q) : hit1038 q → hit1499 q → False :=
  fun h1038 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1499 h1499))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1038_1498 (_rows : Prices q) : hit1038 q → hit1498 q → False :=
  fun h1038 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1498 h1498))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1497 (_rows : Prices q) : hit1038 q → hit1497 q → False :=
  fun h1038 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1497 h1497))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1345_1420_1578_1615_1629 (_rows : Prices q) : hit1038 q → hit1345 q → hit1420 q → hit1578 q → hit1615 q → hit1629 q → False :=
  fun h1038 h1345 h1420 h1578 h1615 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1578 h1578))) (Strict.weak (up1615 h1615))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1038_1337_1629 (_rows : Prices q) : hit1038 q → hit1337 q → hit1629 q → False :=
  fun h1038 h1337 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1337 h1337))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1336_1629 (_rows : Prices q) : hit1038 q → hit1336 q → hit1629 q → False :=
  fun h1038 h1336 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1336 h1336))) (Strict.weak (up1629 h1629))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1143_1554 (_rows : Prices q) : hit1038 q → hit1143 q → hit1554 q → False :=
  fun h1038 h1143 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1143 h1143))) (Strict.weak (up1554 h1554))) (rowBound173 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1038_1143_1476 (_rows : Prices q) : hit1038 q → hit1143 q → hit1476 q → False :=
  fun h1038 h1143 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1476 h1476))) (rowBound173 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1038_1117_1264_1420_1515_1615 (_rows : Prices q) : hit1038 q → hit1117 q → hit1264 q → hit1420 q → hit1515 q → hit1615 q → False :=
  fun h1038 h1117 h1264 h1420 h1515 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1117 h1117))) (Strict.weak (up1264 h1264))) (Strict.weak (up1420 h1420))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1615 h1615))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1524 (_rows : Prices q) : hit1035 q → hit1524 q → False :=
  fun h1035 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1524 h1524))) (rowBound173 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1035_1515 (_rows : Prices q) : hit1035 q → hit1515 q → False :=
  fun h1035 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1515 h1515))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1499 (_rows : Prices q) : hit1035 q → hit1499 q → False :=
  fun h1035 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1499 h1499))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1035_1498 (_rows : Prices q) : hit1035 q → hit1498 q → False :=
  fun h1035 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1498 h1498))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1035_1497 (_rows : Prices q) : hit1035 q → hit1497 q → False :=
  fun h1035 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1497 h1497))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1035_1420_1525_1571_1615_1629 (_rows : Prices q) : hit1035 q → hit1420 q → hit1525 q → hit1571 q → hit1615 q → hit1629 q → False :=
  fun h1035 h1420 h1525 h1571 h1615 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1420 h1420))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1571 h1571))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1035_1143_1476 (_rows : Prices q) : hit1035 q → hit1143 q → hit1476 q → False :=
  fun h1035 h1143 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1476 h1476))) (rowBound173 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1033_1525_1558 (_rows : Prices q) : hit1033 q → hit1525 q → hit1558 q → False :=
  fun h1033 h1525 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1525 h1525))) (Strict.weak (up1558 h1558))) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1033_1525_1554 (_rows : Prices q) : hit1033 q → hit1525 q → hit1554 q → False :=
  fun h1033 h1525 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1525 h1525))) (Strict.weak (up1554 h1554))) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1033_1525_1551 (_rows : Prices q) : hit1033 q → hit1525 q → hit1551 q → False :=
  fun h1033 h1525 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1525 h1525))) (Strict.weak (up1551 h1551))) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1033_1503 (_rows : Prices q) : hit1033 q → hit1503 q → False :=
  fun h1033 h1503 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) rfl

theorem ban1033_1143 (_rows : Prices q) : hit1033 q → hit1143 q → False :=
  fun h1033 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1143 h1143))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1033_1117_1524_1571 (_rows : Prices q) : hit1033 q → hit1117 q → hit1524 q → hit1571 q → False :=
  fun h1033 h1117 h1524 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1571 h1571))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1033_1117_1515 (_rows : Prices q) : hit1033 q → hit1117 q → hit1515 q → False :=
  fun h1033 h1117 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1117 h1117))) (Strict.weak (up1515 h1515))) (rowBound176 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1032_n1033 (_rows : Prices q) : hit1032 q → ¬ hit1033 q → False :=
  fun h1032 h1033 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1033 h1033)) (rowBound173 _rows)) rfl

end Submission.Eleven.Rear.F32BQ
