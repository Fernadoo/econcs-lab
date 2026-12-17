import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1321_1527 (_rows : Prices q) : hit1321 q → hit1527 q → False :=
  fun h1321 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1321_n1322 (_rows : Prices q) : hit1321 q → ¬ hit1322 q → False :=
  fun h1321 h1322 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1322 h1322)) (rowBound45 _rows)) rfl

theorem ban1320_n1327 (_rows : Prices q) : hit1320 q → ¬ hit1327 q → False :=
  fun h1320 h1327 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1327 h1327)) (rowBound50 _rows)) rfl

theorem ban1320_n1429 (_rows : Prices q) : hit1320 q → ¬ hit1429 q → False :=
  fun h1320 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1429 h1429)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1320_n1525 (_rows : Prices q) : hit1320 q → ¬ hit1525 q → False :=
  fun h1320 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1525 h1525)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1651 (_rows : Prices q) : hit1319 q → hit1651 q → False :=
  fun h1319 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1319_1595 (_rows : Prices q) : hit1319 q → hit1595 q → False :=
  fun h1319 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1591_1604 (_rows : Prices q) : hit1319 q → hit1591 q → hit1604 q → False :=
  fun h1319 h1591 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1591 h1591))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1588_1606 (_rows : Prices q) : hit1319 q → hit1588 q → hit1606 q → False :=
  fun h1319 h1588 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1588 h1588))) (Strict.weak (up1606 h1606))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1319_1587 (_rows : Prices q) : hit1319 q → hit1587 q → False :=
  fun h1319 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1319_1578_1591 (_rows : Prices q) : hit1319 q → hit1578 q → hit1591 q → False :=
  fun h1319 h1578 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1578 h1578))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1319_1578_1589 (_rows : Prices q) : hit1319 q → hit1578 q → hit1589 q → False :=
  fun h1319 h1578 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1578 h1578))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1578_1588 (_rows : Prices q) : hit1319 q → hit1578 q → hit1588 q → False :=
  fun h1319 h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1578 h1578))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1547_1583 (_rows : Prices q) : hit1319 q → hit1547 q → hit1583 q → False :=
  fun h1319 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1474_1518 (_rows : Prices q) : hit1319 q → hit1474 q → hit1518 q → False :=
  fun h1319 h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1474 h1474))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1368_1579 (_rows : Prices q) : hit1319 q → hit1368 q → hit1579 q → False :=
  fun h1319 h1368 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1368 h1368))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1368_1547 (_rows : Prices q) : hit1319 q → hit1368 q → hit1547 q → False :=
  fun h1319 h1368 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1368 h1368))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1368_1521_1559 (_rows : Prices q) : hit1319 q → hit1368 q → hit1521 q → hit1559 q → False :=
  fun h1319 h1368 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1368 h1368))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1367_1547 (_rows : Prices q) : hit1319 q → hit1367 q → hit1547 q → False :=
  fun h1319 h1367 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1367 h1367))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1367_1380_1546 (_rows : Prices q) : hit1319 q → hit1367 q → hit1380 q → hit1546 q → False :=
  fun h1319 h1367 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1367 h1367))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1366_1578 (_rows : Prices q) : hit1319 q → hit1366 q → hit1578 q → False :=
  fun h1319 h1366 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1366 h1366))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1366_1547 (_rows : Prices q) : hit1319 q → hit1366 q → hit1547 q → False :=
  fun h1319 h1366 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1366 h1366))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1366_1442_1619 (_rows : Prices q) : hit1319 q → hit1366 q → hit1442 q → hit1619 q → False :=
  fun h1319 h1366 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_1366_1380_1546 (_rows : Prices q) : hit1319 q → hit1366 q → hit1380 q → hit1546 q → False :=
  fun h1319 h1366 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1366 h1366))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1365_1579 (_rows : Prices q) : hit1319 q → hit1365 q → hit1579 q → False :=
  fun h1319 h1365 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1365 h1365))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1365_1454_1487_1578_1586 (_rows : Prices q) : hit1319 q → hit1365 q → hit1454 q → hit1487 q → hit1578 q → hit1586 q → False :=
  fun h1319 h1365 h1454 h1487 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1487 h1487))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1319_1365_1380_1546 (_rows : Prices q) : hit1319 q → hit1365 q → hit1380 q → hit1546 q → False :=
  fun h1319 h1365 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1365 h1365))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1364 (_rows : Prices q) : hit1319 q → hit1364 q → False :=
  fun h1319 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1364 h1364))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1359_1380 (_rows : Prices q) : hit1319 q → hit1359 q → hit1380 q → False :=
  fun h1319 h1359 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1358_1619 (_rows : Prices q) : hit1319 q → hit1358 q → hit1619 q → False :=
  fun h1319 h1358 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1358 h1358))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1358_1527 (_rows : Prices q) : hit1319 q → hit1358 q → hit1527 q → False :=
  fun h1319 h1358 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1358 h1358))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_1357_1619 (_rows : Prices q) : hit1319 q → hit1357 q → hit1619 q → False :=
  fun h1319 h1357 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1357 h1357))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1319_1357_1527 (_rows : Prices q) : hit1319 q → hit1357 q → hit1527 q → False :=
  fun h1319 h1357 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1357 h1357))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1319_1323_1358_1442_1448_1620 (_rows : Prices q) : hit1319 q → hit1323 q → hit1358 q → hit1442 q → hit1448 q → hit1620 q → False :=
  fun h1319 h1323 h1358 h1442 h1448 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1323 h1323))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1319_n1312 (_rows : Prices q) : hit1319 q → ¬ hit1312 q → False :=
  fun h1319 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1312 h1312)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1319_n1390 (_rows : Prices q) : hit1319 q → ¬ hit1390 q → False :=
  fun h1319 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1390 h1390)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_n1485 (_rows : Prices q) : hit1319 q → ¬ hit1485 q → False :=
  fun h1319 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1485 h1485)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1319_n1617 (_rows : Prices q) : hit1319 q → ¬ hit1617 q → False :=
  fun h1319 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1617 h1617)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1318_1578 (_rows : Prices q) : hit1318 q → hit1578 q → False :=
  fun h1318 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1318_1574 (_rows : Prices q) : hit1318 q → hit1574 q → False :=
  fun h1318 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1547 (_rows : Prices q) : hit1318 q → hit1547 q → False :=
  fun h1318 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1318_1543_1559 (_rows : Prices q) : hit1318 q → hit1543 q → hit1559 q → False :=
  fun h1318 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1318_1528 (_rows : Prices q) : hit1318 q → hit1528 q → False :=
  fun h1318 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1527 (_rows : Prices q) : hit1318 q → hit1527 q → False :=
  fun h1318 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_1448_1619 (_rows : Prices q) : hit1318 q → hit1448 q → hit1619 q → False :=
  fun h1318 h1448 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1448 h1448))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1318_1386_1518_1588 (_rows : Prices q) : hit1318 q → hit1386 q → hit1518 q → hit1588 q → False :=
  fun h1318 h1386 h1518 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1386 h1386))) (Strict.weak (up1518 h1518))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1318_1380_1546 (_rows : Prices q) : hit1318 q → hit1380 q → hit1546 q → False :=
  fun h1318 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1318_1364_1548 (_rows : Prices q) : hit1318 q → hit1364 q → hit1548 q → False :=
  fun h1318 h1364 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1364 h1364))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1318_1364_1543_1563 (_rows : Prices q) : hit1318 q → hit1364 q → hit1543 q → hit1563 q → False :=
  fun h1318 h1364 h1543 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1364 h1364))) (Strict.weak (up1543 h1543))) (Strict.weak (up1563 h1563))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1318_1364_1379_1546 (_rows : Prices q) : hit1318 q → hit1364 q → hit1379 q → hit1546 q → False :=
  fun h1318 h1364 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1364 h1364))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1595_1611 (_rows : Prices q) : hit1317 q → hit1595 q → hit1611 q → False :=
  fun h1317 h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1595 h1595))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1317_1587_1611 (_rows : Prices q) : hit1317 q → hit1587 q → hit1611 q → False :=
  fun h1317 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1317_1578 (_rows : Prices q) : hit1317 q → hit1578 q → False :=
  fun h1317 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1317_1568 (_rows : Prices q) : hit1317 q → hit1568 q → False :=
  fun h1317 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1568 h1568))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1317_1567 (_rows : Prices q) : hit1317 q → hit1567 q → False :=
  fun h1317 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1547 (_rows : Prices q) : hit1317 q → hit1547 q → False :=
  fun h1317 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1543_1619 (_rows : Prices q) : hit1317 q → hit1543 q → hit1619 q → False :=
  fun h1317 h1543 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1543 h1543))) (Strict.weak (up1619 h1619))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1317_1528 (_rows : Prices q) : hit1317 q → hit1528 q → False :=
  fun h1317 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1317_1527 (_rows : Prices q) : hit1317 q → hit1527 q → False :=
  fun h1317 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1317_1521_1560 (_rows : Prices q) : hit1317 q → hit1521 q → hit1560 q → False :=
  fun h1317 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1520 (_rows : Prices q) : hit1317 q → hit1520 q → False :=
  fun h1317 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1520 h1520))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1442_1619 (_rows : Prices q) : hit1317 q → hit1442 q → hit1619 q → False :=
  fun h1317 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1317_1442_1486 (_rows : Prices q) : hit1317 q → hit1442 q → hit1486 q → False :=
  fun h1317 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1317_1380_1546 (_rows : Prices q) : hit1317 q → hit1380 q → hit1546 q → False :=
  fun h1317 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1317_1380_1519 (_rows : Prices q) : hit1317 q → hit1380 q → hit1519 q → False :=
  fun h1317 h1380 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1380 h1380))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1317_1359_1380_1548 (_rows : Prices q) : hit1317 q → hit1359 q → hit1380 q → hit1548 q → False :=
  fun h1317 h1359 h1380 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1316_1619 (_rows : Prices q) : hit1316 q → hit1619 q → False :=
  fun h1316 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1316_1528 (_rows : Prices q) : hit1316 q → hit1528 q → False :=
  fun h1316 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1316_1527 (_rows : Prices q) : hit1316 q → hit1527 q → False :=
  fun h1316 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1316_1468_1540 (_rows : Prices q) : hit1316 q → hit1468 q → hit1540 q → False :=
  fun h1316 h1468 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1468 h1468))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1316_1406_1604 (_rows : Prices q) : hit1316 q → hit1406 q → hit1604 q → False :=
  fun h1316 h1406 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1406 h1406))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1316_1400_1520 (_rows : Prices q) : hit1316 q → hit1400 q → hit1520 q → False :=
  fun h1316 h1400 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1400 h1400))) (Strict.weak (up1520 h1520))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1316_1323_1380_1518_1620 (_rows : Prices q) : hit1316 q → hit1323 q → hit1380 q → hit1518 q → hit1620 q → False :=
  fun h1316 h1323 h1380 h1518 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1380 h1380))) (Strict.weak (up1518 h1518))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1315_1619 (_rows : Prices q) : hit1315 q → hit1619 q → False :=
  fun h1315 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1315_1527 (_rows : Prices q) : hit1315 q → hit1527 q → False :=
  fun h1315 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1315_1380 (_rows : Prices q) : hit1315 q → hit1380 q → False :=
  fun h1315 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1315_n1316 (_rows : Prices q) : hit1315 q → ¬ hit1316 q → False :=
  fun h1315 h1316 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1316 h1316)) (rowBound45 _rows)) rfl

theorem ban1314_1651 (_rows : Prices q) : hit1314 q → hit1651 q → False :=
  fun h1314 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1314_1587 (_rows : Prices q) : hit1314 q → hit1587 q → False :=
  fun h1314 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1314_1578_1583 (_rows : Prices q) : hit1314 q → hit1578 q → hit1583 q → False :=
  fun h1314 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1314_1527 (_rows : Prices q) : hit1314 q → hit1527 q → False :=
  fun h1314 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_1406_1578 (_rows : Prices q) : hit1314 q → hit1406 q → hit1578 q → False :=
  fun h1314 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_1392 (_rows : Prices q) : hit1314 q → hit1392 q → False :=
  fun h1314 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1314_1364 (_rows : Prices q) : hit1314 q → hit1364 q → False :=
  fun h1314 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1364 h1364))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1314_n1312 (_rows : Prices q) : hit1314 q → ¬ hit1312 q → False :=
  fun h1314 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1312 h1312)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1314_n1390 (_rows : Prices q) : hit1314 q → ¬ hit1390 q → False :=
  fun h1314 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1390 h1390)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1314_n1485 (_rows : Prices q) : hit1314 q → ¬ hit1485 q → False :=
  fun h1314 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1485 h1485)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1314_n1617 (_rows : Prices q) : hit1314 q → ¬ hit1617 q → False :=
  fun h1314 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1617 h1617)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1313_1659 (_rows : Prices q) : hit1313 q → hit1659 q → False :=
  fun h1313 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1659 h1659))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1313_1651 (_rows : Prices q) : hit1313 q → hit1651 q → False :=
  fun h1313 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1313_1650 (_rows : Prices q) : hit1313 q → hit1650 q → False :=
  fun h1313 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1313_1603 (_rows : Prices q) : hit1313 q → hit1603 q → False :=
  fun h1313 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1587_1611 (_rows : Prices q) : hit1313 q → hit1587 q → hit1611 q → False :=
  fun h1313 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1579 (_rows : Prices q) : hit1313 q → hit1579 q → False :=
  fun h1313 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1313_1578 (_rows : Prices q) : hit1313 q → hit1578 q → False :=
  fun h1313 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1558_1610 (_rows : Prices q) : hit1313 q → hit1558 q → hit1610 q → False :=
  fun h1313 h1558 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1558 h1558))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1313_1557_1658 (_rows : Prices q) : hit1313 q → hit1557 q → hit1658 q → False :=
  fun h1313 h1557 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1557 h1557))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1313_1557_1655 (_rows : Prices q) : hit1313 q → hit1557 q → hit1655 q → False :=
  fun h1313 h1557 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1557 h1557))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1313_1556_1610 (_rows : Prices q) : hit1313 q → hit1556 q → hit1610 q → False :=
  fun h1313 h1556 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1556 h1556))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1556_1608 (_rows : Prices q) : hit1313 q → hit1556 q → hit1608 q → False :=
  fun h1313 h1556 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1556 h1556))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1313_1547 (_rows : Prices q) : hit1313 q → hit1547 q → False :=
  fun h1313 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1313_1545 (_rows : Prices q) : hit1313 q → hit1545 q → False :=
  fun h1313 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1545 h1545))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1543_1619 (_rows : Prices q) : hit1313 q → hit1543 q → hit1619 q → False :=
  fun h1313 h1543 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1543 h1543))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1313_1527_1649 (_rows : Prices q) : hit1313 q → hit1527 q → hit1649 q → False :=
  fun h1313 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1313_1527_1543 (_rows : Prices q) : hit1313 q → hit1527 q → hit1543 q → False :=
  fun h1313 h1527 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1527 h1527))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1313_1522_1587 (_rows : Prices q) : hit1313 q → hit1522 q → hit1587 q → False :=
  fun h1313 h1522 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1522 h1522))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1520 (_rows : Prices q) : hit1313 q → hit1520 q → False :=
  fun h1313 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1520 h1520))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1313_1517 (_rows : Prices q) : hit1313 q → hit1517 q → False :=
  fun h1313 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1517 h1517))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1505_1527 (_rows : Prices q) : hit1313 q → hit1505 q → hit1527 q → False :=
  fun h1313 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1313_1498 (_rows : Prices q) : hit1313 q → hit1498 q → False :=
  fun h1313 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1468 (_rows : Prices q) : hit1313 q → hit1468 q → False :=
  fun h1313 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1468 h1468))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1380_1607 (_rows : Prices q) : hit1313 q → hit1380 q → hit1607 q → False :=
  fun h1313 h1380 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1380 h1380))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1380_1546 (_rows : Prices q) : hit1313 q → hit1380 q → hit1546 q → False :=
  fun h1313 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1380_1470_1546 (_rows : Prices q) : hit1313 q → hit1380 q → hit1470 q → hit1546 q → False :=
  fun h1313 h1380 _h1470 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1376_1558 (_rows : Prices q) : hit1313 q → hit1376 q → hit1558 q → False :=
  fun h1313 h1376 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1376 h1376))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1375_1558 (_rows : Prices q) : hit1313 q → hit1375 q → hit1558 q → False :=
  fun h1313 h1375 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1375 h1375))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1374_1558 (_rows : Prices q) : hit1313 q → hit1374 q → hit1558 q → False :=
  fun h1313 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1373_1558 (_rows : Prices q) : hit1313 q → hit1373 q → hit1558 q → False :=
  fun h1313 h1373 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1373 h1373))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1372 (_rows : Prices q) : hit1313 q → hit1372 q → False :=
  fun h1313 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1372 h1372))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1313_1364_1548 (_rows : Prices q) : hit1313 q → hit1364 q → hit1548 q → False :=
  fun h1313 h1364 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1364 h1364))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1312_1643 (_rows : Prices q) : hit1312 q → hit1643 q → False :=
  fun h1312 h1643 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1643 h1643))) (rowBound140 _rows)) rfl

theorem ban1312_1591_1603 (_rows : Prices q) : hit1312 q → hit1591 q → hit1603 q → False :=
  fun h1312 h1591 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1591 h1591))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1583_1603 (_rows : Prices q) : hit1312 q → hit1583 q → hit1603 q → False :=
  fun h1312 h1583 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1583 h1583))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1570_1650 (_rows : Prices q) : hit1312 q → hit1570 q → hit1650 q → False :=
  fun h1312 h1570 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1570 h1570))) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1553_1651 (_rows : Prices q) : hit1312 q → hit1553 q → hit1651 q → False :=
  fun h1312 h1553 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1553 h1553))) (Strict.weak (up1651 h1651))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1545_1591 (_rows : Prices q) : hit1312 q → hit1545 q → hit1591 q → False :=
  fun h1312 h1545 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1545 h1545))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1545_1583 (_rows : Prices q) : hit1312 q → hit1545 q → hit1583 q → False :=
  fun h1312 h1545 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1500_1599 (_rows : Prices q) : hit1312 q → hit1500 q → hit1599 q → False :=
  fun h1312 h1500 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1500 h1500))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1312_1500_1591 (_rows : Prices q) : hit1312 q → hit1500 q → hit1591 q → False :=
  fun h1312 h1500 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1500 h1500))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1312_1500_1583 (_rows : Prices q) : hit1312 q → hit1500 q → hit1583 q → False :=
  fun h1312 h1500 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1500 h1500))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1312_1481_1578 (_rows : Prices q) : hit1312 q → hit1481 q → hit1578 q → False :=
  fun h1312 h1481 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1481 h1481))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1480_1578 (_rows : Prices q) : hit1312 q → hit1480 q → hit1578 q → False :=
  fun h1312 h1480 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1480 h1480))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1477_1587 (_rows : Prices q) : hit1312 q → hit1477 q → hit1587 q → False :=
  fun h1312 h1477 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1477 h1477))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1312_1474_1578 (_rows : Prices q) : hit1312 q → hit1474 q → hit1578 q → False :=
  fun h1312 h1474 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1474 h1474))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1465_1498 (_rows : Prices q) : hit1312 q → hit1465 q → hit1498 q → False :=
  fun h1312 h1465 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1465 h1465))) (Strict.weak (up1498 h1498))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1465_1497_1619 (_rows : Prices q) : hit1312 q → hit1465 q → hit1497 q → hit1619 q → False :=
  fun h1312 h1465 h1497 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) rfl

theorem ban1312_1461_1498 (_rows : Prices q) : hit1312 q → hit1461 q → hit1498 q → False :=
  fun h1312 h1461 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1461 h1461))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1460_1527 (_rows : Prices q) : hit1312 q → hit1460 q → hit1527 q → False :=
  fun h1312 h1460 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1460 h1460))) (Strict.weak (up1527 h1527))) (rowBound41 _rows)) rfl

theorem ban1312_1458_1527 (_rows : Prices q) : hit1312 q → hit1458 q → hit1527 q → False :=
  fun h1312 h1458 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1458 h1458))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) rfl

theorem ban1312_1448_1481_1527 (_rows : Prices q) : hit1312 q → hit1448 q → hit1481 q → hit1527 q → False :=
  fun h1312 h1448 h1481 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1442_1588_1621 (_rows : Prices q) : hit1312 q → hit1442 q → hit1588 q → hit1621 q → False :=
  fun h1312 h1442 h1588 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1434_1442_1510_1637 (_rows : Prices q) : hit1312 q → hit1434 q → hit1442 q → hit1510 q → hit1637 q → False :=
  fun h1312 h1434 h1442 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1412_1522_1586_1639 (_rows : Prices q) : hit1312 q → hit1412 q → hit1522 q → hit1586 q → hit1639 q → False :=
  fun h1312 h1412 h1522 h1586 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1412 h1412))) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1412_1470_1587 (_rows : Prices q) : hit1312 q → hit1412 q → hit1470 q → hit1587 q → False :=
  fun h1312 h1412 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1412 h1412))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1312_1406_1577_1637 (_rows : Prices q) : hit1312 q → hit1406 q → hit1577 q → hit1637 q → False :=
  fun h1312 h1406 h1577 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1312_1406_1573 (_rows : Prices q) : hit1312 q → hit1406 q → hit1573 q → False :=
  fun h1312 h1406 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1406 h1406))) (Strict.weak (up1573 h1573))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1312_1406_1499_1636 (_rows : Prices q) : hit1312 q → hit1406 q → hit1499 q → hit1636 q → False :=
  fun h1312 h1406 h1499 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1312_1406_1470_1587 (_rows : Prices q) : hit1312 q → hit1406 q → hit1470 q → hit1587 q → False :=
  fun h1312 h1406 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (rowBound45 _rows)) rfl

theorem ban1312_1406_1469_1555_1587 (_rows : Prices q) : hit1312 q → hit1406 q → hit1469 q → hit1555 q → hit1587 q → False :=
  fun h1312 h1406 h1469 h1555 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1312_1400_1454_1594_1609 (_rows : Prices q) : hit1312 q → hit1400 q → hit1454 q → hit1594 q → hit1609 q → False :=
  fun h1312 h1400 h1454 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1312_1395_1500_1585 (_rows : Prices q) : hit1312 q → hit1395 q → hit1500 q → hit1585 q → False :=
  fun h1312 h1395 h1500 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1395_1454_1476_1610 (_rows : Prices q) : hit1312 q → hit1395 q → hit1454 q → hit1476 q → hit1610 q → False :=
  fun h1312 h1395 h1454 h1476 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1393_1593 (_rows : Prices q) : hit1312 q → hit1393 q → hit1593 q → False :=
  fun h1312 h1393 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1593 h1593))) (rowBound126 _rows)) rfl

theorem ban1312_1393_1591_1649 (_rows : Prices q) : hit1312 q → hit1393 q → hit1591 q → hit1649 q → False :=
  fun h1312 h1393 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1312_1393_1589 (_rows : Prices q) : hit1312 q → hit1393 q → hit1589 q → False :=
  fun h1312 h1393 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1393_1588 (_rows : Prices q) : hit1312 q → hit1393 q → hit1588 q → False :=
  fun h1312 h1393 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1312_1393_1585 (_rows : Prices q) : hit1312 q → hit1393 q → hit1585 q → False :=
  fun h1312 h1393 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1393_1448_1463 (_rows : Prices q) : hit1312 q → hit1393 q → hit1448 q → hit1463 q → False :=
  fun h1312 h1393 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1393_1442_1480 (_rows : Prices q) : hit1312 q → hit1393 q → hit1442 q → hit1480 q → False :=
  fun h1312 h1393 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1393_1442_1462 (_rows : Prices q) : hit1312 q → hit1393 q → hit1442 q → hit1462 q → False :=
  fun h1312 h1393 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1392_1475 (_rows : Prices q) : hit1312 q → hit1392 q → hit1475 q → False :=
  fun h1312 h1392 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1392 h1392))) (Strict.weak (up1475 h1475))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1391_1634 (_rows : Prices q) : hit1312 q → hit1391 q → hit1634 q → False :=
  fun h1312 h1391 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1391 h1391))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1382_1469_1587 (_rows : Prices q) : hit1312 q → hit1382 q → hit1469 q → hit1587 q → False :=
  fun h1312 h1382 h1469 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1382 h1382))) (Strict.weak (up1469 h1469))) (Strict.weak (up1587 h1587))) rfl

theorem ban1312_1380_1546_1583 (_rows : Prices q) : hit1312 q → hit1380 q → hit1546 q → hit1583 q → False :=
  fun h1312 h1380 h1546 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1380_1469_1583_1610 (_rows : Prices q) : hit1312 q → hit1380 q → hit1469 q → hit1583 q → hit1610 q → False :=
  fun h1312 h1380 h1469 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1380_1469_1583_1607 (_rows : Prices q) : hit1312 q → hit1380 q → hit1469 q → hit1583 q → hit1607 q → False :=
  fun h1312 h1380 h1469 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_1369_1394_1454_1476 (_rows : Prices q) : hit1312 q → hit1369 q → hit1394 q → hit1454 q → hit1476 q → False :=
  fun h1312 h1369 h1394 h1454 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1369_1382_1442_1527 (_rows : Prices q) : hit1312 q → hit1369 q → hit1382 q → hit1442 q → hit1527 q → False :=
  fun h1312 h1369 h1382 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1369 h1369))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1312_1366_1456_1500_1596 (_rows : Prices q) : hit1312 q → hit1366 q → hit1456 q → hit1500 q → hit1596 q → False :=
  fun h1312 h1366 h1456 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1366_1393_1516_1586 (_rows : Prices q) : hit1312 q → hit1366 q → hit1393 q → hit1516 q → hit1586 q → False :=
  fun h1312 h1366 h1393 h1516 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1516 h1516))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1365_1393_1442_1448 (_rows : Prices q) : hit1312 q → hit1365 q → hit1393 q → hit1442 q → hit1448 q → False :=
  fun h1312 h1365 h1393 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1365 h1365))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1312_1362_1394_1454_1476 (_rows : Prices q) : hit1312 q → hit1362 q → hit1394 q → hit1454 q → hit1476 q → False :=
  fun h1312 h1362 h1394 h1454 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1308_1582 (_rows : Prices q) : hit1308 q → hit1582 q → False :=
  fun h1308 h1582 => Strict.close (Strict.combine (up1308 h1308) (Strict.weak (up1582 h1582))) rfl

theorem ban1306_1562 (_rows : Prices q) : hit1306 q → hit1562 q → False :=
  fun h1306 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1306_1555 (_rows : Prices q) : hit1306 q → hit1555 q → False :=
  fun h1306 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1555 h1555))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1454 (_rows : Prices q) : hit1306 q → hit1454 q → False :=
  fun h1306 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1450 (_rows : Prices q) : hit1306 q → hit1450 q → False :=
  fun h1306 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1306_1448 (_rows : Prices q) : hit1306 q → hit1448 q → False :=
  fun h1306 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1444 (_rows : Prices q) : hit1306 q → hit1444 q → False :=
  fun h1306 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1306_1442 (_rows : Prices q) : hit1306 q → hit1442 q → False :=
  fun h1306 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1346 (_rows : Prices q) : hit1306 q → hit1346 q → False :=
  fun h1306 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1346 h1346))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1306_1345 (_rows : Prices q) : hit1306 q → hit1345 q → False :=
  fun h1306 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1345 h1345))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_n1390 (_rows : Prices q) : hit1306 q → ¬ hit1390 q → False :=
  fun h1306 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1390 h1390)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1564 (_rows : Prices q) : hit1304 q → hit1564 q → False :=
  fun h1304 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1304_1563 (_rows : Prices q) : hit1304 q → hit1563 q → False :=
  fun h1304 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1562 (_rows : Prices q) : hit1304 q → hit1562 q → False :=
  fun h1304 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1562 h1562))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1304_1561 (_rows : Prices q) : hit1304 q → hit1561 q → False :=
  fun h1304 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1304_1560 (_rows : Prices q) : hit1304 q → hit1560 q → False :=
  fun h1304 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound62 _rows)) rfl

theorem ban1304_1559 (_rows : Prices q) : hit1304 q → hit1559 q → False :=
  fun h1304 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban1304_1558 (_rows : Prices q) : hit1304 q → hit1558 q → False :=
  fun h1304 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_1557 (_rows : Prices q) : hit1304 q → hit1557 q → False :=
  fun h1304 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1304_1556 (_rows : Prices q) : hit1304 q → hit1556 q → False :=
  fun h1304 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_1555 (_rows : Prices q) : hit1304 q → hit1555 q → False :=
  fun h1304 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1554 (_rows : Prices q) : hit1304 q → hit1554 q → False :=
  fun h1304 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1554 h1554))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1304_1553 (_rows : Prices q) : hit1304 q → hit1553 q → False :=
  fun h1304 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1304_1552 (_rows : Prices q) : hit1304 q → hit1552 q → False :=
  fun h1304 h1552 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1552 h1552))) (rowBound65 _rows)) rfl

theorem ban1304_1551 (_rows : Prices q) : hit1304 q → hit1551 q → False :=
  fun h1304 h1551 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1551 h1551))) (rowBound61 _rows)) rfl

theorem ban1304_1550 (_rows : Prices q) : hit1304 q → hit1550 q → False :=
  fun h1304 h1550 => Strict.close (Strict.combine (up1304 h1304) (Strict.weak (up1550 h1550))) rfl

theorem ban1304_1549 (_rows : Prices q) : hit1304 q → hit1549 q → False :=
  fun h1304 h1549 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1549 h1549))) (rowBound53 _rows)) rfl

theorem ban1304_1548 (_rows : Prices q) : hit1304 q → hit1548 q → False :=
  fun h1304 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1541 (_rows : Prices q) : hit1304 q → hit1541 q → False :=
  fun h1304 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1541 h1541))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1304_1540_1611 (_rows : Prices q) : hit1304 q → hit1540 q → hit1611 q → False :=
  fun h1304 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1304_1527 (_rows : Prices q) : hit1304 q → hit1527 q → False :=
  fun h1304 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1506_1535 (_rows : Prices q) : hit1304 q → hit1506 q → hit1535 q → False :=
  fun h1304 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1304_1486 (_rows : Prices q) : hit1304 q → hit1486 q → False :=
  fun h1304 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1481_1582 (_rows : Prices q) : hit1304 q → hit1481 q → hit1582 q → False :=
  fun h1304 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1477_1525 (_rows : Prices q) : hit1304 q → hit1477 q → hit1525 q → False :=
  fun h1304 h1477 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1477 h1477))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_1476 (_rows : Prices q) : hit1304 q → hit1476 q → False :=
  fun h1304 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1476 h1476))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1475_1525 (_rows : Prices q) : hit1304 q → hit1475 q → hit1525 q → False :=
  fun h1304 h1475 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1475 h1475))) (Strict.weak (up1525 h1525))) (rowBound135 _rows)) rfl

theorem ban1304_1467_1540 (_rows : Prices q) : hit1304 q → hit1467 q → hit1540 q → False :=
  fun h1304 h1467 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (rowBound52 _rows)) rfl

theorem ban1304_1456 (_rows : Prices q) : hit1304 q → hit1456 q → False :=
  fun h1304 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1450 (_rows : Prices q) : hit1304 q → hit1450 q → False :=
  fun h1304 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1448_1630 (_rows : Prices q) : hit1304 q → hit1448 q → hit1630 q → False :=
  fun h1304 h1448 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1448 h1448))) (Strict.weak (up1630 h1630))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1448_1614 (_rows : Prices q) : hit1304 q → hit1448 q → hit1614 q → False :=
  fun h1304 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1444 (_rows : Prices q) : hit1304 q → hit1444 q → False :=
  fun h1304 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1442_1534 (_rows : Prices q) : hit1304 q → hit1442 q → hit1534 q → False :=
  fun h1304 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1436 (_rows : Prices q) : hit1304 q → hit1436 q → False :=
  fun h1304 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1436 h1436))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1304_1435_1448_1485 (_rows : Prices q) : hit1304 q → hit1435 q → hit1448 q → hit1485 q → False :=
  fun h1304 h1435 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1304_1433 (_rows : Prices q) : hit1304 q → hit1433 q → False :=
  fun h1304 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1433 h1433))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_1432_1485 (_rows : Prices q) : hit1304 q → hit1432 q → hit1485 q → False :=
  fun h1304 h1432 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1304_1431 (_rows : Prices q) : hit1304 q → hit1431 q → False :=
  fun h1304 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1431 h1431))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1304_1430_1473 (_rows : Prices q) : hit1304 q → hit1430 q → hit1473 q → False :=
  fun h1304 h1430 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1304_1426 (_rows : Prices q) : hit1304 q → hit1426 q → False :=
  fun h1304 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1426 h1426))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1304_1423_1442_1535 (_rows : Prices q) : hit1304 q → hit1423 q → hit1442 q → hit1535 q → False :=
  fun h1304 h1423 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1304_1423_1442_1526 (_rows : Prices q) : hit1304 q → hit1423 q → hit1442 q → hit1526 q → False :=
  fun h1304 h1423 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1419_1525 (_rows : Prices q) : hit1304 q → hit1419 q → hit1525 q → False :=
  fun h1304 h1419 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1419 h1419))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1304_1418 (_rows : Prices q) : hit1304 q → hit1418 q → False :=
  fun h1304 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1418 h1418))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1304_1417_1650 (_rows : Prices q) : hit1304 q → hit1417 q → hit1650 q → False :=
  fun h1304 h1417 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1417 h1417))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1417_1522 (_rows : Prices q) : hit1304 q → hit1417 q → hit1522 q → False :=
  fun h1304 h1417 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound43 _rows)) rfl

theorem ban1304_1409_1525 (_rows : Prices q) : hit1304 q → hit1409 q → hit1525 q → False :=
  fun h1304 h1409 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1409 h1409))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1304_1409_1522 (_rows : Prices q) : hit1304 q → hit1409 q → hit1522 q → False :=
  fun h1304 h1409 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1409 h1409))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1304_1407_1448 (_rows : Prices q) : hit1304 q → hit1407 q → hit1448 q → False :=
  fun h1304 h1407 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1407 h1407))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1392_1409 (_rows : Prices q) : hit1304 q → hit1392 q → hit1409 q → False :=
  fun h1304 h1392 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1392 h1392))) (Strict.weak (up1409 h1409))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1304_1386_1442 (_rows : Prices q) : hit1304 q → hit1386 q → hit1442 q → False :=
  fun h1304 h1386 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1304_1353 (_rows : Prices q) : hit1304 q → hit1353 q → False :=
  fun h1304 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1351_1526 (_rows : Prices q) : hit1304 q → hit1351 q → hit1526 q → False :=
  fun h1304 h1351 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1351 h1351))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1351_1391 (_rows : Prices q) : hit1304 q → hit1351 q → hit1391 q → False :=
  fun h1304 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1347_1506 (_rows : Prices q) : hit1304 q → hit1347 q → hit1506 q → False :=
  fun h1304 h1347 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1347 h1347))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1346 (_rows : Prices q) : hit1304 q → hit1346 q → False :=
  fun h1304 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1345_1526 (_rows : Prices q) : hit1304 q → hit1345 q → hit1526 q → False :=
  fun h1304 h1345 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1340 (_rows : Prices q) : hit1304 q → hit1340 q → False :=
  fun h1304 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1340 h1340))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1339_1432 (_rows : Prices q) : hit1304 q → hit1339 q → hit1432 q → False :=
  fun h1304 h1339 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1339 h1339))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound57 _rows)) rfl

theorem ban1304_1338_1423_1442 (_rows : Prices q) : hit1304 q → hit1338 q → hit1423 q → hit1442 q → False :=
  fun h1304 h1338 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1338_1419 (_rows : Prices q) : hit1304 q → hit1338 q → hit1419 q → False :=
  fun h1304 h1338 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1338 h1338))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1337_1526 (_rows : Prices q) : hit1304 q → hit1337 q → hit1526 q → False :=
  fun h1304 h1337 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1337 h1337))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1337_1510 (_rows : Prices q) : hit1304 q → hit1337 q → hit1510 q → False :=
  fun h1304 h1337 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1337_1394 (_rows : Prices q) : hit1304 q → hit1337 q → hit1394 q → False :=
  fun h1304 h1337 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1337 h1337))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1337_1391 (_rows : Prices q) : hit1304 q → hit1337 q → hit1391 q → False :=
  fun h1304 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_1328_1394 (_rows : Prices q) : hit1304 q → hit1328 q → hit1394 q → False :=
  fun h1304 h1328 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1328 h1328))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_n1362 (_rows : Prices q) : hit1304 q → ¬ hit1362 q → False :=
  fun h1304 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1362 h1362)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1304_n1369 (_rows : Prices q) : hit1304 q → ¬ hit1369 q → False :=
  fun h1304 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (down1369 h1369)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1304_n1646 (_rows : Prices q) : hit1304 q → ¬ hit1646 q → False :=
  fun h1304 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1646 h1646)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_n1648 (_rows : Prices q) : hit1304 q → ¬ hit1648 q → False :=
  fun h1304 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1648 h1648)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_1555 (_rows : Prices q) : hit1303 q → hit1555 q → False :=
  fun h1303 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1544 (_rows : Prices q) : hit1303 q → hit1544 q → False :=
  fun h1303 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1544 h1544))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1450 (_rows : Prices q) : hit1303 q → hit1450 q → False :=
  fun h1303 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1448 (_rows : Prices q) : hit1303 q → hit1448 q → False :=
  fun h1303 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1444 (_rows : Prices q) : hit1303 q → hit1444 q → False :=
  fun h1303 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1442 (_rows : Prices q) : hit1303 q → hit1442 q → False :=
  fun h1303 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1346 (_rows : Prices q) : hit1303 q → hit1346 q → False :=
  fun h1303 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1303_1345 (_rows : Prices q) : hit1303 q → hit1345 q → False :=
  fun h1303 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n1281 (_rows : Prices q) : hit1303 q → ¬ hit1281 q → False :=
  fun h1303 h1281 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1281 h1281)) (rowBound126 _rows)) rfl

theorem ban1302_1581 (_rows : Prices q) : hit1302 q → hit1581 q → False :=
  fun h1302 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1302_1562 (_rows : Prices q) : hit1302 q → hit1562 q → False :=
  fun h1302 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1548 (_rows : Prices q) : hit1302 q → hit1548 q → False :=
  fun h1302 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound44 _rows)) rfl

theorem ban1302_1547 (_rows : Prices q) : hit1302 q → hit1547 q → False :=
  fun h1302 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1302_1546 (_rows : Prices q) : hit1302 q → hit1546 q → False :=
  fun h1302 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_1544 (_rows : Prices q) : hit1302 q → hit1544 q → False :=
  fun h1302 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_1543 (_rows : Prices q) : hit1302 q → hit1543 q → False :=
  fun h1302 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1543 h1543))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1302_1522 (_rows : Prices q) : hit1302 q → hit1522 q → False :=
  fun h1302 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound44 _rows)) rfl

theorem ban1302_1501 (_rows : Prices q) : hit1302 q → hit1501 q → False :=
  fun h1302 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1302_1497_1525 (_rows : Prices q) : hit1302 q → hit1497 q → hit1525 q → False :=
  fun h1302 h1497 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1497 h1497))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1302_1473 (_rows : Prices q) : hit1302 q → hit1473 q → False :=
  fun h1302 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1473 h1473))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1302_1467_1525 (_rows : Prices q) : hit1302 q → hit1467 q → hit1525 q → False :=
  fun h1302 h1467 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1467 h1467))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) rfl

theorem ban1302_1456 (_rows : Prices q) : hit1302 q → hit1456 q → False :=
  fun h1302 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1450 (_rows : Prices q) : hit1302 q → hit1450 q → False :=
  fun h1302 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban1302_1448 (_rows : Prices q) : hit1302 q → hit1448 q → False :=
  fun h1302 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1302_1444 (_rows : Prices q) : hit1302 q → hit1444 q → False :=
  fun h1302 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1438 (_rows : Prices q) : hit1302 q → hit1438 q → False :=
  fun h1302 h1438 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1438 h1438))) (rowBound126 _rows)) rfl

theorem ban1302_1432_1469 (_rows : Prices q) : hit1302 q → hit1432 q → hit1469 q → False :=
  fun h1302 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1302_1429_1502 (_rows : Prices q) : hit1302 q → hit1429 q → hit1502 q → False :=
  fun h1302 h1429 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1429 h1429))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1302_1414_1502_1516_1525 (_rows : Prices q) : hit1302 q → hit1414 q → hit1502 q → hit1516 q → hit1525 q → False :=
  fun h1302 h1414 h1502 h1516 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1414 h1414))) (Strict.weak (up1502 h1502))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1302_1406_1467_1582 (_rows : Prices q) : hit1302 q → hit1406 q → hit1467 q → hit1582 q → False :=
  fun h1302 h1406 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) rfl

theorem ban1302_1392_1467 (_rows : Prices q) : hit1302 q → hit1392 q → hit1467 q → False :=
  fun h1302 h1392 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1392 h1392))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1302_1371_1559 (_rows : Prices q) : hit1302 q → hit1371 q → hit1559 q → False :=
  fun h1302 h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1302_1353 (_rows : Prices q) : hit1302 q → hit1353 q → False :=
  fun h1302 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1346 (_rows : Prices q) : hit1302 q → hit1346 q → False :=
  fun h1302 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1340 (_rows : Prices q) : hit1302 q → hit1340 q → False :=
  fun h1302 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1340 h1340))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1339_1391_1454 (_rows : Prices q) : hit1302 q → hit1339 q → hit1391 q → hit1454 q → False :=
  fun h1302 h1339 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1337_1391 (_rows : Prices q) : hit1302 q → hit1337 q → hit1391 q → False :=
  fun h1302 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1335_1432_1471_1582 (_rows : Prices q) : hit1302 q → hit1335 q → hit1432 q → hit1471 q → hit1582 q → False :=
  fun h1302 h1335 h1432 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_n1368 (_rows : Prices q) : hit1302 q → ¬ hit1368 q → False :=
  fun h1302 h1368 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1368 h1368)) (rowBound41 _rows)) rfl

theorem ban1301_1437 (_rows : Prices q) : hit1301 q → hit1437 q → False :=
  fun h1301 h1437 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) rfl

theorem ban1299_1630 (_rows : Prices q) : hit1299 q → hit1630 q → False :=
  fun h1299 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1630 h1630))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1299_1562 (_rows : Prices q) : hit1299 q → hit1562 q → False :=
  fun h1299 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1299_1560 (_rows : Prices q) : hit1299 q → hit1560 q → False :=
  fun h1299 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1299_1559 (_rows : Prices q) : hit1299 q → hit1559 q → False :=
  fun h1299 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1299_1556 (_rows : Prices q) : hit1299 q → hit1556 q → False :=
  fun h1299 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1556 h1556))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1299_1555 (_rows : Prices q) : hit1299 q → hit1555 q → False :=
  fun h1299 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1555 h1555))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1299_1554 (_rows : Prices q) : hit1299 q → hit1554 q → False :=
  fun h1299 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1554 h1554))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_1553 (_rows : Prices q) : hit1299 q → hit1553 q → False :=
  fun h1299 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1299_1541 (_rows : Prices q) : hit1299 q → hit1541 q → False :=
  fun h1299 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1541 h1541))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_1456 (_rows : Prices q) : hit1299 q → hit1456 q → False :=
  fun h1299 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_1450 (_rows : Prices q) : hit1299 q → hit1450 q → False :=
  fun h1299 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_1444 (_rows : Prices q) : hit1299 q → hit1444 q → False :=
  fun h1299 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_1436 (_rows : Prices q) : hit1299 q → hit1436 q → False :=
  fun h1299 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1436 h1436))) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound43 _rows)) rfl

theorem ban1299_1435 (_rows : Prices q) : hit1299 q → hit1435 q → False :=
  fun h1299 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1435 h1435))) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1299_1434 (_rows : Prices q) : hit1299 q → hit1434 q → False :=
  fun h1299 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1434 h1434))) (rowBound126 _rows)) (rowBound60 _rows)) rfl

theorem ban1299_1433 (_rows : Prices q) : hit1299 q → hit1433 q → False :=
  fun h1299 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1433 h1433))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1299_1432 (_rows : Prices q) : hit1299 q → hit1432 q → False :=
  fun h1299 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1432 h1432))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1299_1431 (_rows : Prices q) : hit1299 q → hit1431 q → False :=
  fun h1299 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_1430 (_rows : Prices q) : hit1299 q → hit1430 q → False :=
  fun h1299 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1299_1426 (_rows : Prices q) : hit1299 q → hit1426 q → False :=
  fun h1299 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1299_1419_1527 (_rows : Prices q) : hit1299 q → hit1419 q → hit1527 q → False :=
  fun h1299 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1299_1419_1525 (_rows : Prices q) : hit1299 q → hit1419 q → hit1525 q → False :=
  fun h1299 h1419 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1419 h1419))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1299_1353 (_rows : Prices q) : hit1299 q → hit1353 q → False :=
  fun h1299 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1353 h1353))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_1347_1522 (_rows : Prices q) : hit1299 q → hit1347 q → hit1522 q → False :=
  fun h1299 h1347 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1347 h1347))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_1346 (_rows : Prices q) : hit1299 q → hit1346 q → False :=
  fun h1299 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1299_n1230 (_rows : Prices q) : hit1299 q → ¬ hit1230 q → False :=
  fun h1299 h1230 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1230 h1230)) (rowBound50 _rows)) rfl

theorem ban1299_n1361 (_rows : Prices q) : hit1299 q → ¬ hit1361 q → False :=
  fun h1299 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1361 h1361)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1299_n1369 (_rows : Prices q) : hit1299 q → ¬ hit1369 q → False :=
  fun h1299 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1369 h1369)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1299_n1645 (_rows : Prices q) : hit1299 q → ¬ hit1645 q → False :=
  fun h1299 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1645 h1645)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1299_n1648 (_rows : Prices q) : hit1299 q → ¬ hit1648 q → False :=
  fun h1299 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1648 h1648)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_1573 (_rows : Prices q) : hit1296 q → hit1573 q → False :=
  fun h1296 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1572 (_rows : Prices q) : hit1296 q → hit1572 q → False :=
  fun h1296 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1296_1571 (_rows : Prices q) : hit1296 q → hit1571 q → False :=
  fun h1296 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1571 h1571))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1296_1570 (_rows : Prices q) : hit1296 q → hit1570 q → False :=
  fun h1296 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1570 h1570))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1296_1448 (_rows : Prices q) : hit1296 q → hit1448 q → False :=
  fun h1296 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1294_1442 (_rows : Prices q) : hit1294 q → hit1442 q → False :=
  fun h1294 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_1562 (_rows : Prices q) : hit1291 q → hit1562 q → False :=
  fun h1291 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1291_1560 (_rows : Prices q) : hit1291 q → hit1560 q → False :=
  fun h1291 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1291_1559 (_rows : Prices q) : hit1291 q → hit1559 q → False :=
  fun h1291 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1291_1556 (_rows : Prices q) : hit1291 q → hit1556 q → False :=
  fun h1291 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1556 h1556))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1291_1555 (_rows : Prices q) : hit1291 q → hit1555 q → False :=
  fun h1291 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_1554 (_rows : Prices q) : hit1291 q → hit1554 q → False :=
  fun h1291 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1554 h1554))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1291_1553 (_rows : Prices q) : hit1291 q → hit1553 q → False :=
  fun h1291 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1291_1450 (_rows : Prices q) : hit1291 q → hit1450 q → False :=
  fun h1291 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1291_1426 (_rows : Prices q) : hit1291 q → hit1426 q → False :=
  fun h1291 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1426 h1426))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1291_1424 (_rows : Prices q) : hit1291 q → hit1424 q → False :=
  fun h1291 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1424 h1424))) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1291_1423 (_rows : Prices q) : hit1291 q → hit1423 q → False :=
  fun h1291 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1423 h1423))) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1291_1419 (_rows : Prices q) : hit1291 q → hit1419 q → False :=
  fun h1291 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_1417 (_rows : Prices q) : hit1291 q → hit1417 q → False :=
  fun h1291 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1291_n1360 (_rows : Prices q) : hit1291 q → ¬ hit1360 q → False :=
  fun h1291 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1360 h1360)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1286_1630 (_rows : Prices q) : hit1286 q → hit1630 q → False :=
  fun h1286 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1630 h1630))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1286_1621 (_rows : Prices q) : hit1286 q → hit1621 q → False :=
  fun h1286 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1621 h1621))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1613_1649 (_rows : Prices q) : hit1286 q → hit1613 q → hit1649 q → False :=
  fun h1286 h1613 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1613 h1613))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1286_1611 (_rows : Prices q) : hit1286 q → hit1611 q → False :=
  fun h1286 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound42 _rows)) rfl

theorem ban1286_1606 (_rows : Prices q) : hit1286 q → hit1606 q → False :=
  fun h1286 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1603 (_rows : Prices q) : hit1286 q → hit1603 q → False :=
  fun h1286 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1603 h1603))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1600 (_rows : Prices q) : hit1286 q → hit1600 q → False :=
  fun h1286 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1286_1581 (_rows : Prices q) : hit1286 q → hit1581 q → False :=
  fun h1286 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1286_1578 (_rows : Prices q) : hit1286 q → hit1578 q → False :=
  fun h1286 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1575 (_rows : Prices q) : hit1286 q → hit1575 q → False :=
  fun h1286 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1286_1572 (_rows : Prices q) : hit1286 q → hit1572 q → False :=
  fun h1286 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1572 h1572))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1571 (_rows : Prices q) : hit1286 q → hit1571 q → False :=
  fun h1286 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1571 h1571))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1570 (_rows : Prices q) : hit1286 q → hit1570 q → False :=
  fun h1286 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1570 h1570))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1286_1506 (_rows : Prices q) : hit1286 q → hit1506 q → False :=
  fun h1286 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1286_1500 (_rows : Prices q) : hit1286 q → hit1500 q → False :=
  fun h1286 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1498 (_rows : Prices q) : hit1286 q → hit1498 q → False :=
  fun h1286 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1496 (_rows : Prices q) : hit1286 q → hit1496 q → False :=
  fun h1286 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1286_1495 (_rows : Prices q) : hit1286 q → hit1495 q → False :=
  fun h1286 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1286_1456 (_rows : Prices q) : hit1286 q → hit1456 q → False :=
  fun h1286 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1454_1613 (_rows : Prices q) : hit1286 q → hit1454 q → hit1613 q → False :=
  fun h1286 h1454 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up1613 h1613))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) rfl

theorem ban1286_1454_1493 (_rows : Prices q) : hit1286 q → hit1454 q → hit1493 q → False :=
  fun h1286 h1454 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1454 h1454))) (Strict.weak (up1493 h1493))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1454_1473 (_rows : Prices q) : hit1286 q → hit1454 q → hit1473 q → False :=
  fun h1286 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1450 (_rows : Prices q) : hit1286 q → hit1450 q → False :=
  fun h1286 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1450 h1450))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1448 (_rows : Prices q) : hit1286 q → hit1448 q → False :=
  fun h1286 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1446 (_rows : Prices q) : hit1286 q → hit1446 q → False :=
  fun h1286 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1446 h1446))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_1444 (_rows : Prices q) : hit1286 q → hit1444 q → False :=
  fun h1286 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1442_1580 (_rows : Prices q) : hit1286 q → hit1442 q → hit1580 q → False :=
  fun h1286 h1442 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1442_1548 (_rows : Prices q) : hit1286 q → hit1442 q → hit1548 q → False :=
  fun h1286 h1442 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1442 h1442))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1442_1522 (_rows : Prices q) : hit1286 q → hit1442 q → hit1522 q → False :=
  fun h1286 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1442_1515 (_rows : Prices q) : hit1286 q → hit1442 q → hit1515 q → False :=
  fun h1286 h1442 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1442 h1442))) (Strict.weak (up1515 h1515))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1442_1504 (_rows : Prices q) : hit1286 q → hit1442 q → hit1504 q → False :=
  fun h1286 h1442 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1442 h1442))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1440 (_rows : Prices q) : hit1286 q → hit1440 q → False :=
  fun h1286 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1438_1625 (_rows : Prices q) : hit1286 q → hit1438 q → hit1625 q → False :=
  fun h1286 h1438 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1438 h1438))) (Strict.weak (up1625 h1625))) (rowBound42 _rows)) rfl

theorem ban1286_1438_1590 (_rows : Prices q) : hit1286 q → hit1438 q → hit1590 q → False :=
  fun h1286 h1438 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1438 h1438))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1436 (_rows : Prices q) : hit1286 q → hit1436 q → False :=
  fun h1286 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1436 h1436))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1431 (_rows : Prices q) : hit1286 q → hit1431 q → False :=
  fun h1286 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1429_1505 (_rows : Prices q) : hit1286 q → hit1429 q → hit1505 q → False :=
  fun h1286 h1429 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1429 h1429))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1426 (_rows : Prices q) : hit1286 q → hit1426 q → False :=
  fun h1286 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1423_1516 (_rows : Prices q) : hit1286 q → hit1423 q → hit1516 q → False :=
  fun h1286 h1423 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1423 h1423))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1423_1437_1469_1582 (_rows : Prices q) : hit1286 q → hit1423 q → hit1437 q → hit1469 q → hit1582 q → False :=
  fun h1286 h1423 h1437 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1420_1607 (_rows : Prices q) : hit1286 q → hit1420 q → hit1607 q → False :=
  fun h1286 h1420 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1420 h1420))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1418 (_rows : Prices q) : hit1286 q → hit1418 q → False :=
  fun h1286 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1417_1610 (_rows : Prices q) : hit1286 q → hit1417 q → hit1610 q → False :=
  fun h1286 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1286_1417_1505 (_rows : Prices q) : hit1286 q → hit1417 q → hit1505 q → False :=
  fun h1286 h1417 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1286_1417_1472_1582 (_rows : Prices q) : hit1286 q → hit1417 q → hit1472 q → hit1582 q → False :=
  fun h1286 h1417 h1472 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1415_1582_1610 (_rows : Prices q) : hit1286 q → hit1415 q → hit1582 q → hit1610 q → False :=
  fun h1286 h1415 h1582 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1415 h1415))) (Strict.weak (up1582 h1582))) (Strict.weak (up1610 h1610))) rfl

theorem ban1286_1413_1607 (_rows : Prices q) : hit1286 q → hit1413 q → hit1607 q → False :=
  fun h1286 h1413 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1413 h1413))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1412_1438_1607 (_rows : Prices q) : hit1286 q → hit1412 q → hit1438 q → hit1607 q → False :=
  fun h1286 h1412 h1438 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1412 h1412))) (Strict.weak (up1438 h1438))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) rfl

theorem ban1286_1409_1525_1610 (_rows : Prices q) : hit1286 q → hit1409 q → hit1525 q → hit1610 q → False :=
  fun h1286 h1409 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1409 h1409))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) rfl

theorem ban1286_1407 (_rows : Prices q) : hit1286 q → hit1407 q → False :=
  fun h1286 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1406_1609 (_rows : Prices q) : hit1286 q → hit1406 q → hit1609 q → False :=
  fun h1286 h1406 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1406 h1406))) (Strict.weak (up1609 h1609))) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1406_1505_1582 (_rows : Prices q) : hit1286 q → hit1406 q → hit1505 q → hit1582 q → False :=
  fun h1286 h1406 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1406_1432_1607 (_rows : Prices q) : hit1286 q → hit1406 q → hit1432 q → hit1607 q → False :=
  fun h1286 h1406 h1432 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1286_1406_1419_1582_1608 (_rows : Prices q) : hit1286 q → hit1406 q → hit1419 q → hit1582 q → hit1608 q → False :=
  fun h1286 h1406 h1419 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1405_1555 (_rows : Prices q) : hit1286 q → hit1405 q → hit1555 q → False :=
  fun h1286 h1405 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1405 h1405))) (Strict.weak (up1555 h1555))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1405_1544 (_rows : Prices q) : hit1286 q → hit1405 q → hit1544 q → False :=
  fun h1286 h1405 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1405 h1405))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1404_1432_1607 (_rows : Prices q) : hit1286 q → hit1404 q → hit1432 q → hit1607 q → False :=
  fun h1286 h1404 h1432 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound64 _rows)) rfl

theorem ban1286_1404_1432_1470_1582 (_rows : Prices q) : hit1286 q → hit1404 q → hit1432 q → hit1470 q → hit1582 q → False :=
  fun h1286 h1404 h1432 h1470 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1402_1582 (_rows : Prices q) : hit1286 q → hit1402 q → hit1582 q → False :=
  fun h1286 h1402 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1402 h1402))) (Strict.weak (up1582 h1582))) (rowBound45 _rows)) rfl

theorem ban1286_1401_1582 (_rows : Prices q) : hit1286 q → hit1401 q → hit1582 q → False :=
  fun h1286 h1401 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1401 h1401))) (Strict.weak (up1582 h1582))) (rowBound49 _rows)) rfl

theorem ban1286_1400_1582_1649 (_rows : Prices q) : hit1286 q → hit1400 q → hit1582 q → hit1649 q → False :=
  fun h1286 h1400 h1582 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1400 h1400))) (Strict.weak (up1582 h1582))) (Strict.weak (up1649 h1649))) rfl

theorem ban1286_1400_1467_1582 (_rows : Prices q) : hit1286 q → hit1400 q → hit1467 q → hit1582 q → False :=
  fun h1286 h1400 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1400 h1400))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) rfl

theorem ban1286_1400_1432_1607 (_rows : Prices q) : hit1286 q → hit1400 q → hit1432 q → hit1607 q → False :=
  fun h1286 h1400 h1432 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1400 h1400))) (Strict.weak (up1432 h1432))) (Strict.weak (up1607 h1607))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1286_1400_1432_1519 (_rows : Prices q) : hit1286 q → hit1400 q → hit1432 q → hit1519 q → False :=
  fun h1286 h1400 h1432 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1400 h1400))) (Strict.weak (up1432 h1432))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1286_1400_1432_1471_1582 (_rows : Prices q) : hit1286 q → hit1400 q → hit1432 q → hit1471 q → hit1582 q → False :=
  fun h1286 h1400 h1432 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1400 h1400))) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1399_1442 (_rows : Prices q) : hit1286 q → hit1399 q → hit1442 q → False :=
  fun h1286 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1398_1555_1610 (_rows : Prices q) : hit1286 q → hit1398 q → hit1555 q → hit1610 q → False :=
  fun h1286 h1398 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1398 h1398))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound64 _rows)) rfl

theorem ban1286_1398_1505_1582 (_rows : Prices q) : hit1286 q → hit1398 q → hit1505 q → hit1582 q → False :=
  fun h1286 h1398 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1398 h1398))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1398_1485_1602 (_rows : Prices q) : hit1286 q → hit1398 q → hit1485 q → hit1602 q → False :=
  fun h1286 h1398 h1485 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1398 h1398))) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1397_1608 (_rows : Prices q) : hit1286 q → hit1397 q → hit1608 q → False :=
  fun h1286 h1397 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1397 h1397))) (Strict.weak (up1608 h1608))) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1395_1505 (_rows : Prices q) : hit1286 q → hit1395 q → hit1505 q → False :=
  fun h1286 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound63 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1394_1497 (_rows : Prices q) : hit1286 q → hit1394 q → hit1497 q → False :=
  fun h1286 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1286_1393_1582 (_rows : Prices q) : hit1286 q → hit1393 q → hit1582 q → False :=
  fun h1286 h1393 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1393 h1393))) (Strict.weak (up1582 h1582))) (rowBound41 _rows)) rfl

theorem ban1286_1392_1608 (_rows : Prices q) : hit1286 q → hit1392 q → hit1608 q → False :=
  fun h1286 h1392 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1392 h1392))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1391_1609 (_rows : Prices q) : hit1286 q → hit1391 q → hit1609 q → False :=
  fun h1286 h1391 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1391 h1391))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_1391_1503 (_rows : Prices q) : hit1286 q → hit1391 q → hit1503 q → False :=
  fun h1286 h1391 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1391 h1391))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_1391_1497 (_rows : Prices q) : hit1286 q → hit1391 q → hit1497 q → False :=
  fun h1286 h1391 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1391 h1391))) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1286_1391_1432_1470 (_rows : Prices q) : hit1286 q → hit1391 q → hit1432 q → hit1470 q → False :=
  fun h1286 h1391 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1391 h1391))) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1286_1391_1409_1607 (_rows : Prices q) : hit1286 q → hit1391 q → hit1409 q → hit1607 q → False :=
  fun h1286 h1391 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1391 h1391))) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1286_1390_1602 (_rows : Prices q) : hit1286 q → hit1390 q → hit1602 q → False :=
  fun h1286 h1390 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1390 h1390))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) rfl

theorem ban1286_1390_1555_1610 (_rows : Prices q) : hit1286 q → hit1390 q → hit1555 q → hit1610 q → False :=
  fun h1286 h1390 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1390_1497 (_rows : Prices q) : hit1286 q → hit1390 q → hit1497 q → False :=
  fun h1286 h1390 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1390_1475_1607 (_rows : Prices q) : hit1286 q → hit1390 q → hit1475 q → hit1607 q → False :=
  fun h1286 h1390 h1475 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1475 h1475))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) rfl

theorem ban1286_1390_1432_1610 (_rows : Prices q) : hit1286 q → hit1390 q → hit1432 q → hit1610 q → False :=
  fun h1286 h1390 h1432 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound64 _rows)) rfl

theorem ban1286_1390_1432_1503 (_rows : Prices q) : hit1286 q → hit1390 q → hit1432 q → hit1503 q → False :=
  fun h1286 h1390 h1432 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1390_1432_1470 (_rows : Prices q) : hit1286 q → hit1390 q → hit1432 q → hit1470 q → False :=
  fun h1286 h1390 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1390 h1390))) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1390_1424_1516_1608 (_rows : Prices q) : hit1286 q → hit1390 q → hit1424 q → hit1516 q → hit1608 q → False :=
  fun h1286 h1390 h1424 h1516 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1424 h1424))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1390_1419_1505 (_rows : Prices q) : hit1286 q → hit1390 q → hit1419 q → hit1505 q → False :=
  fun h1286 h1390 h1419 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1390 h1390))) (Strict.weak (up1419 h1419))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_1390_1409_1607 (_rows : Prices q) : hit1286 q → hit1390 q → hit1409 q → hit1607 q → False :=
  fun h1286 h1390 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1390 h1390))) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) rfl

theorem ban1286_1383_1438_1608 (_rows : Prices q) : hit1286 q → hit1383 q → hit1438 q → hit1608 q → False :=
  fun h1286 h1383 h1438 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1383 h1383))) (Strict.weak (up1438 h1438))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1382_1438_1607 (_rows : Prices q) : hit1286 q → hit1382 q → hit1438 q → hit1607 q → False :=
  fun h1286 h1382 h1438 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1382 h1382))) (Strict.weak (up1438 h1438))) (Strict.weak (up1607 h1607))) rfl

theorem ban1286_1381_1505 (_rows : Prices q) : hit1286 q → hit1381 q → hit1505 q → False :=
  fun h1286 h1381 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (rowBound63 _rows)) rfl

theorem ban1286_1381_1438_1608 (_rows : Prices q) : hit1286 q → hit1381 q → hit1438 q → hit1608 q → False :=
  fun h1286 h1381 h1438 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1381 h1381))) (Strict.weak (up1438 h1438))) (Strict.weak (up1608 h1608))) rfl

theorem ban1286_1378_1406_1582_1608 (_rows : Prices q) : hit1286 q → hit1378 q → hit1406 q → hit1582 q → hit1608 q → False :=
  fun h1286 h1378 h1406 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1378 h1378))) (Strict.weak (up1406 h1406))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) rfl

theorem ban1286_1377 (_rows : Prices q) : hit1286 q → hit1377 q → False :=
  fun h1286 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1377 h1377))) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1376_1609 (_rows : Prices q) : hit1286 q → hit1376 q → hit1609 q → False :=
  fun h1286 h1376 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1376 h1376))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1376_1562 (_rows : Prices q) : hit1286 q → hit1376 q → hit1562 q → False :=
  fun h1286 h1376 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1376 h1376))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1376_1503 (_rows : Prices q) : hit1286 q → hit1376 q → hit1503 q → False :=
  fun h1286 h1376 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1376 h1376))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1376_1424_1582 (_rows : Prices q) : hit1286 q → hit1376 q → hit1424 q → hit1582 q → False :=
  fun h1286 h1376 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1376 h1376))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1376_1391_1454 (_rows : Prices q) : hit1286 q → hit1376 q → hit1391 q → hit1454 q → False :=
  fun h1286 h1376 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1376 h1376))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound140 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_1375_1563 (_rows : Prices q) : hit1286 q → hit1375 q → hit1563 q → False :=
  fun h1286 h1375 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1563 h1563))) (rowBound140 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1375_1555 (_rows : Prices q) : hit1286 q → hit1375 q → hit1555 q → False :=
  fun h1286 h1375 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1375 h1375))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1375_1424_1582 (_rows : Prices q) : hit1286 q → hit1375 q → hit1424 q → hit1582 q → False :=
  fun h1286 h1375 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1375 h1375))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1286_1375_1419_1582 (_rows : Prices q) : hit1286 q → hit1375 q → hit1419 q → hit1582 q → False :=
  fun h1286 h1375 h1419 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1375 h1375))) (Strict.weak (up1419 h1419))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1286_1375_1417_1582 (_rows : Prices q) : hit1286 q → hit1375 q → hit1417 q → hit1582 q → False :=
  fun h1286 h1375 h1417 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem ban1286_1374_1582_1612 (_rows : Prices q) : hit1286 q → hit1374 q → hit1582 q → hit1612 q → False :=
  fun h1286 h1374 h1582 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1374 h1374))) (Strict.weak (up1582 h1582))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) rfl

theorem ban1286_1374_1562 (_rows : Prices q) : hit1286 q → hit1374 q → hit1562 q → False :=
  fun h1286 h1374 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1374 h1374))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1374_1555_1617 (_rows : Prices q) : hit1286 q → hit1374 q → hit1555 q → hit1617 q → False :=
  fun h1286 h1374 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1374_1432_1617 (_rows : Prices q) : hit1286 q → hit1374 q → hit1432 q → hit1617 q → False :=
  fun h1286 h1374 h1432 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1374 h1374))) (Strict.weak (up1432 h1432))) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_1374_1424_1582 (_rows : Prices q) : hit1286 q → hit1374 q → hit1424 q → hit1582 q → False :=
  fun h1286 h1374 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1374 h1374))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1374_1417_1582 (_rows : Prices q) : hit1286 q → hit1374 q → hit1417 q → hit1582 q → False :=
  fun h1286 h1374 h1417 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1286_1373_1562 (_rows : Prices q) : hit1286 q → hit1373 q → hit1562 q → False :=
  fun h1286 h1373 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1373_1424_1582 (_rows : Prices q) : hit1286 q → hit1373 q → hit1424 q → hit1582 q → False :=
  fun h1286 h1373 h1424 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1373 h1373))) (Strict.weak (up1424 h1424))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1372 (_rows : Prices q) : hit1286 q → hit1372 q → False :=
  fun h1286 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1372 h1372))) (rowBound140 _rows)) (rowBound66 _rows)) rfl

theorem ban1286_1371_1620 (_rows : Prices q) : hit1286 q → hit1371 q → hit1620 q → False :=
  fun h1286 h1371 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1371 h1371))) (Strict.weak (up1620 h1620))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1371_1619 (_rows : Prices q) : hit1286 q → hit1371 q → hit1619 q → False :=
  fun h1286 h1371 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1371 h1371))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1286_1371_1617 (_rows : Prices q) : hit1286 q → hit1371 q → hit1617 q → False :=
  fun h1286 h1371 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1371 h1371))) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) rfl

theorem ban1286_1371_1614 (_rows : Prices q) : hit1286 q → hit1371 q → hit1614 q → False :=
  fun h1286 h1371 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1614 h1614))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1371_1562 (_rows : Prices q) : hit1286 q → hit1371 q → hit1562 q → False :=
  fun h1286 h1371 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1371 h1371))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1371_1405_1582 (_rows : Prices q) : hit1286 q → hit1371 q → hit1405 q → hit1582 q → False :=
  fun h1286 h1371 h1405 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (Strict.weak (up1405 h1405))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1371_1404_1560_1610 (_rows : Prices q) : hit1286 q → hit1371 q → hit1404 q → hit1560 q → hit1610 q → False :=
  fun h1286 h1371 h1404 h1560 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1371 h1371))) (Strict.weak (up1404 h1404))) (Strict.weak (up1560 h1560))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound63 _rows)) rfl

theorem ban1286_1371_1404_1560_1582_1607 (_rows : Prices q) : hit1286 q → hit1371 q → hit1404 q → hit1560 q → hit1582 q → hit1607 q → False :=
  fun h1286 h1371 h1404 h1560 h1582 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1560 h1560))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1371_1400_1582 (_rows : Prices q) : hit1286 q → hit1371 q → hit1400 q → hit1582 q → False :=
  fun h1286 h1371 h1400 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound128 _rows)) rfl

theorem ban1286_1370 (_rows : Prices q) : hit1286 q → hit1370 q → False :=
  fun h1286 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1370 h1370))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1369_1391_1419_1582 (_rows : Prices q) : hit1286 q → hit1369 q → hit1391 q → hit1419 q → hit1582 q → False :=
  fun h1286 h1369 h1391 h1419 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1419 h1419))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1368_1406_1499_1582 (_rows : Prices q) : hit1286 q → hit1368 q → hit1406 q → hit1499 q → hit1582 q → False :=
  fun h1286 h1368 h1406 h1499 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1368 h1368))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1582 h1582))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1362_1394_1432 (_rows : Prices q) : hit1286 q → hit1362 q → hit1394 q → hit1432 q → False :=
  fun h1286 h1362 h1394 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1432 h1432))) (rowBound64 _rows)) rfl

theorem ban1286_1362_1394_1419 (_rows : Prices q) : hit1286 q → hit1362 q → hit1394 q → hit1419 q → False :=
  fun h1286 h1362 h1394 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (rowBound63 _rows)) rfl

theorem ban1286_1361_1394_1419_1582 (_rows : Prices q) : hit1286 q → hit1361 q → hit1394 q → hit1419 q → hit1582 q → False :=
  fun h1286 h1361 h1394 h1419 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) rfl

theorem ban1286_1353_1392 (_rows : Prices q) : hit1286 q → hit1353 q → hit1392 q → False :=
  fun h1286 h1353 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1353 h1353))) (Strict.weak (up1392 h1392))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1353_1391 (_rows : Prices q) : hit1286 q → hit1353 q → hit1391 q → False :=
  fun h1286 h1353 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1353 h1353))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1353_1376 (_rows : Prices q) : hit1286 q → hit1353 q → hit1376 q → False :=
  fun h1286 h1353 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1353 h1353))) (Strict.weak (up1376 h1376))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1353_1371 (_rows : Prices q) : hit1286 q → hit1353 q → hit1371 q → False :=
  fun h1286 h1353 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1353 h1353))) (Strict.weak (up1371 h1371))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1286_1351_1394 (_rows : Prices q) : hit1286 q → hit1351 q → hit1394 q → False :=
  fun h1286 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1351_1391 (_rows : Prices q) : hit1286 q → hit1351 q → hit1391 q → False :=
  fun h1286 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1351_1376_1617 (_rows : Prices q) : hit1286 q → hit1351 q → hit1376 q → hit1617 q → False :=
  fun h1286 h1351 h1376 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1351 h1351))) (Strict.weak (up1376 h1376))) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1286_1350_1391 (_rows : Prices q) : hit1286 q → hit1350 q → hit1391 q → False :=
  fun h1286 h1350 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1350 h1350))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1350_1376 (_rows : Prices q) : hit1286 q → hit1350 q → hit1376 q → False :=
  fun h1286 h1350 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1350 h1350))) (Strict.weak (up1376 h1376))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1286_1349_1392 (_rows : Prices q) : hit1286 q → hit1349 q → hit1392 q → False :=
  fun h1286 h1349 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1349 h1349))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1348_1391_1649 (_rows : Prices q) : hit1286 q → hit1348 q → hit1391 q → hit1649 q → False :=
  fun h1286 h1348 h1391 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1348 h1348))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_1348_1376 (_rows : Prices q) : hit1286 q → hit1348 q → hit1376 q → False :=
  fun h1286 h1348 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1348 h1348))) (Strict.weak (up1376 h1376))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1286_1348_1371 (_rows : Prices q) : hit1286 q → hit1348 q → hit1371 q → False :=
  fun h1286 h1348 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1348 h1348))) (Strict.weak (up1371 h1371))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1347_1392 (_rows : Prices q) : hit1286 q → hit1347 q → hit1392 q → False :=
  fun h1286 h1347 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1347 h1347))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1347_1391_1649 (_rows : Prices q) : hit1286 q → hit1347 q → hit1391 q → hit1649 q → False :=
  fun h1286 h1347 h1391 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1346 (_rows : Prices q) : hit1286 q → hit1346 q → False :=
  fun h1286 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1345_1391 (_rows : Prices q) : hit1286 q → hit1345 q → hit1391 q → False :=
  fun h1286 h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1344_1394 (_rows : Prices q) : hit1286 q → hit1344 q → hit1394 q → False :=
  fun h1286 h1344 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1344 h1344))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1286_1341 (_rows : Prices q) : hit1286 q → hit1341 q → False :=
  fun h1286 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1341 h1341))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1286_1339_1442_1503 (_rows : Prices q) : hit1286 q → hit1339 q → hit1442 q → hit1503 q → False :=
  fun h1286 h1339 h1442 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1286_1337_1499 (_rows : Prices q) : hit1286 q → hit1337 q → hit1499 q → False :=
  fun h1286 h1337 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1337 h1337))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1336_1573 (_rows : Prices q) : hit1286 q → hit1336 q → hit1573 q → False :=
  fun h1286 h1336 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1336 h1336))) (Strict.weak (up1573 h1573))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1286_1336_1556 (_rows : Prices q) : hit1286 q → hit1336 q → hit1556 q → False :=
  fun h1286 h1336 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1336 h1336))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1336_1420 (_rows : Prices q) : hit1286 q → hit1336 q → hit1420 q → False :=
  fun h1286 h1336 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1336 h1336))) (Strict.weak (up1420 h1420))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1336_1371_1559 (_rows : Prices q) : hit1286 q → hit1336 q → hit1371 q → hit1559 q → False :=
  fun h1286 h1336 h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1336 h1336))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1286_1319 (_rows : Prices q) : hit1286 q → hit1319 q → False :=
  fun h1286 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1319 h1319))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1317_1546 (_rows : Prices q) : hit1286 q → hit1317 q → hit1546 q → False :=
  fun h1286 h1317 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1317 h1317))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban1286_1317_1544 (_rows : Prices q) : hit1286 q → hit1317 q → hit1544 q → False :=
  fun h1286 h1317 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1317 h1317))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1317_1543 (_rows : Prices q) : hit1286 q → hit1317 q → hit1543 q → False :=
  fun h1286 h1317 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1317 h1317))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1286_1314 (_rows : Prices q) : hit1286 q → hit1314 q → False :=
  fun h1286 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1314 h1314))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1304_1438 (_rows : Prices q) : hit1286 q → hit1304 q → hit1438 q → False :=
  fun h1286 h1304 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1304 h1304))) (Strict.weak (up1438 h1438))) (rowBound52 _rows)) rfl

theorem ban1286_1304_1419 (_rows : Prices q) : hit1286 q → hit1304 q → hit1419 q → False :=
  fun h1286 h1304 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1304 h1304))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1304_1410_1582 (_rows : Prices q) : hit1286 q → hit1304 q → hit1410 q → hit1582 q → False :=
  fun h1286 h1304 h1410 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1304 h1304))) (Strict.weak (up1410 h1410))) (Strict.weak (up1582 h1582))) rfl

theorem ban1286_1303 (_rows : Prices q) : hit1286 q → hit1303 q → False :=
  fun h1286 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1303 h1303))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1302_1499 (_rows : Prices q) : hit1286 q → hit1302 q → hit1499 q → False :=
  fun h1286 h1302 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1302_1432_1472_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1432 q → hit1472 q → hit1582 q → False :=
  fun h1286 h1302 h1432 h1472 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1286_1302_1405_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1405 q → hit1582 q → False :=
  fun h1286 h1302 h1405 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (Strict.weak (up1405 h1405))) (Strict.weak (up1582 h1582))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1302_1404_1467_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1404 q → hit1467 q → hit1582 q → False :=
  fun h1286 h1302 h1404 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1404 h1404))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1286_1302_1404_1432_1471_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1404 q → hit1432 q → hit1471 q → hit1582 q → False :=
  fun h1286 h1302 h1404 h1432 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1404 h1404))) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1302_1394_1467_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1394 q → hit1467 q → hit1582 q → False :=
  fun h1286 h1302 h1394 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1394 h1394))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1302_1376_1442_1485_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1376 q → hit1442 q → hit1485 q → hit1582 q → False :=
  fun h1286 h1302 h1376 h1442 h1485 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1376 h1376))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound64 _rows)) rfl

theorem ban1286_1302_1374_1555_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1374 q → hit1555 q → hit1582 q → False :=
  fun h1286 h1302 h1374 h1555 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1286_1302_1373_1503 (_rows : Prices q) : hit1286 q → hit1302 q → hit1373 q → hit1503 q → False :=
  fun h1286 h1302 h1373 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1373 h1373))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1286_1302_1371_1485_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1371 q → hit1485 q → hit1582 q → False :=
  fun h1286 h1302 h1371 h1485 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1371 h1371))) (Strict.weak (up1485 h1485))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1286_1302_1349_1391 (_rows : Prices q) : hit1286 q → hit1302 q → hit1349 q → hit1391 q → False :=
  fun h1286 h1302 h1349 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1302 h1302))) (Strict.weak (up1349 h1349))) (Strict.weak (up1391 h1391))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_1302_1334_1392_1432_1582 (_rows : Prices q) : hit1286 q → hit1302 q → hit1334 q → hit1392 q → hit1432 q → hit1582 q → False :=
  fun h1286 h1302 h1334 h1392 h1432 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1334 h1334))) (Strict.weak (up1392 h1392))) (Strict.weak (up1432 h1432))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1284_1454 (_rows : Prices q) : hit1284 q → hit1454 q → False :=
  fun h1284 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1454 h1454))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1284_1450 (_rows : Prices q) : hit1284 q → hit1450 q → False :=
  fun h1284 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1284_1448 (_rows : Prices q) : hit1284 q → hit1448 q → False :=
  fun h1284 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1444 (_rows : Prices q) : hit1284 q → hit1444 q → False :=
  fun h1284 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1284_1442 (_rows : Prices q) : hit1284 q → hit1442 q → False :=
  fun h1284 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1346 (_rows : Prices q) : hit1284 q → hit1346 q → False :=
  fun h1284 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1346 h1346))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1284_1345 (_rows : Prices q) : hit1284 q → hit1345 q → False :=
  fun h1284 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1345 h1345))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_1454 (_rows : Prices q) : hit1281 q → hit1454 q → False :=
  fun h1281 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_1450 (_rows : Prices q) : hit1281 q → hit1450 q → False :=
  fun h1281 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_1448 (_rows : Prices q) : hit1281 q → hit1448 q → False :=
  fun h1281 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_1444 (_rows : Prices q) : hit1281 q → hit1444 q → False :=
  fun h1281 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_1442 (_rows : Prices q) : hit1281 q → hit1442 q → False :=
  fun h1281 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_1346 (_rows : Prices q) : hit1281 q → hit1346 q → False :=
  fun h1281 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1281_1345 (_rows : Prices q) : hit1281 q → hit1345 q → False :=
  fun h1281 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1562 (_rows : Prices q) : hit1279 q → hit1562 q → False :=
  fun h1279 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1556 (_rows : Prices q) : hit1279 q → hit1556 q → False :=
  fun h1279 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1554 (_rows : Prices q) : hit1279 q → hit1554 q → False :=
  fun h1279 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1553_1611 (_rows : Prices q) : hit1279 q → hit1553 q → hit1611 q → False :=
  fun h1279 h1553 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1553 h1553))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1549_1650 (_rows : Prices q) : hit1279 q → hit1549 q → hit1650 q → False :=
  fun h1279 h1549 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1545_1553 (_rows : Prices q) : hit1279 q → hit1545 q → hit1553 q → False :=
  fun h1279 h1545 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1541 (_rows : Prices q) : hit1279 q → hit1541 q → False :=
  fun h1279 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1541 h1541))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1535_1548 (_rows : Prices q) : hit1279 q → hit1535 q → hit1548 q → False :=
  fun h1279 h1535 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1535 h1535))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1528 (_rows : Prices q) : hit1279 q → hit1528 q → False :=
  fun h1279 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1528 h1528))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1522_1553 (_rows : Prices q) : hit1279 q → hit1522 q → hit1553 q → False :=
  fun h1279 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1522_1549 (_rows : Prices q) : hit1279 q → hit1522 q → hit1549 q → False :=
  fun h1279 h1522 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1522 h1522))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1477_1525 (_rows : Prices q) : hit1279 q → hit1477 q → hit1525 q → False :=
  fun h1279 h1477 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1477 h1477))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1476 (_rows : Prices q) : hit1279 q → hit1476 q → False :=
  fun h1279 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1456 (_rows : Prices q) : hit1279 q → hit1456 q → False :=
  fun h1279 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1450 (_rows : Prices q) : hit1279 q → hit1450 q → False :=
  fun h1279 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1448_1564 (_rows : Prices q) : hit1279 q → hit1448 q → hit1564 q → False :=
  fun h1279 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1279_1448_1481 (_rows : Prices q) : hit1279 q → hit1448 q → hit1481 q → False :=
  fun h1279 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1446 (_rows : Prices q) : hit1279 q → hit1446 q → False :=
  fun h1279 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1444 (_rows : Prices q) : hit1279 q → hit1444 q → False :=
  fun h1279 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1442_1563 (_rows : Prices q) : hit1279 q → hit1442 q → hit1563 q → False :=
  fun h1279 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1279_1440 (_rows : Prices q) : hit1279 q → hit1440 q → False :=
  fun h1279 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1436 (_rows : Prices q) : hit1279 q → hit1436 q → False :=
  fun h1279 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1436 h1436))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound42 _rows)) rfl

theorem ban1279_1435 (_rows : Prices q) : hit1279 q → hit1435 q → False :=
  fun h1279 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1435 h1435))) (rowBound134 _rows)) (rowBound64 _rows)) rfl

theorem ban1279_1434 (_rows : Prices q) : hit1279 q → hit1434 q → False :=
  fun h1279 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1434 h1434))) (rowBound134 _rows)) (rowBound60 _rows)) rfl

theorem ban1279_1433 (_rows : Prices q) : hit1279 q → hit1433 q → False :=
  fun h1279 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1433 h1433))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1432 (_rows : Prices q) : hit1279 q → hit1432 q → False :=
  fun h1279 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1431 (_rows : Prices q) : hit1279 q → hit1431 q → False :=
  fun h1279 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1431 h1431))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1430 (_rows : Prices q) : hit1279 q → hit1430 q → False :=
  fun h1279 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1430 h1430))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1429 (_rows : Prices q) : hit1279 q → hit1429 q → False :=
  fun h1279 h1429 => Strict.close (Strict.combine (up1279 h1279) (Strict.weak (up1429 h1429))) rfl

theorem ban1279_1428_1448 (_rows : Prices q) : hit1279 q → hit1428 q → hit1448 q → False :=
  fun h1279 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1279_1427_1442_1550 (_rows : Prices q) : hit1279 q → hit1427 q → hit1442 q → hit1550 q → False :=
  fun h1279 h1427 h1442 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1550 h1550))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1426 (_rows : Prices q) : hit1279 q → hit1426 q → False :=
  fun h1279 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1426 h1426))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1424_1522 (_rows : Prices q) : hit1279 q → hit1424 q → hit1522 q → False :=
  fun h1279 h1424 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1420 (_rows : Prices q) : hit1279 q → hit1420 q → False :=
  fun h1279 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1420 h1420))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1419_1527 (_rows : Prices q) : hit1279 q → hit1419 q → hit1527 q → False :=
  fun h1279 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1419_1525 (_rows : Prices q) : hit1279 q → hit1419 q → hit1525 q → False :=
  fun h1279 h1419 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1419 h1419))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1418 (_rows : Prices q) : hit1279 q → hit1418 q → False :=
  fun h1279 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1418 h1418))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1417_1516 (_rows : Prices q) : hit1279 q → hit1417 q → hit1516 q → False :=
  fun h1279 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1416 (_rows : Prices q) : hit1279 q → hit1416 q → False :=
  fun h1279 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1416 h1416))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1415_1611 (_rows : Prices q) : hit1279 q → hit1415 q → hit1611 q → False :=
  fun h1279 h1415 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1415 h1415))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1415_1548 (_rows : Prices q) : hit1279 q → hit1415 q → hit1548 q → False :=
  fun h1279 h1415 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1415 h1415))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1415_1545 (_rows : Prices q) : hit1279 q → hit1415 q → hit1545 q → False :=
  fun h1279 h1415 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1415 h1415))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1415_1516_1613 (_rows : Prices q) : hit1279 q → hit1415 q → hit1516 q → hit1613 q → False :=
  fun h1279 h1415 h1516 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1415 h1415))) (Strict.weak (up1516 h1516))) (Strict.weak (up1613 h1613))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1414_1448_1525 (_rows : Prices q) : hit1279 q → hit1414 q → hit1448 q → hit1525 q → False :=
  fun h1279 h1414 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1279_1414_1438_1560 (_rows : Prices q) : hit1279 q → hit1414 q → hit1438 q → hit1560 q → False :=
  fun h1279 h1414 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1414 h1414))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1414_1438_1525_1555 (_rows : Prices q) : hit1279 q → hit1414 q → hit1438 q → hit1525 q → hit1555 q → False :=
  fun h1279 h1414 h1438 h1525 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1414 h1414))) (Strict.weak (up1438 h1438))) (Strict.weak (up1525 h1525))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1414_1437_1438_1559 (_rows : Prices q) : hit1279 q → hit1414 q → hit1437 q → hit1438 q → hit1559 q → False :=
  fun h1279 h1414 h1437 h1438 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1414 h1414))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1413_1519_1553 (_rows : Prices q) : hit1279 q → hit1413 q → hit1519 q → hit1553 q → False :=
  fun h1279 h1413 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1413 h1413))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1279_1413_1437_1559 (_rows : Prices q) : hit1279 q → hit1413 q → hit1437 q → hit1559 q → False :=
  fun h1279 h1413 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1413 h1413))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1413_1437_1525_1555 (_rows : Prices q) : hit1279 q → hit1413 q → hit1437 q → hit1525 q → hit1555 q → False :=
  fun h1279 h1413 h1437 h1525 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1413 h1413))) (Strict.weak (up1437 h1437))) (Strict.weak (up1525 h1525))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1413_1437_1438_1560 (_rows : Prices q) : hit1279 q → hit1413 q → hit1437 q → hit1438 q → hit1560 q → False :=
  fun h1279 h1413 h1437 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1413 h1413))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1412_1547 (_rows : Prices q) : hit1279 q → hit1412 q → hit1547 q → False :=
  fun h1279 h1412 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1412 h1412))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1279_1412_1538_1582_1649 (_rows : Prices q) : hit1279 q → hit1412 q → hit1538 q → hit1582 q → hit1649 q → False :=
  fun h1279 h1412 h1538 h1582 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1412 h1412))) (Strict.weak (up1538 h1538))) (Strict.weak (up1582 h1582))) (Strict.weak (up1649 h1649))) rfl

theorem ban1279_1412_1516_1525 (_rows : Prices q) : hit1279 q → hit1412 q → hit1516 q → hit1525 q → False :=
  fun h1279 h1412 h1516 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1412 h1412))) (Strict.weak (up1516 h1516))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) rfl

theorem ban1279_1411 (_rows : Prices q) : hit1279 q → hit1411 q → False :=
  fun h1279 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1411 h1411))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1410_1535_1649 (_rows : Prices q) : hit1279 q → hit1410 q → hit1535 q → hit1649 q → False :=
  fun h1279 h1410 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1410 h1410))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) rfl

theorem ban1279_1410_1516_1535 (_rows : Prices q) : hit1279 q → hit1410 q → hit1516 q → hit1535 q → False :=
  fun h1279 h1410 h1516 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1516 h1516))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) rfl

theorem ban1279_1409_1538 (_rows : Prices q) : hit1279 q → hit1409 q → hit1538 q → False :=
  fun h1279 h1409 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1409 h1409))) (Strict.weak (up1538 h1538))) (rowBound65 _rows)) rfl

theorem ban1279_1409_1537 (_rows : Prices q) : hit1279 q → hit1409 q → hit1537 q → False :=
  fun h1279 h1409 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1409 h1409))) (Strict.weak (up1537 h1537))) (rowBound61 _rows)) rfl

theorem ban1279_1409_1535 (_rows : Prices q) : hit1279 q → hit1409 q → hit1535 q → False :=
  fun h1279 h1409 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1409 h1409))) (Strict.weak (up1535 h1535))) (rowBound53 _rows)) rfl

theorem ban1279_1409_1525 (_rows : Prices q) : hit1279 q → hit1409 q → hit1525 q → False :=
  fun h1279 h1409 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1409 h1409))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) rfl

theorem ban1279_1408 (_rows : Prices q) : hit1279 q → hit1408 q → False :=
  fun h1279 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1408 h1408))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1407 (_rows : Prices q) : hit1279 q → hit1407 q → False :=
  fun h1279 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1407 h1407))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1406_1580 (_rows : Prices q) : hit1279 q → hit1406 q → hit1580 q → False :=
  fun h1279 h1406 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1580 h1580))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1406_1548 (_rows : Prices q) : hit1279 q → hit1406 q → hit1548 q → False :=
  fun h1279 h1406 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1406_1544 (_rows : Prices q) : hit1279 q → hit1406 q → hit1544 q → False :=
  fun h1279 h1406 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1279_1406_1542 (_rows : Prices q) : hit1279 q → hit1406 q → hit1542 q → False :=
  fun h1279 h1406 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1542 h1542))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1406_1516 (_rows : Prices q) : hit1279 q → hit1406 q → hit1516 q → False :=
  fun h1279 h1406 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (rowBound52 _rows)) rfl

theorem ban1279_1406_1515 (_rows : Prices q) : hit1279 q → hit1406 q → hit1515 q → False :=
  fun h1279 h1406 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1515 h1515))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1406_1506 (_rows : Prices q) : hit1279 q → hit1406 q → hit1506 q → False :=
  fun h1279 h1406 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1406_1448_1547 (_rows : Prices q) : hit1279 q → hit1406 q → hit1448 q → hit1547 q → False :=
  fun h1279 h1406 h1448 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1405_1555 (_rows : Prices q) : hit1279 q → hit1405 q → hit1555 q → False :=
  fun h1279 h1405 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1405 h1405))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1404_1555 (_rows : Prices q) : hit1279 q → hit1404 q → hit1555 q → False :=
  fun h1279 h1404 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1404 h1404))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1279_1404_1544_1553 (_rows : Prices q) : hit1279 q → hit1404 q → hit1544 q → hit1553 q → False :=
  fun h1279 h1404 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1279_1404_1438_1560 (_rows : Prices q) : hit1279 q → hit1404 q → hit1438 q → hit1560 q → False :=
  fun h1279 h1404 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1404 h1404))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1404_1437_1559 (_rows : Prices q) : hit1279 q → hit1404 q → hit1437 q → hit1559 q → False :=
  fun h1279 h1404 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1404 h1404))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1403_1555 (_rows : Prices q) : hit1279 q → hit1403 q → hit1555 q → False :=
  fun h1279 h1403 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1403 h1403))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1279_1403_1547_1553 (_rows : Prices q) : hit1279 q → hit1403 q → hit1547 q → hit1553 q → False :=
  fun h1279 h1403 h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1403 h1403))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1403_1437_1559 (_rows : Prices q) : hit1279 q → hit1403 q → hit1437 q → hit1559 q → False :=
  fun h1279 h1403 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1403 h1403))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1399_1555 (_rows : Prices q) : hit1279 q → hit1399 q → hit1555 q → False :=
  fun h1279 h1399 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1399_1454 (_rows : Prices q) : hit1279 q → hit1399 q → hit1454 q → False :=
  fun h1279 h1399 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1399_1448 (_rows : Prices q) : hit1279 q → hit1399 q → hit1448 q → False :=
  fun h1279 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1398_1560 (_rows : Prices q) : hit1279 q → hit1398 q → hit1560 q → False :=
  fun h1279 h1398 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1398 h1398))) (Strict.weak (up1560 h1560))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1398_1559 (_rows : Prices q) : hit1279 q → hit1398 q → hit1559 q → False :=
  fun h1279 h1398 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1398 h1398))) (Strict.weak (up1559 h1559))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1398_1555 (_rows : Prices q) : hit1279 q → hit1398 q → hit1555 q → False :=
  fun h1279 h1398 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1398 h1398))) (Strict.weak (up1555 h1555))) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1279_1398_1553 (_rows : Prices q) : hit1279 q → hit1398 q → hit1553 q → False :=
  fun h1279 h1398 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1398 h1398))) (Strict.weak (up1553 h1553))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1398_1544 (_rows : Prices q) : hit1279 q → hit1398 q → hit1544 q → False :=
  fun h1279 h1398 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1398 h1398))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound52 _rows)) rfl

theorem ban1279_1398_1419 (_rows : Prices q) : hit1279 q → hit1398 q → hit1419 q → False :=
  fun h1279 h1398 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1398 h1398))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1279_1397_1560 (_rows : Prices q) : hit1279 q → hit1397 q → hit1560 q → False :=
  fun h1279 h1397 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1397_1559 (_rows : Prices q) : hit1279 q → hit1397 q → hit1559 q → False :=
  fun h1279 h1397 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1397 h1397))) (Strict.weak (up1559 h1559))) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1397_1555 (_rows : Prices q) : hit1279 q → hit1397 q → hit1555 q → False :=
  fun h1279 h1397 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1397 h1397))) (Strict.weak (up1555 h1555))) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban1279_1397_1553 (_rows : Prices q) : hit1279 q → hit1397 q → hit1553 q → False :=
  fun h1279 h1397 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1397 h1397))) (Strict.weak (up1553 h1553))) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1396_1550 (_rows : Prices q) : hit1279 q → hit1396 q → hit1550 q → False :=
  fun h1279 h1396 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1396 h1396))) (Strict.weak (up1550 h1550))) (rowBound49 _rows)) rfl

theorem ban1279_1395_1548 (_rows : Prices q) : hit1279 q → hit1395 q → hit1548 q → False :=
  fun h1279 h1395 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1395_1543 (_rows : Prices q) : hit1279 q → hit1395 q → hit1543 q → False :=
  fun h1279 h1395 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1395 h1395))) (Strict.weak (up1543 h1543))) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1395_1522 (_rows : Prices q) : hit1279 q → hit1395 q → hit1522 q → False :=
  fun h1279 h1395 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1395 h1395))) (Strict.weak (up1522 h1522))) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1395_1481_1582 (_rows : Prices q) : hit1279 q → hit1395 q → hit1481 q → hit1582 q → False :=
  fun h1279 h1395 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1395 h1395))) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (rowBound53 _rows)) rfl

theorem ban1279_1394_1544_1553 (_rows : Prices q) : hit1279 q → hit1394 q → hit1544 q → hit1553 q → False :=
  fun h1279 h1394 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1393_1559 (_rows : Prices q) : hit1279 q → hit1393 q → hit1559 q → False :=
  fun h1279 h1393 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1393 h1393))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1393_1555 (_rows : Prices q) : hit1279 q → hit1393 q → hit1555 q → False :=
  fun h1279 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1279_1392 (_rows : Prices q) : hit1279 q → hit1392 q → False :=
  fun h1279 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1392 h1392))) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1390_1555 (_rows : Prices q) : hit1279 q → hit1390 q → hit1555 q → False :=
  fun h1279 h1390 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1390 h1390))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1390_1544_1553 (_rows : Prices q) : hit1279 q → hit1390 q → hit1544 q → hit1553 q → False :=
  fun h1279 h1390 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1390_1467_1553 (_rows : Prices q) : hit1279 q → hit1390 q → hit1467 q → hit1553 q → False :=
  fun h1279 h1390 h1467 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1390 h1390))) (Strict.weak (up1467 h1467))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1279_1390_1415_1454_1547 (_rows : Prices q) : hit1279 q → hit1390 q → hit1415 q → hit1454 q → hit1547 q → False :=
  fun h1279 h1390 h1415 h1454 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1390 h1390))) (Strict.weak (up1415 h1415))) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1279_1389_1555 (_rows : Prices q) : hit1279 q → hit1389 q → hit1555 q → False :=
  fun h1279 h1389 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1389 h1389))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1279_1386 (_rows : Prices q) : hit1279 q → hit1386 q → False :=
  fun h1279 h1386 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1386 h1386))) (rowBound43 _rows)) rfl

theorem ban1279_1385_1589 (_rows : Prices q) : hit1279 q → hit1385 q → hit1589 q → False :=
  fun h1279 h1385 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_1385_1588 (_rows : Prices q) : hit1279 q → hit1385 q → hit1588 q → False :=
  fun h1279 h1385 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_1385_1587 (_rows : Prices q) : hit1279 q → hit1385 q → hit1587 q → False :=
  fun h1279 h1385 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1279_1385_1555 (_rows : Prices q) : hit1279 q → hit1385 q → hit1555 q → False :=
  fun h1279 h1385 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1385_1454 (_rows : Prices q) : hit1279 q → hit1385 q → hit1454 q → False :=
  fun h1279 h1385 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1385_1448 (_rows : Prices q) : hit1279 q → hit1385 q → hit1448 q → False :=
  fun h1279 h1385 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1279_1385_1438_1560 (_rows : Prices q) : hit1279 q → hit1385 q → hit1438 q → hit1560 q → False :=
  fun h1279 h1385 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_1385_1437_1559 (_rows : Prices q) : hit1279 q → hit1385 q → hit1437 q → hit1559 q → False :=
  fun h1279 h1385 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_1384_1548 (_rows : Prices q) : hit1279 q → hit1384 q → hit1548 q → False :=
  fun h1279 h1384 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1384 h1384))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1279_1384_1547 (_rows : Prices q) : hit1279 q → hit1384 q → hit1547 q → False :=
  fun h1279 h1384 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1384 h1384))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1279_1384_1525_1544 (_rows : Prices q) : hit1279 q → hit1384 q → hit1525 q → hit1544 q → False :=
  fun h1279 h1384 h1525 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1384 h1384))) (Strict.weak (up1525 h1525))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) rfl

end Submission.Eleven.Outer
