import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1203_1300 (_rows : Prices q) : hit1203 q → hit1300 q → False :=
  fun h1203 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1300 h1300))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1298 (_rows : Prices q) : hit1203 q → hit1298 q → False :=
  fun h1203 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1298 h1298))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1296_1598 (_rows : Prices q) : hit1203 q → hit1296 q → hit1598 q → False :=
  fun h1203 h1296 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1295 (_rows : Prices q) : hit1203 q → hit1295 q → False :=
  fun h1203 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1295 h1295))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1203_1293 (_rows : Prices q) : hit1203 q → hit1293 q → False :=
  fun h1203 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1293 h1293))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1198_1560_1598 (_rows : Prices q) : hit1198 q → hit1560 q → hit1598 q → False :=
  fun h1198 h1560 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1560 h1560))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1198_1558_1598 (_rows : Prices q) : hit1198 q → hit1558 q → hit1598 q → False :=
  fun h1198 h1558 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1558 h1558))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1552_1598 (_rows : Prices q) : hit1198 q → hit1552 q → hit1598 q → False :=
  fun h1198 h1552 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1552 h1552))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1198_1547_1598 (_rows : Prices q) : hit1198 q → hit1547 q → hit1598 q → False :=
  fun h1198 h1547 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1547 h1547))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1198_1517_1597 (_rows : Prices q) : hit1198 q → hit1517 q → hit1597 q → False :=
  fun h1198 h1517 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1517 h1517))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1198_1511_1597 (_rows : Prices q) : hit1198 q → hit1511 q → hit1597 q → False :=
  fun h1198 h1511 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1511 h1511))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1198_1510_1597 (_rows : Prices q) : hit1198 q → hit1510 q → hit1597 q → False :=
  fun h1198 h1510 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1510 h1510))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1198_1499_1597 (_rows : Prices q) : hit1198 q → hit1499 q → hit1597 q → False :=
  fun h1198 h1499 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1499 h1499))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1198_1497_1597 (_rows : Prices q) : hit1198 q → hit1497 q → hit1597 q → False :=
  fun h1198 h1497 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1497 h1497))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1473_1570_1598 (_rows : Prices q) : hit1198 q → hit1473 q → hit1570 q → hit1598 q → False :=
  fun h1198 h1473 h1570 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1473 h1473))) (Strict.weak (up1570 h1570))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1198_1473_1514_1597 (_rows : Prices q) : hit1198 q → hit1473 q → hit1514 q → hit1597 q → False :=
  fun h1198 h1473 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1473 h1473))) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1198_1460_1570_1598 (_rows : Prices q) : hit1198 q → hit1460 q → hit1570 q → hit1598 q → False :=
  fun h1198 h1460 h1570 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1460 h1460))) (Strict.weak (up1570 h1570))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1198_1416_1616 (_rows : Prices q) : hit1198 q → hit1416 q → hit1616 q → False :=
  fun h1198 h1416 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1198_1414_1616 (_rows : Prices q) : hit1198 q → hit1414 q → hit1616 q → False :=
  fun h1198 h1414 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1198_1351_1499_1604 (_rows : Prices q) : hit1198 q → hit1351 q → hit1499 q → hit1604 q → False :=
  fun h1198 h1351 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1198_1331 (_rows : Prices q) : hit1198 q → hit1331 q → False :=
  fun h1198 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1331 h1331))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1198_1271_1540 (_rows : Prices q) : hit1198 q → hit1271 q → hit1540 q → False :=
  fun h1198 h1271 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1271 h1271))) (Strict.weak (up1540 h1540))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1198_1243_1278_1392_1459 (_rows : Prices q) : hit1198 q → hit1243 q → hit1278 q → hit1392 q → hit1459 q → False :=
  fun h1198 h1243 h1278 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1243 h1243))) (Strict.weak (up1278 h1278))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1197_n1194 (_rows : Prices q) : hit1197 q → ¬ hit1194 q → False :=
  fun h1197 h1194 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1194 h1194)) (rowBound125 _rows)) rfl

theorem ban1196_1473 (_rows : Prices q) : hit1196 q → hit1473 q → False :=
  fun h1196 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1196_1460 (_rows : Prices q) : hit1196 q → hit1460 q → False :=
  fun h1196 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1460 h1460))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1196_1459 (_rows : Prices q) : hit1196 q → hit1459 q → False :=
  fun h1196 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1459 h1459))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1196_1456 (_rows : Prices q) : hit1196 q → hit1456 q → False :=
  fun h1196 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1456 h1456))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1196_1328 (_rows : Prices q) : hit1196 q → hit1328 q → False :=
  fun h1196 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1328 h1328))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1196_n1190 (_rows : Prices q) : hit1196 q → ¬ hit1190 q → False :=
  fun h1196 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1190 h1190)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1196_n1193 (_rows : Prices q) : hit1196 q → ¬ hit1193 q → False :=
  fun h1196 h1193 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1193 h1193)) (rowBound125 _rows)) rfl

theorem ban1196_n1195 (_rows : Prices q) : hit1196 q → ¬ hit1195 q → False :=
  fun h1196 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1195 h1195)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1196_n1407 (_rows : Prices q) : hit1196 q → ¬ hit1407 q → False :=
  fun h1196 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1407 h1407)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1195_1560 (_rows : Prices q) : hit1195 q → hit1560 q → False :=
  fun h1195 h1560 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1560 h1560))) (rowBound122 _rows)) rfl

theorem ban1195_1558_1598 (_rows : Prices q) : hit1195 q → hit1558 q → hit1598 q → False :=
  fun h1195 h1558 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1195_1503_1597 (_rows : Prices q) : hit1195 q → hit1503 q → hit1597 q → False :=
  fun h1195 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1195_1499 (_rows : Prices q) : hit1195 q → hit1499 q → False :=
  fun h1195 h1499 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1499 h1499))) (rowBound121 _rows)) rfl

theorem ban1195_1328 (_rows : Prices q) : hit1195 q → hit1328 q → False :=
  fun h1195 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1328 h1328))) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1194_1499_1539 (_rows : Prices q) : hit1194 q → hit1499 q → hit1539 q → False :=
  fun h1194 h1499 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1499 h1499))) (Strict.weak (up1539 h1539))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1194_1416 (_rows : Prices q) : hit1194 q → hit1416 q → False :=
  fun h1194 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1416 h1416))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1194_1331 (_rows : Prices q) : hit1194 q → hit1331 q → False :=
  fun h1194 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1331 h1331))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1193_1567_1598 (_rows : Prices q) : hit1193 q → hit1567 q → hit1598 q → False :=
  fun h1193 h1567 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1193_1540 (_rows : Prices q) : hit1193 q → hit1540 q → False :=
  fun h1193 h1540 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1540 h1540))) (rowBound122 _rows)) rfl

theorem ban1193_1537_1598 (_rows : Prices q) : hit1193 q → hit1537 q → hit1598 q → False :=
  fun h1193 h1537 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1537 h1537))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1479 (_rows : Prices q) : hit1193 q → hit1479 q → False :=
  fun h1193 h1479 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1479 h1479))) (rowBound121 _rows)) rfl

theorem ban1193_1477_1597 (_rows : Prices q) : hit1193 q → hit1477 q → hit1597 q → False :=
  fun h1193 h1477 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1477 h1477))) (Strict.weak (up1597 h1597))) (rowBound127 _rows)) rfl

theorem ban1193_1476_1597 (_rows : Prices q) : hit1193 q → hit1476 q → hit1597 q → False :=
  fun h1193 h1476 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1476 h1476))) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_1430 (_rows : Prices q) : hit1193 q → hit1430 q → False :=
  fun h1193 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1193_1416 (_rows : Prices q) : hit1193 q → hit1416 q → False :=
  fun h1193 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1416 h1416))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1193_1415 (_rows : Prices q) : hit1193 q → hit1415 q → False :=
  fun h1193 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1415 h1415))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1193_1414 (_rows : Prices q) : hit1193 q → hit1414 q → False :=
  fun h1193 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1414 h1414))) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1193_1313_1598 (_rows : Prices q) : hit1193 q → hit1313 q → hit1598 q → False :=
  fun h1193 h1313 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1313 h1313))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1193_1243_1459 (_rows : Prices q) : hit1193 q → hit1243 q → hit1459 q → False :=
  fun h1193 h1243 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1243 h1243))) (Strict.weak (up1459 h1459))) (rowBound115 _rows)) rfl

theorem ban1193_n1194 (_rows : Prices q) : hit1193 q → ¬ hit1194 q → False :=
  fun h1193 h1194 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound123 _rows)) rfl

theorem ban1193_n1195 (_rows : Prices q) : hit1193 q → ¬ hit1195 q → False :=
  fun h1193 h1195 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1195 h1195)) (rowBound144 _rows)) rfl

theorem ban1192_1597_1598 (_rows : Prices q) : hit1192 q → hit1597 q → hit1598 q → False :=
  fun h1192 h1597 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1597 h1597))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1192_1560 (_rows : Prices q) : hit1192 q → hit1560 q → False :=
  fun h1192 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1560 h1560))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1192_1499 (_rows : Prices q) : hit1192 q → hit1499 q → False :=
  fun h1192 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1499 h1499))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban1192_1473 (_rows : Prices q) : hit1192 q → hit1473 q → False :=
  fun h1192 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1192_1460 (_rows : Prices q) : hit1192 q → hit1460 q → False :=
  fun h1192 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1192_1456 (_rows : Prices q) : hit1192 q → hit1456 q → False :=
  fun h1192 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1456 h1456))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1192_1430 (_rows : Prices q) : hit1192 q → hit1430 q → False :=
  fun h1192 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1192_1416 (_rows : Prices q) : hit1192 q → hit1416 q → False :=
  fun h1192 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1416 h1416))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1192_1328 (_rows : Prices q) : hit1192 q → hit1328 q → False :=
  fun h1192 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1328 h1328))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1192_n1190 (_rows : Prices q) : hit1192 q → ¬ hit1190 q → False :=
  fun h1192 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1190 h1190)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1192_n1277 (_rows : Prices q) : hit1192 q → ¬ hit1277 q → False :=
  fun h1192 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1277 h1277)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1191_1597 (_rows : Prices q) : hit1191 q → hit1597 q → False :=
  fun h1191 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1191_1560 (_rows : Prices q) : hit1191 q → hit1560 q → False :=
  fun h1191 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1191_1558 (_rows : Prices q) : hit1191 q → hit1558 q → False :=
  fun h1191 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1558 h1558))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban1191_1460 (_rows : Prices q) : hit1191 q → hit1460 q → False :=
  fun h1191 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1191_1416 (_rows : Prices q) : hit1191 q → hit1416 q → False :=
  fun h1191 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1191_1328 (_rows : Prices q) : hit1191 q → hit1328 q → False :=
  fun h1191 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (Strict.weak (up1328 h1328))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1191_n1188 (_rows : Prices q) : hit1191 q → ¬ hit1188 q → False :=
  fun h1191 h1188 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1188 h1188)) (rowBound120 _rows)) rfl

theorem ban1191_n1190 (_rows : Prices q) : hit1191 q → ¬ hit1190 q → False :=
  fun h1191 h1190 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1190 h1190)) (rowBound121 _rows)) rfl

theorem ban1190_1560_1595 (_rows : Prices q) : hit1190 q → hit1560 q → hit1595 q → False :=
  fun h1190 h1560 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1558_1598 (_rows : Prices q) : hit1190 q → hit1558 q → hit1598 q → False :=
  fun h1190 h1558 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1558 h1558))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1190_1535 (_rows : Prices q) : hit1190 q → hit1535 q → False :=
  fun h1190 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1190_1517_1597 (_rows : Prices q) : hit1190 q → hit1517 q → hit1597 q → False :=
  fun h1190 h1517 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1517 h1517))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1190_1511_1597 (_rows : Prices q) : hit1190 q → hit1511 q → hit1597 q → False :=
  fun h1190 h1511 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1190_1510_1597 (_rows : Prices q) : hit1190 q → hit1510 q → hit1597 q → False :=
  fun h1190 h1510 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1510 h1510))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1190_1499_1594 (_rows : Prices q) : hit1190 q → hit1499 q → hit1594 q → False :=
  fun h1190 h1499 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1497_1597 (_rows : Prices q) : hit1190 q → hit1497 q → hit1597 q → False :=
  fun h1190 h1497 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1497 h1497))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1190_1494_1560 (_rows : Prices q) : hit1190 q → hit1494 q → hit1560 q → False :=
  fun h1190 h1494 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1494 h1494))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1478_1555 (_rows : Prices q) : hit1190 q → hit1478 q → hit1555 q → False :=
  fun h1190 h1478 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1478 h1478))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1478_1539 (_rows : Prices q) : hit1190 q → hit1478 q → hit1539 q → False :=
  fun h1190 h1478 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1478 h1478))) (Strict.weak (up1539 h1539))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1190_1473_1499 (_rows : Prices q) : hit1190 q → hit1473 q → hit1499 q → False :=
  fun h1190 h1473 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1473 h1473))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban1190_1460 (_rows : Prices q) : hit1190 q → hit1460 q → False :=
  fun h1190 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1190_1456_1537_1598 (_rows : Prices q) : hit1190 q → hit1456 q → hit1537 q → hit1598 q → False :=
  fun h1190 h1456 h1537 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1456 h1456))) (Strict.weak (up1537 h1537))) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1190_1455_1544_1598 (_rows : Prices q) : hit1190 q → hit1455 q → hit1544 q → hit1598 q → False :=
  fun h1190 h1455 h1544 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1190_1455_1499 (_rows : Prices q) : hit1190 q → hit1455 q → hit1499 q → False :=
  fun h1190 h1455 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1455 h1455))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1190_1430 (_rows : Prices q) : hit1190 q → hit1430 q → False :=
  fun h1190 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1190_1418 (_rows : Prices q) : hit1190 q → hit1418 q → False :=
  fun h1190 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1418 h1418))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1190_1417 (_rows : Prices q) : hit1190 q → hit1417 q → False :=
  fun h1190 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1190_1416 (_rows : Prices q) : hit1190 q → hit1416 q → False :=
  fun h1190 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1190_1414 (_rows : Prices q) : hit1190 q → hit1414 q → False :=
  fun h1190 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1190_1413 (_rows : Prices q) : hit1190 q → hit1413 q → False :=
  fun h1190 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1190_1392_1499 (_rows : Prices q) : hit1190 q → hit1392 q → hit1499 q → False :=
  fun h1190 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1350 (_rows : Prices q) : hit1190 q → hit1350 q → False :=
  fun h1190 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1350 h1350))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1190_1348_1560 (_rows : Prices q) : hit1190 q → hit1348 q → hit1560 q → False :=
  fun h1190 h1348 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1190_1341 (_rows : Prices q) : hit1190 q → hit1341 q → False :=
  fun h1190 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1341 h1341))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1190_1331 (_rows : Prices q) : hit1190 q → hit1331 q → False :=
  fun h1190 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1331 h1331))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1190_1304_1499_1604 (_rows : Prices q) : hit1190 q → hit1304 q → hit1499 q → hit1604 q → False :=
  fun h1190 h1304 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1304 h1304))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1189_1598 (_rows : Prices q) : hit1189 q → hit1598 q → False :=
  fun h1189 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1189_1499 (_rows : Prices q) : hit1189 q → hit1499 q → False :=
  fun h1189 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1499 h1499))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1189_1497 (_rows : Prices q) : hit1189 q → hit1497 q → False :=
  fun h1189 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1497 h1497))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban1189_1460 (_rows : Prices q) : hit1189 q → hit1460 q → False :=
  fun h1189 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1189_1459 (_rows : Prices q) : hit1189 q → hit1459 q → False :=
  fun h1189 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound122 _rows)) rfl

theorem ban1189_1416 (_rows : Prices q) : hit1189 q → hit1416 q → False :=
  fun h1189 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1416 h1416))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1189_1328 (_rows : Prices q) : hit1189 q → hit1328 q → False :=
  fun h1189 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1328 h1328))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1189_n1164 (_rows : Prices q) : hit1189 q → ¬ hit1164 q → False :=
  fun h1189 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1164 h1164)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1189_n1187 (_rows : Prices q) : hit1189 q → ¬ hit1187 q → False :=
  fun h1189 h1187 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1187 h1187)) (rowBound120 _rows)) rfl

theorem ban1189_n1190 (_rows : Prices q) : hit1189 q → ¬ hit1190 q → False :=
  fun h1189 h1190 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1190 h1190)) (rowBound122 _rows)) rfl

theorem ban1188_1615 (_rows : Prices q) : hit1188 q → hit1615 q → False :=
  fun h1188 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1188_1597 (_rows : Prices q) : hit1188 q → hit1597 q → False :=
  fun h1188 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1597 h1597))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1188_1560 (_rows : Prices q) : hit1188 q → hit1560 q → False :=
  fun h1188 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1560 h1560))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1188_1558 (_rows : Prices q) : hit1188 q → hit1558 q → False :=
  fun h1188 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1558 h1558))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1188_1552 (_rows : Prices q) : hit1188 q → hit1552 q → False :=
  fun h1188 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1552 h1552))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1188_1456_1499_1604 (_rows : Prices q) : hit1188 q → hit1456 q → hit1499 q → hit1604 q → False :=
  fun h1188 h1456 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1456 h1456))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1188_1416_1616 (_rows : Prices q) : hit1188 q → hit1416 q → hit1616 q → False :=
  fun h1188 h1416 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1188_1414_1616 (_rows : Prices q) : hit1188 q → hit1414 q → hit1616 q → False :=
  fun h1188 h1414 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1188_1351_1499_1604 (_rows : Prices q) : hit1188 q → hit1351 q → hit1499 q → hit1604 q → False :=
  fun h1188 h1351 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1188_1340_1594 (_rows : Prices q) : hit1188 q → hit1340 q → hit1594 q → False :=
  fun h1188 h1340 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1340 h1340))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1188_1308 (_rows : Prices q) : hit1188 q → hit1308 q → False :=
  fun h1188 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1308 h1308))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1188_1295_1499_1604 (_rows : Prices q) : hit1188 q → hit1295 q → hit1499 q → hit1604 q → False :=
  fun h1188 h1295 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1187_1598 (_rows : Prices q) : hit1187 q → hit1598 q → False :=
  fun h1187 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban1187_1517 (_rows : Prices q) : hit1187 q → hit1517 q → False :=
  fun h1187 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1517 h1517))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1187_1510 (_rows : Prices q) : hit1187 q → hit1510 q → False :=
  fun h1187 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1510 h1510))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1187_1499 (_rows : Prices q) : hit1187 q → hit1499 q → False :=
  fun h1187 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1499 h1499))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1187_1497 (_rows : Prices q) : hit1187 q → hit1497 q → False :=
  fun h1187 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1497 h1497))) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1187_1479_1605 (_rows : Prices q) : hit1187 q → hit1479 q → hit1605 q → False :=
  fun h1187 h1479 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1187_1416_1616 (_rows : Prices q) : hit1187 q → hit1416 q → hit1616 q → False :=
  fun h1187 h1416 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1616 h1616))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1187_1331 (_rows : Prices q) : hit1187 q → hit1331 q → False :=
  fun h1187 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1331 h1331))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1187_1304_1560_1605 (_rows : Prices q) : hit1187 q → hit1304 q → hit1560 q → hit1605 q → False :=
  fun h1187 h1304 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1187_1295_1560_1605 (_rows : Prices q) : hit1187 q → hit1295 q → hit1560 q → hit1605 q → False :=
  fun h1187 h1295 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1295 h1295))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1187_n1164 (_rows : Prices q) : hit1187 q → ¬ hit1164 q → False :=
  fun h1187 h1164 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1164 h1164)) (rowBound136 _rows)) rfl

theorem ban1185_1560 (_rows : Prices q) : hit1185 q → hit1560 q → False :=
  fun h1185 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1185_1478 (_rows : Prices q) : hit1185 q → hit1478 q → False :=
  fun h1185 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1185_1460 (_rows : Prices q) : hit1185 q → hit1460 q → False :=
  fun h1185 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1185_n1190 (_rows : Prices q) : hit1185 q → ¬ hit1190 q → False :=
  fun h1185 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1190 h1190)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1185_n1195 (_rows : Prices q) : hit1185 q → ¬ hit1195 q → False :=
  fun h1185 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1195 h1195)) (down1195 h1195)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1185_n1394 (_rows : Prices q) : hit1185 q → ¬ hit1394 q → False :=
  fun h1185 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1394 h1394)) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1573_1598 (_rows : Prices q) : hit1184 q → hit1573 q → hit1598 q → False :=
  fun h1184 h1573 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1573 h1573))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1184_1567_1598 (_rows : Prices q) : hit1184 q → hit1567 q → hit1598 q → False :=
  fun h1184 h1567 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1184_1561_1598 (_rows : Prices q) : hit1184 q → hit1561 q → hit1598 q → False :=
  fun h1184 h1561 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1561 h1561))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1560_1598 (_rows : Prices q) : hit1184 q → hit1560 q → hit1598 q → False :=
  fun h1184 h1560 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1560 h1560))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1184_1558_1598 (_rows : Prices q) : hit1184 q → hit1558 q → hit1598 q → False :=
  fun h1184 h1558 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1558 h1558))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1517_1597 (_rows : Prices q) : hit1184 q → hit1517 q → hit1597 q → False :=
  fun h1184 h1517 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1517 h1517))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1184_1510_1597 (_rows : Prices q) : hit1184 q → hit1510 q → hit1597 q → False :=
  fun h1184 h1510 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1510 h1510))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1184_1500_1597 (_rows : Prices q) : hit1184 q → hit1500 q → hit1597 q → False :=
  fun h1184 h1500 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1500 h1500))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1499_1597 (_rows : Prices q) : hit1184 q → hit1499 q → hit1597 q → False :=
  fun h1184 h1499 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1499 h1499))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1184_1497_1597 (_rows : Prices q) : hit1184 q → hit1497 q → hit1597 q → False :=
  fun h1184 h1497 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1497 h1497))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1490_1597 (_rows : Prices q) : hit1184 q → hit1490 q → hit1597 q → False :=
  fun h1184 h1490 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1490 h1490))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1184_1473_1539_1605 (_rows : Prices q) : hit1184 q → hit1473 q → hit1539 q → hit1605 q → False :=
  fun h1184 h1473 h1539 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1473 h1473))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1473_1514_1597 (_rows : Prices q) : hit1184 q → hit1473 q → hit1514 q → hit1597 q → False :=
  fun h1184 h1473 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1473 h1473))) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1184_1473_1503_1597 (_rows : Prices q) : hit1184 q → hit1473 q → hit1503 q → hit1597 q → False :=
  fun h1184 h1473 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1473 h1473))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1460_1598_1604 (_rows : Prices q) : hit1184 q → hit1460 q → hit1598 q → hit1604 q → False :=
  fun h1184 h1460 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1460 h1460))) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1460_1563_1598 (_rows : Prices q) : hit1184 q → hit1460 q → hit1563 q → hit1598 q → False :=
  fun h1184 h1460 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1460 h1460))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1460_1514_1597 (_rows : Prices q) : hit1184 q → hit1460 q → hit1514 q → hit1597 q → False :=
  fun h1184 h1460 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1460 h1460))) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1459_1529_1615 (_rows : Prices q) : hit1184 q → hit1459 q → hit1529 q → hit1615 q → False :=
  fun h1184 h1459 h1529 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1529 h1529))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1184_1459_1503_1597 (_rows : Prices q) : hit1184 q → hit1459 q → hit1503 q → hit1597 q → False :=
  fun h1184 h1459 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1459 h1459))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1457_1560_1605 (_rows : Prices q) : hit1184 q → hit1457 q → hit1560 q → hit1605 q → False :=
  fun h1184 h1457 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1457 h1457))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1457_1499_1604 (_rows : Prices q) : hit1184 q → hit1457 q → hit1499 q → hit1604 q → False :=
  fun h1184 h1457 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1457 h1457))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1456_1514_1597 (_rows : Prices q) : hit1184 q → hit1456 q → hit1514 q → hit1597 q → False :=
  fun h1184 h1456 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1456 h1456))) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1430_1598_1604 (_rows : Prices q) : hit1184 q → hit1430 q → hit1598 q → hit1604 q → False :=
  fun h1184 h1430 h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1598 h1598))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1430_1597_1598 (_rows : Prices q) : hit1184 q → hit1430 q → hit1597 q → hit1598 q → False :=
  fun h1184 h1430 h1597 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1430 h1430))) (Strict.weak (up1597 h1597))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1184_1401 (_rows : Prices q) : hit1184 q → hit1401 q → False :=
  fun h1184 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1401 h1401))) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1184_1371 (_rows : Prices q) : hit1184 q → hit1371 q → False :=
  fun h1184 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1371 h1371))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1184_1351_1563_1598 (_rows : Prices q) : hit1184 q → hit1351 q → hit1563 q → hit1598 q → False :=
  fun h1184 h1351 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1351 h1351))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1351_1503_1597 (_rows : Prices q) : hit1184 q → hit1351 q → hit1503 q → hit1597 q → False :=
  fun h1184 h1351 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1351 h1351))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1343_1503_1597 (_rows : Prices q) : hit1184 q → hit1343 q → hit1503 q → hit1597 q → False :=
  fun h1184 h1343 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1343 h1343))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1308 (_rows : Prices q) : hit1184 q → hit1308 q → False :=
  fun h1184 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1308 h1308))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1184_1304_1560_1605 (_rows : Prices q) : hit1184 q → hit1304 q → hit1560 q → hit1605 q → False :=
  fun h1184 h1304 h1560 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1304 h1304))) (Strict.weak (up1560 h1560))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1184_1304_1499_1604 (_rows : Prices q) : hit1184 q → hit1304 q → hit1499 q → hit1604 q → False :=
  fun h1184 h1304 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1304 h1304))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1184_1304_1456_1616 (_rows : Prices q) : hit1184 q → hit1304 q → hit1456 q → hit1616 q → False :=
  fun h1184 h1304 h1456 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1304 h1304))) (Strict.weak (up1456 h1456))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1184_1295_1499_1604 (_rows : Prices q) : hit1184 q → hit1295 q → hit1499 q → hit1604 q → False :=
  fun h1184 h1295 h1499 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1295 h1295))) (Strict.weak (up1499 h1499))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1184_1251_1392_1459_1616 (_rows : Prices q) : hit1184 q → hit1251 q → hit1392 q → hit1459 q → hit1616 q → False :=
  fun h1184 h1251 h1392 h1459 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1251 h1251))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1184_1242_1459 (_rows : Prices q) : hit1184 q → hit1242 q → hit1459 q → False :=
  fun h1184 h1242 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1242 h1242))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_1232_1392_1459 (_rows : Prices q) : hit1184 q → hit1232 q → hit1392 q → hit1459 q → False :=
  fun h1184 h1232 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (Strict.weak (up1232 h1232))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1184_1215 (_rows : Prices q) : hit1184 q → hit1215 q → False :=
  fun h1184 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1215 h1215))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1184_n1198 (_rows : Prices q) : hit1184 q → ¬ hit1198 q → False :=
  fun h1184 h1198 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1198 h1198)) (rowBound152 _rows)) rfl

theorem ban1181_1414 (_rows : Prices q) : hit1181 q → hit1414 q → False :=
  fun h1181 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1181_n1195 (_rows : Prices q) : hit1181 q → ¬ hit1195 q → False :=
  fun h1181 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1195 h1195)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1180_1416 (_rows : Prices q) : hit1180 q → hit1416 q → False :=
  fun h1180 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1416 h1416))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1179_1555_1598 (_rows : Prices q) : hit1179 q → hit1555 q → hit1598 q → False :=
  fun h1179 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban1179_1544_1598 (_rows : Prices q) : hit1179 q → hit1544 q → hit1598 q → False :=
  fun h1179 h1544 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1544 h1544))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1179_1540 (_rows : Prices q) : hit1179 q → hit1540 q → False :=
  fun h1179 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1179_1514_1597 (_rows : Prices q) : hit1179 q → hit1514 q → hit1597 q → False :=
  fun h1179 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1179_1499 (_rows : Prices q) : hit1179 q → hit1499 q → False :=
  fun h1179 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1179_1497_1597 (_rows : Prices q) : hit1179 q → hit1497 q → hit1597 q → False :=
  fun h1179 h1497 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1179_1479 (_rows : Prices q) : hit1179 q → hit1479 q → False :=
  fun h1179 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1179_1477_1597 (_rows : Prices q) : hit1179 q → hit1477 q → hit1597 q → False :=
  fun h1179 h1477 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1477 h1477))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1179_1459_1483 (_rows : Prices q) : hit1179 q → hit1459 q → hit1483 q → False :=
  fun h1179 h1459 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1459 h1459))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1179_1430 (_rows : Prices q) : hit1179 q → hit1430 q → False :=
  fun h1179 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1179_1417 (_rows : Prices q) : hit1179 q → hit1417 q → False :=
  fun h1179 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1179_1416 (_rows : Prices q) : hit1179 q → hit1416 q → False :=
  fun h1179 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1416 h1416))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1179_1415 (_rows : Prices q) : hit1179 q → hit1415 q → False :=
  fun h1179 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1179_1318 (_rows : Prices q) : hit1179 q → hit1318 q → False :=
  fun h1179 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1318 h1318))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1179_1310 (_rows : Prices q) : hit1179 q → hit1310 q → False :=
  fun h1179 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1310 h1310))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1179_1309 (_rows : Prices q) : hit1179 q → hit1309 q → False :=
  fun h1179 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1309 h1309))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1179_1308 (_rows : Prices q) : hit1179 q → hit1308 q → False :=
  fun h1179 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1179_n1181 (_rows : Prices q) : hit1179 q → ¬ hit1181 q → False :=
  fun h1179 h1181 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1181 h1181)) (rowBound143 _rows)) rfl

theorem ban1179_n1193 (_rows : Prices q) : hit1179 q → ¬ hit1193 q → False :=
  fun h1179 h1193 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1193 h1193)) (rowBound152 _rows)) rfl

theorem ban1179_n1195 (_rows : Prices q) : hit1179 q → ¬ hit1195 q → False :=
  fun h1179 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1195 h1195)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1178_1499 (_rows : Prices q) : hit1178 q → hit1499 q → False :=
  fun h1178 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1178_1460 (_rows : Prices q) : hit1178 q → hit1460 q → False :=
  fun h1178 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1178_1457 (_rows : Prices q) : hit1178 q → hit1457 q → False :=
  fun h1178 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1178_1430 (_rows : Prices q) : hit1178 q → hit1430 q → False :=
  fun h1178 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1178_1417 (_rows : Prices q) : hit1178 q → hit1417 q → False :=
  fun h1178 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1178_n1176 (_rows : Prices q) : hit1178 q → ¬ hit1176 q → False :=
  fun h1178 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1176 h1176)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1178_n1190 (_rows : Prices q) : hit1178 q → ¬ hit1190 q → False :=
  fun h1178 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1190 h1190)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1178_n1192 (_rows : Prices q) : hit1178 q → ¬ hit1192 q → False :=
  fun h1178 h1192 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1192 h1192)) (rowBound152 _rows)) rfl

theorem ban1178_n1195 (_rows : Prices q) : hit1178 q → ¬ hit1195 q → False :=
  fun h1178 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1195 h1195)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1178_n1407 (_rows : Prices q) : hit1178 q → ¬ hit1407 q → False :=
  fun h1178 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1407 h1407)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1177_1597 (_rows : Prices q) : hit1177 q → hit1597 q → False :=
  fun h1177 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1177_1560 (_rows : Prices q) : hit1177 q → hit1560 q → False :=
  fun h1177 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1177_1558 (_rows : Prices q) : hit1177 q → hit1558 q → False :=
  fun h1177 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1558 h1558))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1177_1460 (_rows : Prices q) : hit1177 q → hit1460 q → False :=
  fun h1177 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1177_1459 (_rows : Prices q) : hit1177 q → hit1459 q → False :=
  fun h1177 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1177_1430 (_rows : Prices q) : hit1177 q → hit1430 q → False :=
  fun h1177 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1177_1417 (_rows : Prices q) : hit1177 q → hit1417 q → False :=
  fun h1177 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1177_1292 (_rows : Prices q) : hit1177 q → hit1292 q → False :=
  fun h1177 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1292 h1292))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1177_n1139 (_rows : Prices q) : hit1177 q → ¬ hit1139 q → False :=
  fun h1177 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1139 h1139)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1177_n1174 (_rows : Prices q) : hit1177 q → ¬ hit1174 q → False :=
  fun h1177 h1174 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1174 h1174)) (rowBound120 _rows)) rfl

theorem ban1177_n1176 (_rows : Prices q) : hit1177 q → ¬ hit1176 q → False :=
  fun h1177 h1176 => Strict.close (Strict.combine (Strict.combine (up1177 h1177) (down1176 h1176)) (rowBound121 _rows)) rfl

theorem ban1177_n1188 (_rows : Prices q) : hit1177 q → ¬ hit1188 q → False :=
  fun h1177 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1188 h1188)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1177_n1190 (_rows : Prices q) : hit1177 q → ¬ hit1190 q → False :=
  fun h1177 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1190 h1190)) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1176_1573_1598 (_rows : Prices q) : hit1176 q → hit1573 q → hit1598 q → False :=
  fun h1176 h1573 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1573 h1573))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1176_1567_1598 (_rows : Prices q) : hit1176 q → hit1567 q → hit1598 q → False :=
  fun h1176 h1567 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1176_1558_1598 (_rows : Prices q) : hit1176 q → hit1558 q → hit1598 q → False :=
  fun h1176 h1558 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1558 h1558))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1176_1550 (_rows : Prices q) : hit1176 q → hit1550 q → False :=
  fun h1176 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1541_1598_1613 (_rows : Prices q) : hit1176 q → hit1541 q → hit1598 q → hit1613 q → False :=
  fun h1176 h1541 h1598 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1613 h1613))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1176_1539_1598 (_rows : Prices q) : hit1176 q → hit1539 q → hit1598 q → False :=
  fun h1176 h1539 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1539 h1539))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1176_1517_1597 (_rows : Prices q) : hit1176 q → hit1517 q → hit1597 q → False :=
  fun h1176 h1517 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1517 h1517))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1176_1510_1597 (_rows : Prices q) : hit1176 q → hit1510 q → hit1597 q → False :=
  fun h1176 h1510 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1176_1490_1597 (_rows : Prices q) : hit1176 q → hit1490 q → hit1597 q → False :=
  fun h1176 h1490 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1490 h1490))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1176_1489 (_rows : Prices q) : hit1176 q → hit1489 q → False :=
  fun h1176 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1476_1560 (_rows : Prices q) : hit1176 q → hit1476 q → hit1560 q → False :=
  fun h1176 h1476 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1476 h1476))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1176_1474 (_rows : Prices q) : hit1176 q → hit1474 q → False :=
  fun h1176 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1176_1473_1570_1598 (_rows : Prices q) : hit1176 q → hit1473 q → hit1570 q → hit1598 q → False :=
  fun h1176 h1473 h1570 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1570 h1570))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_1473_1539 (_rows : Prices q) : hit1176 q → hit1473 q → hit1539 q → False :=
  fun h1176 h1473 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1473 h1473))) (Strict.weak (up1539 h1539))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_1473_1503_1597 (_rows : Prices q) : hit1176 q → hit1473 q → hit1503 q → hit1597 q → False :=
  fun h1176 h1473 h1503 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1473_1499 (_rows : Prices q) : hit1176 q → hit1473 q → hit1499 q → False :=
  fun h1176 h1473 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1473 h1473))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban1176_1473_1494_1597 (_rows : Prices q) : hit1176 q → hit1473 q → hit1494 q → hit1597 q → False :=
  fun h1176 h1473 h1494 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1176_1473_1476_1597 (_rows : Prices q) : hit1176 q → hit1473 q → hit1476 q → hit1597 q → False :=
  fun h1176 h1473 h1476 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1176_1468 (_rows : Prices q) : hit1176 q → hit1468 q → False :=
  fun h1176 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1460 (_rows : Prices q) : hit1176 q → hit1460 q → False :=
  fun h1176 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1176_1459 (_rows : Prices q) : hit1176 q → hit1459 q → False :=
  fun h1176 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1176_1456_1514_1597 (_rows : Prices q) : hit1176 q → hit1456 q → hit1514 q → hit1597 q → False :=
  fun h1176 h1456 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1176_1455_1544_1598 (_rows : Prices q) : hit1176 q → hit1455 q → hit1544 q → hit1598 q → False :=
  fun h1176 h1455 h1544 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1454 (_rows : Prices q) : hit1176 q → hit1454 q → False :=
  fun h1176 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1454 h1454))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1176_1430 (_rows : Prices q) : hit1176 q → hit1430 q → False :=
  fun h1176 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1417 (_rows : Prices q) : hit1176 q → hit1417 q → False :=
  fun h1176 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1414 (_rows : Prices q) : hit1176 q → hit1414 q → False :=
  fun h1176 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1413 (_rows : Prices q) : hit1176 q → hit1413 q → False :=
  fun h1176 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1392_1499 (_rows : Prices q) : hit1176 q → hit1392 q → hit1499 q → False :=
  fun h1176 h1392 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1176_1351_1563_1598 (_rows : Prices q) : hit1176 q → hit1351 q → hit1563 q → hit1598 q → False :=
  fun h1176 h1351 h1563 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1176_1343_1514_1613 (_rows : Prices q) : hit1176 q → hit1343 q → hit1514 q → hit1613 q → False :=
  fun h1176 h1343 h1514 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1343 h1343))) (Strict.weak (up1514 h1514))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1176_1304_1456 (_rows : Prices q) : hit1176 q → hit1304 q → hit1456 q → False :=
  fun h1176 h1304 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1304 h1304))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1176_1292_1476 (_rows : Prices q) : hit1176 q → hit1292 q → hit1476 q → False :=
  fun h1176 h1292 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1292 h1292))) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1176_n1190 (_rows : Prices q) : hit1176 q → ¬ hit1190 q → False :=
  fun h1176 h1190 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1190 h1190)) (rowBound152 _rows)) rfl

theorem ban1175_1617 (_rows : Prices q) : hit1175 q → hit1617 q → False :=
  fun h1175 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1175_1614 (_rows : Prices q) : hit1175 q → hit1614 q → False :=
  fun h1175 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1614 h1614))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1175_1598 (_rows : Prices q) : hit1175 q → hit1598 q → False :=
  fun h1175 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1175_1517 (_rows : Prices q) : hit1175 q → hit1517 q → False :=
  fun h1175 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1517 h1517))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1175_1499 (_rows : Prices q) : hit1175 q → hit1499 q → False :=
  fun h1175 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1175_1479 (_rows : Prices q) : hit1175 q → hit1479 q → False :=
  fun h1175 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1175_1473_1476 (_rows : Prices q) : hit1175 q → hit1473 q → hit1476 q → False :=
  fun h1175 h1473 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1175_1460 (_rows : Prices q) : hit1175 q → hit1460 q → False :=
  fun h1175 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1175_1459 (_rows : Prices q) : hit1175 q → hit1459 q → False :=
  fun h1175 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1175_1430 (_rows : Prices q) : hit1175 q → hit1430 q → False :=
  fun h1175 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1175_1417 (_rows : Prices q) : hit1175 q → hit1417 q → False :=
  fun h1175 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1175_1293 (_rows : Prices q) : hit1175 q → hit1293 q → False :=
  fun h1175 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1293 h1293))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1175_n1150 (_rows : Prices q) : hit1175 q → ¬ hit1150 q → False :=
  fun h1175 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1150 h1150)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1175_n1158 (_rows : Prices q) : hit1175 q → ¬ hit1158 q → False :=
  fun h1175 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down1158 h1158)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1175_n1164 (_rows : Prices q) : hit1175 q → ¬ hit1164 q → False :=
  fun h1175 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1164 h1164)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1175_n1173 (_rows : Prices q) : hit1175 q → ¬ hit1173 q → False :=
  fun h1175 h1173 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1173 h1173)) (rowBound120 _rows)) rfl

theorem ban1175_n1176 (_rows : Prices q) : hit1175 q → ¬ hit1176 q → False :=
  fun h1175 h1176 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1176 h1176)) (rowBound122 _rows)) rfl

theorem ban1175_n1187 (_rows : Prices q) : hit1175 q → ¬ hit1187 q → False :=
  fun h1175 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1187 h1187)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1175_n1190 (_rows : Prices q) : hit1175 q → ¬ hit1190 q → False :=
  fun h1175 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1190 h1190)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1174_1615 (_rows : Prices q) : hit1174 q → hit1615 q → False :=
  fun h1174 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1174_1597 (_rows : Prices q) : hit1174 q → hit1597 q → False :=
  fun h1174 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban1174_1573 (_rows : Prices q) : hit1174 q → hit1573 q → False :=
  fun h1174 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1573 h1573))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1174_1560 (_rows : Prices q) : hit1174 q → hit1560 q → False :=
  fun h1174 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1174_1558 (_rows : Prices q) : hit1174 q → hit1558 q → False :=
  fun h1174 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1558 h1558))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1174_1551 (_rows : Prices q) : hit1174 q → hit1551 q → False :=
  fun h1174 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1551 h1551))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1174_1540_1604 (_rows : Prices q) : hit1174 q → hit1540 q → hit1604 q → False :=
  fun h1174 h1540 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1174_1535 (_rows : Prices q) : hit1174 q → hit1535 q → False :=
  fun h1174 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1535 h1535))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1174_1430_1604 (_rows : Prices q) : hit1174 q → hit1430 q → hit1604 q → False :=
  fun h1174 h1430 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1174_1333 (_rows : Prices q) : hit1174 q → hit1333 q → False :=
  fun h1174 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1333 h1333))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1174_n1188 (_rows : Prices q) : hit1174 q → ¬ hit1188 q → False :=
  fun h1174 h1188 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1188 h1188)) (rowBound152 _rows)) rfl

theorem ban1173_1617 (_rows : Prices q) : hit1173 q → hit1617 q → False :=
  fun h1173 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1173_1598 (_rows : Prices q) : hit1173 q → hit1598 q → False :=
  fun h1173 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1173_1517 (_rows : Prices q) : hit1173 q → hit1517 q → False :=
  fun h1173 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1517 h1517))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_1500 (_rows : Prices q) : hit1173 q → hit1500 q → False :=
  fun h1173 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1500 h1500))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_1499 (_rows : Prices q) : hit1173 q → hit1499 q → False :=
  fun h1173 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_1491 (_rows : Prices q) : hit1173 q → hit1491 q → False :=
  fun h1173 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1491 h1491))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_1490 (_rows : Prices q) : hit1173 q → hit1490 q → False :=
  fun h1173 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1490 h1490))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1173_1479_1605 (_rows : Prices q) : hit1173 q → hit1479 q → hit1605 q → False :=
  fun h1173 h1479 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_n1158 (_rows : Prices q) : hit1173 q → ¬ hit1158 q → False :=
  fun h1173 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1158 h1158)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1173_n1164 (_rows : Prices q) : hit1173 q → ¬ hit1164 q → False :=
  fun h1173 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1164 h1164)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1173_n1165 (_rows : Prices q) : hit1173 q → ¬ hit1165 q → False :=
  fun h1173 h1165 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1165 h1165)) (rowBound136 _rows)) rfl

theorem ban1173_n1187 (_rows : Prices q) : hit1173 q → ¬ hit1187 q → False :=
  fun h1173 h1187 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1187 h1187)) (rowBound152 _rows)) rfl

theorem ban1171_1460 (_rows : Prices q) : hit1171 q → hit1460 q → False :=
  fun h1171 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1171_1459 (_rows : Prices q) : hit1171 q → hit1459 q → False :=
  fun h1171 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1171_1430 (_rows : Prices q) : hit1171 q → hit1430 q → False :=
  fun h1171 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1171_1417 (_rows : Prices q) : hit1171 q → hit1417 q → False :=
  fun h1171 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1171_n1176 (_rows : Prices q) : hit1171 q → ¬ hit1176 q → False :=
  fun h1171 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1176 h1176)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1171_n1190 (_rows : Prices q) : hit1171 q → ¬ hit1190 q → False :=
  fun h1171 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1190 h1190)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1171_n1195 (_rows : Prices q) : hit1171 q → ¬ hit1195 q → False :=
  fun h1171 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1195 h1195)) (down1195 h1195)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1171_n1394 (_rows : Prices q) : hit1171 q → ¬ hit1394 q → False :=
  fun h1171 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1394 h1394)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1170_1617 (_rows : Prices q) : hit1170 q → hit1617 q → False :=
  fun h1170 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1617 h1617))) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1170_1614 (_rows : Prices q) : hit1170 q → hit1614 q → False :=
  fun h1170 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1614 h1614))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1170_1598 (_rows : Prices q) : hit1170 q → hit1598 q → False :=
  fun h1170 h1598 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) rfl

theorem ban1170_1392_1473_1494_1616 (_rows : Prices q) : hit1170 q → hit1392 q → hit1473 q → hit1494 q → hit1616 q → False :=
  fun h1170 h1392 h1473 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1170_1392_1459_1616 (_rows : Prices q) : hit1170 q → hit1392 q → hit1459 q → hit1616 q → False :=
  fun h1170 h1392 h1459 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1170_1392_1456_1494_1616 (_rows : Prices q) : hit1170 q → hit1392 q → hit1456 q → hit1494 q → hit1616 q → False :=
  fun h1170 h1392 h1456 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1170_1255_1326_1473 (_rows : Prices q) : hit1170 q → hit1255 q → hit1326 q → hit1473 q → False :=
  fun h1170 h1255 h1326 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1255 h1255))) (Strict.weak (up1326 h1326))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1170_1255_1326_1342 (_rows : Prices q) : hit1170 q → hit1255 q → hit1326 q → hit1342 q → False :=
  fun h1170 h1255 h1326 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1255 h1255))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1342 h1342))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1169_1598 (_rows : Prices q) : hit1169 q → hit1598 q → False :=
  fun h1169 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1169_n1163 (_rows : Prices q) : hit1169 q → ¬ hit1163 q → False :=
  fun h1169 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1163 h1163)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1168_1617 (_rows : Prices q) : hit1168 q → hit1617 q → False :=
  fun h1168 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1168_1614 (_rows : Prices q) : hit1168 q → hit1614 q → False :=
  fun h1168 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1168_1598 (_rows : Prices q) : hit1168 q → hit1598 q → False :=
  fun h1168 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1168_1494 (_rows : Prices q) : hit1168 q → hit1494 q → False :=
  fun h1168 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1494 h1494))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_n1166 (_rows : Prices q) : hit1168 q → ¬ hit1166 q → False :=
  fun h1168 h1166 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1166 h1166)) (rowBound152 _rows)) rfl

theorem ban1168_n1175 (_rows : Prices q) : hit1168 q → ¬ hit1175 q → False :=
  fun h1168 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1175 h1175)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_n1190 (_rows : Prices q) : hit1168 q → ¬ hit1190 q → False :=
  fun h1168 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1190 h1190)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_n1241 (_rows : Prices q) : hit1168 q → ¬ hit1241 q → False :=
  fun h1168 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1241 h1241)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_n1383 (_rows : Prices q) : hit1168 q → ¬ hit1383 q → False :=
  fun h1168 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1383 h1383)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1168_n1390 (_rows : Prices q) : hit1168 q → ¬ hit1390 q → False :=
  fun h1168 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1390 h1390)) (rowBound149 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1168_n1594 (_rows : Prices q) : hit1168 q → ¬ hit1594 q → False :=
  fun h1168 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1594 h1594)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1167_1598 (_rows : Prices q) : hit1167 q → hit1598 q → False :=
  fun h1167 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1167_1499 (_rows : Prices q) : hit1167 q → hit1499 q → False :=
  fun h1167 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1167_n1158 (_rows : Prices q) : hit1167 q → ¬ hit1158 q → False :=
  fun h1167 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1158 h1158)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1167_n1164 (_rows : Prices q) : hit1167 q → ¬ hit1164 q → False :=
  fun h1167 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1164 h1164)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1167_n1165 (_rows : Prices q) : hit1167 q → ¬ hit1165 q → False :=
  fun h1167 h1165 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1165 h1165)) (rowBound125 _rows)) rfl

theorem ban1166_1617 (_rows : Prices q) : hit1166 q → hit1617 q → False :=
  fun h1166 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1166_1614 (_rows : Prices q) : hit1166 q → hit1614 q → False :=
  fun h1166 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1166_1598 (_rows : Prices q) : hit1166 q → hit1598 q → False :=
  fun h1166 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1166_1560 (_rows : Prices q) : hit1166 q → hit1560 q → False :=
  fun h1166 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1166_1494 (_rows : Prices q) : hit1166 q → hit1494 q → False :=
  fun h1166 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1166_1455 (_rows : Prices q) : hit1166 q → hit1455 q → False :=
  fun h1166 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1455 h1455))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1166_1413 (_rows : Prices q) : hit1166 q → hit1413 q → False :=
  fun h1166 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1413 h1413))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1166_n1157 (_rows : Prices q) : hit1166 q → ¬ hit1157 q → False :=
  fun h1166 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1157 h1157)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1166_n1162 (_rows : Prices q) : hit1166 q → ¬ hit1162 q → False :=
  fun h1166 h1162 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1162 h1162)) (rowBound125 _rows)) rfl

theorem ban1166_n1167 (_rows : Prices q) : hit1166 q → ¬ hit1167 q → False :=
  fun h1166 h1167 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1167 h1167)) (rowBound143 _rows)) rfl

theorem ban1166_n1189 (_rows : Prices q) : hit1166 q → ¬ hit1189 q → False :=
  fun h1166 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1189 h1189)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1166_n1190 (_rows : Prices q) : hit1166 q → ¬ hit1190 q → False :=
  fun h1166 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1190 h1190)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1166_n1390 (_rows : Prices q) : hit1166 q → ¬ hit1390 q → False :=
  fun h1166 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1390 h1390)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1166_n1407 (_rows : Prices q) : hit1166 q → ¬ hit1407 q → False :=
  fun h1166 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1407 h1407)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1166_n1594 (_rows : Prices q) : hit1166 q → ¬ hit1594 q → False :=
  fun h1166 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1594 h1594)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1165_1499 (_rows : Prices q) : hit1165 q → hit1499 q → False :=
  fun h1165 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1598 (_rows : Prices q) : hit1164 q → hit1598 q → False :=
  fun h1164 h1598 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) rfl

theorem ban1164_1479_1605 (_rows : Prices q) : hit1164 q → hit1479 q → hit1605 q → False :=
  fun h1164 h1479 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1605 h1605))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1473_1494_1616 (_rows : Prices q) : hit1164 q → hit1473 q → hit1494 q → hit1616 q → False :=
  fun h1164 h1473 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1473_1490 (_rows : Prices q) : hit1164 q → hit1473 q → hit1490 q → False :=
  fun h1164 h1473 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1473 h1473))) (Strict.weak (up1490 h1490))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1459_1595_1616 (_rows : Prices q) : hit1164 q → hit1459 q → hit1595 q → hit1616 q → False :=
  fun h1164 h1459 h1595 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1459 h1459))) (Strict.weak (up1595 h1595))) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1164_1456_1494_1616 (_rows : Prices q) : hit1164 q → hit1456 q → hit1494 q → hit1616 q → False :=
  fun h1164 h1456 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1456_1476_1616 (_rows : Prices q) : hit1164 q → hit1456 q → hit1476 q → hit1616 q → False :=
  fun h1164 h1456 h1476 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (Strict.weak (up1616 h1616))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1416_1616 (_rows : Prices q) : hit1164 q → hit1416 q → hit1616 q → False :=
  fun h1164 h1416 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1616 h1616))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1164_1326 (_rows : Prices q) : hit1164 q → hit1326 q → False :=
  fun h1164 h1326 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1326 h1326))) (rowBound118 _rows)) rfl

theorem ban1163_1499 (_rows : Prices q) : hit1163 q → hit1499 q → False :=
  fun h1163 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1163_1392_1459_1616 (_rows : Prices q) : hit1163 q → hit1392 q → hit1459 q → hit1616 q → False :=
  fun h1163 h1392 h1459 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1162_1617 (_rows : Prices q) : hit1162 q → hit1617 q → False :=
  fun h1162 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1162_1598 (_rows : Prices q) : hit1162 q → hit1598 q → False :=
  fun h1162 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1162_1560 (_rows : Prices q) : hit1162 q → hit1560 q → False :=
  fun h1162 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1162_1499 (_rows : Prices q) : hit1162 q → hit1499 q → False :=
  fun h1162 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1162_1494 (_rows : Prices q) : hit1162 q → hit1494 q → False :=
  fun h1162 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1162_1479 (_rows : Prices q) : hit1162 q → hit1479 q → False :=
  fun h1162 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1479 h1479))) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1162_1476 (_rows : Prices q) : hit1162 q → hit1476 q → False :=
  fun h1162 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1476 h1476))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1162_n1158 (_rows : Prices q) : hit1162 q → ¬ hit1158 q → False :=
  fun h1162 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (down1158 h1158)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1162_n1164 (_rows : Prices q) : hit1162 q → ¬ hit1164 q → False :=
  fun h1162 h1164 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1164 h1164)) (rowBound144 _rows)) rfl

theorem ban1162_n1390 (_rows : Prices q) : hit1162 q → ¬ hit1390 q → False :=
  fun h1162 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1390 h1390)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1162_n1594 (_rows : Prices q) : hit1162 q → ¬ hit1594 q → False :=
  fun h1162 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1594 h1594)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1161_1617 (_rows : Prices q) : hit1161 q → hit1617 q → False :=
  fun h1161 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1161_1605 (_rows : Prices q) : hit1161 q → hit1605 q → False :=
  fun h1161 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1605 h1605))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban1161_1598 (_rows : Prices q) : hit1161 q → hit1598 q → False :=
  fun h1161 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1161_1595 (_rows : Prices q) : hit1161 q → hit1595 q → False :=
  fun h1161 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1595 h1595))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban1161_n1057 (_rows : Prices q) : hit1161 q → ¬ hit1057 q → False :=
  fun h1161 h1057 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1057 h1057)) (rowBound133 _rows)) rfl

theorem ban1161_n1154 (_rows : Prices q) : hit1161 q → ¬ hit1154 q → False :=
  fun h1161 h1154 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1154 h1154)) (rowBound120 _rows)) rfl

theorem ban1161_n1159 (_rows : Prices q) : hit1161 q → ¬ hit1159 q → False :=
  fun h1161 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1159 h1159)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1161_n1164 (_rows : Prices q) : hit1161 q → ¬ hit1164 q → False :=
  fun h1161 h1164 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1164 h1164)) (rowBound149 _rows)) rfl

theorem ban1161_n1169 (_rows : Prices q) : hit1161 q → ¬ hit1169 q → False :=
  fun h1161 h1169 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1169 h1169)) (rowBound143 _rows)) rfl

theorem ban1161_n1180 (_rows : Prices q) : hit1161 q → ¬ hit1180 q → False :=
  fun h1161 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1180 h1180)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1160_1617 (_rows : Prices q) : hit1160 q → hit1617 q → False :=
  fun h1160 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1160_1614 (_rows : Prices q) : hit1160 q → hit1614 q → False :=
  fun h1160 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1160_1494_1598 (_rows : Prices q) : hit1160 q → hit1494 q → hit1598 q → False :=
  fun h1160 h1494 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1494 h1494))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1160_1476_1598 (_rows : Prices q) : hit1160 q → hit1476 q → hit1598 q → False :=
  fun h1160 h1476 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1476 h1476))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1160_1343_1598 (_rows : Prices q) : hit1160 q → hit1343 q → hit1598 q → False :=
  fun h1160 h1343 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1160_1342_1598 (_rows : Prices q) : hit1160 q → hit1342 q → hit1598 q → False :=
  fun h1160 h1342 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1342 h1342))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1160_1184_1598 (_rows : Prices q) : hit1160 q → hit1184 q → hit1598 q → False :=
  fun h1160 h1184 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1184 h1184))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1160_n1158 (_rows : Prices q) : hit1160 q → ¬ hit1158 q → False :=
  fun h1160 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1158 h1158)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1160_n1159 (_rows : Prices q) : hit1160 q → ¬ hit1159 q → False :=
  fun h1160 h1159 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1159 h1159)) (rowBound152 _rows)) rfl

theorem ban1159_1617 (_rows : Prices q) : hit1159 q → hit1617 q → False :=
  fun h1159 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1159_1614 (_rows : Prices q) : hit1159 q → hit1614 q → False :=
  fun h1159 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1159_1499 (_rows : Prices q) : hit1159 q → hit1499 q → False :=
  fun h1159 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1159_1494_1598 (_rows : Prices q) : hit1159 q → hit1494 q → hit1598 q → False :=
  fun h1159 h1494 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1494 h1494))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1159_1490 (_rows : Prices q) : hit1159 q → hit1490 q → False :=
  fun h1159 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1490 h1490))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1159_1476_1598 (_rows : Prices q) : hit1159 q → hit1476 q → hit1598 q → False :=
  fun h1159 h1476 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1476 h1476))) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1159_1473_1598 (_rows : Prices q) : hit1159 q → hit1473 q → hit1598 q → False :=
  fun h1159 h1473 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1473 h1473))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1159_1460_1598 (_rows : Prices q) : hit1159 q → hit1460 q → hit1598 q → False :=
  fun h1159 h1460 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1460 h1460))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1159_1418_1598 (_rows : Prices q) : hit1159 q → hit1418 q → hit1598 q → False :=
  fun h1159 h1418 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1418 h1418))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1159_1415_1598 (_rows : Prices q) : hit1159 q → hit1415 q → hit1598 q → False :=
  fun h1159 h1415 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1415 h1415))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1159_1342_1598 (_rows : Prices q) : hit1159 q → hit1342 q → hit1598 q → False :=
  fun h1159 h1342 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1342 h1342))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1159_1292_1598 (_rows : Prices q) : hit1159 q → hit1292 q → hit1598 q → False :=
  fun h1159 h1292 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1292 h1292))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1159_1255_1326 (_rows : Prices q) : hit1159 q → hit1255 q → hit1326 q → False :=
  fun h1159 h1255 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1255 h1255))) (Strict.weak (up1326 h1326))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1159_n1158 (_rows : Prices q) : hit1159 q → ¬ hit1158 q → False :=
  fun h1159 h1158 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1158 h1158)) (rowBound125 _rows)) rfl

theorem ban1158_1614 (_rows : Prices q) : hit1158 q → hit1614 q → False :=
  fun h1158 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1158_1494_1598 (_rows : Prices q) : hit1158 q → hit1494 q → hit1598 q → False :=
  fun h1158 h1494 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1494 h1494))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) rfl

theorem ban1158_1490 (_rows : Prices q) : hit1158 q → hit1490 q → False :=
  fun h1158 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1490 h1490))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1158_1476_1598 (_rows : Prices q) : hit1158 q → hit1476 q → hit1598 q → False :=
  fun h1158 h1476 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1476 h1476))) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) rfl

theorem ban1158_1474 (_rows : Prices q) : hit1158 q → hit1474 q → False :=
  fun h1158 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1474 h1474))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1158_1473_1539_1605 (_rows : Prices q) : hit1158 q → hit1473 q → hit1539 q → hit1605 q → False :=
  fun h1158 h1473 h1539 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1158_1473_1483_1598 (_rows : Prices q) : hit1158 q → hit1473 q → hit1483 q → hit1598 q → False :=
  fun h1158 h1473 h1483 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1158_1460_1483_1598 (_rows : Prices q) : hit1158 q → hit1460 q → hit1483 q → hit1598 q → False :=
  fun h1158 h1460 h1483 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1460 h1460))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1158_1459_1483_1595_1616 (_rows : Prices q) : hit1158 q → hit1459 q → hit1483 q → hit1595 q → hit1616 q → False :=
  fun h1158 h1459 h1483 h1595 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1158_1457_1483_1598 (_rows : Prices q) : hit1158 q → hit1457 q → hit1483 q → hit1598 q → False :=
  fun h1158 h1457 h1483 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1158_1392_1483_1598 (_rows : Prices q) : hit1158 q → hit1392 q → hit1483 q → hit1598 q → False :=
  fun h1158 h1392 h1483 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1392 h1392))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1158_1392_1473_1494_1616 (_rows : Prices q) : hit1158 q → hit1392 q → hit1473 q → hit1494 q → hit1616 q → False :=
  fun h1158 h1392 h1473 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1158_1392_1459_1494_1616 (_rows : Prices q) : hit1158 q → hit1392 q → hit1459 q → hit1494 q → hit1616 q → False :=
  fun h1158 h1392 h1459 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1158_1392_1456_1494_1616 (_rows : Prices q) : hit1158 q → hit1392 q → hit1456 q → hit1494 q → hit1616 q → False :=
  fun h1158 h1392 h1456 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1198_1479_1598 (_rows : Prices q) : hit1158 q → hit1198 q → hit1479 q → hit1598 q → False :=
  fun h1158 h1198 h1479 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1198 h1198))) (Strict.weak (up1479 h1479))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) rfl

theorem ban1158_1190_1479 (_rows : Prices q) : hit1158 q → hit1190 q → hit1479 q → False :=
  fun h1158 h1190 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1190 h1190))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_1184_1479_1598 (_rows : Prices q) : hit1158 q → hit1184 q → hit1479 q → hit1598 q → False :=
  fun h1158 h1184 h1479 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1184 h1184))) (Strict.weak (up1479 h1479))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1157_1617 (_rows : Prices q) : hit1157 q → hit1617 q → False :=
  fun h1157 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1617 h1617))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1157_1598 (_rows : Prices q) : hit1157 q → hit1598 q → False :=
  fun h1157 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1157_1479 (_rows : Prices q) : hit1157 q → hit1479 q → False :=
  fun h1157 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1157_1459 (_rows : Prices q) : hit1157 q → hit1459 q → False :=
  fun h1157 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1157_1326 (_rows : Prices q) : hit1157 q → hit1326 q → False :=
  fun h1157 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1326 h1326))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1157_n1153 (_rows : Prices q) : hit1157 q → ¬ hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1153 h1153)) (rowBound120 _rows)) rfl

theorem ban1157_n1158 (_rows : Prices q) : hit1157 q → ¬ hit1158 q → False :=
  fun h1157 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (down1158 h1158)) (down1158 h1158)) (down1158 h1158)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1157_n1159 (_rows : Prices q) : hit1157 q → ¬ hit1159 q → False :=
  fun h1157 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1159 h1159)) (down1159 h1159)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1156_1190_1598 (_rows : Prices q) : hit1156 q → hit1190 q → hit1598 q → False :=
  fun h1156 h1190 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1190 h1190))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1156_1184_1598 (_rows : Prices q) : hit1156 q → hit1184 q → hit1598 q → False :=
  fun h1156 h1184 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1184 h1184))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1156_n1155 (_rows : Prices q) : hit1156 q → ¬ hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1155 h1155)) (rowBound152 _rows)) rfl

theorem ban1156_n1379 (_rows : Prices q) : hit1156 q → ¬ hit1379 q → False :=
  fun h1156 h1379 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1379 h1379)) (rowBound117 _rows)) rfl

theorem ban1156_n1404 (_rows : Prices q) : hit1156 q → ¬ hit1404 q → False :=
  fun h1156 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1404 h1404)) (rowBound152 _rows)) (rowBound117 _rows)) rfl

theorem ban1155_n1404 (_rows : Prices q) : hit1155 q → ¬ hit1404 q → False :=
  fun h1155 h1404 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1404 h1404)) (rowBound117 _rows)) rfl

theorem ban1154_1605 (_rows : Prices q) : hit1154 q → hit1605 q → False :=
  fun h1154 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1605 h1605))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1154_1598 (_rows : Prices q) : hit1154 q → hit1598 q → False :=
  fun h1154 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1153_1614 (_rows : Prices q) : hit1153 q → hit1614 q → False :=
  fun h1153 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1614 h1614))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1153_1598 (_rows : Prices q) : hit1153 q → hit1598 q → False :=
  fun h1153 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1151_1326 (_rows : Prices q) : hit1151 q → hit1326 q → False :=
  fun h1151 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1326 h1326))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1150_1598 (_rows : Prices q) : hit1150 q → hit1598 q → False :=
  fun h1150 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1150_1499 (_rows : Prices q) : hit1150 q → hit1499 q → False :=
  fun h1150 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1150_1486 (_rows : Prices q) : hit1150 q → hit1486 q → False :=
  fun h1150 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1150_1330_1473_1595 (_rows : Prices q) : hit1150 q → hit1330 q → hit1473 q → hit1595 q → False :=
  fun h1150 h1330 h1473 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1150_1255_1326 (_rows : Prices q) : hit1150 q → hit1255 q → hit1326 q → False :=
  fun h1150 h1255 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1150_1208_1595 (_rows : Prices q) : hit1150 q → hit1208 q → hit1595 q → False :=
  fun h1150 h1208 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1149_1617 (_rows : Prices q) : hit1149 q → hit1617 q → False :=
  fun h1149 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1617 h1617))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban1149_1598 (_rows : Prices q) : hit1149 q → hit1598 q → False :=
  fun h1149 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1598 h1598))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1149_1326 (_rows : Prices q) : hit1149 q → hit1326 q → False :=
  fun h1149 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1326 h1326))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1149_n1390 (_rows : Prices q) : hit1149 q → ¬ hit1390 q → False :=
  fun h1149 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1390 h1390)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1149_n1394 (_rows : Prices q) : hit1149 q → ¬ hit1394 q → False :=
  fun h1149 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1394 h1394)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1149_n1604 (_rows : Prices q) : hit1149 q → ¬ hit1604 q → False :=
  fun h1149 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1604 h1604)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1149_n1607 (_rows : Prices q) : hit1149 q → ¬ hit1607 q → False :=
  fun h1149 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1607 h1607)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1148_1615 (_rows : Prices q) : hit1148 q → hit1615 q → False :=
  fun h1148 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1615 h1615))) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1148_1613 (_rows : Prices q) : hit1148 q → hit1613 q → False :=
  fun h1148 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1613 h1613))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1148_1597 (_rows : Prices q) : hit1148 q → hit1597 q → False :=
  fun h1148 h1597 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) rfl

theorem ban1148_1459_1604 (_rows : Prices q) : hit1148 q → hit1459 q → hit1604 q → False :=
  fun h1148 h1459 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1459 h1459))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1147_1615 (_rows : Prices q) : hit1147 q → hit1615 q → False :=
  fun h1147 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1615 h1615))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1147_1597 (_rows : Prices q) : hit1147 q → hit1597 q → False :=
  fun h1147 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1147_1499 (_rows : Prices q) : hit1147 q → hit1499 q → False :=
  fun h1147 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1147_n1140 (_rows : Prices q) : hit1147 q → ¬ hit1140 q → False :=
  fun h1147 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (down1140 h1140)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1147_n1145 (_rows : Prices q) : hit1147 q → ¬ hit1145 q → False :=
  fun h1147 h1145 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1145 h1145)) (rowBound152 _rows)) rfl

theorem ban1147_n1240 (_rows : Prices q) : hit1147 q → ¬ hit1240 q → False :=
  fun h1147 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1240 h1240)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1147_n1380 (_rows : Prices q) : hit1147 q → ¬ hit1380 q → False :=
  fun h1147 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1380 h1380)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1147_n1595 (_rows : Prices q) : hit1147 q → ¬ hit1595 q → False :=
  fun h1147 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1595 h1595)) (rowBound149 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1146_1597 (_rows : Prices q) : hit1146 q → hit1597 q → False :=
  fun h1146 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1146_n1140 (_rows : Prices q) : hit1146 q → ¬ hit1140 q → False :=
  fun h1146 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1140 h1140)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_1615 (_rows : Prices q) : hit1145 q → hit1615 q → False :=
  fun h1145 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_1597 (_rows : Prices q) : hit1145 q → hit1597 q → False :=
  fun h1145 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1597 h1597))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1145_1540 (_rows : Prices q) : hit1145 q → hit1540 q → False :=
  fun h1145 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1540 h1540))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_n1190 (_rows : Prices q) : hit1145 q → ¬ hit1190 q → False :=
  fun h1145 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1190 h1190)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_n1370 (_rows : Prices q) : hit1145 q → ¬ hit1370 q → False :=
  fun h1145 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1370 h1370)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1145_n1391 (_rows : Prices q) : hit1145 q → ¬ hit1391 q → False :=
  fun h1145 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1391 h1391)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1145_n1405 (_rows : Prices q) : hit1145 q → ¬ hit1405 q → False :=
  fun h1145 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1405 h1405)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_n1407 (_rows : Prices q) : hit1145 q → ¬ hit1407 q → False :=
  fun h1145 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1407 h1407)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1145_n1595 (_rows : Prices q) : hit1145 q → ¬ hit1595 q → False :=
  fun h1145 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1595 h1595)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1143_1615 (_rows : Prices q) : hit1143 q → hit1615 q → False :=
  fun h1143 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1615 h1615))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1143_1613 (_rows : Prices q) : hit1143 q → hit1613 q → False :=
  fun h1143 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1143_1597 (_rows : Prices q) : hit1143 q → hit1597 q → False :=
  fun h1143 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1597 h1597))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1143_1540 (_rows : Prices q) : hit1143 q → hit1540 q → False :=
  fun h1143 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1143_1537 (_rows : Prices q) : hit1143 q → hit1537 q → False :=
  fun h1143 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1537 h1537))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban1143_1459_1604 (_rows : Prices q) : hit1143 q → hit1459 q → hit1604 q → False :=
  fun h1143 h1459 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1459 h1459))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1143_1384 (_rows : Prices q) : hit1143 q → hit1384 q → False :=
  fun h1143 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1384 h1384))) (rowBound152 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1143_n1391 (_rows : Prices q) : hit1143 q → ¬ hit1391 q → False :=
  fun h1143 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1391 h1391)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1143_n1527 (_rows : Prices q) : hit1143 q → ¬ hit1527 q → False :=
  fun h1143 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1527 h1527)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1143_n1595 (_rows : Prices q) : hit1143 q → ¬ hit1595 q → False :=
  fun h1143 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1595 h1595)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1142_1615 (_rows : Prices q) : hit1142 q → hit1615 q → False :=
  fun h1142 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1615 h1615))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban1142_1607 (_rows : Prices q) : hit1142 q → hit1607 q → False :=
  fun h1142 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1607 h1607))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1142_1604 (_rows : Prices q) : hit1142 q → hit1604 q → False :=
  fun h1142 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1604 h1604))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban1142_1597 (_rows : Prices q) : hit1142 q → hit1597 q → False :=
  fun h1142 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1142_1594 (_rows : Prices q) : hit1142 q → hit1594 q → False :=
  fun h1142 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1594 h1594))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban1142_1560 (_rows : Prices q) : hit1142 q → hit1560 q → False :=
  fun h1142 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1142_1459 (_rows : Prices q) : hit1142 q → hit1459 q → False :=
  fun h1142 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1142_n1197 (_rows : Prices q) : hit1142 q → ¬ hit1197 q → False :=
  fun h1142 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1197 h1197)) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1141_1615 (_rows : Prices q) : hit1141 q → hit1615 q → False :=
  fun h1141 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1141_1613 (_rows : Prices q) : hit1141 q → hit1613 q → False :=
  fun h1141 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1141_1560 (_rows : Prices q) : hit1141 q → hit1560 q → False :=
  fun h1141 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1141_n1139 (_rows : Prices q) : hit1141 q → ¬ hit1139 q → False :=
  fun h1141 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1139 h1139)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1140_1615 (_rows : Prices q) : hit1140 q → hit1615 q → False :=
  fun h1140 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1140_1613 (_rows : Prices q) : hit1140 q → hit1613 q → False :=
  fun h1140 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1140_1560 (_rows : Prices q) : hit1140 q → hit1560 q → False :=
  fun h1140 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1140_1547 (_rows : Prices q) : hit1140 q → hit1547 q → False :=
  fun h1140 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1547 h1547))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1140_n1139 (_rows : Prices q) : hit1140 q → ¬ hit1139 q → False :=
  fun h1140 h1139 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1139 h1139)) (rowBound125 _rows)) rfl

theorem ban1139_1573 (_rows : Prices q) : hit1139 q → hit1573 q → False :=
  fun h1139 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1139_1551 (_rows : Prices q) : hit1139 q → hit1551 q → False :=
  fun h1139 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1551 h1551))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1138_1615 (_rows : Prices q) : hit1138 q → hit1615 q → False :=
  fun h1138 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban1138_1597 (_rows : Prices q) : hit1138 q → hit1597 q → False :=
  fun h1138 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1138_1560 (_rows : Prices q) : hit1138 q → hit1560 q → False :=
  fun h1138 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1138_1459 (_rows : Prices q) : hit1138 q → hit1459 q → False :=
  fun h1138 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1138_1416 (_rows : Prices q) : hit1138 q → hit1416 q → False :=
  fun h1138 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1416 h1416))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1138_n1141 (_rows : Prices q) : hit1138 q → ¬ hit1141 q → False :=
  fun h1138 h1141 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1141 h1141)) (rowBound143 _rows)) rfl

theorem ban1136_1615 (_rows : Prices q) : hit1136 q → hit1615 q → False :=
  fun h1136 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1136_1597 (_rows : Prices q) : hit1136 q → hit1597 q → False :=
  fun h1136 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1136_n1391 (_rows : Prices q) : hit1136 q → ¬ hit1391 q → False :=
  fun h1136 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1391 h1391)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1136_n1595 (_rows : Prices q) : hit1136 q → ¬ hit1595 q → False :=
  fun h1136 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1595 h1595)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1136_n1605 (_rows : Prices q) : hit1136 q → ¬ hit1605 q → False :=
  fun h1136 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1605 h1605)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1136_n1609 (_rows : Prices q) : hit1136 q → ¬ hit1609 q → False :=
  fun h1136 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1609 h1609)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1573_1595 (_rows : Prices q) : hit1135 q → hit1573 q → hit1595 q → False :=
  fun h1135 h1573 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1573 h1573))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1569_1595 (_rows : Prices q) : hit1135 q → hit1569 q → hit1595 q → False :=
  fun h1135 h1569 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1569 h1569))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1135_1568_1595 (_rows : Prices q) : hit1135 q → hit1568 q → hit1595 q → False :=
  fun h1135 h1568 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1568 h1568))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1567_1595 (_rows : Prices q) : hit1135 q → hit1567 q → hit1595 q → False :=
  fun h1135 h1567 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban1135_1562 (_rows : Prices q) : hit1135 q → hit1562 q → False :=
  fun h1135 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1562 h1562))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1559_1595 (_rows : Prices q) : hit1135 q → hit1559 q → hit1595 q → False :=
  fun h1135 h1559 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1559 h1559))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1558_1595 (_rows : Prices q) : hit1135 q → hit1558 q → hit1595 q → False :=
  fun h1135 h1558 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1558 h1558))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1135_1551_1609 (_rows : Prices q) : hit1135 q → hit1551 q → hit1609 q → False :=
  fun h1135 h1551 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1551 h1551))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1551_1595 (_rows : Prices q) : hit1135 q → hit1551 q → hit1595 q → False :=
  fun h1135 h1551 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1551 h1551))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1135_1550_1595 (_rows : Prices q) : hit1135 q → hit1550 q → hit1595 q → False :=
  fun h1135 h1550 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1550 h1550))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban1135_1536_1595 (_rows : Prices q) : hit1135 q → hit1536 q → hit1595 q → False :=
  fun h1135 h1536 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1536 h1536))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1535_1595 (_rows : Prices q) : hit1135 q → hit1535 q → hit1595 q → False :=
  fun h1135 h1535 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1535 h1535))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_1517_1594 (_rows : Prices q) : hit1135 q → hit1517 q → hit1594 q → False :=
  fun h1135 h1517 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1517 h1517))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1513_1594 (_rows : Prices q) : hit1135 q → hit1513 q → hit1594 q → False :=
  fun h1135 h1513 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1513 h1513))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1135_1505_1545 (_rows : Prices q) : hit1135 q → hit1505 q → hit1545 q → False :=
  fun h1135 h1505 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1505 h1505))) (Strict.weak (up1545 h1545))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1500_1594 (_rows : Prices q) : hit1135 q → hit1500 q → hit1594 q → False :=
  fun h1135 h1500 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1500 h1500))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1135_1499_1594_1609 (_rows : Prices q) : hit1135 q → hit1499 q → hit1594 q → hit1609 q → False :=
  fun h1135 h1499 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1135_1498_1594 (_rows : Prices q) : hit1135 q → hit1498 q → hit1594 q → False :=
  fun h1135 h1498 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1498 h1498))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1497_1594 (_rows : Prices q) : hit1135 q → hit1497 q → hit1594 q → False :=
  fun h1135 h1497 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1497 h1497))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1135_1496 (_rows : Prices q) : hit1135 q → hit1496 q → False :=
  fun h1135 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1496 h1496))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban1135_1490_1594 (_rows : Prices q) : hit1135 q → hit1490 q → hit1594 q → False :=
  fun h1135 h1490 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1490 h1490))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1135_1481_1607 (_rows : Prices q) : hit1135 q → hit1481 q → hit1607 q → False :=
  fun h1135 h1481 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1481 h1481))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1475_1607 (_rows : Prices q) : hit1135 q → hit1475 q → hit1607 q → False :=
  fun h1135 h1475 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1475 h1475))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1475_1594 (_rows : Prices q) : hit1135 q → hit1475 q → hit1594 q → False :=
  fun h1135 h1475 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1475 h1475))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1473_1563_1595 (_rows : Prices q) : hit1135 q → hit1473 q → hit1563 q → hit1595 q → False :=
  fun h1135 h1473 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1555_1609 (_rows : Prices q) : hit1135 q → hit1473 q → hit1555 q → hit1609 q → False :=
  fun h1135 h1473 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1544_1609 (_rows : Prices q) : hit1135 q → hit1473 q → hit1544 q → hit1609 q → False :=
  fun h1135 h1473 h1544 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1537_1609 (_rows : Prices q) : hit1135 q → hit1473 q → hit1537 q → hit1609 q → False :=
  fun h1135 h1473 h1537 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1537 h1537))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1536_1605 (_rows : Prices q) : hit1135 q → hit1473 q → hit1536 q → hit1605 q → False :=
  fun h1135 h1473 h1536 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1536 h1536))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1514_1594 (_rows : Prices q) : hit1135 q → hit1473 q → hit1514 q → hit1594 q → False :=
  fun h1135 h1473 h1514 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1473 h1473))) (Strict.weak (up1514 h1514))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1135_1473_1498_1604 (_rows : Prices q) : hit1135 q → hit1473 q → hit1498 q → hit1604 q → False :=
  fun h1135 h1473 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1494_1607 (_rows : Prices q) : hit1135 q → hit1473 q → hit1494 q → hit1607 q → False :=
  fun h1135 h1473 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1485_1594 (_rows : Prices q) : hit1135 q → hit1473 q → hit1485 q → hit1594 q → False :=
  fun h1135 h1473 h1485 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1473 h1473))) (Strict.weak (up1485 h1485))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1483_1607 (_rows : Prices q) : hit1135 q → hit1473 q → hit1483 q → hit1607 q → False :=
  fun h1135 h1473 h1483 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1477_1607 (_rows : Prices q) : hit1135 q → hit1473 q → hit1477 q → hit1607 q → False :=
  fun h1135 h1473 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1473 h1473))) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1473_1476_1607 (_rows : Prices q) : hit1135 q → hit1473 q → hit1476 q → hit1607 q → False :=
  fun h1135 h1473 h1476 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1464 (_rows : Prices q) : hit1135 q → hit1464 q → False :=
  fun h1135 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1464 h1464))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1460_1608 (_rows : Prices q) : hit1135 q → hit1460 q → hit1608 q → False :=
  fun h1135 h1460 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1460 h1460))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1135_1460_1563_1595 (_rows : Prices q) : hit1135 q → hit1460 q → hit1563 q → hit1595 q → False :=
  fun h1135 h1460 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1460 h1460))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1460_1559_1605 (_rows : Prices q) : hit1135 q → hit1460 q → hit1559 q → hit1605 q → False :=
  fun h1135 h1460 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1460 h1460))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1460_1498_1604 (_rows : Prices q) : hit1135 q → hit1460 q → hit1498 q → hit1604 q → False :=
  fun h1135 h1460 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1460 h1460))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1459_1503_1594 (_rows : Prices q) : hit1135 q → hit1459 q → hit1503 q → hit1594 q → False :=
  fun h1135 h1459 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1459 h1459))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1457_1563_1595 (_rows : Prices q) : hit1135 q → hit1457 q → hit1563 q → hit1595 q → False :=
  fun h1135 h1457 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1457 h1457))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1457_1503_1604 (_rows : Prices q) : hit1135 q → hit1457 q → hit1503 q → hit1604 q → False :=
  fun h1135 h1457 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1457_1503_1594 (_rows : Prices q) : hit1135 q → hit1457 q → hit1503 q → hit1594 q → False :=
  fun h1135 h1457 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1457 h1457))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1457_1477_1607 (_rows : Prices q) : hit1135 q → hit1457 q → hit1477 q → hit1607 q → False :=
  fun h1135 h1457 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1457 h1457))) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1456_1559_1605 (_rows : Prices q) : hit1135 q → hit1456 q → hit1559 q → hit1605 q → False :=
  fun h1135 h1456 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1456 h1456))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1456_1542 (_rows : Prices q) : hit1135 q → hit1456 q → hit1542 q → False :=
  fun h1135 h1456 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1456 h1456))) (Strict.weak (up1542 h1542))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1456_1476_1607 (_rows : Prices q) : hit1135 q → hit1456 q → hit1476 q → hit1607 q → False :=
  fun h1135 h1456 h1476 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1455_1555_1609 (_rows : Prices q) : hit1135 q → hit1455 q → hit1555 q → hit1609 q → False :=
  fun h1135 h1455 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1455 h1455))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1135_1455_1503 (_rows : Prices q) : hit1135 q → hit1455 q → hit1503 q → False :=
  fun h1135 h1455 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1455 h1455))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1455_1498_1604 (_rows : Prices q) : hit1135 q → hit1455 q → hit1498 q → hit1604 q → False :=
  fun h1135 h1455 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1455 h1455))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1455_1494_1607 (_rows : Prices q) : hit1135 q → hit1455 q → hit1494 q → hit1607 q → False :=
  fun h1135 h1455 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1455 h1455))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1135_1455_1485 (_rows : Prices q) : hit1135 q → hit1455 q → hit1485 q → False :=
  fun h1135 h1455 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1455 h1455))) (Strict.weak (up1485 h1485))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1455_1483_1594 (_rows : Prices q) : hit1135 q → hit1455 q → hit1483 q → hit1594 q → False :=
  fun h1135 h1455 h1483 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1455 h1455))) (Strict.weak (up1483 h1483))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1430_1609 (_rows : Prices q) : hit1135 q → hit1430 q → hit1609 q → False :=
  fun h1135 h1430 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1430_1608 (_rows : Prices q) : hit1135 q → hit1430 q → hit1608 q → False :=
  fun h1135 h1430 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1430_1594_1595 (_rows : Prices q) : hit1135 q → hit1430 q → hit1594 q → hit1595 q → False :=
  fun h1135 h1430 h1594 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1430 h1430))) (Strict.weak (up1594 h1594))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1426 (_rows : Prices q) : hit1135 q → hit1426 q → False :=
  fun h1135 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1426 h1426))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1422 (_rows : Prices q) : hit1135 q → hit1422 q → False :=
  fun h1135 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1417_1594_1595 (_rows : Prices q) : hit1135 q → hit1417 q → hit1594 q → hit1595 q → False :=
  fun h1135 h1417 h1594 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1417 h1417))) (Strict.weak (up1594 h1594))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1135_1413 (_rows : Prices q) : hit1135 q → hit1413 q → False :=
  fun h1135 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1412 (_rows : Prices q) : hit1135 q → hit1412 q → False :=
  fun h1135 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1412 h1412))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1405_1604 (_rows : Prices q) : hit1135 q → hit1405 q → hit1604 q → False :=
  fun h1135 h1405 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1405 h1405))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1394_1473_1537_1614 (_rows : Prices q) : hit1135 q → hit1394 q → hit1473 q → hit1537 q → hit1614 q → False :=
  fun h1135 h1394 h1473 h1537 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1537 h1537))) (Strict.weak (up1614 h1614))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1394_1460 (_rows : Prices q) : hit1135 q → hit1394 q → hit1460 q → False :=
  fun h1135 h1394 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1394 h1394))) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1391_1551 (_rows : Prices q) : hit1135 q → hit1391 q → hit1551 q → False :=
  fun h1135 h1391 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1551 h1551))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1391_1537 (_rows : Prices q) : hit1135 q → hit1391 q → hit1537 q → False :=
  fun h1135 h1391 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1537 h1537))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1391_1535 (_rows : Prices q) : hit1135 q → hit1391 q → hit1535 q → False :=
  fun h1135 h1391 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1535 h1535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1391_1456_1544 (_rows : Prices q) : hit1135 q → hit1391 q → hit1456 q → hit1544 q → False :=
  fun h1135 h1391 h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1390_1498 (_rows : Prices q) : hit1135 q → hit1390 q → hit1498 q → False :=
  fun h1135 h1390 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1498 h1498))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1390_1497 (_rows : Prices q) : hit1135 q → hit1390 q → hit1497 q → False :=
  fun h1135 h1390 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1135_1390_1490 (_rows : Prices q) : hit1135 q → hit1390 q → hit1490 q → False :=
  fun h1135 h1390 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1490 h1490))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1390_1479_1605 (_rows : Prices q) : hit1135 q → hit1390 q → hit1479 q → hit1605 q → False :=
  fun h1135 h1390 h1479 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1479 h1479))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban1135_1390_1476 (_rows : Prices q) : hit1135 q → hit1390 q → hit1476 q → False :=
  fun h1135 h1390 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1390 h1390))) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1380_1597 (_rows : Prices q) : hit1135 q → hit1380 q → hit1597 q → False :=
  fun h1135 h1380 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1380 h1380))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban1135_1380_1594 (_rows : Prices q) : hit1135 q → hit1380 q → hit1594 q → False :=
  fun h1135 h1380 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1380 h1380))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1379_1605 (_rows : Prices q) : hit1135 q → hit1379 q → hit1605 q → False :=
  fun h1135 h1379 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1379 h1379))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1377_1494_1597 (_rows : Prices q) : hit1135 q → hit1377 q → hit1494 q → hit1597 q → False :=
  fun h1135 h1377 h1494 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1377 h1377))) (Strict.weak (up1494 h1494))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1135_1375 (_rows : Prices q) : hit1135 q → hit1375 q → False :=
  fun h1135 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1375 h1375))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1372 (_rows : Prices q) : hit1135 q → hit1372 q → False :=
  fun h1135 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1372 h1372))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1371 (_rows : Prices q) : hit1135 q → hit1371 q → False :=
  fun h1135 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1371 h1371))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1135_1370_1594 (_rows : Prices q) : hit1135 q → hit1370 q → hit1594 q → False :=
  fun h1135 h1370 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1370 h1370))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1351_1503_1594 (_rows : Prices q) : hit1135 q → hit1351 q → hit1503 q → hit1594 q → False :=
  fun h1135 h1351 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1351 h1351))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1345_1503_1594 (_rows : Prices q) : hit1135 q → hit1345 q → hit1503 q → hit1594 q → False :=
  fun h1135 h1345 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1345 h1345))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1343_1595_1604 (_rows : Prices q) : hit1135 q → hit1343 q → hit1595 q → hit1604 q → False :=
  fun h1135 h1343 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1343 h1343))) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1135_1343_1594_1605 (_rows : Prices q) : hit1135 q → hit1343 q → hit1594 q → hit1605 q → False :=
  fun h1135 h1343 h1594 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1343 h1343))) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1135_1343_1503_1594 (_rows : Prices q) : hit1135 q → hit1343 q → hit1503 q → hit1594 q → False :=
  fun h1135 h1343 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1343 h1343))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1563 (_rows : Prices q) : hit1135 q → hit1342 q → hit1563 q → False :=
  fun h1135 h1342 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1559_1605 (_rows : Prices q) : hit1135 q → hit1342 q → hit1559 q → hit1605 q → False :=
  fun h1135 h1342 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1555_1605 (_rows : Prices q) : hit1135 q → hit1342 q → hit1555 q → hit1605 q → False :=
  fun h1135 h1342 h1555 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1555 h1555))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1544_1595 (_rows : Prices q) : hit1135 q → hit1342 q → hit1544 q → hit1595 q → False :=
  fun h1135 h1342 h1544 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1544 h1544))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1540_1605 (_rows : Prices q) : hit1135 q → hit1342 q → hit1540 q → hit1605 q → False :=
  fun h1135 h1342 h1540 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1540 h1540))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1538_1609 (_rows : Prices q) : hit1135 q → hit1342 q → hit1538 q → hit1609 q → False :=
  fun h1135 h1342 h1538 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1538 h1538))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1537_1605 (_rows : Prices q) : hit1135 q → hit1342 q → hit1537 q → hit1605 q → False :=
  fun h1135 h1342 h1537 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1537 h1537))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1503 (_rows : Prices q) : hit1135 q → hit1342 q → hit1503 q → False :=
  fun h1135 h1342 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1479_1604 (_rows : Prices q) : hit1135 q → hit1342 q → hit1479 q → hit1604 q → False :=
  fun h1135 h1342 h1479 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1342_1476_1604 (_rows : Prices q) : hit1135 q → hit1342 q → hit1476 q → hit1604 q → False :=
  fun h1135 h1342 h1476 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1342 h1342))) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1333_1595 (_rows : Prices q) : hit1135 q → hit1333 q → hit1595 q → False :=
  fun h1135 h1333 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1333 h1333))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban1135_1323 (_rows : Prices q) : hit1135 q → hit1323 q → False :=
  fun h1135 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1323 h1323))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
