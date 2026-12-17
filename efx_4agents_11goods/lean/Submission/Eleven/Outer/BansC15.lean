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

theorem ban1232_1442_1581_1597 (_rows : Prices q) : hit1232 q → hit1442 q → hit1581 q → hit1597 q → False :=
  fun h1232 h1442 h1581 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (Strict.weak (up1597 h1597))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1442_1503 (_rows : Prices q) : hit1232 q → hit1442 q → hit1503 q → False :=
  fun h1232 h1442 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1442_1450_1598 (_rows : Prices q) : hit1232 q → hit1442 q → hit1450 q → hit1598 q → False :=
  fun h1232 h1442 h1450 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1440 (_rows : Prices q) : hit1232 q → hit1440 q → False :=
  fun h1232 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1438_1638 (_rows : Prices q) : hit1232 q → hit1438 q → hit1638 q → False :=
  fun h1232 h1438 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1438 h1438))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1232_1435_1467_1610 (_rows : Prices q) : hit1232 q → hit1435 q → hit1467 q → hit1610 q → False :=
  fun h1232 h1435 h1467 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1435_1467_1608 (_rows : Prices q) : hit1232 q → hit1435 q → hit1467 q → hit1608 q → False :=
  fun h1232 h1435 h1467 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1435_1467_1607 (_rows : Prices q) : hit1232 q → hit1435 q → hit1467 q → hit1607 q → False :=
  fun h1232 h1435 h1467 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1434_1467 (_rows : Prices q) : hit1232 q → hit1434 q → hit1467 q → False :=
  fun h1232 h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1432_1608 (_rows : Prices q) : hit1232 q → hit1432 q → hit1608 q → False :=
  fun h1232 h1432 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1432 h1432))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1432_1470 (_rows : Prices q) : hit1232 q → hit1432 q → hit1470 q → False :=
  fun h1232 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1431 (_rows : Prices q) : hit1232 q → hit1431 q → False :=
  fun h1232 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1431 h1431))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1430_1653 (_rows : Prices q) : hit1232 q → hit1430 q → hit1653 q → False :=
  fun h1232 h1430 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1430 h1430))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1232_1424_1502_1516 (_rows : Prices q) : hit1232 q → hit1424 q → hit1502 q → hit1516 q → False :=
  fun h1232 h1424 h1502 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1424 h1424))) (Strict.weak (up1502 h1502))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1423_1516 (_rows : Prices q) : hit1232 q → hit1423 q → hit1516 q → False :=
  fun h1232 h1423 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1423 h1423))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1419_1607 (_rows : Prices q) : hit1232 q → hit1419 q → hit1607 q → False :=
  fun h1232 h1419 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1419_1519 (_rows : Prices q) : hit1232 q → hit1419 q → hit1519 q → False :=
  fun h1232 h1419 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1419 h1419))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1419_1502 (_rows : Prices q) : hit1232 q → hit1419 q → hit1502 q → False :=
  fun h1232 h1419 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1419 h1419))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1418 (_rows : Prices q) : hit1232 q → hit1418 q → False :=
  fun h1232 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1417_1470_1516 (_rows : Prices q) : hit1232 q → hit1417 q → hit1470 q → hit1516 q → False :=
  fun h1232 h1417 h1470 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1396_1442 (_rows : Prices q) : hit1232 q → hit1396 q → hit1442 q → False :=
  fun h1232 h1396 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1396 h1396))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1391_1502 (_rows : Prices q) : hit1232 q → hit1391 q → hit1502 q → False :=
  fun h1232 h1391 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1391 h1391))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1378_1502 (_rows : Prices q) : hit1232 q → hit1378 q → hit1502 q → False :=
  fun h1232 h1378 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1378 h1378))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1375_1555 (_rows : Prices q) : hit1232 q → hit1375 q → hit1555 q → False :=
  fun h1232 h1375 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1375 h1375))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1375_1430_1467 (_rows : Prices q) : hit1232 q → hit1375 q → hit1430 q → hit1467 q → False :=
  fun h1232 h1375 h1430 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1375 h1375))) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1374_1555_1608 (_rows : Prices q) : hit1232 q → hit1374 q → hit1555 q → hit1608 q → False :=
  fun h1232 h1374 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1374_1555_1607 (_rows : Prices q) : hit1232 q → hit1374 q → hit1555 q → hit1607 q → False :=
  fun h1232 h1374 h1555 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1362_1450 (_rows : Prices q) : hit1232 q → hit1362 q → hit1450 q → False :=
  fun h1232 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1359_1450 (_rows : Prices q) : hit1232 q → hit1359 q → hit1450 q → False :=
  fun h1232 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1358_1611 (_rows : Prices q) : hit1232 q → hit1358 q → hit1611 q → False :=
  fun h1232 h1358 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1358 h1358))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1358_1500_1582 (_rows : Prices q) : hit1232 q → hit1358 q → hit1500 q → hit1582 q → False :=
  fun h1232 h1358 h1500 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1358 h1358))) (Strict.weak (up1500 h1500))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1358_1450 (_rows : Prices q) : hit1232 q → hit1358 q → hit1450 q → False :=
  fun h1232 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1353_1578_1585 (_rows : Prices q) : hit1232 q → hit1353 q → hit1578 q → hit1585 q → False :=
  fun h1232 h1353 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1351_1578 (_rows : Prices q) : hit1232 q → hit1351 q → hit1578 q → False :=
  fun h1232 h1351 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1351 h1351))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1351_1500 (_rows : Prices q) : hit1232 q → hit1351 q → hit1500 q → False :=
  fun h1232 h1351 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1351 h1351))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1349_1578 (_rows : Prices q) : hit1232 q → hit1349 q → hit1578 q → False :=
  fun h1232 h1349 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1349 h1349))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1349_1500 (_rows : Prices q) : hit1232 q → hit1349 q → hit1500 q → False :=
  fun h1232 h1349 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1349 h1349))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1349_1393 (_rows : Prices q) : hit1232 q → hit1349 q → hit1393 q → False :=
  fun h1232 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1349_1392 (_rows : Prices q) : hit1232 q → hit1349 q → hit1392 q → False :=
  fun h1232 h1349 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1349 h1349))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1348_1649 (_rows : Prices q) : hit1232 q → hit1348 q → hit1649 q → False :=
  fun h1232 h1348 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1348 h1348))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1348_1578 (_rows : Prices q) : hit1232 q → hit1348 q → hit1578 q → False :=
  fun h1232 h1348 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_1348_1373_1555 (_rows : Prices q) : hit1232 q → hit1348 q → hit1373 q → hit1555 q → False :=
  fun h1232 h1348 h1373 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1348 h1348))) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1346_1597 (_rows : Prices q) : hit1232 q → hit1346 q → hit1597 q → False :=
  fun h1232 h1346 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1346 h1346))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1346_1596 (_rows : Prices q) : hit1232 q → hit1346 q → hit1596 q → False :=
  fun h1232 h1346 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1346 h1346))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1346_1594 (_rows : Prices q) : hit1232 q → hit1346 q → hit1594 q → False :=
  fun h1232 h1346 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1346 h1346))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1346_1459 (_rows : Prices q) : hit1232 q → hit1346 q → hit1459 q → False :=
  fun h1232 h1346 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1346 h1346))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1346_1458_1500 (_rows : Prices q) : hit1232 q → hit1346 q → hit1458 q → hit1500 q → False :=
  fun h1232 h1346 h1458 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1346 h1346))) (Strict.weak (up1458 h1458))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1609 (_rows : Prices q) : hit1232 q → hit1345 q → hit1609 q → False :=
  fun h1232 h1345 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1606 (_rows : Prices q) : hit1232 q → hit1345 q → hit1606 q → False :=
  fun h1232 h1345 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1605 (_rows : Prices q) : hit1232 q → hit1345 q → hit1605 q → False :=
  fun h1232 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1345_1604 (_rows : Prices q) : hit1232 q → hit1345 q → hit1604 q → False :=
  fun h1232 h1345 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1581_1596 (_rows : Prices q) : hit1232 q → hit1345 q → hit1581 q → hit1596 q → False :=
  fun h1232 h1345 h1581 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1581 h1581))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1581_1595 (_rows : Prices q) : hit1232 q → hit1345 q → hit1581 q → hit1595 q → False :=
  fun h1232 h1345 h1581 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1581 h1581))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1581_1594 (_rows : Prices q) : hit1232 q → hit1345 q → hit1581 q → hit1594 q → False :=
  fun h1232 h1345 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1578 (_rows : Prices q) : hit1232 q → hit1345 q → hit1578 q → False :=
  fun h1232 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1543_1559 (_rows : Prices q) : hit1232 q → hit1345 q → hit1543 q → hit1559 q → False :=
  fun h1232 h1345 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1345 h1345))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1345_1531_1649 (_rows : Prices q) : hit1232 q → hit1345 q → hit1531 q → hit1649 q → False :=
  fun h1232 h1345 h1531 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1345 h1345))) (Strict.weak (up1531 h1531))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1345_1526 (_rows : Prices q) : hit1232 q → hit1345 q → hit1526 q → False :=
  fun h1232 h1345 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1500 (_rows : Prices q) : hit1232 q → hit1345 q → hit1500 q → False :=
  fun h1232 h1345 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1345_1396_1649 (_rows : Prices q) : hit1232 q → hit1345 q → hit1396 q → hit1649 q → False :=
  fun h1232 h1345 h1396 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1345 h1345))) (Strict.weak (up1396 h1396))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1344_1606 (_rows : Prices q) : hit1232 q → hit1344 q → hit1606 q → False :=
  fun h1232 h1344 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1344 h1344))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1340_1586 (_rows : Prices q) : hit1232 q → hit1340 q → hit1586 q → False :=
  fun h1232 h1340 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1340 h1340))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1338_1460_1506 (_rows : Prices q) : hit1232 q → hit1338 q → hit1460 q → hit1506 q → False :=
  fun h1232 h1338 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1338 h1338))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1232_1337_1609 (_rows : Prices q) : hit1232 q → hit1337 q → hit1609 q → False :=
  fun h1232 h1337 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1337 h1337))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1337_1606 (_rows : Prices q) : hit1232 q → hit1337 q → hit1606 q → False :=
  fun h1232 h1337 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1337 h1337))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1337_1605 (_rows : Prices q) : hit1232 q → hit1337 q → hit1605 q → False :=
  fun h1232 h1337 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1337 h1337))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1337_1604 (_rows : Prices q) : hit1232 q → hit1337 q → hit1604 q → False :=
  fun h1232 h1337 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1337 h1337))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1337_1503 (_rows : Prices q) : hit1232 q → hit1337 q → hit1503 q → False :=
  fun h1232 h1337 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1337 h1337))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1337_1500 (_rows : Prices q) : hit1232 q → hit1337 q → hit1500 q → False :=
  fun h1232 h1337 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1334_1621 (_rows : Prices q) : hit1232 q → hit1334 q → hit1621 q → False :=
  fun h1232 h1334 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1334 h1334))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1334_1620 (_rows : Prices q) : hit1232 q → hit1334 q → hit1620 q → False :=
  fun h1232 h1334 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1334 h1334))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1334_1619 (_rows : Prices q) : hit1232 q → hit1334 q → hit1619 q → False :=
  fun h1232 h1334 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1334 h1334))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1332_1621 (_rows : Prices q) : hit1232 q → hit1332 q → hit1621 q → False :=
  fun h1232 h1332 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1332 h1332))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1332_1620 (_rows : Prices q) : hit1232 q → hit1332 q → hit1620 q → False :=
  fun h1232 h1332 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1332 h1332))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1332_1619 (_rows : Prices q) : hit1232 q → hit1332 q → hit1619 q → False :=
  fun h1232 h1332 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1332 h1332))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1330_1620 (_rows : Prices q) : hit1232 q → hit1330 q → hit1620 q → False :=
  fun h1232 h1330 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1330 h1330))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_1330_1619 (_rows : Prices q) : hit1232 q → hit1330 q → hit1619 q → False :=
  fun h1232 h1330 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1330 h1330))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_1322_1500 (_rows : Prices q) : hit1232 q → hit1322 q → hit1500 q → False :=
  fun h1232 h1322 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1322 h1322))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1322_1460_1506 (_rows : Prices q) : hit1232 q → hit1322 q → hit1460 q → hit1506 q → False :=
  fun h1232 h1322 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1322 h1322))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1316_1578 (_rows : Prices q) : hit1232 q → hit1316 q → hit1578 q → False :=
  fun h1232 h1316 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1316 h1316))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1316_1391 (_rows : Prices q) : hit1232 q → hit1316 q → hit1391 q → False :=
  fun h1232 h1316 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1316 h1316))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1314 (_rows : Prices q) : hit1232 q → hit1314 q → False :=
  fun h1232 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1314 h1314))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1312_1586 (_rows : Prices q) : hit1232 q → hit1312 q → hit1586 q → False :=
  fun h1232 h1312 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1312 h1312))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1303 (_rows : Prices q) : hit1232 q → hit1303 q → False :=
  fun h1232 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1303 h1303))) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1302_1442_1471_1582 (_rows : Prices q) : hit1232 q → hit1302 q → hit1442 q → hit1471 q → hit1582 q → False :=
  fun h1232 h1302 h1442 h1471 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1296_1582 (_rows : Prices q) : hit1232 q → hit1296 q → hit1582 q → False :=
  fun h1232 h1296 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1296 h1296))) (Strict.weak (up1582 h1582))) (rowBound48 _rows)) rfl

theorem ban1232_1286_1419_1505 (_rows : Prices q) : hit1232 q → hit1286 q → hit1419 q → hit1505 q → False :=
  fun h1232 h1286 h1419 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1286 h1286))) (Strict.weak (up1419 h1419))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1232_1281 (_rows : Prices q) : hit1232 q → hit1281 q → False :=
  fun h1232 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1281 h1281))) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1279_1555 (_rows : Prices q) : hit1232 q → hit1279 q → hit1555 q → False :=
  fun h1232 h1279 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1232_1279_1553_1649 (_rows : Prices q) : hit1232 q → hit1279 q → hit1553 q → hit1649 q → False :=
  fun h1232 h1279 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1232_1279_1424_1516 (_rows : Prices q) : hit1232 q → hit1279 q → hit1424 q → hit1516 q → False :=
  fun h1232 h1279 h1424 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1424 h1424))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1232_1279_1419 (_rows : Prices q) : hit1232 q → hit1279 q → hit1419 q → False :=
  fun h1232 h1279 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1232_1279_1385_1582 (_rows : Prices q) : hit1232 q → hit1279 q → hit1385 q → hit1582 q → False :=
  fun h1232 h1279 h1385 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1582 h1582))) (rowBound46 _rows)) rfl

theorem ban1232_1279_1382_1544_1582 (_rows : Prices q) : hit1232 q → hit1279 q → hit1382 q → hit1544 q → hit1582 q → False :=
  fun h1232 h1279 h1382 h1544 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1382 h1382))) (Strict.weak (up1544 h1544))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1279_1382_1516_1582 (_rows : Prices q) : hit1232 q → hit1279 q → hit1382 q → hit1516 q → hit1582 q → False :=
  fun h1232 h1279 h1382 h1516 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1382 h1382))) (Strict.weak (up1516 h1516))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) rfl

theorem ban1232_1279_1379_1582 (_rows : Prices q) : hit1232 q → hit1279 q → hit1379 q → hit1582 q → False :=
  fun h1232 h1279 h1379 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1279_1378_1582 (_rows : Prices q) : hit1232 q → hit1279 q → hit1378 q → hit1582 q → False :=
  fun h1232 h1279 h1378 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) rfl

theorem ban1232_1279_1371_1560 (_rows : Prices q) : hit1232 q → hit1279 q → hit1371 q → hit1560 q → False :=
  fun h1232 h1279 h1371 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1279 h1279))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1278 (_rows : Prices q) : hit1232 q → hit1278 q → False :=
  fun h1232 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1278 h1278))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1277_1391_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1391 q → hit1582 q → False :=
  fun h1232 h1277 h1391 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1277 h1277))) (Strict.weak (up1391 h1391))) (Strict.weak (up1582 h1582))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1277_1376_1454_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1376 q → hit1454 q → hit1582 q → False :=
  fun h1232 h1277 h1376 h1454 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1376 h1376))) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1277_1375_1432_1469_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1375 q → hit1432 q → hit1469 q → hit1582 q → False :=
  fun h1232 h1277 h1375 h1432 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1277_1375_1432_1467_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1375 q → hit1432 q → hit1467 q → hit1582 q → False :=
  fun h1232 h1277 h1375 h1432 h1467 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1375 h1375))) (Strict.weak (up1432 h1432))) (Strict.weak (up1467 h1467))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1277_1374_1432_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1374 q → hit1432 q → hit1582 q → False :=
  fun h1232 h1277 h1374 h1432 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1277 h1277))) (Strict.weak (up1374 h1374))) (Strict.weak (up1432 h1432))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1277_1373_1432_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1373 q → hit1432 q → hit1582 q → False :=
  fun h1232 h1277 h1373 h1432 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1373 h1373))) (Strict.weak (up1432 h1432))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound64 _rows)) rfl

theorem ban1232_1277_1371_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1371 q → hit1582 q → False :=
  fun h1232 h1277 h1371 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1277 h1277))) (Strict.weak (up1371 h1371))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1232_1277_1345_1376_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1345 q → hit1376 q → hit1582 q → False :=
  fun h1232 h1277 h1345 h1376 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1345 h1345))) (Strict.weak (up1376 h1376))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1277_1337_1376_1582 (_rows : Prices q) : hit1232 q → hit1277 q → hit1337 q → hit1376 q → hit1582 q → False :=
  fun h1232 h1277 h1337 h1376 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1337 h1337))) (Strict.weak (up1376 h1376))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1232_1272_1557 (_rows : Prices q) : hit1232 q → hit1272 q → hit1557 q → False :=
  fun h1232 h1272 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1272 h1272))) (Strict.weak (up1557 h1557))) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1272_1555 (_rows : Prices q) : hit1232 q → hit1272 q → hit1555 q → False :=
  fun h1232 h1272 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1272 h1272))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1232_1272_1544_1553 (_rows : Prices q) : hit1232 q → hit1272 q → hit1544 q → hit1553 q → False :=
  fun h1232 h1272 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1232_1272_1432 (_rows : Prices q) : hit1232 q → hit1272 q → hit1432 q → False :=
  fun h1232 h1272 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1232_1272_1378_1558 (_rows : Prices q) : hit1232 q → hit1272 q → hit1378 q → hit1558 q → False :=
  fun h1232 h1272 h1378 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1232_1272_1378_1438_1560 (_rows : Prices q) : hit1232 q → hit1272 q → hit1378 q → hit1438 q → hit1560 q → False :=
  fun h1232 h1272 h1378 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1232_1272_1378_1438_1553 (_rows : Prices q) : hit1232 q → hit1272 q → hit1378 q → hit1438 q → hit1553 q → False :=
  fun h1232 h1272 h1378 h1438 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1438 h1438))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1232_1272_1371_1560 (_rows : Prices q) : hit1232 q → hit1272 q → hit1371 q → hit1560 q → False :=
  fun h1232 h1272 h1371 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1272 h1272))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1257_1582 (_rows : Prices q) : hit1232 q → hit1257 q → hit1582 q → False :=
  fun h1232 h1257 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1257 h1257))) (Strict.weak (up1582 h1582))) (rowBound41 _rows)) rfl

theorem ban1232_1254_1349 (_rows : Prices q) : hit1232 q → hit1254 q → hit1349 q → False :=
  fun h1232 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1254_1348 (_rows : Prices q) : hit1232 q → hit1254 q → hit1348 q → False :=
  fun h1232 h1254 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_1254_1347 (_rows : Prices q) : hit1232 q → hit1254 q → hit1347 q → False :=
  fun h1232 h1254 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1614 (_rows : Prices q) : hit1231 q → hit1614 q → False :=
  fun h1231 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1614 h1614))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1613 (_rows : Prices q) : hit1231 q → hit1613 q → False :=
  fun h1231 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1603 (_rows : Prices q) : hit1231 q → hit1603 q → False :=
  fun h1231 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1602 (_rows : Prices q) : hit1231 q → hit1602 q → False :=
  fun h1231 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1231_1601 (_rows : Prices q) : hit1231 q → hit1601 q → False :=
  fun h1231 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1601 h1601))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1600 (_rows : Prices q) : hit1231 q → hit1600 q → False :=
  fun h1231 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1600 h1600))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1231_1590 (_rows : Prices q) : hit1231 q → hit1590 q → False :=
  fun h1231 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound60 _rows)) rfl

theorem ban1231_1580 (_rows : Prices q) : hit1231 q → hit1580 q → False :=
  fun h1231 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1231_1579 (_rows : Prices q) : hit1231 q → hit1579 q → False :=
  fun h1231 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1231_1577 (_rows : Prices q) : hit1231 q → hit1577 q → False :=
  fun h1231 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1577 h1577))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1576 (_rows : Prices q) : hit1231 q → hit1576 q → False :=
  fun h1231 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1554 (_rows : Prices q) : hit1231 q → hit1554 q → False :=
  fun h1231 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1554 h1554))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1542 (_rows : Prices q) : hit1231 q → hit1542 q → False :=
  fun h1231 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1542 h1542))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1231_1504 (_rows : Prices q) : hit1231 q → hit1504 q → False :=
  fun h1231 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1231_1501 (_rows : Prices q) : hit1231 q → hit1501 q → False :=
  fun h1231 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1231_1499 (_rows : Prices q) : hit1231 q → hit1499 q → False :=
  fun h1231 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1498 (_rows : Prices q) : hit1231 q → hit1498 q → False :=
  fun h1231 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1497 (_rows : Prices q) : hit1231 q → hit1497 q → False :=
  fun h1231 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_1496 (_rows : Prices q) : hit1231 q → hit1496 q → False :=
  fun h1231 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1495 (_rows : Prices q) : hit1231 q → hit1495 q → False :=
  fun h1231 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_1444_1646 (_rows : Prices q) : hit1231 q → hit1444 q → hit1646 q → False :=
  fun h1231 h1444 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1444_1639 (_rows : Prices q) : hit1231 q → hit1444 q → hit1639 q → False :=
  fun h1231 h1444 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1444_1636 (_rows : Prices q) : hit1231 q → hit1444 q → hit1636 q → False :=
  fun h1231 h1444 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1444_1634 (_rows : Prices q) : hit1231 q → hit1444 q → hit1634 q → False :=
  fun h1231 h1444 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1444_1596 (_rows : Prices q) : hit1231 q → hit1444 q → hit1596 q → False :=
  fun h1231 h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1444_1594 (_rows : Prices q) : hit1231 q → hit1444 q → hit1594 q → False :=
  fun h1231 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1444_1593 (_rows : Prices q) : hit1231 q → hit1444 q → hit1593 q → False :=
  fun h1231 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1444_1589 (_rows : Prices q) : hit1231 q → hit1444 q → hit1589 q → False :=
  fun h1231 h1444 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1444_1587 (_rows : Prices q) : hit1231 q → hit1444 q → hit1587 q → False :=
  fun h1231 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1444_1586 (_rows : Prices q) : hit1231 q → hit1444 q → hit1586 q → False :=
  fun h1231 h1444 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1444_1584 (_rows : Prices q) : hit1231 q → hit1444 q → hit1584 q → False :=
  fun h1231 h1444 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1444_1467_1591 (_rows : Prices q) : hit1231 q → hit1444 q → hit1467 q → hit1591 q → False :=
  fun h1231 h1444 h1467 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1467 h1467))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1444_1464 (_rows : Prices q) : hit1231 q → hit1444 q → hit1464 q → False :=
  fun h1231 h1444 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1464 h1464))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1231_1444_1460 (_rows : Prices q) : hit1231 q → hit1444 q → hit1460 q → False :=
  fun h1231 h1444 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1444_1459 (_rows : Prices q) : hit1231 q → hit1444 q → hit1459 q → False :=
  fun h1231 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1444_1458 (_rows : Prices q) : hit1231 q → hit1444 q → hit1458 q → False :=
  fun h1231 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1443 (_rows : Prices q) : hit1231 q → hit1443 q → False :=
  fun h1231 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1443 h1443))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1442 (_rows : Prices q) : hit1231 q → hit1442 q → False :=
  fun h1231 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1441 (_rows : Prices q) : hit1231 q → hit1441 q → False :=
  fun h1231 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1441 h1441))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1440 (_rows : Prices q) : hit1231 q → hit1440 q → False :=
  fun h1231 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1440 h1440))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1231_1439 (_rows : Prices q) : hit1231 q → hit1439 q → False :=
  fun h1231 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1439 h1439))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1409_1607 (_rows : Prices q) : hit1231 q → hit1409 q → hit1607 q → False :=
  fun h1231 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1231_1405_1586 (_rows : Prices q) : hit1231 q → hit1405 q → hit1586 q → False :=
  fun h1231 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1231_1381_1544_1608 (_rows : Prices q) : hit1231 q → hit1381 q → hit1544 q → hit1608 q → False :=
  fun h1231 h1381 h1544 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1381 h1381))) (Strict.weak (up1544 h1544))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1231_1371_1560 (_rows : Prices q) : hit1231 q → hit1371 q → hit1560 q → False :=
  fun h1231 h1371 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1231_1371_1444_1591 (_rows : Prices q) : hit1231 q → hit1371 q → hit1444 q → hit1591 q → False :=
  fun h1231 h1371 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1371 h1371))) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1368_1506 (_rows : Prices q) : hit1231 q → hit1368 q → hit1506 q → False :=
  fun h1231 h1368 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1368 h1368))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1231_1368_1444 (_rows : Prices q) : hit1231 q → hit1368 q → hit1444 q → False :=
  fun h1231 h1368 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1231_1366_1444_1500 (_rows : Prices q) : hit1231 q → hit1366 q → hit1444 q → hit1500 q → False :=
  fun h1231 h1366 h1444 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1231_1365_1444_1578 (_rows : Prices q) : hit1231 q → hit1365 q → hit1444 q → hit1578 q → False :=
  fun h1231 h1365 h1444 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1231_1365_1444_1546 (_rows : Prices q) : hit1231 q → hit1365 q → hit1444 q → hit1546 q → False :=
  fun h1231 h1365 h1444 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1365_1444_1544 (_rows : Prices q) : hit1231 q → hit1365 q → hit1444 q → hit1544 q → False :=
  fun h1231 h1365 h1444 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_1362_1444 (_rows : Prices q) : hit1231 q → hit1362 q → hit1444 q → False :=
  fun h1231 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1359_1444 (_rows : Prices q) : hit1231 q → hit1359 q → hit1444 q → False :=
  fun h1231 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1358_1444 (_rows : Prices q) : hit1231 q → hit1358 q → hit1444 q → False :=
  fun h1231 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_1351_1391 (_rows : Prices q) : hit1231 q → hit1351 q → hit1391 q → False :=
  fun h1231 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1349_1649 (_rows : Prices q) : hit1231 q → hit1349 q → hit1649 q → False :=
  fun h1231 h1349 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1349 h1349))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1231_1345_1578 (_rows : Prices q) : hit1231 q → hit1345 q → hit1578 q → False :=
  fun h1231 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1345_1500 (_rows : Prices q) : hit1231 q → hit1345 q → hit1500 q → False :=
  fun h1231 h1345 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1345 h1345))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1343 (_rows : Prices q) : hit1231 q → hit1343 q → False :=
  fun h1231 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1343 h1343))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1337_1606 (_rows : Prices q) : hit1231 q → hit1337 q → hit1606 q → False :=
  fun h1231 h1337 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1337 h1337))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1337_1605 (_rows : Prices q) : hit1231 q → hit1337 q → hit1605 q → False :=
  fun h1231 h1337 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1337 h1337))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_1337_1578 (_rows : Prices q) : hit1231 q → hit1337 q → hit1578 q → False :=
  fun h1231 h1337 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1337 h1337))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1231_1319_1586 (_rows : Prices q) : hit1231 q → hit1319 q → hit1586 q → False :=
  fun h1231 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1319_1459 (_rows : Prices q) : hit1231 q → hit1319 q → hit1459 q → False :=
  fun h1231 h1319 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1319 h1319))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1286_1610 (_rows : Prices q) : hit1231 q → hit1286 q → hit1610 q → False :=
  fun h1231 h1286 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1286 h1286))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1286_1609 (_rows : Prices q) : hit1231 q → hit1286 q → hit1609 q → False :=
  fun h1231 h1286 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1286 h1286))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban1231_1286_1385_1608 (_rows : Prices q) : hit1231 q → hit1286 q → hit1385 q → hit1608 q → False :=
  fun h1231 h1286 h1385 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1286 h1286))) (Strict.weak (up1385 h1385))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1231_1286_1382_1544_1608 (_rows : Prices q) : hit1231 q → hit1286 q → hit1382 q → hit1544 q → hit1608 q → False :=
  fun h1231 h1286 h1382 h1544 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1286 h1286))) (Strict.weak (up1382 h1382))) (Strict.weak (up1544 h1544))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_1286_1378_1608 (_rows : Prices q) : hit1231 q → hit1286 q → hit1378 q → hit1608 q → False :=
  fun h1231 h1286 h1378 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_1279_1555 (_rows : Prices q) : hit1231 q → hit1279 q → hit1555 q → False :=
  fun h1231 h1279 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1279_1544_1553 (_rows : Prices q) : hit1231 q → hit1279 q → hit1544 q → hit1553 q → False :=
  fun h1231 h1279 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_1279_1467_1553 (_rows : Prices q) : hit1231 q → hit1279 q → hit1467 q → hit1553 q → False :=
  fun h1231 h1279 h1467 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1467 h1467))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1279_1448_1560 (_rows : Prices q) : hit1231 q → hit1279 q → hit1448 q → hit1560 q → False :=
  fun h1231 h1279 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1279_1385_1607 (_rows : Prices q) : hit1231 q → hit1279 q → hit1385 q → hit1607 q → False :=
  fun h1231 h1279 h1385 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1279_1382_1437_1544_1559 (_rows : Prices q) : hit1231 q → hit1279 q → hit1382 q → hit1437 q → hit1544 q → hit1559 q → False :=
  fun h1231 h1279 h1382 h1437 h1544 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1231_1279_1378_1437_1559 (_rows : Prices q) : hit1231 q → hit1279 q → hit1378 q → hit1437 q → hit1559 q → False :=
  fun h1231 h1279 h1378 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1231_1279_1378_1437_1553 (_rows : Prices q) : hit1231 q → hit1279 q → hit1378 q → hit1437 q → hit1553 q → False :=
  fun h1231 h1279 h1378 h1437 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1437 h1437))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1231_1279_1371_1559 (_rows : Prices q) : hit1231 q → hit1279 q → hit1371 q → hit1559 q → False :=
  fun h1231 h1279 h1371 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1231_1279_1349_1379 (_rows : Prices q) : hit1231 q → hit1279 q → hit1349 q → hit1379 q → False :=
  fun h1231 h1279 h1349 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1231_1279_1348_1379 (_rows : Prices q) : hit1231 q → hit1279 q → hit1348 q → hit1379 q → False :=
  fun h1231 h1279 h1348 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1348 h1348))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1279_1347_1379 (_rows : Prices q) : hit1231 q → hit1279 q → hit1347 q → hit1379 q → False :=
  fun h1231 h1279 h1347 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban1231_1279_1286_1371 (_rows : Prices q) : hit1231 q → hit1279 q → hit1286 q → hit1371 q → False :=
  fun h1231 h1279 h1286 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1231_1272_1555 (_rows : Prices q) : hit1231 q → hit1272 q → hit1555 q → False :=
  fun h1231 h1272 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1272 h1272))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1231_1272_1432 (_rows : Prices q) : hit1231 q → hit1272 q → hit1432 q → False :=
  fun h1231 h1272 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound60 _rows)) rfl

theorem ban1231_1272_1384_1448 (_rows : Prices q) : hit1231 q → hit1272 q → hit1384 q → hit1448 q → False :=
  fun h1231 h1272 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1231_1272_1378_1415_1437_1608 (_rows : Prices q) : hit1231 q → hit1272 q → hit1378 q → hit1415 q → hit1437 q → hit1608 q → False :=
  fun h1231 h1272 h1378 h1415 h1437 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound52 _rows)) rfl

theorem ban1231_1271_1649 (_rows : Prices q) : hit1231 q → hit1271 q → hit1649 q → False :=
  fun h1231 h1271 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1271 h1271))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1230_1590 (_rows : Prices q) : hit1230 q → hit1590 q → False :=
  fun h1230 h1590 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) rfl

theorem ban1230_1562_1634 (_rows : Prices q) : hit1230 q → hit1562 q → hit1634 q → False :=
  fun h1230 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_1562_1596 (_rows : Prices q) : hit1230 q → hit1562 q → hit1596 q → False :=
  fun h1230 h1562 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1562 h1562))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1562_1586 (_rows : Prices q) : hit1230 q → hit1562 q → hit1586 q → False :=
  fun h1230 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1562_1585 (_rows : Prices q) : hit1230 q → hit1562 q → hit1585 q → False :=
  fun h1230 h1562 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1556 (_rows : Prices q) : hit1230 q → hit1556 q → False :=
  fun h1230 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1555 (_rows : Prices q) : hit1230 q → hit1555 q → False :=
  fun h1230 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_1554 (_rows : Prices q) : hit1230 q → hit1554 q → False :=
  fun h1230 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1554 h1554))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_1553_1649 (_rows : Prices q) : hit1230 q → hit1553 q → hit1649 q → False :=
  fun h1230 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_1553_1602 (_rows : Prices q) : hit1230 q → hit1553 q → hit1602 q → False :=
  fun h1230 h1553 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1553 h1553))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_1549_1577 (_rows : Prices q) : hit1230 q → hit1549 q → hit1577 q → False :=
  fun h1230 h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1541_1586 (_rows : Prices q) : hit1230 q → hit1541 q → hit1586 q → False :=
  fun h1230 h1541 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1541 h1541))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1540_1586_1611 (_rows : Prices q) : hit1230 q → hit1540 q → hit1586 q → hit1611 q → False :=
  fun h1230 h1540 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1540 h1540))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1504_1553 (_rows : Prices q) : hit1230 q → hit1504 q → hit1553 q → False :=
  fun h1230 h1504 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1504 h1504))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1230_1499_1553 (_rows : Prices q) : hit1230 q → hit1499 q → hit1553 q → False :=
  fun h1230 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1473_1535_1586 (_rows : Prices q) : hit1230 q → hit1473 q → hit1535 q → hit1586 q → False :=
  fun h1230 h1473 h1535 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1467_1553 (_rows : Prices q) : hit1230 q → hit1467 q → hit1553 q → False :=
  fun h1230 h1467 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1467 h1467))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1230_1459_1562 (_rows : Prices q) : hit1230 q → hit1459 q → hit1562 q → False :=
  fun h1230 h1459 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1454_1547_1553 (_rows : Prices q) : hit1230 q → hit1454 q → hit1547 q → hit1553 q → False :=
  fun h1230 h1454 h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1230_1454_1479_1525 (_rows : Prices q) : hit1230 q → hit1454 q → hit1479 q → hit1525 q → False :=
  fun h1230 h1454 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1448_1614 (_rows : Prices q) : hit1230 q → hit1448 q → hit1614 q → False :=
  fun h1230 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1448_1562_1589 (_rows : Prices q) : hit1230 q → hit1448 q → hit1562 q → hit1589 q → False :=
  fun h1230 h1448 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1448_1560 (_rows : Prices q) : hit1230 q → hit1448 q → hit1560 q → False :=
  fun h1230 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1448_1536 (_rows : Prices q) : hit1230 q → hit1448 q → hit1536 q → False :=
  fun h1230 h1448 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1448 h1448))) (Strict.weak (up1536 h1536))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1448_1531 (_rows : Prices q) : hit1230 q → hit1448 q → hit1531 q → False :=
  fun h1230 h1448 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1448 h1448))) (Strict.weak (up1531 h1531))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1448_1479_1525 (_rows : Prices q) : hit1230 q → hit1448 q → hit1479 q → hit1525 q → False :=
  fun h1230 h1448 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1448_1463_1562 (_rows : Prices q) : hit1230 q → hit1448 q → hit1463 q → hit1562 q → False :=
  fun h1230 h1448 h1463 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1444_1559_1586 (_rows : Prices q) : hit1230 q → hit1444 q → hit1559 q → hit1586 q → False :=
  fun h1230 h1444 h1559 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1444 h1444))) (Strict.weak (up1559 h1559))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1442_1559 (_rows : Prices q) : hit1230 q → hit1442 q → hit1559 q → False :=
  fun h1230 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1442_1479_1525 (_rows : Prices q) : hit1230 q → hit1442 q → hit1479 q → hit1525 q → False :=
  fun h1230 h1442 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1435_1467 (_rows : Prices q) : hit1230 q → hit1435 q → hit1467 q → False :=
  fun h1230 h1435 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1435_1448 (_rows : Prices q) : hit1230 q → hit1435 q → hit1448 q → False :=
  fun h1230 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1434_1442 (_rows : Prices q) : hit1230 q → hit1434 q → hit1442 q → False :=
  fun h1230 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1432 (_rows : Prices q) : hit1230 q → hit1432 q → False :=
  fun h1230 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1431 (_rows : Prices q) : hit1230 q → hit1431 q → False :=
  fun h1230 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1431 h1431))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1430_1649 (_rows : Prices q) : hit1230 q → hit1430 q → hit1649 q → False :=
  fun h1230 h1430 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1430 h1430))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1430_1467 (_rows : Prices q) : hit1230 q → hit1430 q → hit1467 q → False :=
  fun h1230 h1430 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1426_1596 (_rows : Prices q) : hit1230 q → hit1426 q → hit1596 q → False :=
  fun h1230 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1426_1588 (_rows : Prices q) : hit1230 q → hit1426 q → hit1588 q → False :=
  fun h1230 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1230_1426_1586 (_rows : Prices q) : hit1230 q → hit1426 q → hit1586 q → False :=
  fun h1230 h1426 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1426 h1426))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1426_1585 (_rows : Prices q) : hit1230 q → hit1426 q → hit1585 q → False :=
  fun h1230 h1426 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1426 h1426))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1424_1448_1527 (_rows : Prices q) : hit1230 q → hit1424 q → hit1448 q → hit1527 q → False :=
  fun h1230 h1424 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1419_1535_1649 (_rows : Prices q) : hit1230 q → hit1419 q → hit1535 q → hit1649 q → False :=
  fun h1230 h1419 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1419 h1419))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1419_1527 (_rows : Prices q) : hit1230 q → hit1419 q → hit1527 q → False :=
  fun h1230 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1417_1650 (_rows : Prices q) : hit1230 q → hit1417 q → hit1650 q → False :=
  fun h1230 h1417 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1417 h1417))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1230_1417_1516 (_rows : Prices q) : hit1230 q → hit1417 q → hit1516 q → False :=
  fun h1230 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1416_1589 (_rows : Prices q) : hit1230 q → hit1416 q → hit1589 q → False :=
  fun h1230 h1416 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1416 h1416))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1230_1412_1454_1526_1609 (_rows : Prices q) : hit1230 q → hit1412 q → hit1454 q → hit1526 q → hit1609 q → False :=
  fun h1230 h1412 h1454 h1526 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1609 h1609))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1406_1586_1611 (_rows : Prices q) : hit1230 q → hit1406 q → hit1586 q → hit1611 q → False :=
  fun h1230 h1406 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1386_1589 (_rows : Prices q) : hit1230 q → hit1386 q → hit1589 q → False :=
  fun h1230 h1386 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1386 h1386))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1230_1376_1417_1448_1526 (_rows : Prices q) : hit1230 q → hit1376 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1230 h1376 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1376_1412_1442_1448_1535 (_rows : Prices q) : hit1230 q → hit1376 q → hit1412 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1230 h1376 h1412 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1376_1395_1417_1442_1448 (_rows : Prices q) : hit1230 q → hit1376 q → hit1395 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1230 h1376 h1395 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1376 h1376))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1371_1553 (_rows : Prices q) : hit1230 q → hit1371 q → hit1553 q → False :=
  fun h1230 h1371 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1371 h1371))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1366_1544_1562 (_rows : Prices q) : hit1230 q → hit1366 q → hit1544 q → hit1562 q → False :=
  fun h1230 h1366 h1544 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1366 h1366))) (Strict.weak (up1544 h1544))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1365_1577 (_rows : Prices q) : hit1230 q → hit1365 q → hit1577 q → False :=
  fun h1230 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound57 _rows)) rfl

theorem ban1230_1364_1442_1562 (_rows : Prices q) : hit1230 q → hit1364 q → hit1442 q → hit1562 q → False :=
  fun h1230 h1364 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1363_1442_1562 (_rows : Prices q) : hit1230 q → hit1363 q → hit1442 q → hit1562 q → False :=
  fun h1230 h1363 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1358_1562 (_rows : Prices q) : hit1230 q → hit1358 q → hit1562 q → False :=
  fun h1230 h1358 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1358 h1358))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1358_1444_1559 (_rows : Prices q) : hit1230 q → hit1358 q → hit1444 q → hit1559 q → False :=
  fun h1230 h1358 h1444 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1358_1436 (_rows : Prices q) : hit1230 q → hit1358 q → hit1436 q → False :=
  fun h1230 h1358 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1358 h1358))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1358_1417_1535_1611 (_rows : Prices q) : hit1230 q → hit1358 q → hit1417 q → hit1535 q → hit1611 q → False :=
  fun h1230 h1358 h1417 h1535 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1353_1596 (_rows : Prices q) : hit1230 q → hit1353 q → hit1596 q → False :=
  fun h1230 h1353 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1353 h1353))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1351_1406_1499 (_rows : Prices q) : hit1230 q → hit1351 q → hit1406 q → hit1499 q → False :=
  fun h1230 h1351 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1351_1396 (_rows : Prices q) : hit1230 q → hit1351 q → hit1396 q → False :=
  fun h1230 h1351 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1351 h1351))) (Strict.weak (up1396 h1396))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1351_1391 (_rows : Prices q) : hit1230 q → hit1351 q → hit1391 q → False :=
  fun h1230 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1351_1379 (_rows : Prices q) : hit1230 q → hit1351 q → hit1379 q → False :=
  fun h1230 h1351 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1351 h1351))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1349_1377_1595 (_rows : Prices q) : hit1230 q → hit1349 q → hit1377 q → hit1595 q → False :=
  fun h1230 h1349 h1377 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1349 h1349))) (Strict.weak (up1377 h1377))) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1348_1587_1611 (_rows : Prices q) : hit1230 q → hit1348 q → hit1587 q → hit1611 q → False :=
  fun h1230 h1348 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1348 h1348))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1348_1391_1442 (_rows : Prices q) : hit1230 q → hit1348 q → hit1391 q → hit1442 q → False :=
  fun h1230 h1348 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1348 h1348))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1348_1379_1442 (_rows : Prices q) : hit1230 q → hit1348 q → hit1379 q → hit1442 q → False :=
  fun h1230 h1348 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1348 h1348))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1347_1391_1649 (_rows : Prices q) : hit1230 q → hit1347 q → hit1391 q → hit1649 q → False :=
  fun h1230 h1347 h1391 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1346_1586 (_rows : Prices q) : hit1230 q → hit1346 q → hit1586 q → False :=
  fun h1230 h1346 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1346 h1346))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1345_1526 (_rows : Prices q) : hit1230 q → hit1345 q → hit1526 q → False :=
  fun h1230 h1345 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1345_1510 (_rows : Prices q) : hit1230 q → hit1345 q → hit1510 q → False :=
  fun h1230 h1345 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1345 h1345))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1345_1417_1651 (_rows : Prices q) : hit1230 q → hit1345 q → hit1417 q → hit1651 q → False :=
  fun h1230 h1345 h1417 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1345 h1345))) (Strict.weak (up1417 h1417))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1345_1391 (_rows : Prices q) : hit1230 q → hit1345 q → hit1391 q → False :=
  fun h1230 h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1338_1424_1448 (_rows : Prices q) : hit1230 q → hit1338 q → hit1424 q → hit1448 q → False :=
  fun h1230 h1338 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1338 h1338))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1230_1337_1510 (_rows : Prices q) : hit1230 q → hit1337 q → hit1510 q → False :=
  fun h1230 h1337 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1337_1400_1577 (_rows : Prices q) : hit1230 q → hit1337 q → hit1400 q → hit1577 q → False :=
  fun h1230 h1337 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1337_1391_1419 (_rows : Prices q) : hit1230 q → hit1337 q → hit1391 q → hit1419 q → False :=
  fun h1230 h1337 h1391 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1337_1375_1417_1526 (_rows : Prices q) : hit1230 q → hit1337 q → hit1375 q → hit1417 q → hit1526 q → False :=
  fun h1230 h1337 h1375 h1417 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1335_1391_1419 (_rows : Prices q) : hit1230 q → hit1335 q → hit1391 q → hit1419 q → False :=
  fun h1230 h1335 h1391 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1230_1334_1423_1527 (_rows : Prices q) : hit1230 q → hit1334 q → hit1423 q → hit1527 q → False :=
  fun h1230 h1334 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1230 h1230))) (Strict.weak (up1334 h1334))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1230_1316_1526 (_rows : Prices q) : hit1230 q → hit1316 q → hit1526 q → False :=
  fun h1230 h1316 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1316 h1316))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1312_1586 (_rows : Prices q) : hit1230 q → hit1312 q → hit1586 q → False :=
  fun h1230 h1312 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1312 h1312))) (Strict.weak (up1586 h1586))) (rowBound45 _rows)) rfl

theorem ban1230_1254_1349 (_rows : Prices q) : hit1230 q → hit1254 q → hit1349 q → False :=
  fun h1230 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1230_1254_1348 (_rows : Prices q) : hit1230 q → hit1254 q → hit1348 q → False :=
  fun h1230 h1254 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1229_1544 (_rows : Prices q) : hit1229 q → hit1544 q → False :=
  fun h1229 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1229_1499 (_rows : Prices q) : hit1229 q → hit1499 q → False :=
  fun h1229 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1229_1479 (_rows : Prices q) : hit1229 q → hit1479 q → False :=
  fun h1229 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1479 h1479))) (rowBound132 _rows)) (rowBound63 _rows)) rfl

theorem ban1229_1467 (_rows : Prices q) : hit1229 q → hit1467 q → False :=
  fun h1229 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1229_1450_1634 (_rows : Prices q) : hit1229 q → hit1450 q → hit1634 q → False :=
  fun h1229 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1229_1450_1586 (_rows : Prices q) : hit1229 q → hit1450 q → hit1586 q → False :=
  fun h1229 h1450 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1450 h1450))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1229_1450_1585 (_rows : Prices q) : hit1229 q → hit1450 q → hit1585 q → False :=
  fun h1229 h1450 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1450 h1450))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1229_1449 (_rows : Prices q) : hit1229 q → hit1449 q → False :=
  fun h1229 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1449 h1449))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1229_1448 (_rows : Prices q) : hit1229 q → hit1448 q → False :=
  fun h1229 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1229_1447 (_rows : Prices q) : hit1229 q → hit1447 q → False :=
  fun h1229 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1447 h1447))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1229_1446 (_rows : Prices q) : hit1229 q → hit1446 q → False :=
  fun h1229 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1446 h1446))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1229_1445 (_rows : Prices q) : hit1229 q → hit1445 q → False :=
  fun h1229 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1445 h1445))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_1442_1471 (_rows : Prices q) : hit1229 q → hit1442 q → hit1471 q → False :=
  fun h1229 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1229_1432_1472 (_rows : Prices q) : hit1229 q → hit1432 q → hit1472 q → False :=
  fun h1229 h1432 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1229_1432_1470 (_rows : Prices q) : hit1229 q → hit1432 q → hit1470 q → False :=
  fun h1229 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1229_1432_1469 (_rows : Prices q) : hit1229 q → hit1432 q → hit1469 q → False :=
  fun h1229 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1229_1367_1442_1450 (_rows : Prices q) : hit1229 q → hit1367 q → hit1442 q → hit1450 q → False :=
  fun h1229 h1367 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1229_1361_1450 (_rows : Prices q) : hit1229 q → hit1361 q → hit1450 q → False :=
  fun h1229 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1229_1358_1450 (_rows : Prices q) : hit1229 q → hit1358 q → hit1450 q → False :=
  fun h1229 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1229_1357_1450 (_rows : Prices q) : hit1229 q → hit1357 q → hit1450 q → False :=
  fun h1229 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1229_1337_1391 (_rows : Prices q) : hit1229 q → hit1337 q → hit1391 q → False :=
  fun h1229 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1228_1544 (_rows : Prices q) : hit1228 q → hit1544 q → False :=
  fun h1228 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1228_1499 (_rows : Prices q) : hit1228 q → hit1499 q → False :=
  fun h1228 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1228_1497 (_rows : Prices q) : hit1228 q → hit1497 q → False :=
  fun h1228 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1228_1479 (_rows : Prices q) : hit1228 q → hit1479 q → False :=
  fun h1228 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1479 h1479))) (rowBound132 _rows)) (rowBound59 _rows)) rfl

theorem ban1228_1444_1586 (_rows : Prices q) : hit1228 q → hit1444 q → hit1586 q → False :=
  fun h1228 h1444 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1444 h1444))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1228_1442 (_rows : Prices q) : hit1228 q → hit1442 q → False :=
  fun h1228 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1228_1366_1444_1469 (_rows : Prices q) : hit1228 q → hit1366 q → hit1444 q → hit1469 q → False :=
  fun h1228 h1366 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1228_1365_1444_1469 (_rows : Prices q) : hit1228 q → hit1365 q → hit1444 q → hit1469 q → False :=
  fun h1228 h1365 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1228_1361_1444 (_rows : Prices q) : hit1228 q → hit1361 q → hit1444 q → False :=
  fun h1228 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1228_1358_1444 (_rows : Prices q) : hit1228 q → hit1358 q → hit1444 q → False :=
  fun h1228 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1228_1357_1444 (_rows : Prices q) : hit1228 q → hit1357 q → hit1444 q → False :=
  fun h1228 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1228_1355_1444 (_rows : Prices q) : hit1228 q → hit1355 q → hit1444 q → False :=
  fun h1228 h1355 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1355 h1355))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1228_1345_1391 (_rows : Prices q) : hit1228 q → hit1345 q → hit1391 q → False :=
  fun h1228 h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_1339_1586 (_rows : Prices q) : hit1228 q → hit1339 q → hit1586 q → False :=
  fun h1228 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_1277_1437 (_rows : Prices q) : hit1228 q → hit1277 q → hit1437 q → False :=
  fun h1228 h1277 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1277 h1277))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1227_1590 (_rows : Prices q) : hit1227 q → hit1590 q → False :=
  fun h1227 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1227_1586 (_rows : Prices q) : hit1227 q → hit1586 q → False :=
  fun h1227 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1227_1454 (_rows : Prices q) : hit1227 q → hit1454 q → False :=
  fun h1227 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1227_1448 (_rows : Prices q) : hit1227 q → hit1448 q → False :=
  fun h1227 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1227_1442 (_rows : Prices q) : hit1227 q → hit1442 q → False :=
  fun h1227 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1227_1432 (_rows : Prices q) : hit1227 q → hit1432 q → False :=
  fun h1227 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1227_1390_1585 (_rows : Prices q) : hit1227 q → hit1390 q → hit1585 q → False :=
  fun h1227 h1390 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1390 h1390))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) rfl

theorem ban1227_1358_1450 (_rows : Prices q) : hit1227 q → hit1358 q → hit1450 q → False :=
  fun h1227 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1227_1358_1444 (_rows : Prices q) : hit1227 q → hit1358 q → hit1444 q → False :=
  fun h1227 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1586 (_rows : Prices q) : hit1226 q → hit1586 q → False :=
  fun h1226 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1460_1594 (_rows : Prices q) : hit1226 q → hit1460 q → hit1594 q → False :=
  fun h1226 h1460 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1460 h1460))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1459 (_rows : Prices q) : hit1226 q → hit1459 q → False :=
  fun h1226 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1456_1585 (_rows : Prices q) : hit1226 q → hit1456 q → hit1585 q → False :=
  fun h1226 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1226_1454 (_rows : Prices q) : hit1226 q → hit1454 q → False :=
  fun h1226 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1226_1450_1465 (_rows : Prices q) : hit1226 q → hit1450 q → hit1465 q → False :=
  fun h1226 h1450 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1450 h1450))) (Strict.weak (up1465 h1465))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1448 (_rows : Prices q) : hit1226 q → hit1448 q → False :=
  fun h1226 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1226_1444_1599 (_rows : Prices q) : hit1226 q → hit1444 q → hit1599 q → False :=
  fun h1226 h1444 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1444_1593 (_rows : Prices q) : hit1226 q → hit1444 q → hit1593 q → False :=
  fun h1226 h1444 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1226_1444_1591 (_rows : Prices q) : hit1226 q → hit1444 q → hit1591 q → False :=
  fun h1226 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1444_1465 (_rows : Prices q) : hit1226 q → hit1444 q → hit1465 q → False :=
  fun h1226 h1444 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1465 h1465))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1444_1458 (_rows : Prices q) : hit1226 q → hit1444 q → hit1458 q → False :=
  fun h1226 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1226_1444_1450_1461_1500 (_rows : Prices q) : hit1226 q → hit1444 q → hit1450 q → hit1461 q → hit1500 q → False :=
  fun h1226 h1444 h1450 h1461 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1226_1443 (_rows : Prices q) : hit1226 q → hit1443 q → False :=
  fun h1226 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1443 h1443))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1226_1442 (_rows : Prices q) : hit1226 q → hit1442 q → False :=
  fun h1226 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1226_1440 (_rows : Prices q) : hit1226 q → hit1440 q → False :=
  fun h1226 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1226_1365_1444_1544 (_rows : Prices q) : hit1226 q → hit1365 q → hit1444 q → hit1544 q → False :=
  fun h1226 h1365 h1444 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1359_1450_1587 (_rows : Prices q) : hit1226 q → hit1359 q → hit1450 q → hit1587 q → False :=
  fun h1226 h1359 h1450 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1226_1358_1444 (_rows : Prices q) : hit1226 q → hit1358 q → hit1444 q → False :=
  fun h1226 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1357_1456 (_rows : Prices q) : hit1226 q → hit1357 q → hit1456 q → False :=
  fun h1226 h1357 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1357 h1357))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1226_1349_1460 (_rows : Prices q) : hit1226 q → hit1349 q → hit1460 q → False :=
  fun h1226 h1349 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1349 h1349))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound63 _rows)) rfl

theorem ban1226_1348_1460 (_rows : Prices q) : hit1226 q → hit1348 q → hit1460 q → False :=
  fun h1226 h1348 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1348 h1348))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound59 _rows)) rfl

theorem ban1226_1346_1596 (_rows : Prices q) : hit1226 q → hit1346 q → hit1596 q → False :=
  fun h1226 h1346 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1346 h1346))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1226_1346_1594 (_rows : Prices q) : hit1226 q → hit1346 q → hit1594 q → False :=
  fun h1226 h1346 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1346 h1346))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1226_1346_1593 (_rows : Prices q) : hit1226 q → hit1346 q → hit1593 q → False :=
  fun h1226 h1346 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1346 h1346))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1345 (_rows : Prices q) : hit1226 q → hit1345 q → False :=
  fun h1226 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1338 (_rows : Prices q) : hit1226 q → hit1338 q → False :=
  fun h1226 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1338 h1338))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1226_1337 (_rows : Prices q) : hit1226 q → hit1337 q → False :=
  fun h1226 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1335_1555 (_rows : Prices q) : hit1226 q → hit1335 q → hit1555 q → False :=
  fun h1226 h1335 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1335 h1335))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1226_1334 (_rows : Prices q) : hit1226 q → hit1334 q → False :=
  fun h1226 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1334 h1334))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1226_1332 (_rows : Prices q) : hit1226 q → hit1332 q → False :=
  fun h1226 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1332 h1332))) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1331 (_rows : Prices q) : hit1226 q → hit1331 q → False :=
  fun h1226 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1331 h1331))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1226_1330 (_rows : Prices q) : hit1226 q → hit1330 q → False :=
  fun h1226 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1330 h1330))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1313_1544 (_rows : Prices q) : hit1226 q → hit1313 q → hit1544 q → False :=
  fun h1226 h1313 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1313 h1313))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1286_1371 (_rows : Prices q) : hit1226 q → hit1286 q → hit1371 q → False :=
  fun h1226 h1286 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_1286_1318_1438_1544 (_rows : Prices q) : hit1226 q → hit1286 q → hit1318 q → hit1438 q → hit1544 q → False :=
  fun h1226 h1286 h1318 h1438 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1286 h1286))) (Strict.weak (up1318 h1318))) (Strict.weak (up1438 h1438))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1286_1316_1438 (_rows : Prices q) : hit1226 q → hit1286 q → hit1316 q → hit1438 q → False :=
  fun h1226 h1286 h1316 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1226_1279_1385 (_rows : Prices q) : hit1226 q → hit1279 q → hit1385 q → False :=
  fun h1226 h1279 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (rowBound54 _rows)) (rowBound43 _rows)) rfl

theorem ban1226_1279_1379 (_rows : Prices q) : hit1226 q → hit1279 q → hit1379 q → False :=
  fun h1226 h1279 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1226_1279_1286_1378_1438 (_rows : Prices q) : hit1226 q → hit1279 q → hit1286 q → hit1378 q → hit1438 q → False :=
  fun h1226 h1279 h1286 h1378 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_1272_1412_1437_1438 (_rows : Prices q) : hit1226 q → hit1272 q → hit1412 q → hit1437 q → hit1438 q → False :=
  fun h1226 h1272 h1412 h1437 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1437 h1437))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1226_1272_1378_1415_1437_1582_1608 (_rows : Prices q) : hit1226 q → hit1272 q → hit1378 q → hit1415 q → hit1437 q → hit1582 q → hit1608 q → False :=
  fun h1226 h1272 h1378 h1415 h1437 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1437 h1437))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) rfl

theorem ban1226_1272_1371_1415 (_rows : Prices q) : hit1226 q → hit1272 q → hit1371 q → hit1415 q → False :=
  fun h1226 h1272 h1371 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1272 h1272))) (Strict.weak (up1371 h1371))) (Strict.weak (up1415 h1415))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_1257 (_rows : Prices q) : hit1226 q → hit1257 q → False :=
  fun h1226 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1226_1251_1432 (_rows : Prices q) : hit1226 q → hit1251 q → hit1432 q → False :=
  fun h1226 h1251 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1251 h1251))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_n1312 (_rows : Prices q) : hit1226 q → ¬ hit1312 q → False :=
  fun h1226 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1312 h1312)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_n1617 (_rows : Prices q) : hit1226 q → ¬ hit1617 q → False :=
  fun h1226 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1617 h1617)) (rowBound144 _rows)) (rowBound54 _rows)) rfl

theorem ban1225_1554 (_rows : Prices q) : hit1225 q → hit1554 q → False :=
  fun h1225 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1225_1553_1651 (_rows : Prices q) : hit1225 q → hit1553 q → hit1651 q → False :=
  fun h1225 h1553 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1553 h1553))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1549_1650 (_rows : Prices q) : hit1225 q → hit1549 q → hit1650 q → False :=
  fun h1225 h1549 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1542_1553 (_rows : Prices q) : hit1225 q → hit1542 q → hit1553 q → False :=
  fun h1225 h1542 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1542 h1542))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1225_1481_1577 (_rows : Prices q) : hit1225 q → hit1481 q → hit1577 q → False :=
  fun h1225 h1481 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1481 h1481))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1479_1586 (_rows : Prices q) : hit1225 q → hit1479 q → hit1586 q → False :=
  fun h1225 h1479 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1479 h1479))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1225_1476 (_rows : Prices q) : hit1225 q → hit1476 q → False :=
  fun h1225 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1474_1659 (_rows : Prices q) : hit1225 q → hit1474 q → hit1659 q → False :=
  fun h1225 h1474 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1474 h1474))) (Strict.weak (up1659 h1659))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1225_1464_1562 (_rows : Prices q) : hit1225 q → hit1464 q → hit1562 q → False :=
  fun h1225 h1464 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1464 h1464))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1225_1463_1562 (_rows : Prices q) : hit1225 q → hit1463 q → hit1562 q → False :=
  fun h1225 h1463 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1463 h1463))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1225_1462_1562 (_rows : Prices q) : hit1225 q → hit1462 q → hit1562 q → False :=
  fun h1225 h1462 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1462 h1462))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1459_1562 (_rows : Prices q) : hit1225 q → hit1459 q → hit1562 q → False :=
  fun h1225 h1459 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1459_1540_1611 (_rows : Prices q) : hit1225 q → hit1459 q → hit1540 q → hit1611 q → False :=
  fun h1225 h1459 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1459 h1459))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1458_1562 (_rows : Prices q) : hit1225 q → hit1458 q → hit1562 q → False :=
  fun h1225 h1458 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1450_1475 (_rows : Prices q) : hit1225 q → hit1450 q → hit1475 q → False :=
  fun h1225 h1450 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1450 h1450))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1448_1563_1565 (_rows : Prices q) : hit1225 q → hit1448 q → hit1563 q → hit1565 q → False :=
  fun h1225 h1448 h1563 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1448 h1448))) (Strict.weak (up1563 h1563))) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1448_1479_1564 (_rows : Prices q) : hit1225 q → hit1448 q → hit1479 q → hit1564 q → False :=
  fun h1225 h1448 h1479 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1444_1479 (_rows : Prices q) : hit1225 q → hit1444 q → hit1479 q → False :=
  fun h1225 h1444 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1444 h1444))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1225_1442_1480 (_rows : Prices q) : hit1225 q → hit1442 q → hit1480 q → False :=
  fun h1225 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1442_1479_1563 (_rows : Prices q) : hit1225 q → hit1442 q → hit1479 q → hit1563 q → False :=
  fun h1225 h1442 h1479 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1442_1479_1540 (_rows : Prices q) : hit1225 q → hit1442 q → hit1479 q → hit1540 q → False :=
  fun h1225 h1442 h1479 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1225_1442_1479_1525 (_rows : Prices q) : hit1225 q → hit1442 q → hit1479 q → hit1525 q → False :=
  fun h1225 h1442 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1442_1448_1479_1549 (_rows : Prices q) : hit1225 q → hit1442 q → hit1448 q → hit1479 q → hit1549 q → False :=
  fun h1225 h1442 h1448 h1479 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1438_1442_1479_1549 (_rows : Prices q) : hit1225 q → hit1438 q → hit1442 q → hit1479 q → hit1549 q → False :=
  fun h1225 h1438 h1442 h1479 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1435_1467 (_rows : Prices q) : hit1225 q → hit1435 q → hit1467 q → False :=
  fun h1225 h1435 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1225_1434_1442 (_rows : Prices q) : hit1225 q → hit1434 q → hit1442 q → False :=
  fun h1225 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1433 (_rows : Prices q) : hit1225 q → hit1433 q → False :=
  fun h1225 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1433 h1433))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1432 (_rows : Prices q) : hit1225 q → hit1432 q → False :=
  fun h1225 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1225_1431 (_rows : Prices q) : hit1225 q → hit1431 q → False :=
  fun h1225 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1225_1430_1649 (_rows : Prices q) : hit1225 q → hit1430 q → hit1649 q → False :=
  fun h1225 h1430 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1430 h1430))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1225_1430_1467 (_rows : Prices q) : hit1225 q → hit1430 q → hit1467 q → False :=
  fun h1225 h1430 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1428_1659 (_rows : Prices q) : hit1225 q → hit1428 q → hit1659 q → False :=
  fun h1225 h1428 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1428 h1428))) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1225_1428_1572 (_rows : Prices q) : hit1225 q → hit1428 q → hit1572 q → False :=
  fun h1225 h1428 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1428 h1428))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1428_1570 (_rows : Prices q) : hit1225 q → hit1428 q → hit1570 q → False :=
  fun h1225 h1428 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1428 h1428))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1427_1567 (_rows : Prices q) : hit1225 q → hit1427 q → hit1567 q → False :=
  fun h1225 h1427 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1427 h1427))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1427_1565 (_rows : Prices q) : hit1225 q → hit1427 q → hit1565 q → False :=
  fun h1225 h1427 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1427 h1427))) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1225_1426_1597 (_rows : Prices q) : hit1225 q → hit1426 q → hit1597 q → False :=
  fun h1225 h1426 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1426 h1426))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1225_1426_1587 (_rows : Prices q) : hit1225 q → hit1426 q → hit1587 q → False :=
  fun h1225 h1426 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1426 h1426))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1426_1442_1462 (_rows : Prices q) : hit1225 q → hit1426 q → hit1442 q → hit1462 q → False :=
  fun h1225 h1426 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1425_1573 (_rows : Prices q) : hit1225 q → hit1425 q → hit1573 q → False :=
  fun h1225 h1425 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1425 h1425))) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1425_1570 (_rows : Prices q) : hit1225 q → hit1425 q → hit1570 q → False :=
  fun h1225 h1425 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1425 h1425))) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1225_1425_1442_1448_1549 (_rows : Prices q) : hit1225 q → hit1425 q → hit1442 q → hit1448 q → hit1549 q → False :=
  fun h1225 h1425 h1442 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1425 h1425))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1419_1515 (_rows : Prices q) : hit1225 q → hit1419 q → hit1515 q → False :=
  fun h1225 h1419 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1419 h1419))) (Strict.weak (up1515 h1515))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1417_1572_1656 (_rows : Prices q) : hit1225 q → hit1417 q → hit1572 q → hit1656 q → False :=
  fun h1225 h1417 h1572 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1417 h1417))) (Strict.weak (up1572 h1572))) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1417_1516 (_rows : Prices q) : hit1225 q → hit1417 q → hit1516 q → False :=
  fun h1225 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1417_1473_1586 (_rows : Prices q) : hit1225 q → hit1417 q → hit1473 q → hit1586 q → False :=
  fun h1225 h1417 h1473 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1417 h1417))) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1417_1448_1564_1655 (_rows : Prices q) : hit1225 q → hit1417 q → hit1448 q → hit1564 q → hit1655 q → False :=
  fun h1225 h1417 h1448 h1564 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1417_1442_1448_1561 (_rows : Prices q) : hit1225 q → hit1417 q → hit1442 q → hit1448 q → hit1561 q → False :=
  fun h1225 h1417 h1442 h1448 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1561 h1561))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1416_1593 (_rows : Prices q) : hit1225 q → hit1416 q → hit1593 q → False :=
  fun h1225 h1416 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1416 h1416))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1416_1587 (_rows : Prices q) : hit1225 q → hit1416 q → hit1587 q → False :=
  fun h1225 h1416 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1416 h1416))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1416_1586 (_rows : Prices q) : hit1225 q → hit1416 q → hit1586 q → False :=
  fun h1225 h1416 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1416 h1416))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1415_1590 (_rows : Prices q) : hit1225 q → hit1415 q → hit1590 q → False :=
  fun h1225 h1415 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1415 h1415))) (Strict.weak (up1590 h1590))) (rowBound53 _rows)) rfl

theorem ban1225_1413_1442_1527 (_rows : Prices q) : hit1225 q → hit1413 q → hit1442 q → hit1527 q → False :=
  fun h1225 h1413 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1412_1515 (_rows : Prices q) : hit1225 q → hit1412 q → hit1515 q → False :=
  fun h1225 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1225_1410_1590 (_rows : Prices q) : hit1225 q → hit1410 q → hit1590 q → False :=
  fun h1225 h1410 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1410 h1410))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) rfl

theorem ban1225_1406_1580 (_rows : Prices q) : hit1225 q → hit1406 q → hit1580 q → False :=
  fun h1225 h1406 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1406 h1406))) (Strict.weak (up1580 h1580))) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1225_1406_1577 (_rows : Prices q) : hit1225 q → hit1406 q → hit1577 q → False :=
  fun h1225 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1406_1555_1649 (_rows : Prices q) : hit1225 q → hit1406 q → hit1555 q → hit1649 q → False :=
  fun h1225 h1406 h1555 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1406_1473_1586 (_rows : Prices q) : hit1225 q → hit1406 q → hit1473 q → hit1586 q → False :=
  fun h1225 h1406 h1473 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1406 h1406))) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1406_1472_1555 (_rows : Prices q) : hit1225 q → hit1406 q → hit1472 q → hit1555 q → False :=
  fun h1225 h1406 h1472 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1406 h1406))) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1406_1448_1479 (_rows : Prices q) : hit1225 q → hit1406 q → hit1448 q → hit1479 q → False :=
  fun h1225 h1406 h1448 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1225_1406_1417_1442_1448_1471 (_rows : Prices q) : hit1225 q → hit1406 q → hit1417 q → hit1442 q → hit1448 q → hit1471 q → False :=
  fun h1225 h1406 h1417 h1442 h1448 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1403_1544_1553 (_rows : Prices q) : hit1225 q → hit1403 q → hit1544 q → hit1553 q → False :=
  fun h1225 h1403 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1403 h1403))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1401_1555 (_rows : Prices q) : hit1225 q → hit1401 q → hit1555 q → False :=
  fun h1225 h1401 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1401 h1401))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1225_1400_1448_1561 (_rows : Prices q) : hit1225 q → hit1400 q → hit1448 q → hit1561 q → False :=
  fun h1225 h1400 h1448 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1561 h1561))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1396_1442 (_rows : Prices q) : hit1225 q → hit1396 q → hit1442 q → False :=
  fun h1225 h1396 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1396 h1396))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1391_1555 (_rows : Prices q) : hit1225 q → hit1391 q → hit1555 q → False :=
  fun h1225 h1391 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1391_1553_1649 (_rows : Prices q) : hit1225 q → hit1391 q → hit1553 q → hit1649 q → False :=
  fun h1225 h1391 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1390_1477_1574 (_rows : Prices q) : hit1225 q → hit1390 q → hit1477 q → hit1574 q → False :=
  fun h1225 h1390 h1477 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1390 h1390))) (Strict.weak (up1477 h1477))) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1390_1448_1479_1561 (_rows : Prices q) : hit1225 q → hit1390 q → hit1448 q → hit1479 q → hit1561 q → False :=
  fun h1225 h1390 h1448 h1479 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1561 h1561))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1390_1419_1569 (_rows : Prices q) : hit1225 q → hit1390 q → hit1419 q → hit1569 q → False :=
  fun h1225 h1390 h1419 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1390 h1390))) (Strict.weak (up1419 h1419))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1390_1417_1573_1656 (_rows : Prices q) : hit1225 q → hit1390 q → hit1417 q → hit1573 q → hit1656 q → False :=
  fun h1225 h1390 h1417 h1573 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1390 h1390))) (Strict.weak (up1417 h1417))) (Strict.weak (up1573 h1573))) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1390_1417_1563_1568_1655 (_rows : Prices q) : hit1225 q → hit1390 q → hit1417 q → hit1563 q → hit1568 q → hit1655 q → False :=
  fun h1225 h1390 h1417 h1563 h1568 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1390 h1390))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1563 h1563))) (Strict.weak (up1568 h1568))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1390_1417_1442_1559_1655 (_rows : Prices q) : hit1225 q → hit1390 q → hit1417 q → hit1442 q → hit1559 q → hit1655 q → False :=
  fun h1225 h1390 h1417 h1442 h1559 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1390 h1390))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1386_1586 (_rows : Prices q) : hit1225 q → hit1386 q → hit1586 q → False :=
  fun h1225 h1386 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1386 h1386))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1385_1586 (_rows : Prices q) : hit1225 q → hit1385 q → hit1586 q → False :=
  fun h1225 h1385 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1385 h1385))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1385_1546_1553 (_rows : Prices q) : hit1225 q → hit1385 q → hit1546 q → hit1553 q → False :=
  fun h1225 h1385 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1225_1385_1442 (_rows : Prices q) : hit1225 q → hit1385 q → hit1442 q → False :=
  fun h1225 h1385 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1385 h1385))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1384_1573 (_rows : Prices q) : hit1225 q → hit1384 q → hit1573 q → False :=
  fun h1225 h1384 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1384 h1384))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1384_1572 (_rows : Prices q) : hit1225 q → hit1384 q → hit1572 q → False :=
  fun h1225 h1384 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1384_1448_1560 (_rows : Prices q) : hit1225 q → hit1384 q → hit1448 q → hit1560 q → False :=
  fun h1225 h1384 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1382_1448_1531 (_rows : Prices q) : hit1225 q → hit1382 q → hit1448 q → hit1531 q → False :=
  fun h1225 h1382 h1448 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1382 h1382))) (Strict.weak (up1448 h1448))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1381_1569 (_rows : Prices q) : hit1225 q → hit1381 q → hit1569 q → False :=
  fun h1225 h1381 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1381 h1381))) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound62 _rows)) rfl

theorem ban1225_1381_1544 (_rows : Prices q) : hit1225 q → hit1381 q → hit1544 q → False :=
  fun h1225 h1381 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1381 h1381))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) rfl

theorem ban1225_1381_1515 (_rows : Prices q) : hit1225 q → hit1381 q → hit1515 q → False :=
  fun h1225 h1381 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1381 h1381))) (Strict.weak (up1515 h1515))) (rowBound44 _rows)) rfl

theorem ban1225_1378_1531 (_rows : Prices q) : hit1225 q → hit1378 q → hit1531 q → False :=
  fun h1225 h1378 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1378 h1378))) (Strict.weak (up1531 h1531))) (rowBound42 _rows)) rfl

theorem ban1225_1376_1412_1448_1527 (_rows : Prices q) : hit1225 q → hit1376 q → hit1412 q → hit1448 q → hit1527 q → False :=
  fun h1225 h1376 h1412 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1374_1406_1555 (_rows : Prices q) : hit1225 q → hit1374 q → hit1406 q → hit1555 q → False :=
  fun h1225 h1374 h1406 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1374 h1374))) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1373_1406_1555 (_rows : Prices q) : hit1225 q → hit1373 q → hit1406 q → hit1555 q → False :=
  fun h1225 h1373 h1406 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1373 h1373))) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1373_1381_1555 (_rows : Prices q) : hit1225 q → hit1373 q → hit1381 q → hit1555 q → False :=
  fun h1225 h1373 h1381 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1373 h1373))) (Strict.weak (up1381 h1381))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1225_1371_1553 (_rows : Prices q) : hit1225 q → hit1371 q → hit1553 q → False :=
  fun h1225 h1371 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1371 h1371))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1371_1549 (_rows : Prices q) : hit1225 q → hit1371 q → hit1549 q → False :=
  fun h1225 h1371 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1371 h1371))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1371_1427_1589 (_rows : Prices q) : hit1225 q → hit1371 q → hit1427 q → hit1589 q → False :=
  fun h1225 h1371 h1427 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1371 h1371))) (Strict.weak (up1427 h1427))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1371_1406_1560 (_rows : Prices q) : hit1225 q → hit1371 q → hit1406 q → hit1560 q → False :=
  fun h1225 h1371 h1406 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1370_1553 (_rows : Prices q) : hit1225 q → hit1370 q → hit1553 q → False :=
  fun h1225 h1370 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1225_1366_1379_1547 (_rows : Prices q) : hit1225 q → hit1366 q → hit1379 q → hit1547 q → False :=
  fun h1225 h1366 h1379 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1366 h1366))) (Strict.weak (up1379 h1379))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1225_1365_1379_1547 (_rows : Prices q) : hit1225 q → hit1365 q → hit1379 q → hit1547 q → False :=
  fun h1225 h1365 h1379 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1365 h1365))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1225_1358_1460_1562 (_rows : Prices q) : hit1225 q → hit1358 q → hit1460 q → hit1562 q → False :=
  fun h1225 h1358 h1460 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1358 h1358))) (Strict.weak (up1460 h1460))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1358_1436 (_rows : Prices q) : hit1225 q → hit1358 q → hit1436 q → False :=
  fun h1225 h1358 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1358 h1358))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1225_1358_1379_1406_1546 (_rows : Prices q) : hit1225 q → hit1358 q → hit1379 q → hit1406 q → hit1546 q → False :=
  fun h1225 h1358 h1379 h1406 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1225_1357_1379_1559 (_rows : Prices q) : hit1225 q → hit1357 q → hit1379 q → hit1559 q → False :=
  fun h1225 h1357 h1379 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1351_1391 (_rows : Prices q) : hit1225 q → hit1351 q → hit1391 q → False :=
  fun h1225 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1351_1381_1651 (_rows : Prices q) : hit1225 q → hit1351 q → hit1381 q → hit1651 q → False :=
  fun h1225 h1351 h1381 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1351 h1351))) (Strict.weak (up1381 h1381))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1225_1351_1381_1577 (_rows : Prices q) : hit1225 q → hit1351 q → hit1381 q → hit1577 q → False :=
  fun h1225 h1351 h1381 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1351 h1351))) (Strict.weak (up1381 h1381))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1351_1379 (_rows : Prices q) : hit1225 q → hit1351 q → hit1379 q → False :=
  fun h1225 h1351 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1351 h1351))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1350_1391 (_rows : Prices q) : hit1225 q → hit1350 q → hit1391 q → False :=
  fun h1225 h1350 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1350 h1350))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1349_1393_1448 (_rows : Prices q) : hit1225 q → hit1349 q → hit1393 q → hit1448 q → False :=
  fun h1225 h1349 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1349_1391_1448 (_rows : Prices q) : hit1225 q → hit1349 q → hit1391 q → hit1448 q → False :=
  fun h1225 h1349 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1349 h1349))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1349_1379_1448 (_rows : Prices q) : hit1225 q → hit1349 q → hit1379 q → hit1448 q → False :=
  fun h1225 h1349 h1379 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1348_1393_1442 (_rows : Prices q) : hit1225 q → hit1348 q → hit1393 q → hit1442 q → False :=
  fun h1225 h1348 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1348 h1348))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1348_1391_1442 (_rows : Prices q) : hit1225 q → hit1348 q → hit1391 q → hit1442 q → False :=
  fun h1225 h1348 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1348 h1348))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1348_1384_1544 (_rows : Prices q) : hit1225 q → hit1348 q → hit1384 q → hit1544 q → False :=
  fun h1225 h1348 h1384 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1348 h1348))) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1225_1348_1358_1379_1546 (_rows : Prices q) : hit1225 q → hit1348 q → hit1358 q → hit1379 q → hit1546 q → False :=
  fun h1225 h1348 h1358 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1348 h1348))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1225_1347_1405_1586_1649 (_rows : Prices q) : hit1225 q → hit1347 q → hit1405 q → hit1586 q → hit1649 q → False :=
  fun h1225 h1347 h1405 h1586 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1347_1358_1379_1546 (_rows : Prices q) : hit1225 q → hit1347 q → hit1358 q → hit1379 q → hit1546 q → False :=
  fun h1225 h1347 h1358 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1225_1345_1564_1572 (_rows : Prices q) : hit1225 q → hit1345 q → hit1564 q → hit1572 q → False :=
  fun h1225 h1345 h1564 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1345 h1345))) (Strict.weak (up1564 h1564))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1345_1526 (_rows : Prices q) : hit1225 q → hit1345 q → hit1526 q → False :=
  fun h1225 h1345 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1345_1448_1477_1564 (_rows : Prices q) : hit1225 q → hit1345 q → hit1448 q → hit1477 q → hit1564 q → False :=
  fun h1225 h1345 h1448 h1477 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1448 h1448))) (Strict.weak (up1477 h1477))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1345_1442_1477_1563 (_rows : Prices q) : hit1225 q → hit1345 q → hit1442 q → hit1477 q → hit1563 q → False :=
  fun h1225 h1345 h1442 h1477 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1345_1425_1586 (_rows : Prices q) : hit1225 q → hit1345 q → hit1425 q → hit1586 q → False :=
  fun h1225 h1345 h1425 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1425 h1425))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1225_1345_1421 (_rows : Prices q) : hit1225 q → hit1345 q → hit1421 q → False :=
  fun h1225 h1345 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1345 h1345))) (Strict.weak (up1421 h1421))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1345_1391 (_rows : Prices q) : hit1225 q → hit1345 q → hit1391 q → False :=
  fun h1225 h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1345_1379 (_rows : Prices q) : hit1225 q → hit1345 q → hit1379 q → False :=
  fun h1225 h1345 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1345 h1345))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1340_1586 (_rows : Prices q) : hit1225 q → hit1340 q → hit1586 q → False :=
  fun h1225 h1340 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1340 h1340))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1339_1586 (_rows : Prices q) : hit1225 q → hit1339 q → hit1586 q → False :=
  fun h1225 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1338_1391_1448 (_rows : Prices q) : hit1225 q → hit1338 q → hit1391 q → hit1448 q → False :=
  fun h1225 h1338 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1338 h1338))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1337_1563_1567 (_rows : Prices q) : hit1225 q → hit1337 q → hit1563 q → hit1567 q → False :=
  fun h1225 h1337 h1563 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1563 h1563))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1337_1557 (_rows : Prices q) : hit1225 q → hit1337 q → hit1557 q → False :=
  fun h1225 h1337 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1337_1553_1577 (_rows : Prices q) : hit1225 q → hit1337 q → hit1553 q → hit1577 q → False :=
  fun h1225 h1337 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1337_1526 (_rows : Prices q) : hit1225 q → hit1337 q → hit1526 q → False :=
  fun h1225 h1337 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1337_1448_1477_1564 (_rows : Prices q) : hit1225 q → hit1337 q → hit1448 q → hit1477 q → hit1564 q → False :=
  fun h1225 h1337 h1448 h1477 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1448 h1448))) (Strict.weak (up1477 h1477))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1337_1442_1477_1563 (_rows : Prices q) : hit1225 q → hit1337 q → hit1442 q → hit1477 q → hit1563 q → False :=
  fun h1225 h1337 h1442 h1477 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1337_1428_1573 (_rows : Prices q) : hit1225 q → hit1337 q → hit1428 q → hit1573 q → False :=
  fun h1225 h1337 h1428 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1428 h1428))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1337_1427_1651 (_rows : Prices q) : hit1225 q → hit1337 q → hit1427 q → hit1651 q → False :=
  fun h1225 h1337 h1427 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1427 h1427))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1337_1427_1568 (_rows : Prices q) : hit1225 q → hit1337 q → hit1427 q → hit1568 q → False :=
  fun h1225 h1337 h1427 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1337_1425_1558 (_rows : Prices q) : hit1225 q → hit1337 q → hit1425 q → hit1558 q → False :=
  fun h1225 h1337 h1425 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1425 h1425))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1225_1337_1422_1564_1573 (_rows : Prices q) : hit1225 q → hit1337 q → hit1422 q → hit1564 q → hit1573 q → False :=
  fun h1225 h1337 h1422 h1564 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1564 h1564))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1337_1422_1564_1570 (_rows : Prices q) : hit1225 q → hit1337 q → hit1422 q → hit1564 q → hit1570 q → False :=
  fun h1225 h1337 h1422 h1564 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1564 h1564))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1337_1422_1563_1568 (_rows : Prices q) : hit1225 q → hit1337 q → hit1422 q → hit1563 q → hit1568 q → False :=
  fun h1225 h1337 h1422 h1563 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1563 h1563))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1337_1422_1561 (_rows : Prices q) : hit1225 q → hit1337 q → hit1422 q → hit1561 q → False :=
  fun h1225 h1337 h1422 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1561 h1561))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1225_1337_1422_1558 (_rows : Prices q) : hit1225 q → hit1337 q → hit1422 q → hit1558 q → False :=
  fun h1225 h1337 h1422 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1337_1422_1442_1559 (_rows : Prices q) : hit1225 q → hit1337 q → hit1422 q → hit1442 q → hit1559 q → False :=
  fun h1225 h1337 h1422 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1422 h1422))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1337_1391 (_rows : Prices q) : hit1225 q → hit1337 q → hit1391 q → False :=
  fun h1225 h1337 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1337_1390_1479_1558 (_rows : Prices q) : hit1225 q → hit1337 q → hit1390 q → hit1479 q → hit1558 q → False :=
  fun h1225 h1337 h1390 h1479 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1479 h1479))) (Strict.weak (up1558 h1558))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1337_1390_1477_1561 (_rows : Prices q) : hit1225 q → hit1337 q → hit1390 q → hit1477 q → hit1561 q → False :=
  fun h1225 h1337 h1390 h1477 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1477 h1477))) (Strict.weak (up1561 h1561))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1225_1337_1390_1417_1558_1655 (_rows : Prices q) : hit1225 q → hit1337 q → hit1390 q → hit1417 q → hit1558 q → hit1655 q → False :=
  fun h1225 h1337 h1390 h1417 h1558 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1417 h1417))) (Strict.weak (up1558 h1558))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1337_1390_1412_1558_1658 (_rows : Prices q) : hit1225 q → hit1337 q → hit1390 q → hit1412 q → hit1558 q → hit1658 q → False :=
  fun h1225 h1337 h1390 h1412 h1558 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1412 h1412))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1337_1382_1577 (_rows : Prices q) : hit1225 q → hit1337 q → hit1382 q → hit1577 q → False :=
  fun h1225 h1337 h1382 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1382 h1382))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1337_1381_1577 (_rows : Prices q) : hit1225 q → hit1337 q → hit1381 q → hit1577 q → False :=
  fun h1225 h1337 h1381 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1381 h1381))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1337_1379 (_rows : Prices q) : hit1225 q → hit1337 q → hit1379 q → False :=
  fun h1225 h1337 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1337 h1337))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1225_1335_1421 (_rows : Prices q) : hit1225 q → hit1335 q → hit1421 q → False :=
  fun h1225 h1335 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1335 h1335))) (Strict.weak (up1421 h1421))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1335_1381_1505_1526 (_rows : Prices q) : hit1225 q → hit1335 q → hit1381 q → hit1505 q → hit1526 q → False :=
  fun h1225 h1335 h1381 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1335_1379_1559 (_rows : Prices q) : hit1225 q → hit1335 q → hit1379 q → hit1559 q → False :=
  fun h1225 h1335 h1379 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1335_1379_1424_1448 (_rows : Prices q) : hit1225 q → hit1335 q → hit1379 q → hit1424 q → hit1448 q → False :=
  fun h1225 h1335 h1379 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1334_1392 (_rows : Prices q) : hit1225 q → hit1334 q → hit1392 q → False :=
  fun h1225 h1334 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1334 h1334))) (Strict.weak (up1392 h1392))) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1328_1379 (_rows : Prices q) : hit1225 q → hit1328 q → hit1379 q → False :=
  fun h1225 h1328 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1328 h1328))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1225_1319_1596 (_rows : Prices q) : hit1225 q → hit1319 q → hit1596 q → False :=
  fun h1225 h1319 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1319 h1319))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1319_1586 (_rows : Prices q) : hit1225 q → hit1319 q → hit1586 q → False :=
  fun h1225 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1316_1526 (_rows : Prices q) : hit1225 q → hit1316 q → hit1526 q → False :=
  fun h1225 h1316 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1316 h1316))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1304_1526 (_rows : Prices q) : hit1225 q → hit1304 q → hit1526 q → False :=
  fun h1225 h1304 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1304 h1304))) (Strict.weak (up1526 h1526))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1286_1378_1391_1582 (_rows : Prices q) : hit1225 q → hit1286 q → hit1378 q → hit1391 q → hit1582 q → False :=
  fun h1225 h1286 h1378 h1391 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1391 h1391))) (Strict.weak (up1582 h1582))) (rowBound41 _rows)) rfl

theorem ban1225_1286_1358_1379_1582 (_rows : Prices q) : hit1225 q → hit1286 q → hit1358 q → hit1379 q → hit1582 q → False :=
  fun h1225 h1286 h1358 h1379 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1286 h1286))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1272_1391 (_rows : Prices q) : hit1225 q → hit1272 q → hit1391 q → False :=
  fun h1225 h1272 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1272_1379 (_rows : Prices q) : hit1225 q → hit1272 q → hit1379 q → False :=
  fun h1225 h1272 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1272 h1272))) (Strict.weak (up1379 h1379))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1271_1391 (_rows : Prices q) : hit1225 q → hit1271 q → hit1391 q → False :=
  fun h1225 h1271 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1271 h1271))) (Strict.weak (up1391 h1391))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1259_1557 (_rows : Prices q) : hit1225 q → hit1259 q → hit1557 q → False :=
  fun h1225 h1259 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1259 h1259))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1225_1257_1555 (_rows : Prices q) : hit1225 q → hit1257 q → hit1555 q → False :=
  fun h1225 h1257 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1257 h1257))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1257_1349_1448 (_rows : Prices q) : hit1225 q → hit1257 q → hit1349 q → hit1448 q → False :=
  fun h1225 h1257 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1257_1348_1442 (_rows : Prices q) : hit1225 q → hit1257 q → hit1348 q → hit1442 q → False :=
  fun h1225 h1257 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1254 (_rows : Prices q) : hit1225 q → hit1254 q → False :=
  fun h1225 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1254 h1254))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1225_1251_1338_1454 (_rows : Prices q) : hit1225 q → hit1251 q → hit1338 q → hit1454 q → False :=
  fun h1225 h1251 h1338 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1251 h1251))) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1225_1248_1419 (_rows : Prices q) : hit1225 q → hit1248 q → hit1419 q → False :=
  fun h1225 h1248 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1248 h1248))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1225_1248_1417_1649 (_rows : Prices q) : hit1225 q → hit1248 q → hit1417 q → hit1649 q → False :=
  fun h1225 h1248 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1248 h1248))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1224_1554 (_rows : Prices q) : hit1224 q → hit1554 q → False :=
  fun h1224 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1224_1479 (_rows : Prices q) : hit1224 q → hit1479 q → False :=
  fun h1224 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1224_1464_1562 (_rows : Prices q) : hit1224 q → hit1464 q → hit1562 q → False :=
  fun h1224 h1464 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1464 h1464))) (Strict.weak (up1562 h1562))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1464_1553 (_rows : Prices q) : hit1224 q → hit1464 q → hit1553 q → False :=
  fun h1224 h1464 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1464 h1464))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1224_1460_1562 (_rows : Prices q) : hit1224 q → hit1460 q → hit1562 q → False :=
  fun h1224 h1460 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1460 h1460))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1459_1562 (_rows : Prices q) : hit1224 q → hit1459 q → hit1562 q → False :=
  fun h1224 h1459 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1458_1562 (_rows : Prices q) : hit1224 q → hit1458 q → hit1562 q → False :=
  fun h1224 h1458 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1448_1463_1562 (_rows : Prices q) : hit1224 q → hit1448 q → hit1463 q → hit1562 q → False :=
  fun h1224 h1448 h1463 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1224_1442_1462_1562 (_rows : Prices q) : hit1224 q → hit1442 q → hit1462 q → hit1562 q → False :=
  fun h1224 h1442 h1462 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1224_1435_1467 (_rows : Prices q) : hit1224 q → hit1435 q → hit1467 q → False :=
  fun h1224 h1435 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1434_1442 (_rows : Prices q) : hit1224 q → hit1434 q → hit1442 q → False :=
  fun h1224 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1432 (_rows : Prices q) : hit1224 q → hit1432 q → False :=
  fun h1224 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1431 (_rows : Prices q) : hit1224 q → hit1431 q → False :=
  fun h1224 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1224_1430_1649 (_rows : Prices q) : hit1224 q → hit1430 q → hit1649 q → False :=
  fun h1224 h1430 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1430 h1430))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1430_1602 (_rows : Prices q) : hit1224 q → hit1430 q → hit1602 q → False :=
  fun h1224 h1430 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1430 h1430))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1426_1634 (_rows : Prices q) : hit1224 q → hit1426 q → hit1634 q → False :=
  fun h1224 h1426 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1426 h1426))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1426_1590 (_rows : Prices q) : hit1224 q → hit1426 q → hit1590 q → False :=
  fun h1224 h1426 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1426 h1426))) (Strict.weak (up1590 h1590))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1224_1426_1464 (_rows : Prices q) : hit1224 q → hit1426 q → hit1464 q → False :=
  fun h1224 h1426 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1426 h1426))) (Strict.weak (up1464 h1464))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1224_1426_1459 (_rows : Prices q) : hit1224 q → hit1426 q → hit1459 q → False :=
  fun h1224 h1426 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1426 h1426))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1426_1442_1462 (_rows : Prices q) : hit1224 q → hit1426 q → hit1442 q → hit1462 q → False :=
  fun h1224 h1426 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1224_1424_1448 (_rows : Prices q) : hit1224 q → hit1424 q → hit1448 q → False :=
  fun h1224 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1423_1442 (_rows : Prices q) : hit1224 q → hit1423 q → hit1442 q → False :=
  fun h1224 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1420 (_rows : Prices q) : hit1224 q → hit1420 q → False :=
  fun h1224 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1420 h1420))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1419 (_rows : Prices q) : hit1224 q → hit1419 q → False :=
  fun h1224 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1418 (_rows : Prices q) : hit1224 q → hit1418 q → False :=
  fun h1224 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1224_1417_1650 (_rows : Prices q) : hit1224 q → hit1417 q → hit1650 q → False :=
  fun h1224 h1417 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1417 h1417))) (Strict.weak (up1650 h1650))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1417_1649 (_rows : Prices q) : hit1224 q → hit1417 q → hit1649 q → False :=
  fun h1224 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1417_1602 (_rows : Prices q) : hit1224 q → hit1417 q → hit1602 q → False :=
  fun h1224 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1417_1516 (_rows : Prices q) : hit1224 q → hit1417 q → hit1516 q → False :=
  fun h1224 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1417_1498 (_rows : Prices q) : hit1224 q → hit1417 q → hit1498 q → False :=
  fun h1224 h1417 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1417 h1417))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1417_1497 (_rows : Prices q) : hit1224 q → hit1417 q → hit1497 q → False :=
  fun h1224 h1417 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1417_1454_1471 (_rows : Prices q) : hit1224 q → hit1417 q → hit1454 q → hit1471 q → False :=
  fun h1224 h1417 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1416_1587 (_rows : Prices q) : hit1224 q → hit1416 q → hit1587 q → False :=
  fun h1224 h1416 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1416 h1416))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1416_1586 (_rows : Prices q) : hit1224 q → hit1416 q → hit1586 q → False :=
  fun h1224 h1416 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1416 h1416))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1416_1585 (_rows : Prices q) : hit1224 q → hit1416 q → hit1585 q → False :=
  fun h1224 h1416 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1416 h1416))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1410_1590 (_rows : Prices q) : hit1224 q → hit1410 q → hit1590 q → False :=
  fun h1224 h1410 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1410 h1410))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) rfl

theorem ban1224_1407_1586 (_rows : Prices q) : hit1224 q → hit1407 q → hit1586 q → False :=
  fun h1224 h1407 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1406_1586_1611 (_rows : Prices q) : hit1224 q → hit1406 q → hit1586 q → hit1611 q → False :=
  fun h1224 h1406 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1406_1448_1580 (_rows : Prices q) : hit1224 q → hit1406 q → hit1448 q → hit1580 q → False :=
  fun h1224 h1406 h1448 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1405_1586 (_rows : Prices q) : hit1224 q → hit1405 q → hit1586 q → False :=
  fun h1224 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1401_1442 (_rows : Prices q) : hit1224 q → hit1401 q → hit1442 q → False :=
  fun h1224 h1401 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1401 h1401))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1400_1577 (_rows : Prices q) : hit1224 q → hit1400 q → hit1577 q → False :=
  fun h1224 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1400_1473_1586 (_rows : Prices q) : hit1224 q → hit1400 q → hit1473 q → hit1586 q → False :=
  fun h1224 h1400 h1473 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1400 h1400))) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1396_1448 (_rows : Prices q) : hit1224 q → hit1396 q → hit1448 q → False :=
  fun h1224 h1396 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1396 h1396))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1396_1442 (_rows : Prices q) : hit1224 q → hit1396 q → hit1442 q → False :=
  fun h1224 h1396 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1396 h1396))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1395_1499 (_rows : Prices q) : hit1224 q → hit1395 q → hit1499 q → False :=
  fun h1224 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1386_1586 (_rows : Prices q) : hit1224 q → hit1386 q → hit1586 q → False :=
  fun h1224 h1386 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1386 h1386))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1384_1448 (_rows : Prices q) : hit1224 q → hit1384 q → hit1448 q → False :=
  fun h1224 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1224_1382_1577 (_rows : Prices q) : hit1224 q → hit1382 q → hit1577 q → False :=
  fun h1224 h1382 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1382 h1382))) (Strict.weak (up1577 h1577))) (rowBound41 _rows)) rfl

theorem ban1224_1381_1505_1526 (_rows : Prices q) : hit1224 q → hit1381 q → hit1505 q → hit1526 q → False :=
  fun h1224 h1381 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1381_1504 (_rows : Prices q) : hit1224 q → hit1381 q → hit1504 q → False :=
  fun h1224 h1381 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1381 h1381))) (Strict.weak (up1504 h1504))) (rowBound43 _rows)) rfl

theorem ban1224_1381_1499 (_rows : Prices q) : hit1224 q → hit1381 q → hit1499 q → False :=
  fun h1224 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound41 _rows)) rfl

theorem ban1224_1376_1417_1442 (_rows : Prices q) : hit1224 q → hit1376 q → hit1417 q → hit1442 q → False :=
  fun h1224 h1376 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1224_1375_1412_1541_1586 (_rows : Prices q) : hit1224 q → hit1375 q → hit1412 q → hit1541 q → hit1586 q → False :=
  fun h1224 h1375 h1412 h1541 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1375 h1375))) (Strict.weak (up1412 h1412))) (Strict.weak (up1541 h1541))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1371_1553 (_rows : Prices q) : hit1224 q → hit1371 q → hit1553 q → False :=
  fun h1224 h1371 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1371 h1371))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1371_1417 (_rows : Prices q) : hit1224 q → hit1371 q → hit1417 q → False :=
  fun h1224 h1371 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1371 h1371))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1224_1371_1386_1589 (_rows : Prices q) : hit1224 q → hit1371 q → hit1386 q → hit1589 q → False :=
  fun h1224 h1371 h1386 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1371 h1371))) (Strict.weak (up1386 h1386))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1370_1553 (_rows : Prices q) : hit1224 q → hit1370 q → hit1553 q → False :=
  fun h1224 h1370 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1363_1428_1448 (_rows : Prices q) : hit1224 q → hit1363 q → hit1428 q → hit1448 q → False :=
  fun h1224 h1363 h1428 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1363 h1363))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1224_1363_1426_1442 (_rows : Prices q) : hit1224 q → hit1363 q → hit1426 q → hit1442 q → False :=
  fun h1224 h1363 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1224_1358_1436 (_rows : Prices q) : hit1224 q → hit1358 q → hit1436 q → False :=
  fun h1224 h1358 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1358 h1358))) (Strict.weak (up1436 h1436))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1224_1358_1426 (_rows : Prices q) : hit1224 q → hit1358 q → hit1426 q → False :=
  fun h1224 h1358 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1358 h1358))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1224_1358_1424_1450 (_rows : Prices q) : hit1224 q → hit1358 q → hit1424 q → hit1450 q → False :=
  fun h1224 h1358 h1424 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1358 h1358))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1224_1351_1406_1577 (_rows : Prices q) : hit1224 q → hit1351 q → hit1406 q → hit1577 q → False :=
  fun h1224 h1351 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1351_1406_1499 (_rows : Prices q) : hit1224 q → hit1351 q → hit1406 q → hit1499 q → False :=
  fun h1224 h1351 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1349_1393 (_rows : Prices q) : hit1224 q → hit1349 q → hit1393 q → False :=
  fun h1224 h1349 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1349_1391_1448 (_rows : Prices q) : hit1224 q → hit1349 q → hit1391 q → hit1448 q → False :=
  fun h1224 h1349 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1349 h1349))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1348_1393 (_rows : Prices q) : hit1224 q → hit1348 q → hit1393 q → False :=
  fun h1224 h1348 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1348 h1348))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1348_1379_1442 (_rows : Prices q) : hit1224 q → hit1348 q → hit1379 q → hit1442 q → False :=
  fun h1224 h1348 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1348 h1348))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1347_1391_1649 (_rows : Prices q) : hit1224 q → hit1347 q → hit1391 q → hit1649 q → False :=
  fun h1224 h1347 h1391 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1345_1526 (_rows : Prices q) : hit1224 q → hit1345 q → hit1526 q → False :=
  fun h1224 h1345 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1345_1512 (_rows : Prices q) : hit1224 q → hit1345 q → hit1512 q → False :=
  fun h1224 h1345 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1345_1477 (_rows : Prices q) : hit1224 q → hit1345 q → hit1477 q → False :=
  fun h1224 h1345 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1345 h1345))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1345_1391 (_rows : Prices q) : hit1224 q → hit1345 q → hit1391 q → False :=
  fun h1224 h1345 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1345_1379 (_rows : Prices q) : hit1224 q → hit1345 q → hit1379 q → False :=
  fun h1224 h1345 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1345 h1345))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1224_1340_1586 (_rows : Prices q) : hit1224 q → hit1340 q → hit1586 q → False :=
  fun h1224 h1340 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1338_1417_1610 (_rows : Prices q) : hit1224 q → hit1338 q → hit1417 q → hit1610 q → False :=
  fun h1224 h1338 h1417 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1338_1417_1608 (_rows : Prices q) : hit1224 q → hit1338 q → hit1417 q → hit1608 q → False :=
  fun h1224 h1338 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1337_1512 (_rows : Prices q) : hit1224 q → hit1337 q → hit1512 q → False :=
  fun h1224 h1337 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1337_1412_1526_1610 (_rows : Prices q) : hit1224 q → hit1337 q → hit1412 q → hit1526 q → hit1610 q → False :=
  fun h1224 h1337 h1412 h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1337 h1337))) (Strict.weak (up1412 h1412))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1319_1586 (_rows : Prices q) : hit1224 q → hit1319 q → hit1586 q → False :=
  fun h1224 h1319 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1319 h1319))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1316_1526 (_rows : Prices q) : hit1224 q → hit1316 q → hit1526 q → False :=
  fun h1224 h1316 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1316 h1316))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1304_1417_1526 (_rows : Prices q) : hit1224 q → hit1304 q → hit1417 q → hit1526 q → False :=
  fun h1224 h1304 h1417 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1224_1302_1555 (_rows : Prices q) : hit1224 q → hit1302 q → hit1555 q → False :=
  fun h1224 h1302 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1302 h1302))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound62 _rows)) rfl

theorem ban1224_1257_1348_1442 (_rows : Prices q) : hit1224 q → hit1257 q → hit1348 q → hit1442 q → False :=
  fun h1224 h1257 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1251_1381_1448_1506 (_rows : Prices q) : hit1224 q → hit1251 q → hit1381 q → hit1448 q → hit1506 q → False :=
  fun h1224 h1251 h1381 h1448 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1251 h1251))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1224_1235_1442_1475 (_rows : Prices q) : hit1224 q → hit1235 q → hit1442 q → hit1475 q → False :=
  fun h1224 h1235 h1442 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1574 (_rows : Prices q) : hit1223 q → hit1574 q → False :=
  fun h1223 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1574 h1574))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1569 (_rows : Prices q) : hit1223 q → hit1569 q → False :=
  fun h1223 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1569 h1569))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Outer
