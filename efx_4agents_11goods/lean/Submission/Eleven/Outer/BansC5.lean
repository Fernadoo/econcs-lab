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

theorem ban1375_1414_1448_1530 (_rows : Prices q) : hit1375 q → hit1414 q → hit1448 q → hit1530 q → False :=
  fun h1375 h1414 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1375_1413_1442_1530 (_rows : Prices q) : hit1375 q → hit1413 q → hit1442 q → hit1530 q → False :=
  fun h1375 h1413 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1375_1412_1530_1649 (_rows : Prices q) : hit1375 q → hit1412 q → hit1530 q → hit1649 q → False :=
  fun h1375 h1412 h1530 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1412 h1412))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) rfl

theorem ban1375_1412_1527 (_rows : Prices q) : hit1375 q → hit1412 q → hit1527 q → False :=
  fun h1375 h1412 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1375_1409_1530 (_rows : Prices q) : hit1375 q → hit1409 q → hit1530 q → False :=
  fun h1375 h1409 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1409 h1409))) (Strict.weak (up1530 h1530))) (rowBound126 _rows)) rfl

theorem ban1375_1406_1555 (_rows : Prices q) : hit1375 q → hit1406 q → hit1555 q → False :=
  fun h1375 h1406 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1382_1506_1588 (_rows : Prices q) : hit1375 q → hit1382 q → hit1506 q → hit1588 q → False :=
  fun h1375 h1382 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1382 h1382))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1562_1589 (_rows : Prices q) : hit1374 q → hit1562 q → hit1589 q → False :=
  fun h1374 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1562_1588 (_rows : Prices q) : hit1374 q → hit1562 q → hit1588 q → False :=
  fun h1374 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1562_1583 (_rows : Prices q) : hit1374 q → hit1562 q → hit1583 q → False :=
  fun h1374 h1562 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1560 (_rows : Prices q) : hit1374 q → hit1560 q → False :=
  fun h1374 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1559 (_rows : Prices q) : hit1374 q → hit1559 q → False :=
  fun h1374 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1555_1612 (_rows : Prices q) : hit1374 q → hit1555 q → hit1612 q → False :=
  fun h1374 h1555 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1555 h1555))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1553 (_rows : Prices q) : hit1374 q → hit1553 q → False :=
  fun h1374 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1535_1555 (_rows : Prices q) : hit1374 q → hit1535 q → hit1555 q → False :=
  fun h1374 h1535 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1535 h1535))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1534_1583 (_rows : Prices q) : hit1374 q → hit1534 q → hit1583 q → False :=
  fun h1374 h1534 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1534 h1534))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1530_1555 (_rows : Prices q) : hit1374 q → hit1530 q → hit1555 q → False :=
  fun h1374 h1530 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1530 h1530))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1518_1612 (_rows : Prices q) : hit1374 q → hit1518 q → hit1612 q → False :=
  fun h1374 h1518 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1518 h1518))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1474_1525_1608 (_rows : Prices q) : hit1374 q → hit1474 q → hit1525 q → hit1608 q → False :=
  fun h1374 h1474 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1474_1525_1607 (_rows : Prices q) : hit1374 q → hit1474 q → hit1525 q → hit1607 q → False :=
  fun h1374 h1474 h1525 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1374_1456_1474 (_rows : Prices q) : hit1374 q → hit1456 q → hit1474 q → False :=
  fun h1374 h1456 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1456 h1456))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1432_1530 (_rows : Prices q) : hit1374 q → hit1432 q → hit1530 q → False :=
  fun h1374 h1432 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1432 h1432))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1430 (_rows : Prices q) : hit1374 q → hit1430 q → False :=
  fun h1374 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1426_1591 (_rows : Prices q) : hit1374 q → hit1426 q → hit1591 q → False :=
  fun h1374 h1426 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1426 h1426))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1426_1589 (_rows : Prices q) : hit1374 q → hit1426 q → hit1589 q → False :=
  fun h1374 h1426 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1426 h1426))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1426_1588 (_rows : Prices q) : hit1374 q → hit1426 q → hit1588 q → False :=
  fun h1374 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1424_1527 (_rows : Prices q) : hit1374 q → hit1424 q → hit1527 q → False :=
  fun h1374 h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1424 h1424))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1374_1424_1481_1525_1607 (_rows : Prices q) : hit1374 q → hit1424 q → hit1481 q → hit1525 q → hit1607 q → False :=
  fun h1374 h1424 h1481 h1525 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1424 h1424))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1424_1448_1540 (_rows : Prices q) : hit1374 q → hit1424 q → hit1448 q → hit1540 q → False :=
  fun h1374 h1424 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1424_1448_1535 (_rows : Prices q) : hit1374 q → hit1424 q → hit1448 q → hit1535 q → False :=
  fun h1374 h1424 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1423_1527 (_rows : Prices q) : hit1374 q → hit1423 q → hit1527 q → False :=
  fun h1374 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1374_1423_1442_1540 (_rows : Prices q) : hit1374 q → hit1423 q → hit1442 q → hit1540 q → False :=
  fun h1374 h1423 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1423_1442_1535 (_rows : Prices q) : hit1374 q → hit1423 q → hit1442 q → hit1535 q → False :=
  fun h1374 h1423 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1419_1535 (_rows : Prices q) : hit1374 q → hit1419 q → hit1535 q → False :=
  fun h1374 h1419 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1419 h1419))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1419_1530 (_rows : Prices q) : hit1374 q → hit1419 q → hit1530 q → False :=
  fun h1374 h1419 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1419 h1419))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1417_1541_1636 (_rows : Prices q) : hit1374 q → hit1417 q → hit1541 q → hit1636 q → False :=
  fun h1374 h1417 h1541 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1417 h1417))) (Strict.weak (up1541 h1541))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1374_1417_1535_1602 (_rows : Prices q) : hit1374 q → hit1417 q → hit1535 q → hit1602 q → False :=
  fun h1374 h1417 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1417_1527 (_rows : Prices q) : hit1374 q → hit1417 q → hit1527 q → False :=
  fun h1374 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1374_1417_1432_1535 (_rows : Prices q) : hit1374 q → hit1417 q → hit1432 q → hit1535 q → False :=
  fun h1374 h1417 h1432 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1432 h1432))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1416_1588 (_rows : Prices q) : hit1374 q → hit1416 q → hit1588 q → False :=
  fun h1374 h1416 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1416_1583 (_rows : Prices q) : hit1374 q → hit1416 q → hit1583 q → False :=
  fun h1374 h1416 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1416 h1416))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1412_1588_1611 (_rows : Prices q) : hit1374 q → hit1412 q → hit1588 q → hit1611 q → False :=
  fun h1374 h1412 h1588 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1412 h1412))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1374_1408_1454_1535 (_rows : Prices q) : hit1374 q → hit1408 q → hit1454 q → hit1535 q → False :=
  fun h1374 h1408 h1454 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1408 h1408))) (Strict.weak (up1454 h1454))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1400_1435_1448 (_rows : Prices q) : hit1374 q → hit1400 q → hit1435 q → hit1448 q → False :=
  fun h1374 h1400 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1400 h1400))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1400_1434_1442 (_rows : Prices q) : hit1374 q → hit1400 q → hit1434 q → hit1442 q → False :=
  fun h1374 h1400 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1400 h1400))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1400_1416_1454_1590 (_rows : Prices q) : hit1374 q → hit1400 q → hit1416 q → hit1454 q → hit1590 q → False :=
  fun h1374 h1400 h1416 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1400 h1400))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1395_1417_1435_1448 (_rows : Prices q) : hit1374 q → hit1395 q → hit1417 q → hit1435 q → hit1448 q → False :=
  fun h1374 h1395 h1417 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1374_1384_1448_1530 (_rows : Prices q) : hit1374 q → hit1384 q → hit1448 q → hit1530 q → False :=
  fun h1374 h1384 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1562_1591 (_rows : Prices q) : hit1373 q → hit1562 q → hit1591 q → False :=
  fun h1373 h1562 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1562 h1562))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1562_1589 (_rows : Prices q) : hit1373 q → hit1562 q → hit1589 q → False :=
  fun h1373 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_1562_1588 (_rows : Prices q) : hit1373 q → hit1562 q → hit1588 q → False :=
  fun h1373 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_1562_1583 (_rows : Prices q) : hit1373 q → hit1562 q → hit1583 q → False :=
  fun h1373 h1562 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1560 (_rows : Prices q) : hit1373 q → hit1560 q → False :=
  fun h1373 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_1559 (_rows : Prices q) : hit1373 q → hit1559 q → False :=
  fun h1373 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_1553 (_rows : Prices q) : hit1373 q → hit1553 q → False :=
  fun h1373 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1546_1612 (_rows : Prices q) : hit1373 q → hit1546 q → hit1612 q → False :=
  fun h1373 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1373_1530_1555 (_rows : Prices q) : hit1373 q → hit1530 q → hit1555 q → False :=
  fun h1373 h1530 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1530 h1530))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_1502_1612 (_rows : Prices q) : hit1373 q → hit1502 q → hit1612 q → False :=
  fun h1373 h1502 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1502 h1502))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1373_1474_1502 (_rows : Prices q) : hit1373 q → hit1474 q → hit1502 q → False :=
  fun h1373 h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1502 h1502))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1373_1469_1612 (_rows : Prices q) : hit1373 q → hit1469 q → hit1612 q → False :=
  fun h1373 h1469 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1469 h1469))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1373_1434_1442_1494 (_rows : Prices q) : hit1373 q → hit1434 q → hit1442 q → hit1494 q → False :=
  fun h1373 h1434 h1442 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1428_1588 (_rows : Prices q) : hit1373 q → hit1428 q → hit1588 q → False :=
  fun h1373 h1428 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1428 h1428))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1426_1591 (_rows : Prices q) : hit1373 q → hit1426 q → hit1591 q → False :=
  fun h1373 h1426 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1426 h1426))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1426_1589 (_rows : Prices q) : hit1373 q → hit1426 q → hit1589 q → False :=
  fun h1373 h1426 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1426 h1426))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1424_1530 (_rows : Prices q) : hit1373 q → hit1424 q → hit1530 q → False :=
  fun h1373 h1424 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1424 h1424))) (Strict.weak (up1530 h1530))) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1373_1424_1527 (_rows : Prices q) : hit1373 q → hit1424 q → hit1527 q → False :=
  fun h1373 h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1424 h1424))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1373_1424_1448_1535 (_rows : Prices q) : hit1373 q → hit1424 q → hit1448 q → hit1535 q → False :=
  fun h1373 h1424 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1423_1530 (_rows : Prices q) : hit1373 q → hit1423 q → hit1530 q → False :=
  fun h1373 h1423 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1423 h1423))) (Strict.weak (up1530 h1530))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1373_1423_1527 (_rows : Prices q) : hit1373 q → hit1423 q → hit1527 q → False :=
  fun h1373 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1373_1423_1444_1465 (_rows : Prices q) : hit1373 q → hit1423 q → hit1444 q → hit1465 q → False :=
  fun h1373 h1423 h1444 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1465 h1465))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1423_1444_1463 (_rows : Prices q) : hit1373 q → hit1423 q → hit1444 q → hit1463 q → False :=
  fun h1373 h1423 h1444 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1463 h1463))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1423_1444_1461 (_rows : Prices q) : hit1373 q → hit1423 q → hit1444 q → hit1461 q → False :=
  fun h1373 h1423 h1444 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1423_1442_1540 (_rows : Prices q) : hit1373 q → hit1423 q → hit1442 q → hit1540 q → False :=
  fun h1373 h1423 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1419_1612 (_rows : Prices q) : hit1373 q → hit1419 q → hit1612 q → False :=
  fun h1373 h1419 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1419 h1419))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1419_1530 (_rows : Prices q) : hit1373 q → hit1419 q → hit1530 q → False :=
  fun h1373 h1419 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1419 h1419))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1417 (_rows : Prices q) : hit1373 q → hit1417 q → False :=
  fun h1373 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1416_1588 (_rows : Prices q) : hit1373 q → hit1416 q → hit1588 q → False :=
  fun h1373 h1416 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1416_1530_1634 (_rows : Prices q) : hit1373 q → hit1416 q → hit1530 q → hit1634 q → False :=
  fun h1373 h1416 h1530 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1416 h1416))) (Strict.weak (up1530 h1530))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1412_1588_1611 (_rows : Prices q) : hit1373 q → hit1412 q → hit1588 q → hit1611 q → False :=
  fun h1373 h1412 h1588 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1412 h1412))) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1409_1534_1583 (_rows : Prices q) : hit1373 q → hit1409 q → hit1534 q → hit1583 q → False :=
  fun h1373 h1409 h1534 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1409 h1409))) (Strict.weak (up1534 h1534))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1406_1424_1448 (_rows : Prices q) : hit1373 q → hit1406 q → hit1424 q → hit1448 q → False :=
  fun h1373 h1406 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1406 h1406))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1406_1423_1442 (_rows : Prices q) : hit1373 q → hit1406 q → hit1423 q → hit1442 q → False :=
  fun h1373 h1406 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1406 h1406))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1405_1454_1474 (_rows : Prices q) : hit1373 q → hit1405 q → hit1454 q → hit1474 q → False :=
  fun h1373 h1405 h1454 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1400_1555 (_rows : Prices q) : hit1373 q → hit1400 q → hit1555 q → False :=
  fun h1373 h1400 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1400 h1400))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1395_1442_1479 (_rows : Prices q) : hit1373 q → hit1395 q → hit1442 q → hit1479 q → False :=
  fun h1373 h1395 h1442 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1373_1395_1423_1442 (_rows : Prices q) : hit1373 q → hit1395 q → hit1423 q → hit1442 q → False :=
  fun h1373 h1395 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1395 h1395))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_1382_1481_1502_1525 (_rows : Prices q) : hit1373 q → hit1382 q → hit1481 q → hit1502 q → hit1525 q → False :=
  fun h1373 h1382 h1481 h1502 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1530 (_rows : Prices q) : hit1372 q → hit1530 q → False :=
  fun h1372 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1372_n1153 (_rows : Prices q) : hit1372 q → ¬ hit1153 q → False :=
  fun h1372 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1153 h1153)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1372_n1155 (_rows : Prices q) : hit1372 q → ¬ hit1155 q → False :=
  fun h1372 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1155 h1155)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1372_n1156 (_rows : Prices q) : hit1372 q → ¬ hit1156 q → False :=
  fun h1372 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1156 h1156)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1372_n1371 (_rows : Prices q) : hit1372 q → ¬ hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1371 h1371)) (rowBound41 _rows)) rfl

theorem ban1372_n1438 (_rows : Prices q) : hit1372 q → ¬ hit1438 q → False :=
  fun h1372 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1438 h1438)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1372_n1649 (_rows : Prices q) : hit1372 q → ¬ hit1649 q → False :=
  fun h1372 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1649 h1649)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1371_1612 (_rows : Prices q) : hit1371 q → hit1612 q → False :=
  fun h1371 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1541_1591 (_rows : Prices q) : hit1371 q → hit1541 q → hit1591 q → False :=
  fun h1371 h1541 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1541 h1541))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1538_1559 (_rows : Prices q) : hit1371 q → hit1538 q → hit1559 q → False :=
  fun h1371 h1538 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1538 h1538))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1534_1583 (_rows : Prices q) : hit1371 q → hit1534 q → hit1583 q → False :=
  fun h1371 h1534 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1534 h1534))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1531_1583 (_rows : Prices q) : hit1371 q → hit1531 q → hit1583 q → False :=
  fun h1371 h1531 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1531 h1531))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1530 (_rows : Prices q) : hit1371 q → hit1530 q → False :=
  fun h1371 h1530 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) rfl

theorem ban1371_1406_1560_1608 (_rows : Prices q) : hit1371 q → hit1406 q → hit1560 q → hit1608 q → False :=
  fun h1371 h1406 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1406_1560_1607 (_rows : Prices q) : hit1371 q → hit1406 q → hit1560 q → hit1607 q → False :=
  fun h1371 h1406 h1560 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1560 h1560))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1406_1553_1608 (_rows : Prices q) : hit1371 q → hit1406 q → hit1553 q → hit1608 q → False :=
  fun h1371 h1406 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1406_1546_1559 (_rows : Prices q) : hit1371 q → hit1406 q → hit1546 q → hit1559 q → False :=
  fun h1371 h1406 h1546 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1406_1470_1560 (_rows : Prices q) : hit1371 q → hit1406 q → hit1470 q → hit1560 q → False :=
  fun h1371 h1406 h1470 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1371_1406_1412_1527_1608 (_rows : Prices q) : hit1371 q → hit1406 q → hit1412 q → hit1527 q → hit1608 q → False :=
  fun h1371 h1406 h1412 h1527 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1406 h1406))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1371_1404_1559 (_rows : Prices q) : hit1371 q → hit1404 q → hit1559 q → False :=
  fun h1371 h1404 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1404 h1404))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1403_1560 (_rows : Prices q) : hit1371 q → hit1403 q → hit1560 q → False :=
  fun h1371 h1403 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1403 h1403))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1403_1444_1591 (_rows : Prices q) : hit1371 q → hit1403 q → hit1444 q → hit1591 q → False :=
  fun h1371 h1403 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1400_1527 (_rows : Prices q) : hit1371 q → hit1400 q → hit1527 q → False :=
  fun h1371 h1400 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1400 h1400))) (Strict.weak (up1527 h1527))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1371_1398_1560_1608 (_rows : Prices q) : hit1371 q → hit1398 q → hit1560 q → hit1608 q → False :=
  fun h1371 h1398 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1398 h1398))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1371_n1153 (_rows : Prices q) : hit1371 q → ¬ hit1153 q → False :=
  fun h1371 h1153 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1153 h1153)) (rowBound126 _rows)) rfl

theorem ban1371_n1649 (_rows : Prices q) : hit1371 q → ¬ hit1649 q → False :=
  fun h1371 h1649 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1649 h1649)) (rowBound126 _rows)) rfl

theorem ban1370_1612 (_rows : Prices q) : hit1370 q → hit1612 q → False :=
  fun h1370 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_1591 (_rows : Prices q) : hit1370 q → hit1591 q → False :=
  fun h1370 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_1589 (_rows : Prices q) : hit1370 q → hit1589 q → False :=
  fun h1370 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_1588 (_rows : Prices q) : hit1370 q → hit1588 q → False :=
  fun h1370 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_1583 (_rows : Prices q) : hit1370 q → hit1583 q → False :=
  fun h1370 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_1530 (_rows : Prices q) : hit1370 q → hit1530 q → False :=
  fun h1370 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_1474 (_rows : Prices q) : hit1370 q → hit1474 q → False :=
  fun h1370 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_1406_1454 (_rows : Prices q) : hit1370 q → hit1406 q → hit1454 q → False :=
  fun h1370 h1406 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_1395_1454 (_rows : Prices q) : hit1370 q → hit1395 q → hit1454 q → False :=
  fun h1370 h1395 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1153 (_rows : Prices q) : hit1370 q → ¬ hit1153 q → False :=
  fun h1370 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1153 h1153)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1370_n1155 (_rows : Prices q) : hit1370 q → ¬ hit1155 q → False :=
  fun h1370 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1155 h1155)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1370_n1157 (_rows : Prices q) : hit1370 q → ¬ hit1157 q → False :=
  fun h1370 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1157 h1157)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1370_n1158 (_rows : Prices q) : hit1370 q → ¬ hit1158 q → False :=
  fun h1370 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1158 h1158)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1160 (_rows : Prices q) : hit1370 q → ¬ hit1160 q → False :=
  fun h1370 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1160 h1160)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_n1202 (_rows : Prices q) : hit1370 q → ¬ hit1202 q → False :=
  fun h1370 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1202 h1202)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_n1205 (_rows : Prices q) : hit1370 q → ¬ hit1205 q → False :=
  fun h1370 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1205 h1205)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_n1371 (_rows : Prices q) : hit1370 q → ¬ hit1371 q → False :=
  fun h1370 h1371 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1371 h1371)) (rowBound49 _rows)) rfl

theorem ban1370_n1377 (_rows : Prices q) : hit1370 q → ¬ hit1377 q → False :=
  fun h1370 h1377 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1377 h1377)) (rowBound50 _rows)) rfl

theorem ban1370_n1390 (_rows : Prices q) : hit1370 q → ¬ hit1390 q → False :=
  fun h1370 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1390 h1390)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1370_n1649 (_rows : Prices q) : hit1370 q → ¬ hit1649 q → False :=
  fun h1370 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1649 h1649)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1562 (_rows : Prices q) : hit1369 q → hit1562 q → False :=
  fun h1369 h1562 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1562 h1562))) (rowBound124 _rows)) rfl

theorem ban1369_1557 (_rows : Prices q) : hit1369 q → hit1557 q → False :=
  fun h1369 h1557 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1557 h1557))) (rowBound50 _rows)) rfl

theorem ban1369_1556 (_rows : Prices q) : hit1369 q → hit1556 q → False :=
  fun h1369 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1555_1622 (_rows : Prices q) : hit1369 q → hit1555 q → hit1622 q → False :=
  fun h1369 h1555 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1555 h1555))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) rfl

theorem ban1369_1554 (_rows : Prices q) : hit1369 q → hit1554 q → False :=
  fun h1369 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1554 h1554))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1553_1617_1651 (_rows : Prices q) : hit1369 q → hit1553 q → hit1617 q → hit1651 q → False :=
  fun h1369 h1553 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1553 h1553))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound134 _rows)) rfl

theorem ban1369_1553_1611 (_rows : Prices q) : hit1369 q → hit1553 q → hit1611 q → False :=
  fun h1369 h1553 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1553 h1553))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1553_1603 (_rows : Prices q) : hit1369 q → hit1553 q → hit1603 q → False :=
  fun h1369 h1553 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1553 h1553))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1553_1577 (_rows : Prices q) : hit1369 q → hit1553 q → hit1577 q → False :=
  fun h1369 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1549_1611 (_rows : Prices q) : hit1369 q → hit1549 q → hit1611 q → False :=
  fun h1369 h1549 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1549 h1549))) (Strict.weak (up1611 h1611))) (rowBound124 _rows)) rfl

theorem ban1369_1549_1603 (_rows : Prices q) : hit1369 q → hit1549 q → hit1603 q → False :=
  fun h1369 h1549 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1549 h1549))) (Strict.weak (up1603 h1603))) (rowBound135 _rows)) rfl

theorem ban1369_1549_1600 (_rows : Prices q) : hit1369 q → hit1549 q → hit1600 q → False :=
  fun h1369 h1549 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1549 h1549))) (Strict.weak (up1600 h1600))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1549_1577 (_rows : Prices q) : hit1369 q → hit1549 q → hit1577 q → False :=
  fun h1369 h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1545_1553 (_rows : Prices q) : hit1369 q → hit1545 q → hit1553 q → False :=
  fun h1369 h1545 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1529_1555 (_rows : Prices q) : hit1369 q → hit1529 q → hit1555 q → False :=
  fun h1369 h1529 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) rfl

theorem ban1369_1529_1553_1602 (_rows : Prices q) : hit1369 q → hit1529 q → hit1553 q → hit1602 q → False :=
  fun h1369 h1529 h1553 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1529 h1529))) (Strict.weak (up1553 h1553))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1526_1555 (_rows : Prices q) : hit1369 q → hit1526 q → hit1555 q → False :=
  fun h1369 h1526 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1526 h1526))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1522_1553 (_rows : Prices q) : hit1369 q → hit1522 q → hit1553 q → False :=
  fun h1369 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1516_1526_1553 (_rows : Prices q) : hit1369 q → hit1516 q → hit1526 q → hit1553 q → False :=
  fun h1369 h1516 h1526 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1516 h1516))) (Strict.weak (up1526 h1526))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1506_1553 (_rows : Prices q) : hit1369 q → hit1506 q → hit1553 q → False :=
  fun h1369 h1506 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1506_1549 (_rows : Prices q) : hit1369 q → hit1506 q → hit1549 q → False :=
  fun h1369 h1506 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1506 h1506))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1504_1549_1587 (_rows : Prices q) : hit1369 q → hit1504 q → hit1549 q → hit1587 q → False :=
  fun h1369 h1504 h1549 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1503_1529_1553 (_rows : Prices q) : hit1369 q → hit1503 q → hit1529 q → hit1553 q → False :=
  fun h1369 h1503 h1529 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1503 h1503))) (Strict.weak (up1529 h1529))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1369_1503_1529_1549 (_rows : Prices q) : hit1369 q → hit1503 q → hit1529 q → hit1549 q → False :=
  fun h1369 h1503 h1529 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1503 h1503))) (Strict.weak (up1529 h1529))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1369_1499_1553 (_rows : Prices q) : hit1369 q → hit1499 q → hit1553 q → False :=
  fun h1369 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1499_1529_1553 (_rows : Prices q) : hit1369 q → hit1499 q → hit1529 q → hit1553 q → False :=
  fun h1369 h1499 _h1529 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1479_1525_1586 (_rows : Prices q) : hit1369 q → hit1479 q → hit1525 q → hit1586 q → False :=
  fun h1369 h1479 h1525 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1586 h1586))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1473_1553 (_rows : Prices q) : hit1369 q → hit1473 q → hit1553 q → False :=
  fun h1369 h1473 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1473 h1473))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1473_1476_1535 (_rows : Prices q) : hit1369 q → hit1473 q → hit1476 q → hit1535 q → False :=
  fun h1369 h1473 h1476 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1369_1459_1506_1559 (_rows : Prices q) : hit1369 q → hit1459 q → hit1506 q → hit1559 q → False :=
  fun h1369 h1459 h1506 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1456_1531 (_rows : Prices q) : hit1369 q → hit1456 q → hit1531 q → False :=
  fun h1369 h1456 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1531 h1531))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1456_1526 (_rows : Prices q) : hit1369 q → hit1456 q → hit1526 q → False :=
  fun h1369 h1456 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1456_1510 (_rows : Prices q) : hit1369 q → hit1456 q → hit1510 q → False :=
  fun h1369 h1456 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1456_1504_1553 (_rows : Prices q) : hit1369 q → hit1456 q → hit1504 q → hit1553 q → False :=
  fun h1369 h1456 h1504 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1456_1476 (_rows : Prices q) : hit1369 q → hit1456 q → hit1476 q → False :=
  fun h1369 h1456 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1456_1475_1529 (_rows : Prices q) : hit1369 q → hit1456 q → hit1475 q → hit1529 q → False :=
  fun h1369 h1456 h1475 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1475 h1475))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1454_1540_1594_1611 (_rows : Prices q) : hit1369 q → hit1454 q → hit1540 q → hit1594 q → hit1611 q → False :=
  fun h1369 h1454 h1540 h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1594 h1594))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1454_1459_1541 (_rows : Prices q) : hit1369 q → hit1454 q → hit1459 q → hit1541 q → False :=
  fun h1369 h1454 h1459 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1454_1459_1534 (_rows : Prices q) : hit1369 q → hit1454 q → hit1459 q → hit1534 q → False :=
  fun h1369 h1454 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1450_1560 (_rows : Prices q) : hit1369 q → hit1450 q → hit1560 q → False :=
  fun h1369 h1450 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1450 h1450))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1450_1477 (_rows : Prices q) : hit1369 q → hit1450 q → hit1477 q → False :=
  fun h1369 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1450_1476 (_rows : Prices q) : hit1369 q → hit1450 q → hit1476 q → False :=
  fun h1369 h1450 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1450 h1450))) (Strict.weak (up1476 h1476))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1448_1560_1622 (_rows : Prices q) : hit1369 q → hit1448 q → hit1560 q → hit1622 q → False :=
  fun h1369 h1448 h1560 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1448_1529_1560 (_rows : Prices q) : hit1369 q → hit1448 q → hit1529 q → hit1560 q → False :=
  fun h1369 h1448 h1529 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1444_1559 (_rows : Prices q) : hit1369 q → hit1444 q → hit1559 q → False :=
  fun h1369 h1444 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1444 h1444))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1444_1553_1578 (_rows : Prices q) : hit1369 q → hit1444 q → hit1553 q → hit1578 q → False :=
  fun h1369 h1444 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1444 h1444))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1444_1527 (_rows : Prices q) : hit1369 q → hit1444 q → hit1527 q → False :=
  fun h1369 h1444 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1444 h1444))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1444_1476 (_rows : Prices q) : hit1369 q → hit1444 q → hit1476 q → False :=
  fun h1369 h1444 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1444_1474_1605 (_rows : Prices q) : hit1369 q → hit1444 q → hit1474 q → hit1605 q → False :=
  fun h1369 h1444 h1474 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1474 h1474))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1442_1559_1622 (_rows : Prices q) : hit1369 q → hit1442 q → hit1559 q → hit1622 q → False :=
  fun h1369 h1442 h1559 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1442_1529_1559 (_rows : Prices q) : hit1369 q → hit1442 q → hit1529 q → hit1559 q → False :=
  fun h1369 h1442 h1529 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1442_1479_1529 (_rows : Prices q) : hit1369 q → hit1442 q → hit1479 q → hit1529 q → False :=
  fun h1369 h1442 h1479 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1436_1510 (_rows : Prices q) : hit1369 q → hit1436 q → hit1510 q → False :=
  fun h1369 h1436 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1436 h1436))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1436_1454_1512 (_rows : Prices q) : hit1369 q → hit1436 q → hit1454 q → hit1512 q → False :=
  fun h1369 h1436 h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1435_1448_1512 (_rows : Prices q) : hit1369 q → hit1435 q → hit1448 q → hit1512 q → False :=
  fun h1369 h1435 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1435_1448_1487 (_rows : Prices q) : hit1369 q → hit1435 q → hit1448 q → hit1487 q → False :=
  fun h1369 h1435 h1448 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1434_1442_1512 (_rows : Prices q) : hit1369 q → hit1434 q → hit1442 q → hit1512 q → False :=
  fun h1369 h1434 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1434_1442_1510 (_rows : Prices q) : hit1369 q → hit1434 q → hit1442 q → hit1510 q → False :=
  fun h1369 h1434 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1434_1442_1487 (_rows : Prices q) : hit1369 q → hit1434 q → hit1442 q → hit1487 q → False :=
  fun h1369 h1434 h1442 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1432_1510 (_rows : Prices q) : hit1369 q → hit1432 q → hit1510 q → False :=
  fun h1369 h1432 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1432 h1432))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1432_1487 (_rows : Prices q) : hit1369 q → hit1432 q → hit1487 q → False :=
  fun h1369 h1432 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1432 h1432))) (Strict.weak (up1487 h1487))) (rowBound126 _rows)) rfl

theorem ban1369_1432_1486 (_rows : Prices q) : hit1369 q → hit1432 q → hit1486 q → False :=
  fun h1369 h1432 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1432 h1432))) (Strict.weak (up1486 h1486))) (rowBound135 _rows)) rfl

theorem ban1369_1430_1473 (_rows : Prices q) : hit1369 q → hit1430 q → hit1473 q → False :=
  fun h1369 h1430 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1428_1588_1611 (_rows : Prices q) : hit1369 q → hit1428 q → hit1588 q → hit1611 q → False :=
  fun h1369 h1428 h1588 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1428 h1428))) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1428_1448_1475_1529 (_rows : Prices q) : hit1369 q → hit1428 q → hit1448 q → hit1475 q → hit1529 q → False :=
  fun h1369 h1428 h1448 h1475 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1475 h1475))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1427_1454_1503_1529_1597 (_rows : Prices q) : hit1369 q → hit1427 q → hit1454 q → hit1503 q → hit1529 q → hit1597 q → False :=
  fun h1369 h1427 h1454 h1503 h1529 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1426_1595 (_rows : Prices q) : hit1369 q → hit1426 q → hit1595 q → False :=
  fun h1369 h1426 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1426_1594 (_rows : Prices q) : hit1369 q → hit1426 q → hit1594 q → False :=
  fun h1369 h1426 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) rfl

theorem ban1369_1426_1587 (_rows : Prices q) : hit1369 q → hit1426 q → hit1587 q → False :=
  fun h1369 h1426 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1426_1572 (_rows : Prices q) : hit1369 q → hit1426 q → hit1572 q → False :=
  fun h1369 h1426 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1426_1568 (_rows : Prices q) : hit1369 q → hit1426 q → hit1568 q → False :=
  fun h1369 h1426 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1426_1567 (_rows : Prices q) : hit1369 q → hit1426 q → hit1567 q → False :=
  fun h1369 h1426 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1426_1529_1593 (_rows : Prices q) : hit1369 q → hit1426 q → hit1529 q → hit1593 q → False :=
  fun h1369 h1426 h1529 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (Strict.weak (up1593 h1593))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1426_1529_1589 (_rows : Prices q) : hit1369 q → hit1426 q → hit1529 q → hit1589 q → False :=
  fun h1369 h1426 h1529 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_1426_1529_1588 (_rows : Prices q) : hit1369 q → hit1426 q → hit1529 q → hit1588 q → False :=
  fun h1369 h1426 h1529 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1426_1528 (_rows : Prices q) : hit1369 q → hit1426 q → hit1528 q → False :=
  fun h1369 h1426 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1528 h1528))) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1369_1426_1527 (_rows : Prices q) : hit1369 q → hit1426 q → hit1527 q → False :=
  fun h1369 h1426 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1527 h1527))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1369_1426_1526 (_rows : Prices q) : hit1369 q → hit1426 q → hit1526 q → False :=
  fun h1369 h1426 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1426_1487_1590 (_rows : Prices q) : hit1369 q → hit1426 q → hit1487 q → hit1590 q → False :=
  fun h1369 h1426 h1487 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1487 h1487))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1426_1486 (_rows : Prices q) : hit1369 q → hit1426 q → hit1486 q → False :=
  fun h1369 h1426 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1369_1426_1456_1596 (_rows : Prices q) : hit1369 q → hit1426 q → hit1456 q → hit1596 q → False :=
  fun h1369 h1426 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1426_1454_1476_1529 (_rows : Prices q) : hit1369 q → hit1426 q → hit1454 q → hit1476 q → hit1529 q → False :=
  fun h1369 h1426 h1454 h1476 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1426_1442_1619 (_rows : Prices q) : hit1369 q → hit1426 q → hit1442 q → hit1619 q → False :=
  fun h1369 h1426 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1424_1527 (_rows : Prices q) : hit1369 q → hit1424 q → hit1527 q → False :=
  fun h1369 h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1424 h1424))) (Strict.weak (up1527 h1527))) (rowBound63 _rows)) rfl

theorem ban1369_1424_1450_1596 (_rows : Prices q) : hit1369 q → hit1424 q → hit1450 q → hit1596 q → False :=
  fun h1369 h1424 h1450 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1424_1448_1534 (_rows : Prices q) : hit1369 q → hit1424 q → hit1448 q → hit1534 q → False :=
  fun h1369 h1424 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1424_1448_1529 (_rows : Prices q) : hit1369 q → hit1424 q → hit1448 q → hit1529 q → False :=
  fun h1369 h1424 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1424_1448_1526 (_rows : Prices q) : hit1369 q → hit1424 q → hit1448 q → hit1526 q → False :=
  fun h1369 h1424 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1423_1527 (_rows : Prices q) : hit1369 q → hit1423 q → hit1527 q → False :=
  fun h1369 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1423_1444_1596 (_rows : Prices q) : hit1369 q → hit1423 q → hit1444 q → hit1596 q → False :=
  fun h1369 h1423 h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1423_1444_1595 (_rows : Prices q) : hit1369 q → hit1423 q → hit1444 q → hit1595 q → False :=
  fun h1369 h1423 h1444 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1423_1444_1594 (_rows : Prices q) : hit1369 q → hit1423 q → hit1444 q → hit1594 q → False :=
  fun h1369 h1423 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1423_1442_1534 (_rows : Prices q) : hit1369 q → hit1423 q → hit1442 q → hit1534 q → False :=
  fun h1369 h1423 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1423_1442_1529 (_rows : Prices q) : hit1369 q → hit1423 q → hit1442 q → hit1529 q → False :=
  fun h1369 h1423 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1420_1525 (_rows : Prices q) : hit1369 q → hit1420 q → hit1525 q → False :=
  fun h1369 h1420 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1420 h1420))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1369_1419_1540_1611 (_rows : Prices q) : hit1369 q → hit1419 q → hit1540 q → hit1611 q → False :=
  fun h1369 h1419 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1419 h1419))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1419_1534 (_rows : Prices q) : hit1369 q → hit1419 q → hit1534 q → False :=
  fun h1369 h1419 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1419 h1419))) (Strict.weak (up1534 h1534))) (rowBound124 _rows)) rfl

theorem ban1369_1419_1529 (_rows : Prices q) : hit1369 q → hit1419 q → hit1529 q → False :=
  fun h1369 h1419 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1419 h1419))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) rfl

theorem ban1369_1419_1527 (_rows : Prices q) : hit1369 q → hit1419 q → hit1527 q → False :=
  fun h1369 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1419_1526 (_rows : Prices q) : hit1369 q → hit1419 q → hit1526 q → False :=
  fun h1369 h1419 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1419 h1419))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1419_1473_1535 (_rows : Prices q) : hit1369 q → hit1419 q → hit1473 q → hit1535 q → False :=
  fun h1369 h1419 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1419 h1419))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1417_1587_1611 (_rows : Prices q) : hit1369 q → hit1417 q → hit1587 q → hit1611 q → False :=
  fun h1369 h1417 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1417_1529_1649 (_rows : Prices q) : hit1369 q → hit1417 q → hit1529 q → hit1649 q → False :=
  fun h1369 h1417 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1369_1417_1527 (_rows : Prices q) : hit1369 q → hit1417 q → hit1527 q → False :=
  fun h1369 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (rowBound53 _rows)) rfl

theorem ban1369_1417_1525_1650 (_rows : Prices q) : hit1369 q → hit1417 q → hit1525 q → hit1650 q → False :=
  fun h1369 h1417 h1525 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1417_1522 (_rows : Prices q) : hit1369 q → hit1417 q → hit1522 q → False :=
  fun h1369 h1417 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1417_1454_1471_1526 (_rows : Prices q) : hit1369 q → hit1417 q → hit1454 q → hit1471 q → hit1526 q → False :=
  fun h1369 h1417 h1454 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1416_1589_1607 (_rows : Prices q) : hit1369 q → hit1416 q → hit1589 q → hit1607 q → False :=
  fun h1369 h1416 h1589 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1589 h1589))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1416_1586 (_rows : Prices q) : hit1369 q → hit1416 q → hit1586 q → False :=
  fun h1369 h1416 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1416 h1416))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1416_1456_1459 (_rows : Prices q) : hit1369 q → hit1416 q → hit1456 q → hit1459 q → False :=
  fun h1369 h1416 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1416 h1416))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1416_1454_1510 (_rows : Prices q) : hit1369 q → hit1416 q → hit1454 q → hit1510 q → False :=
  fun h1369 h1416 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1415_1586_1611 (_rows : Prices q) : hit1369 q → hit1415 q → hit1586 q → hit1611 q → False :=
  fun h1369 h1415 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1415 h1415))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1414_1448_1535_1611 (_rows : Prices q) : hit1369 q → hit1414 q → hit1448 q → hit1535 q → hit1611 q → False :=
  fun h1369 h1414 h1448 h1535 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1412_1444_1450_1595 (_rows : Prices q) : hit1369 q → hit1412 q → hit1444 q → hit1450 q → hit1595 q → False :=
  fun h1369 h1412 h1444 h1450 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1412 h1412))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1409_1506_1535 (_rows : Prices q) : hit1369 q → hit1409 q → hit1506 q → hit1535 q → False :=
  fun h1369 h1409 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1409 h1409))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1407_1559 (_rows : Prices q) : hit1369 q → hit1407 q → hit1559 q → False :=
  fun h1369 h1407 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1407 h1407))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1407_1555 (_rows : Prices q) : hit1369 q → hit1407 q → hit1555 q → False :=
  fun h1369 h1407 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1407 h1407))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1407_1454_1459 (_rows : Prices q) : hit1369 q → hit1407 q → hit1454 q → hit1459 q → False :=
  fun h1369 h1407 h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1407_1419_1586 (_rows : Prices q) : hit1369 q → hit1407 q → hit1419 q → hit1586 q → False :=
  fun h1369 h1407 h1419 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1419 h1419))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1369_1406_1555_1611 (_rows : Prices q) : hit1369 q → hit1406 q → hit1555 q → hit1611 q → False :=
  fun h1369 h1406 h1555 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1406_1454_1594_1611 (_rows : Prices q) : hit1369 q → hit1406 q → hit1454 q → hit1594 q → hit1611 q → False :=
  fun h1369 h1406 h1454 h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1406_1454_1459_1506 (_rows : Prices q) : hit1369 q → hit1406 q → hit1454 q → hit1459 q → hit1506 q → False :=
  fun h1369 h1406 h1454 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1405_1555_1586 (_rows : Prices q) : hit1369 q → hit1405 q → hit1555 q → hit1586 q → False :=
  fun h1369 h1405 h1555 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1405 h1405))) (Strict.weak (up1555 h1555))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1405_1456_1594 (_rows : Prices q) : hit1369 q → hit1405 q → hit1456 q → hit1594 q → False :=
  fun h1369 h1405 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1405 h1405))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1405_1448_1560 (_rows : Prices q) : hit1369 q → hit1405 q → hit1448 q → hit1560 q → False :=
  fun h1369 h1405 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1405_1442_1527 (_rows : Prices q) : hit1369 q → hit1405 q → hit1442 q → hit1527 q → False :=
  fun h1369 h1405 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1400_1522_1559 (_rows : Prices q) : hit1369 q → hit1400 q → hit1522 q → hit1559 q → False :=
  fun h1369 h1400 h1522 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1399_1442_1476 (_rows : Prices q) : hit1369 q → hit1399 q → hit1442 q → hit1476 q → False :=
  fun h1369 h1399 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1398_1450_1559 (_rows : Prices q) : hit1369 q → hit1398 q → hit1450 q → hit1559 q → False :=
  fun h1369 h1398 h1450 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1398_1450_1555 (_rows : Prices q) : hit1369 q → hit1398 q → hit1450 q → hit1555 q → False :=
  fun h1369 h1398 h1450 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1395_1454_1459_1473 (_rows : Prices q) : hit1369 q → hit1395 q → hit1454 q → hit1459 q → hit1473 q → False :=
  fun h1369 h1395 h1454 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1395_1442_1448_1460_1473 (_rows : Prices q) : hit1369 q → hit1395 q → hit1442 q → hit1448 q → hit1460 q → hit1473 q → False :=
  fun h1369 h1395 h1442 h1448 h1460 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1394_1560 (_rows : Prices q) : hit1369 q → hit1394 q → hit1560 q → False :=
  fun h1369 h1394 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1560 h1560))) (rowBound48 _rows)) rfl

theorem ban1369_1394_1559 (_rows : Prices q) : hit1369 q → hit1394 q → hit1559 q → False :=
  fun h1369 h1394 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1559 h1559))) (rowBound47 _rows)) rfl

theorem ban1369_1394_1555 (_rows : Prices q) : hit1369 q → hit1394 q → hit1555 q → False :=
  fun h1369 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) rfl

theorem ban1369_1394_1553_1602 (_rows : Prices q) : hit1369 q → hit1394 q → hit1553 q → hit1602 q → False :=
  fun h1369 h1394 h1553 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1394_1516_1553 (_rows : Prices q) : hit1369 q → hit1394 q → hit1516 q → hit1553 q → False :=
  fun h1369 h1394 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1394_1502_1549 (_rows : Prices q) : hit1369 q → hit1394 q → hit1502 q → hit1549 q → False :=
  fun h1369 h1394 h1502 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1502 h1502))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1394_1470_1519_1553 (_rows : Prices q) : hit1369 q → hit1394 q → hit1470 q → hit1519 q → hit1553 q → False :=
  fun h1369 h1394 h1470 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1394_1469_1553_1607 (_rows : Prices q) : hit1369 q → hit1394 q → hit1469 q → hit1553 q → hit1607 q → False :=
  fun h1369 h1394 h1469 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1394_1467_1553 (_rows : Prices q) : hit1369 q → hit1394 q → hit1467 q → hit1553 q → False :=
  fun h1369 h1394 h1467 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1467 h1467))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1394_1426_1593 (_rows : Prices q) : hit1369 q → hit1394 q → hit1426 q → hit1593 q → False :=
  fun h1369 h1394 h1426 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1593 h1593))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1394_1426_1448_1599 (_rows : Prices q) : hit1369 q → hit1394 q → hit1426 q → hit1448 q → hit1599 q → False :=
  fun h1369 h1394 h1426 h1448 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1599 h1599))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1394_1423_1442_1535_1649 (_rows : Prices q) : hit1369 q → hit1394 q → hit1423 q → hit1442 q → hit1535 q → hit1649 q → False :=
  fun h1369 h1394 h1423 h1442 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1394_1418_1454 (_rows : Prices q) : hit1369 q → hit1394 q → hit1418 q → hit1454 q → False :=
  fun h1369 h1394 h1418 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1418 h1418))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1394_1417_1516 (_rows : Prices q) : hit1369 q → hit1394 q → hit1417 q → hit1516 q → False :=
  fun h1369 h1394 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1393_1560 (_rows : Prices q) : hit1369 q → hit1393 q → hit1560 q → False :=
  fun h1369 h1393 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1393 h1393))) (Strict.weak (up1560 h1560))) (rowBound63 _rows)) rfl

theorem ban1369_1393_1559 (_rows : Prices q) : hit1369 q → hit1393 q → hit1559 q → False :=
  fun h1369 h1393 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1393 h1393))) (Strict.weak (up1559 h1559))) (rowBound59 _rows)) rfl

theorem ban1369_1393_1442_1534 (_rows : Prices q) : hit1369 q → hit1393 q → hit1442 q → hit1534 q → False :=
  fun h1369 h1393 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1393_1436_1442 (_rows : Prices q) : hit1369 q → hit1393 q → hit1436 q → hit1442 q → False :=
  fun h1369 h1393 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1393 h1393))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1393_1426_1442_1540 (_rows : Prices q) : hit1369 q → hit1393 q → hit1426 q → hit1442 q → hit1540 q → False :=
  fun h1369 h1393 h1426 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_1393_1416_1448_1535 (_rows : Prices q) : hit1369 q → hit1393 q → hit1416 q → hit1448 q → hit1535 q → False :=
  fun h1369 h1393 h1416 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1393 h1393))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1392_1544_1553 (_rows : Prices q) : hit1369 q → hit1392 q → hit1544 q → hit1553 q → False :=
  fun h1369 h1392 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1369_1392_1485_1555 (_rows : Prices q) : hit1369 q → hit1392 q → hit1485 q → hit1555 q → False :=
  fun h1369 h1392 h1485 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1485 h1485))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) rfl

theorem ban1369_1392_1438_1560 (_rows : Prices q) : hit1369 q → hit1392 q → hit1438 q → hit1560 q → False :=
  fun h1369 h1392 _h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1560 h1560))) (rowBound64 _rows)) rfl

theorem ban1369_1392_1427_1442 (_rows : Prices q) : hit1369 q → hit1392 q → hit1427 q → hit1442 q → False :=
  fun h1369 h1392 h1427 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1392_1426_1454 (_rows : Prices q) : hit1369 q → hit1392 q → hit1426 q → hit1454 q → False :=
  fun h1369 h1392 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1392_1424_1448 (_rows : Prices q) : hit1369 q → hit1392 q → hit1424 q → hit1448 q → False :=
  fun h1369 h1392 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1369_1392_1423_1444 (_rows : Prices q) : hit1369 q → hit1392 q → hit1423 q → hit1444 q → False :=
  fun h1369 h1392 h1423 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1369_1392_1423_1442 (_rows : Prices q) : hit1369 q → hit1392 q → hit1423 q → hit1442 q → False :=
  fun h1369 h1392 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1369_1391_1560 (_rows : Prices q) : hit1369 q → hit1391 q → hit1560 q → False :=
  fun h1369 h1391 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1560 h1560))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_1391_1559 (_rows : Prices q) : hit1369 q → hit1391 q → hit1559 q → False :=
  fun h1369 h1391 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1559 h1559))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1369_1391_1555 (_rows : Prices q) : hit1369 q → hit1391 q → hit1555 q → False :=
  fun h1369 h1391 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1391_1470_1553_1649 (_rows : Prices q) : hit1369 q → hit1391 q → hit1470 q → hit1553 q → hit1649 q → False :=
  fun h1369 h1391 h1470 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1391_1469_1553_1607 (_rows : Prices q) : hit1369 q → hit1391 q → hit1469 q → hit1553 q → hit1607 q → False :=
  fun h1369 h1391 h1469 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1391_1469_1553_1580 (_rows : Prices q) : hit1369 q → hit1391 q → hit1469 q → hit1553 q → hit1580 q → False :=
  fun h1369 h1391 h1469 h1553 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1391_1469_1504_1553 (_rows : Prices q) : hit1369 q → hit1391 q → hit1469 q → hit1504 q → hit1553 q → False :=
  fun h1369 h1391 h1469 h1504 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1504 h1504))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1391_1467_1553 (_rows : Prices q) : hit1369 q → hit1391 q → hit1467 q → hit1553 q → False :=
  fun h1369 h1391 h1467 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1467 h1467))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1391_1456 (_rows : Prices q) : hit1369 q → hit1391 q → hit1456 q → False :=
  fun h1369 h1391 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1391_1454_1540_1611 (_rows : Prices q) : hit1369 q → hit1391 q → hit1454 q → hit1540 q → hit1611 q → False :=
  fun h1369 h1391 h1454 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1369_1391_1436_1454 (_rows : Prices q) : hit1369 q → hit1391 q → hit1436 q → hit1454 q → False :=
  fun h1369 h1391 h1436 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1391_1426_1454 (_rows : Prices q) : hit1369 q → hit1391 q → hit1426 q → hit1454 q → False :=
  fun h1369 h1391 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1391_1417_1454_1473 (_rows : Prices q) : hit1369 q → hit1391 q → hit1417 q → hit1454 q → hit1473 q → False :=
  fun h1369 h1391 h1417 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1391_1412_1454_1522 (_rows : Prices q) : hit1369 q → hit1391 q → hit1412 q → hit1454 q → hit1522 q → False :=
  fun h1369 h1391 h1412 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1391 h1391))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1390_1471_1553_1578 (_rows : Prices q) : hit1369 q → hit1390 q → hit1471 q → hit1553 q → hit1578 q → False :=
  fun h1369 h1390 h1471 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1386_1569 (_rows : Prices q) : hit1369 q → hit1386 q → hit1569 q → False :=
  fun h1369 h1386 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1386 h1386))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1386_1558 (_rows : Prices q) : hit1369 q → hit1386 q → hit1558 q → False :=
  fun h1369 h1386 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1386 h1386))) (Strict.weak (up1558 h1558))) (rowBound132 _rows)) rfl

theorem ban1369_1386_1456_1459 (_rows : Prices q) : hit1369 q → hit1386 q → hit1456 q → hit1459 q → False :=
  fun h1369 h1386 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1386 h1386))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1382_1442_1448_1522_1540_1587 (_rows : Prices q) : hit1369 q → hit1382 q → hit1442 q → hit1448 q → hit1522 q → hit1540 q → hit1587 q → False :=
  fun h1369 h1382 h1442 h1448 h1522 h1540 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1381_1473_1588 (_rows : Prices q) : hit1369 q → hit1381 q → hit1473 q → hit1588 q → False :=
  fun h1369 h1381 h1473 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1381 h1381))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1379_1518_1553_1608 (_rows : Prices q) : hit1369 q → hit1379 q → hit1518 q → hit1553 q → hit1608 q → False :=
  fun h1369 h1379 h1518 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1379_1469_1553_1578 (_rows : Prices q) : hit1369 q → hit1379 q → hit1469 q → hit1553 q → hit1578 q → False :=
  fun h1369 h1379 h1469 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1379 h1379))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1379_1456 (_rows : Prices q) : hit1369 q → hit1379 q → hit1456 q → False :=
  fun h1369 h1379 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1379 h1379))) (Strict.weak (up1456 h1456))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1377_1560 (_rows : Prices q) : hit1369 q → hit1377 q → hit1560 q → False :=
  fun h1369 h1377 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1377 h1377))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1377_1559 (_rows : Prices q) : hit1369 q → hit1377 q → hit1559 q → False :=
  fun h1369 h1377 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1377 h1377))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1377_1553 (_rows : Prices q) : hit1369 q → hit1377 q → hit1553 q → False :=
  fun h1369 h1377 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1377 h1377))) (Strict.weak (up1553 h1553))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1369_1376_1417_1442_1529 (_rows : Prices q) : hit1369 q → hit1376 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1369 h1376 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1371_1426_1529_1591 (_rows : Prices q) : hit1369 q → hit1371 q → hit1426 q → hit1529 q → hit1591 q → False :=
  fun h1369 h1371 h1426 h1529 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1371 h1371))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (Strict.weak (up1591 h1591))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1572 (_rows : Prices q) : hit1368 q → hit1572 q → False :=
  fun h1368 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1572 h1572))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1567_1581 (_rows : Prices q) : hit1368 q → hit1567 q → hit1581 q → False :=
  fun h1368 h1567 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1567 h1567))) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1548 (_rows : Prices q) : hit1368 q → hit1548 q → False :=
  fun h1368 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1545 (_rows : Prices q) : hit1368 q → hit1545 q → False :=
  fun h1368 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1543_1562 (_rows : Prices q) : hit1368 q → hit1543 q → hit1562 q → False :=
  fun h1368 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1543_1556 (_rows : Prices q) : hit1368 q → hit1543 q → hit1556 q → False :=
  fun h1368 h1543 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1543 h1543))) (Strict.weak (up1556 h1556))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1368_1506_1586 (_rows : Prices q) : hit1368 q → hit1506 q → hit1586 q → False :=
  fun h1368 h1506 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1498_1525 (_rows : Prices q) : hit1368 q → hit1498 q → hit1525 q → False :=
  fun h1368 h1498 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1498 h1498))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1497_1529 (_rows : Prices q) : hit1368 q → hit1497 q → hit1529 q → False :=
  fun h1368 h1497 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1497 h1497))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1494_1581 (_rows : Prices q) : hit1368 q → hit1494 q → hit1581 q → False :=
  fun h1368 h1494 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1494 h1494))) (Strict.weak (up1581 h1581))) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1494_1577 (_rows : Prices q) : hit1368 q → hit1494 q → hit1577 q → False :=
  fun h1368 h1494 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1494 h1494))) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1489_1581_1596 (_rows : Prices q) : hit1368 q → hit1489 q → hit1581 q → hit1596 q → False :=
  fun h1368 h1489 h1581 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1473_1586 (_rows : Prices q) : hit1368 q → hit1473 q → hit1586 q → False :=
  fun h1368 h1473 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1467_1526 (_rows : Prices q) : hit1368 q → hit1467 q → hit1526 q → False :=
  fun h1368 h1467 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1467 h1467))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1459_1467_1534 (_rows : Prices q) : hit1368 q → hit1459 q → hit1467 q → hit1534 q → False :=
  fun h1368 h1459 h1467 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1459 h1459))) (Strict.weak (up1467 h1467))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1456_1580_1594 (_rows : Prices q) : hit1368 q → hit1456 q → hit1580 q → hit1594 q → False :=
  fun h1368 h1456 h1580 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1456_1577 (_rows : Prices q) : hit1368 q → hit1456 q → hit1577 q → False :=
  fun h1368 h1456 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1456 h1456))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1456_1522_1594 (_rows : Prices q) : hit1368 q → hit1456 q → hit1522 q → hit1594 q → False :=
  fun h1368 h1456 h1522 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1368_1456_1504_1596 (_rows : Prices q) : hit1368 q → hit1456 q → hit1504 q → hit1596 q → False :=
  fun h1368 h1456 h1504 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1596 h1596))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1456_1501 (_rows : Prices q) : hit1368 q → hit1456 q → hit1501 q → False :=
  fun h1368 h1456 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1456 h1456))) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1456_1499 (_rows : Prices q) : hit1368 q → hit1456 q → hit1499 q → False :=
  fun h1368 h1456 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1456 h1456))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1456_1473_1594 (_rows : Prices q) : hit1368 q → hit1456 q → hit1473 q → hit1594 q → False :=
  fun h1368 h1456 h1473 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1454_1488_1580 (_rows : Prices q) : hit1368 q → hit1454 q → hit1488 q → hit1580 q → False :=
  fun h1368 h1454 h1488 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1454_1487_1580 (_rows : Prices q) : hit1368 q → hit1454 q → hit1487 q → hit1580 q → False :=
  fun h1368 h1454 h1487 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1454 h1454))) (Strict.weak (up1487 h1487))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1450 (_rows : Prices q) : hit1368 q → hit1450 q → False :=
  fun h1368 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1449 (_rows : Prices q) : hit1368 q → hit1449 q → False :=
  fun h1368 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1449 h1449))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1448_1630 (_rows : Prices q) : hit1368 q → hit1448 q → hit1630 q → False :=
  fun h1368 h1448 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1448_1534 (_rows : Prices q) : hit1368 q → hit1448 q → hit1534 q → False :=
  fun h1368 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1448_1529 (_rows : Prices q) : hit1368 q → hit1448 q → hit1529 q → False :=
  fun h1368 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1448_1526 (_rows : Prices q) : hit1368 q → hit1448 q → hit1526 q → False :=
  fun h1368 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1448_1510 (_rows : Prices q) : hit1368 q → hit1448 q → hit1510 q → False :=
  fun h1368 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1448_1499_1535 (_rows : Prices q) : hit1368 q → hit1448 q → hit1499 q → hit1535 q → False :=
  fun h1368 h1448 h1499 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1499 h1499))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1448_1488 (_rows : Prices q) : hit1368 q → hit1448 q → hit1488 q → False :=
  fun h1368 h1448 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1448_1487 (_rows : Prices q) : hit1368 q → hit1448 q → hit1487 q → False :=
  fun h1368 h1448 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1448_1485_1619 (_rows : Prices q) : hit1368 q → hit1448 q → hit1485 q → hit1619 q → False :=
  fun h1368 h1448 h1485 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1448_1485_1528 (_rows : Prices q) : hit1368 q → hit1448 q → hit1485 q → hit1528 q → False :=
  fun h1368 h1448 h1485 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1448_1456_1536 (_rows : Prices q) : hit1368 q → hit1448 q → hit1456 q → hit1536 q → False :=
  fun h1368 h1448 h1456 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (Strict.weak (up1536 h1536))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1446 (_rows : Prices q) : hit1368 q → hit1446 q → False :=
  fun h1368 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1446 h1446))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1444_1547 (_rows : Prices q) : hit1368 q → hit1444 q → hit1547 q → False :=
  fun h1368 h1444 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1444 h1444))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1444_1521_1559 (_rows : Prices q) : hit1368 q → hit1444 q → hit1521 q → hit1559 q → False :=
  fun h1368 h1444 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1444_1506_1595 (_rows : Prices q) : hit1368 q → hit1444 q → hit1506 q → hit1595 q → False :=
  fun h1368 h1444 h1506 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1444 h1444))) (Strict.weak (up1506 h1506))) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1368_1444_1501 (_rows : Prices q) : hit1368 q → hit1444 q → hit1501 q → False :=
  fun h1368 h1444 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1444 h1444))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1444_1445 (_rows : Prices q) : hit1368 q → hit1444 q → hit1445 q → False :=
  fun h1368 h1444 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1444 h1444))) (Strict.weak (up1445 h1445))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1438_1527 (_rows : Prices q) : hit1368 q → hit1438 q → hit1527 q → False :=
  fun h1368 h1438 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1438 h1438))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) rfl

theorem ban1368_1438_1486 (_rows : Prices q) : hit1368 q → hit1438 q → hit1486 q → False :=
  fun h1368 h1438 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1438 h1438))) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) rfl

theorem ban1368_1427_1518 (_rows : Prices q) : hit1368 q → hit1427 q → hit1518 q → False :=
  fun h1368 h1427 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1427 h1427))) (Strict.weak (up1518 h1518))) (rowBound124 _rows)) rfl

theorem ban1368_1407_1448 (_rows : Prices q) : hit1368 q → hit1407 q → hit1448 q → False :=
  fun h1368 h1407 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1407 h1407))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1406_1448_1650 (_rows : Prices q) : hit1368 q → hit1406 q → hit1448 q → hit1650 q → False :=
  fun h1368 h1406 h1448 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1650 h1650))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1406_1448_1611 (_rows : Prices q) : hit1368 q → hit1406 q → hit1448 q → hit1611 q → False :=
  fun h1368 h1406 h1448 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1406_1448_1577 (_rows : Prices q) : hit1368 q → hit1406 q → hit1448 q → hit1577 q → False :=
  fun h1368 h1406 h1448 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1406_1448_1499 (_rows : Prices q) : hit1368 q → hit1406 q → hit1448 q → hit1499 q → False :=
  fun h1368 h1406 h1448 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1405_1456_1594 (_rows : Prices q) : hit1368 q → hit1405 q → hit1456 q → hit1594 q → False :=
  fun h1368 h1405 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1405 h1405))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1405_1448_1540_1544 (_rows : Prices q) : hit1368 q → hit1405 q → hit1448 q → hit1540 q → hit1544 q → False :=
  fun h1368 h1405 h1448 h1540 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1403_1444_1448 (_rows : Prices q) : hit1368 q → hit1403 q → hit1444 q → hit1448 q → False :=
  fun h1368 h1403 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1401_1448_1456 (_rows : Prices q) : hit1368 q → hit1401 q → hit1448 q → hit1456 q → False :=
  fun h1368 h1401 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1401 h1401))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1400_1448_1577 (_rows : Prices q) : hit1368 q → hit1400 q → hit1448 q → hit1577 q → False :=
  fun h1368 h1400 h1448 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1400_1448_1522 (_rows : Prices q) : hit1368 q → hit1400 q → hit1448 q → hit1522 q → False :=
  fun h1368 h1400 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1399_1454_1499 (_rows : Prices q) : hit1368 q → hit1399 q → hit1454 q → hit1499 q → False :=
  fun h1368 h1399 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1399_1442_1547 (_rows : Prices q) : hit1368 q → hit1399 q → hit1442 q → hit1547 q → False :=
  fun h1368 h1399 h1442 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1397_1444_1448 (_rows : Prices q) : hit1368 q → hit1397 q → hit1444 q → hit1448 q → False :=
  fun h1368 h1397 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1396_1448_1456 (_rows : Prices q) : hit1368 q → hit1396 q → hit1448 q → hit1456 q → False :=
  fun h1368 h1396 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1396 h1396))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1395_1448_1506 (_rows : Prices q) : hit1368 q → hit1395 q → hit1448 q → hit1506 q → False :=
  fun h1368 h1395 h1448 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1395_1448_1499 (_rows : Prices q) : hit1368 q → hit1395 q → hit1448 q → hit1499 q → False :=
  fun h1368 h1395 h1448 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1395_1448_1473 (_rows : Prices q) : hit1368 q → hit1395 q → hit1448 q → hit1473 q → False :=
  fun h1368 h1395 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1395_1448_1469_1500 (_rows : Prices q) : hit1368 q → hit1395 q → hit1448 q → hit1469 q → hit1500 q → False :=
  fun h1368 h1395 h1448 h1469 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1500 h1500))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1368_1394_1547 (_rows : Prices q) : hit1368 q → hit1394 q → hit1547 q → False :=
  fun h1368 h1394 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1394 h1394))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban1368_1394_1546 (_rows : Prices q) : hit1368 q → hit1394 q → hit1546 q → False :=
  fun h1368 h1394 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1394 h1394))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1368_1394_1544 (_rows : Prices q) : hit1368 q → hit1394 q → hit1544 q → False :=
  fun h1368 h1394 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1394_1448 (_rows : Prices q) : hit1368 q → hit1394 q → hit1448 q → False :=
  fun h1368 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1393_1448_1525 (_rows : Prices q) : hit1368 q → hit1393 q → hit1448 q → hit1525 q → False :=
  fun h1368 h1393 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1392_1448_1456 (_rows : Prices q) : hit1368 q → hit1392 q → hit1448 q → hit1456 q → False :=
  fun h1368 h1392 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1392_1444_1448 (_rows : Prices q) : hit1368 q → hit1392 q → hit1444 q → hit1448 q → False :=
  fun h1368 h1392 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1392 h1392))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1392_1405_1448 (_rows : Prices q) : hit1368 q → hit1392 q → hit1405 q → hit1448 q → False :=
  fun h1368 h1392 h1405 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1392 h1392))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_1391_1544 (_rows : Prices q) : hit1368 q → hit1391 q → hit1544 q → False :=
  fun h1368 h1391 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1391 h1391))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1391_1456 (_rows : Prices q) : hit1368 q → hit1391 q → hit1456 q → False :=
  fun h1368 h1391 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1391_1448 (_rows : Prices q) : hit1368 q → hit1391 q → hit1448 q → False :=
  fun h1368 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1390_1547_1586 (_rows : Prices q) : hit1368 q → hit1390 q → hit1547 q → hit1586 q → False :=
  fun h1368 h1390 h1547 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1390 h1390))) (Strict.weak (up1547 h1547))) (Strict.weak (up1586 h1586))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1386_1546 (_rows : Prices q) : hit1368 q → hit1386 q → hit1546 q → False :=
  fun h1368 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1368_1379_1546 (_rows : Prices q) : hit1368 q → hit1379 q → hit1546 q → False :=
  fun h1368 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1377_1406_1448 (_rows : Prices q) : hit1368 q → hit1377 q → hit1406 q → hit1448 q → False :=
  fun h1368 h1377 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1567 (_rows : Prices q) : hit1367 q → hit1567 q → False :=
  fun h1367 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1567 h1567))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1564_1650 (_rows : Prices q) : hit1367 q → hit1564 q → hit1650 q → False :=
  fun h1367 h1564 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1564 h1564))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1548 (_rows : Prices q) : hit1367 q → hit1548 q → False :=
  fun h1367 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1545 (_rows : Prices q) : hit1367 q → hit1545 q → False :=
  fun h1367 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1543_1564 (_rows : Prices q) : hit1367 q → hit1543 q → hit1564 q → False :=
  fun h1367 h1543 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1543 h1543))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1543_1562 (_rows : Prices q) : hit1367 q → hit1543 q → hit1562 q → False :=
  fun h1367 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1542 (_rows : Prices q) : hit1367 q → hit1542 q → False :=
  fun h1367 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1542 h1542))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1494_1581 (_rows : Prices q) : hit1367 q → hit1494 q → hit1581 q → False :=
  fun h1367 h1494 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1494 h1494))) (Strict.weak (up1581 h1581))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1367_1492_1581 (_rows : Prices q) : hit1367 q → hit1492 q → hit1581 q → False :=
  fun h1367 h1492 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1492 h1492))) (Strict.weak (up1581 h1581))) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1367_1492_1577 (_rows : Prices q) : hit1367 q → hit1492 q → hit1577 q → False :=
  fun h1367 h1492 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1367_1489_1581_1586 (_rows : Prices q) : hit1367 q → hit1489 q → hit1581 q → hit1586 q → False :=
  fun h1367 h1489 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1367_1456_1580_1586 (_rows : Prices q) : hit1367 q → hit1456 q → hit1580 q → hit1586 q → False :=
  fun h1367 h1456 h1580 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1456_1504_1594 (_rows : Prices q) : hit1367 q → hit1456 q → hit1504 q → hit1594 q → False :=
  fun h1367 h1456 h1504 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1594 h1594))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1456_1499 (_rows : Prices q) : hit1367 q → hit1456 q → hit1499 q → False :=
  fun h1367 h1456 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1456 h1456))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1450_1547 (_rows : Prices q) : hit1367 q → hit1450 q → hit1547 q → False :=
  fun h1367 h1450 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1450 h1450))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1444 (_rows : Prices q) : hit1367 q → hit1444 q → False :=
  fun h1367 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1442_1622 (_rows : Prices q) : hit1367 q → hit1442 q → hit1622 q → False :=
  fun h1367 h1442 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1442_1541 (_rows : Prices q) : hit1367 q → hit1442 q → hit1541 q → False :=
  fun h1367 h1442 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1541 h1541))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1442_1534 (_rows : Prices q) : hit1367 q → hit1442 q → hit1534 q → False :=
  fun h1367 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1442_1529 (_rows : Prices q) : hit1367 q → hit1442 q → hit1529 q → False :=
  fun h1367 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1442_1526 (_rows : Prices q) : hit1367 q → hit1442 q → hit1526 q → False :=
  fun h1367 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1442_1525_1620 (_rows : Prices q) : hit1367 q → hit1442 q → hit1525 q → hit1620 q → False :=
  fun h1367 h1442 h1525 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1367_1442_1510 (_rows : Prices q) : hit1367 q → hit1442 q → hit1510 q → False :=
  fun h1367 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1442_1489_1577 (_rows : Prices q) : hit1367 q → hit1442 q → hit1489 q → hit1577 q → False :=
  fun h1367 h1442 h1489 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1442_1488 (_rows : Prices q) : hit1367 q → hit1442 q → hit1488 q → False :=
  fun h1367 h1442 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1442_1487 (_rows : Prices q) : hit1367 q → hit1442 q → hit1487 q → False :=
  fun h1367 h1442 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1440 (_rows : Prices q) : hit1367 q → hit1440 q → False :=
  fun h1367 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1440 h1440))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1437_1527 (_rows : Prices q) : hit1367 q → hit1437 q → hit1527 q → False :=
  fun h1367 h1437 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1437 h1437))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) rfl

theorem ban1367_1437_1486 (_rows : Prices q) : hit1367 q → hit1437 q → hit1486 q → False :=
  fun h1367 h1437 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1437 h1437))) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) rfl

theorem ban1367_1436_1546 (_rows : Prices q) : hit1367 q → hit1436 q → hit1546 q → False :=
  fun h1367 h1436 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1436 h1436))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1428_1518 (_rows : Prices q) : hit1367 q → hit1428 q → hit1518 q → False :=
  fun h1367 h1428 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1428 h1428))) (Strict.weak (up1518 h1518))) (rowBound124 _rows)) rfl

theorem ban1367_1407_1442 (_rows : Prices q) : hit1367 q → hit1407 q → hit1442 q → False :=
  fun h1367 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1406_1442_1611 (_rows : Prices q) : hit1367 q → hit1406 q → hit1442 q → hit1611 q → False :=
  fun h1367 h1406 h1442 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1406_1442_1577 (_rows : Prices q) : hit1367 q → hit1406 q → hit1442 q → hit1577 q → False :=
  fun h1367 h1406 h1442 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1406_1442_1499 (_rows : Prices q) : hit1367 q → hit1406 q → hit1442 q → hit1499 q → False :=
  fun h1367 h1406 h1442 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1406_1442_1485_1578 (_rows : Prices q) : hit1367 q → hit1406 q → hit1442 q → hit1485 q → hit1578 q → False :=
  fun h1367 h1406 h1442 h1485 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1406_1442_1473 (_rows : Prices q) : hit1367 q → hit1406 q → hit1442 q → hit1473 q → False :=
  fun h1367 h1406 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1405_1543_1586 (_rows : Prices q) : hit1367 q → hit1405 q → hit1543 q → hit1586 q → False :=
  fun h1367 h1405 h1543 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1405 h1405))) (Strict.weak (up1543 h1543))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1367_1404_1442_1450 (_rows : Prices q) : hit1367 q → hit1404 q → hit1442 q → hit1450 q → False :=
  fun h1367 h1404 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1404 h1404))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1401_1442_1456 (_rows : Prices q) : hit1367 q → hit1401 q → hit1442 q → hit1456 q → False :=
  fun h1367 h1401 h1442 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1401 h1401))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1400_1442_1586_1611 (_rows : Prices q) : hit1367 q → hit1400 q → hit1442 q → hit1586 q → hit1611 q → False :=
  fun h1367 h1400 h1442 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1400_1442_1581 (_rows : Prices q) : hit1367 q → hit1400 q → hit1442 q → hit1581 q → False :=
  fun h1367 h1400 h1442 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1400_1442_1577 (_rows : Prices q) : hit1367 q → hit1400 q → hit1442 q → hit1577 q → False :=
  fun h1367 h1400 h1442 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1400_1442_1522 (_rows : Prices q) : hit1367 q → hit1400 q → hit1442 q → hit1522 q → False :=
  fun h1367 h1400 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1398_1442_1450 (_rows : Prices q) : hit1367 q → hit1398 q → hit1442 q → hit1450 q → False :=
  fun h1367 h1398 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1396_1442_1456 (_rows : Prices q) : hit1367 q → hit1396 q → hit1442 q → hit1456 q → False :=
  fun h1367 h1396 h1442 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1396 h1396))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1395_1442_1506 (_rows : Prices q) : hit1367 q → hit1395 q → hit1442 q → hit1506 q → False :=
  fun h1367 h1395 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1395_1442_1499 (_rows : Prices q) : hit1367 q → hit1395 q → hit1442 q → hit1499 q → False :=
  fun h1367 h1395 h1442 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1395_1442_1473 (_rows : Prices q) : hit1367 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1367 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1394_1546 (_rows : Prices q) : hit1367 q → hit1394 q → hit1546 q → False :=
  fun h1367 h1394 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1394 h1394))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound45 _rows)) rfl

theorem ban1367_1394_1544 (_rows : Prices q) : hit1367 q → hit1394 q → hit1544 q → False :=
  fun h1367 h1394 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1394_1442 (_rows : Prices q) : hit1367 q → hit1394 q → hit1442 q → False :=
  fun h1367 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1393_1547 (_rows : Prices q) : hit1367 q → hit1393 q → hit1547 q → False :=
  fun h1367 h1393 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1393 h1393))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1367_1393_1454_1522 (_rows : Prices q) : hit1367 q → hit1393 q → hit1454 q → hit1522 q → False :=
  fun h1367 h1393 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1393_1448_1522 (_rows : Prices q) : hit1367 q → hit1393 q → hit1448 q → hit1522 q → False :=
  fun h1367 h1393 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1393_1442_1525 (_rows : Prices q) : hit1367 q → hit1393 q → hit1442 q → hit1525 q → False :=
  fun h1367 h1393 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1393_1442_1450 (_rows : Prices q) : hit1367 q → hit1393 q → hit1442 q → hit1450 q → False :=
  fun h1367 h1393 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1392_1450_1467 (_rows : Prices q) : hit1367 q → hit1392 q → hit1450 q → hit1467 q → False :=
  fun h1367 h1392 h1450 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1392 h1392))) (Strict.weak (up1450 h1450))) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1392_1442_1485 (_rows : Prices q) : hit1367 q → hit1392 q → hit1442 q → hit1485 q → False :=
  fun h1367 h1392 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1392_1442_1450 (_rows : Prices q) : hit1367 q → hit1392 q → hit1442 q → hit1450 q → False :=
  fun h1367 h1392 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1392_1405_1442 (_rows : Prices q) : hit1367 q → hit1392 q → hit1405 q → hit1442 q → False :=
  fun h1367 h1392 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1392 h1392))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1391_1442 (_rows : Prices q) : hit1367 q → hit1391 q → hit1442 q → False :=
  fun h1367 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1390_1568 (_rows : Prices q) : hit1367 q → hit1390 q → hit1568 q → False :=
  fun h1367 h1390 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1390_1543_1560 (_rows : Prices q) : hit1367 q → hit1390 q → hit1543 q → hit1560 q → False :=
  fun h1367 h1390 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1390 h1390))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1386_1546 (_rows : Prices q) : hit1367 q → hit1386 q → hit1546 q → False :=
  fun h1367 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1379_1546 (_rows : Prices q) : hit1367 q → hit1379 q → hit1546 q → False :=
  fun h1367 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1379_1543_1560 (_rows : Prices q) : hit1367 q → hit1379 q → hit1543 q → hit1560 q → False :=
  fun h1367 h1379 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_1377_1560 (_rows : Prices q) : hit1367 q → hit1377 q → hit1560 q → False :=
  fun h1367 h1377 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1377 h1377))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1377_1442_1540 (_rows : Prices q) : hit1367 q → hit1377 q → hit1442 q → hit1540 q → False :=
  fun h1367 h1377 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1377 h1377))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1367_1377_1406_1442 (_rows : Prices q) : hit1367 q → hit1377 q → hit1406 q → hit1442 q → False :=
  fun h1367 h1377 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1586_1611 (_rows : Prices q) : hit1366 q → hit1586 q → hit1611 q → False :=
  fun h1366 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1586_1600 (_rows : Prices q) : hit1366 q → hit1586 q → hit1600 q → False :=
  fun h1366 h1586 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1586 h1586))) (Strict.weak (up1600 h1600))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1581 (_rows : Prices q) : hit1366 q → hit1581 q → False :=
  fun h1366 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1577 (_rows : Prices q) : hit1366 q → hit1577 q → False :=
  fun h1366 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1548 (_rows : Prices q) : hit1366 q → hit1548 q → False :=
  fun h1366 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1545 (_rows : Prices q) : hit1366 q → hit1545 q → False :=
  fun h1366 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1543_1630 (_rows : Prices q) : hit1366 q → hit1543 q → hit1630 q → False :=
  fun h1366 h1543 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1543 h1543))) (Strict.weak (up1630 h1630))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1543_1621 (_rows : Prices q) : hit1366 q → hit1543 q → hit1621 q → False :=
  fun h1366 h1543 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1543 h1543))) (Strict.weak (up1621 h1621))) (rowBound56 _rows)) rfl

theorem ban1366_1543_1619 (_rows : Prices q) : hit1366 q → hit1543 q → hit1619 q → False :=
  fun h1366 h1543 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1543 h1543))) (Strict.weak (up1619 h1619))) (rowBound55 _rows)) rfl

theorem ban1366_1543_1562 (_rows : Prices q) : hit1366 q → hit1543 q → hit1562 q → False :=
  fun h1366 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1543_1556 (_rows : Prices q) : hit1366 q → hit1543 q → hit1556 q → False :=
  fun h1366 h1543 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1543 h1543))) (Strict.weak (up1556 h1556))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1366_1543_1554 (_rows : Prices q) : hit1366 q → hit1543 q → hit1554 q → False :=
  fun h1366 h1543 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1543 h1543))) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1542 (_rows : Prices q) : hit1366 q → hit1542 q → False :=
  fun h1366 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1542 h1542))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1541_1649 (_rows : Prices q) : hit1366 q → hit1541 q → hit1649 q → False :=
  fun h1366 h1541 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1541 h1541))) (Strict.weak (up1649 h1649))) (rowBound124 _rows)) rfl

theorem ban1366_1541_1602 (_rows : Prices q) : hit1366 q → hit1541 q → hit1602 q → False :=
  fun h1366 h1541 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1541 h1541))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1529_1649 (_rows : Prices q) : hit1366 q → hit1529 q → hit1649 q → False :=
  fun h1366 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) rfl

theorem ban1366_1526_1649 (_rows : Prices q) : hit1366 q → hit1526 q → hit1649 q → False :=
  fun h1366 h1526 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1526 h1526))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) rfl

theorem ban1366_1526_1602 (_rows : Prices q) : hit1366 q → hit1526 q → hit1602 q → False :=
  fun h1366 h1526 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1526 h1526))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1526_1544 (_rows : Prices q) : hit1366 q → hit1526 q → hit1544 q → False :=
  fun h1366 h1526 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1526 h1526))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1525_1650 (_rows : Prices q) : hit1366 q → hit1525 q → hit1650 q → False :=
  fun h1366 h1525 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1525 h1525))) (Strict.weak (up1650 h1650))) (rowBound50 _rows)) rfl

theorem ban1366_1525_1603 (_rows : Prices q) : hit1366 q → hit1525 q → hit1603 q → False :=
  fun h1366 h1525 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1525 h1525))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) rfl

theorem ban1366_1522 (_rows : Prices q) : hit1366 q → hit1522 q → False :=
  fun h1366 h1522 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1522 h1522))) (rowBound124 _rows)) rfl

theorem ban1366_1521_1562 (_rows : Prices q) : hit1366 q → hit1521 q → hit1562 q → False :=
  fun h1366 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1521_1556 (_rows : Prices q) : hit1366 q → hit1521 q → hit1556 q → False :=
  fun h1366 h1521 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1521 h1521))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1521_1554 (_rows : Prices q) : hit1366 q → hit1521 q → hit1554 q → False :=
  fun h1366 h1521 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1521 h1521))) (Strict.weak (up1554 h1554))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1517 (_rows : Prices q) : hit1366 q → hit1517 q → False :=
  fun h1366 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1517 h1517))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1516_1622 (_rows : Prices q) : hit1366 q → hit1516 q → hit1622 q → False :=
  fun h1366 h1516 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1516 h1516))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) rfl

theorem ban1366_1515 (_rows : Prices q) : hit1366 q → hit1515 q → False :=
  fun h1366 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1515 h1515))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1506_1596 (_rows : Prices q) : hit1366 q → hit1506 q → hit1596 q → False :=
  fun h1366 h1506 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1506_1590 (_rows : Prices q) : hit1366 q → hit1506 q → hit1590 q → False :=
  fun h1366 h1506 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1506_1586 (_rows : Prices q) : hit1366 q → hit1506 q → hit1586 q → False :=
  fun h1366 h1506 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1506_1538 (_rows : Prices q) : hit1366 q → hit1506 q → hit1538 q → False :=
  fun h1366 h1506 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1538 h1538))) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1506_1537 (_rows : Prices q) : hit1366 q → hit1506 q → hit1537 q → False :=
  fun h1366 h1506 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1537 h1537))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1500_1527 (_rows : Prices q) : hit1366 q → hit1500 q → hit1527 q → False :=
  fun h1366 h1500 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1500 h1500))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_1499_1590 (_rows : Prices q) : hit1366 q → hit1499 q → hit1590 q → False :=
  fun h1366 h1499 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1499_1541 (_rows : Prices q) : hit1366 q → hit1499 q → hit1541 q → False :=
  fun h1366 h1499 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up1541 h1541))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1499_1540_1649 (_rows : Prices q) : hit1366 q → hit1499 q → hit1540 q → hit1649 q → False :=
  fun h1366 h1499 h1540 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up1540 h1540))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1499_1535_1649 (_rows : Prices q) : hit1366 q → hit1499 q → hit1535 q → hit1649 q → False :=
  fun h1366 h1499 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1499 h1499))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1498_1525 (_rows : Prices q) : hit1366 q → hit1498 q → hit1525 q → False :=
  fun h1366 h1498 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1498 h1498))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1497_1529 (_rows : Prices q) : hit1366 q → hit1497 q → hit1529 q → False :=
  fun h1366 h1497 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1497 h1497))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1487_1580 (_rows : Prices q) : hit1366 q → hit1487 q → hit1580 q → False :=
  fun h1366 h1487 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1487 h1487))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1487_1576 (_rows : Prices q) : hit1366 q → hit1487 q → hit1576 q → False :=
  fun h1366 h1487 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1487 h1487))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1485_1578 (_rows : Prices q) : hit1366 q → hit1485 q → hit1578 q → False :=
  fun h1366 h1485 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1485 h1485))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) rfl

theorem ban1366_1473_1596 (_rows : Prices q) : hit1366 q → hit1473 q → hit1596 q → False :=
  fun h1366 h1473 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1473 h1473))) (Strict.weak (up1596 h1596))) (rowBound50 _rows)) rfl

theorem ban1366_1473_1586 (_rows : Prices q) : hit1366 q → hit1473 q → hit1586 q → False :=
  fun h1366 h1473 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1468_1525 (_rows : Prices q) : hit1366 q → hit1468 q → hit1525 q → False :=
  fun h1366 h1468 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1468 h1468))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) rfl

theorem ban1366_1467_1529 (_rows : Prices q) : hit1366 q → hit1467 q → hit1529 q → False :=
  fun h1366 h1467 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1467 h1467))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) rfl

theorem ban1366_1467_1526 (_rows : Prices q) : hit1366 q → hit1467 q → hit1526 q → False :=
  fun h1366 h1467 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1467 h1467))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1464_1546_1562 (_rows : Prices q) : hit1366 q → hit1464 q → hit1546 q → hit1562 q → False :=
  fun h1366 h1464 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1464 h1464))) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1459_1534_1649 (_rows : Prices q) : hit1366 q → hit1459 q → hit1534 q → hit1649 q → False :=
  fun h1366 h1459 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) rfl

theorem ban1366_1459_1506_1597 (_rows : Prices q) : hit1366 q → hit1459 q → hit1506 q → hit1597 q → False :=
  fun h1366 h1459 h1506 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1459_1506_1540 (_rows : Prices q) : hit1366 q → hit1459 q → hit1506 q → hit1540 q → False :=
  fun h1366 h1459 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1459_1506_1535 (_rows : Prices q) : hit1366 q → hit1459 q → hit1506 q → hit1535 q → False :=
  fun h1366 h1459 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1459_1506_1534 (_rows : Prices q) : hit1366 q → hit1459 q → hit1506 q → hit1534 q → False :=
  fun h1366 h1459 h1506 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1459_1497_1534 (_rows : Prices q) : hit1366 q → hit1459 q → hit1497 q → hit1534 q → False :=
  fun h1366 h1459 h1497 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1459 h1459))) (Strict.weak (up1497 h1497))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1456_1594_1611 (_rows : Prices q) : hit1366 q → hit1456 q → hit1594 q → hit1611 q → False :=
  fun h1366 h1456 h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1366_1456_1580 (_rows : Prices q) : hit1366 q → hit1456 q → hit1580 q → False :=
  fun h1366 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1456_1547 (_rows : Prices q) : hit1366 q → hit1456 q → hit1547 q → False :=
  fun h1366 h1456 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1456_1504_1596 (_rows : Prices q) : hit1366 q → hit1456 q → hit1504 q → hit1596 q → False :=
  fun h1366 h1456 h1504 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1456_1504_1595 (_rows : Prices q) : hit1366 q → hit1456 q → hit1504 q → hit1595 q → False :=
  fun h1366 h1456 h1504 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1456_1504_1594 (_rows : Prices q) : hit1366 q → hit1456 q → hit1504 q → hit1594 q → False :=
  fun h1366 h1456 h1504 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1456_1504_1586 (_rows : Prices q) : hit1366 q → hit1456 q → hit1504 q → hit1586 q → False :=
  fun h1366 h1456 h1504 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1456_1501 (_rows : Prices q) : hit1366 q → hit1456 q → hit1501 q → False :=
  fun h1366 h1456 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1456_1499 (_rows : Prices q) : hit1366 q → hit1456 q → hit1499 q → False :=
  fun h1366 h1456 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1456_1466 (_rows : Prices q) : hit1366 q → hit1456 q → hit1466 q → False :=
  fun h1366 h1456 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1466 h1466))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1456_1459_1506 (_rows : Prices q) : hit1366 q → hit1456 q → hit1459 q → hit1506 q → False :=
  fun h1366 h1456 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1456_1459_1504 (_rows : Prices q) : hit1366 q → hit1456 q → hit1459 q → hit1504 q → False :=
  fun h1366 h1456 h1459 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1456_1459_1473 (_rows : Prices q) : hit1366 q → hit1456 q → hit1459 q → hit1473 q → False :=
  fun h1366 h1456 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1454_1506_1540_1594 (_rows : Prices q) : hit1366 q → hit1454 q → hit1506 q → hit1540 q → hit1594 q → False :=
  fun h1366 h1454 h1506 h1540 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1454_1504_1534 (_rows : Prices q) : hit1366 q → hit1454 q → hit1504 q → hit1534 q → False :=
  fun h1366 h1454 h1504 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1454_1504_1529 (_rows : Prices q) : hit1366 q → hit1454 q → hit1504 q → hit1529 q → False :=
  fun h1366 h1454 h1504 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1454_1500_1534 (_rows : Prices q) : hit1366 q → hit1454 q → hit1500 q → hit1534 q → False :=
  fun h1366 h1454 h1500 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1454 h1454))) (Strict.weak (up1500 h1500))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1454_1499_1534 (_rows : Prices q) : hit1366 q → hit1454 q → hit1499 q → hit1534 q → False :=
  fun h1366 h1454 h1499 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1366_1454_1459_1506_1529 (_rows : Prices q) : hit1366 q → hit1454 q → hit1459 q → hit1506 q → hit1529 q → False :=
  fun h1366 h1454 h1459 h1506 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1450_1579 (_rows : Prices q) : hit1366 q → hit1450 q → hit1579 q → False :=
  fun h1366 h1450 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1579 h1579))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1450_1547 (_rows : Prices q) : hit1366 q → hit1450 q → hit1547 q → False :=
  fun h1366 h1450 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1450_1543_1560 (_rows : Prices q) : hit1366 q → hit1450 q → hit1543 q → hit1560 q → False :=
  fun h1366 h1450 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1450_1538_1649 (_rows : Prices q) : hit1366 q → hit1450 q → hit1538 q → hit1649 q → False :=
  fun h1366 h1450 h1538 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1450_1538_1544 (_rows : Prices q) : hit1366 q → hit1450 q → hit1538 q → hit1544 q → False :=
  fun h1366 h1450 h1538 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1450_1521_1560 (_rows : Prices q) : hit1366 q → hit1450 q → hit1521 q → hit1560 q → False :=
  fun h1366 h1450 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1450_1520 (_rows : Prices q) : hit1366 q → hit1450 q → hit1520 q → False :=
  fun h1366 h1450 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1520 h1520))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1450_1500_1560 (_rows : Prices q) : hit1366 q → hit1450 q → hit1500 q → hit1560 q → False :=
  fun h1366 h1450 h1500 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1500 h1500))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1450_1472_1560 (_rows : Prices q) : hit1366 q → hit1450 q → hit1472 q → hit1560 q → False :=
  fun h1366 h1450 h1472 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1448_1471_1529 (_rows : Prices q) : hit1366 q → hit1448 q → hit1471 q → hit1529 q → False :=
  fun h1366 h1448 h1471 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1444_1579 (_rows : Prices q) : hit1366 q → hit1444 q → hit1579 q → False :=
  fun h1366 h1444 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1444_1578 (_rows : Prices q) : hit1366 q → hit1444 q → hit1578 q → False :=
  fun h1366 h1444 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1444_1547 (_rows : Prices q) : hit1366 q → hit1444 q → hit1547 q → False :=
  fun h1366 h1444 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1444_1543_1559 (_rows : Prices q) : hit1366 q → hit1444 q → hit1543 q → hit1559 q → False :=
  fun h1366 h1444 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1444_1527 (_rows : Prices q) : hit1366 q → hit1444 q → hit1527 q → False :=
  fun h1366 h1444 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1444_1520 (_rows : Prices q) : hit1366 q → hit1444 q → hit1520 q → False :=
  fun h1366 h1444 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1444_1501 (_rows : Prices q) : hit1366 q → hit1444 q → hit1501 q → False :=
  fun h1366 h1444 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1444_1500_1597 (_rows : Prices q) : hit1366 q → hit1444 q → hit1500 q → hit1597 q → False :=
  fun h1366 h1444 h1500 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (Strict.weak (up1597 h1597))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1444_1479_1518 (_rows : Prices q) : hit1366 q → hit1444 q → hit1479 q → hit1518 q → False :=
  fun h1366 h1444 h1479 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1479 h1479))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1444_1450_1460 (_rows : Prices q) : hit1366 q → hit1444 q → hit1450 q → hit1460 q → False :=
  fun h1366 h1444 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1442_1500_1534 (_rows : Prices q) : hit1366 q → hit1442 q → hit1500 q → hit1534 q → False :=
  fun h1366 h1442 h1500 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1442 h1442))) (Strict.weak (up1500 h1500))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1429_1543_1620 (_rows : Prices q) : hit1366 q → hit1429 q → hit1543 q → hit1620 q → False :=
  fun h1366 h1429 h1543 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1429 h1429))) (Strict.weak (up1543 h1543))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) rfl

theorem ban1366_1426_1519 (_rows : Prices q) : hit1366 q → hit1426 q → hit1519 q → False :=
  fun h1366 h1426 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1426 h1426))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1416_1519 (_rows : Prices q) : hit1366 q → hit1416 q → hit1519 q → False :=
  fun h1366 h1416 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1416 h1416))) (Strict.weak (up1519 h1519))) (rowBound124 _rows)) rfl

theorem ban1366_1407_1546 (_rows : Prices q) : hit1366 q → hit1407 q → hit1546 q → False :=
  fun h1366 h1407 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1407 h1407))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1407_1544 (_rows : Prices q) : hit1366 q → hit1407 q → hit1544 q → False :=
  fun h1366 h1407 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1407 h1407))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1407_1454_1594_1606 (_rows : Prices q) : hit1366 q → hit1407 q → hit1454 q → hit1594 q → hit1606 q → False :=
  fun h1366 h1407 h1454 h1594 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1366_1407_1442_1595 (_rows : Prices q) : hit1366 q → hit1407 q → hit1442 q → hit1595 q → False :=
  fun h1366 h1407 h1442 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1406_1506_1544 (_rows : Prices q) : hit1366 q → hit1406 q → hit1506 q → hit1544 q → False :=
  fun h1366 h1406 h1506 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1406_1500_1520 (_rows : Prices q) : hit1366 q → hit1406 q → hit1500 q → hit1520 q → False :=
  fun h1366 h1406 h1500 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_1406_1500_1519 (_rows : Prices q) : hit1366 q → hit1406 q → hit1500 q → hit1519 q → False :=
  fun h1366 h1406 h1500 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (Strict.weak (up1519 h1519))) (rowBound56 _rows)) rfl

theorem ban1366_1406_1499_1546 (_rows : Prices q) : hit1366 q → hit1406 q → hit1499 q → hit1546 q → False :=
  fun h1366 h1406 h1499 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1406_1499_1520 (_rows : Prices q) : hit1366 q → hit1406 q → hit1499 q → hit1520 q → False :=
  fun h1366 h1406 h1499 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1366_1406_1499_1519 (_rows : Prices q) : hit1366 q → hit1406 q → hit1499 q → hit1519 q → False :=
  fun h1366 h1406 h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1406_1499_1516 (_rows : Prices q) : hit1366 q → hit1406 q → hit1499 q → hit1516 q → False :=
  fun h1366 h1406 h1499 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1406_1454_1459_1506 (_rows : Prices q) : hit1366 q → hit1406 q → hit1454 q → hit1459 q → hit1506 q → False :=
  fun h1366 h1406 h1454 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1406_1444_1500_1544 (_rows : Prices q) : hit1366 q → hit1406 q → hit1444 q → hit1500 q → hit1544 q → False :=
  fun h1366 h1406 h1444 h1500 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1406_1442_1448_1471_1499 (_rows : Prices q) : hit1366 q → hit1406 q → hit1442 q → hit1448 q → hit1471 q → hit1499 q → False :=
  fun h1366 h1406 h1442 h1448 h1471 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1405_1567_1572 (_rows : Prices q) : hit1366 q → hit1405 q → hit1567 q → hit1572 q → False :=
  fun h1366 h1405 h1567 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1405 h1405))) (Strict.weak (up1567 h1567))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1366_1405_1521_1560 (_rows : Prices q) : hit1366 q → hit1405 q → hit1521 q → hit1560 q → False :=
  fun h1366 h1405 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1405 h1405))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1405_1521_1559 (_rows : Prices q) : hit1366 q → hit1405 q → hit1521 q → hit1559 q → False :=
  fun h1366 h1405 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1405 h1405))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1405_1516_1586 (_rows : Prices q) : hit1366 q → hit1405 q → hit1516 q → hit1586 q → False :=
  fun h1366 h1405 h1516 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1405 h1405))) (Strict.weak (up1516 h1516))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1405_1454_1580 (_rows : Prices q) : hit1366 q → hit1405 q → hit1454 q → hit1580 q → False :=
  fun h1366 h1405 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1404_1450_1596_1602 (_rows : Prices q) : hit1366 q → hit1404 q → hit1450 q → hit1596 q → hit1602 q → False :=
  fun h1366 h1404 h1450 h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1596 h1596))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1404_1450_1519 (_rows : Prices q) : hit1366 q → hit1404 q → hit1450 q → hit1519 q → False :=
  fun h1366 h1404 h1450 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1404_1450_1516 (_rows : Prices q) : hit1366 q → hit1404 q → hit1450 q → hit1516 q → False :=
  fun h1366 h1404 h1450 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1403_1444_1544 (_rows : Prices q) : hit1366 q → hit1403 q → hit1444 q → hit1544 q → False :=
  fun h1366 h1403 h1444 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1401_1456_1521 (_rows : Prices q) : hit1366 q → hit1401 q → hit1456 q → hit1521 q → False :=
  fun h1366 h1401 h1456 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1401_1456_1519 (_rows : Prices q) : hit1366 q → hit1401 q → hit1456 q → hit1519 q → False :=
  fun h1366 h1401 h1456 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1401_1456_1518 (_rows : Prices q) : hit1366 q → hit1401 q → hit1456 q → hit1518 q → False :=
  fun h1366 h1401 h1456 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1401_1456_1516 (_rows : Prices q) : hit1366 q → hit1401 q → hit1456 q → hit1516 q → False :=
  fun h1366 h1401 h1456 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1399_1547 (_rows : Prices q) : hit1366 q → hit1399 q → hit1547 q → False :=
  fun h1366 h1399 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1399 h1399))) (Strict.weak (up1547 h1547))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_1399_1546 (_rows : Prices q) : hit1366 q → hit1399 q → hit1546 q → False :=
  fun h1366 h1399 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1399 h1399))) (Strict.weak (up1546 h1546))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1399_1544 (_rows : Prices q) : hit1366 q → hit1399 q → hit1544 q → False :=
  fun h1366 h1399 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1399 h1399))) (Strict.weak (up1544 h1544))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1399_1497_1594 (_rows : Prices q) : hit1366 q → hit1399 q → hit1497 q → hit1594 q → False :=
  fun h1366 h1399 h1497 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1399 h1399))) (Strict.weak (up1497 h1497))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1399_1488_1516 (_rows : Prices q) : hit1366 q → hit1399 q → hit1488 q → hit1516 q → False :=
  fun h1366 h1399 h1488 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1399 h1399))) (Strict.weak (up1488 h1488))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1399_1454_1504_1594 (_rows : Prices q) : hit1366 q → hit1399 q → hit1454 q → hit1504 q → hit1594 q → False :=
  fun h1366 h1399 h1454 h1504 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1399_1454_1499 (_rows : Prices q) : hit1366 q → hit1399 q → hit1454 q → hit1499 q → False :=
  fun h1366 h1399 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1398_1506_1594 (_rows : Prices q) : hit1366 q → hit1398 q → hit1506 q → hit1594 q → False :=
  fun h1366 h1398 h1506 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1398_1450_1649 (_rows : Prices q) : hit1366 q → hit1398 q → hit1450 q → hit1649 q → False :=
  fun h1366 h1398 h1450 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1398_1450_1499 (_rows : Prices q) : hit1366 q → hit1398 q → hit1450 q → hit1499 q → False :=
  fun h1366 h1398 h1450 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1499 h1499))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1397_1444_1544 (_rows : Prices q) : hit1366 q → hit1397 q → hit1444 q → hit1544 q → False :=
  fun h1366 h1397 h1444 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1397_1444_1543_1555 (_rows : Prices q) : hit1366 q → hit1397 q → hit1444 q → hit1543 q → hit1555 q → False :=
  fun h1366 h1397 h1444 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1397_1444_1500 (_rows : Prices q) : hit1366 q → hit1397 q → hit1444 q → hit1500 q → False :=
  fun h1366 h1397 h1444 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1366_1397_1444_1499 (_rows : Prices q) : hit1366 q → hit1397 q → hit1444 q → hit1499 q → False :=
  fun h1366 h1397 h1444 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1499 h1499))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1397_1444_1467 (_rows : Prices q) : hit1366 q → hit1397 q → hit1444 q → hit1467 q → False :=
  fun h1366 h1397 h1444 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1467 h1467))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1396_1456_1649 (_rows : Prices q) : hit1366 q → hit1396 q → hit1456 q → hit1649 q → False :=
  fun h1366 h1396 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1396_1456_1472_1521 (_rows : Prices q) : hit1366 q → hit1396 q → hit1456 q → hit1472 q → hit1521 q → False :=
  fun h1366 h1396 h1456 h1472 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1395_1499_1543 (_rows : Prices q) : hit1366 q → hit1395 q → hit1499 q → hit1543 q → False :=
  fun h1366 h1395 h1499 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1395_1499_1519_1562 (_rows : Prices q) : hit1366 q → hit1395 q → hit1499 q → hit1519 q → hit1562 q → False :=
  fun h1366 h1395 h1499 h1519 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1395_1499_1518 (_rows : Prices q) : hit1366 q → hit1395 q → hit1499 q → hit1518 q → False :=
  fun h1366 h1395 h1499 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1395_1499_1516 (_rows : Prices q) : hit1366 q → hit1395 q → hit1499 q → hit1516 q → False :=
  fun h1366 h1395 h1499 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1395_1473_1594 (_rows : Prices q) : hit1366 q → hit1395 q → hit1473 q → hit1594 q → False :=
  fun h1366 h1395 h1473 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1395_1472_1516_1562 (_rows : Prices q) : hit1366 q → hit1395 q → hit1472 q → hit1516 q → hit1562 q → False :=
  fun h1366 h1395 h1472 h1516 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1516 h1516))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1395_1454_1499_1611 (_rows : Prices q) : hit1366 q → hit1395 q → hit1454 q → hit1499 q → hit1611 q → False :=
  fun h1366 h1395 h1454 h1499 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1395_1454_1473_1499 (_rows : Prices q) : hit1366 q → hit1395 q → hit1454 q → hit1473 q → hit1499 q → False :=
  fun h1366 h1395 h1454 h1473 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1395_1437_1499_1520 (_rows : Prices q) : hit1366 q → hit1395 q → hit1437 q → hit1499 q → hit1520 q → False :=
  fun h1366 h1395 h1437 h1499 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1437 h1437))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1394_1585_1611 (_rows : Prices q) : hit1366 q → hit1394 q → hit1585 q → hit1611 q → False :=
  fun h1366 h1394 h1585 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1585 h1585))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1394_1579 (_rows : Prices q) : hit1366 q → hit1394 q → hit1579 q → False :=
  fun h1366 h1394 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1366_1394_1576 (_rows : Prices q) : hit1366 q → hit1394 q → hit1576 q → False :=
  fun h1366 h1394 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1394_1574 (_rows : Prices q) : hit1366 q → hit1394 q → hit1574 q → False :=
  fun h1366 h1394 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1394_1547 (_rows : Prices q) : hit1366 q → hit1394 q → hit1547 q → False :=
  fun h1366 h1394 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_1394_1546 (_rows : Prices q) : hit1366 q → hit1394 q → hit1546 q → False :=
  fun h1366 h1394 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1394_1544 (_rows : Prices q) : hit1366 q → hit1394 q → hit1544 q → False :=
  fun h1366 h1394 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1394_1527_1649 (_rows : Prices q) : hit1366 q → hit1394 q → hit1527 q → hit1649 q → False :=
  fun h1366 h1394 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound41 _rows)) rfl

theorem ban1366_1394_1516 (_rows : Prices q) : hit1366 q → hit1394 q → hit1516 q → False :=
  fun h1366 h1394 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) rfl

theorem ban1366_1394_1506_1593 (_rows : Prices q) : hit1366 q → hit1394 q → hit1506 q → hit1593 q → False :=
  fun h1366 h1394 h1506 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1506 h1506))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1394_1501 (_rows : Prices q) : hit1366 q → hit1394 q → hit1501 q → False :=
  fun h1366 h1394 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1394 h1394))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1366_1393_1547 (_rows : Prices q) : hit1366 q → hit1393 q → hit1547 q → False :=
  fun h1366 h1393 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_1393_1546 (_rows : Prices q) : hit1366 q → hit1393 q → hit1546 q → False :=
  fun h1366 h1393 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1366_1393_1520 (_rows : Prices q) : hit1366 q → hit1393 q → hit1520 q → False :=
  fun h1366 h1393 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1520 h1520))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_1393_1519_1550 (_rows : Prices q) : hit1366 q → hit1393 q → hit1519 q → hit1550 q → False :=
  fun h1366 h1393 h1519 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1519 h1519))) (Strict.weak (up1550 h1550))) rfl

theorem ban1366_1393_1518_1555 (_rows : Prices q) : hit1366 q → hit1393 q → hit1518 q → hit1555 q → False :=
  fun h1366 h1393 h1518 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1518 h1518))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1393_1456_1516 (_rows : Prices q) : hit1366 q → hit1393 q → hit1456 q → hit1516 q → False :=
  fun h1366 h1393 h1456 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1456 h1456))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1393_1450_1521 (_rows : Prices q) : hit1366 q → hit1393 q → hit1450 q → hit1521 q → False :=
  fun h1366 h1393 h1450 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1393_1444_1590 (_rows : Prices q) : hit1366 q → hit1393 q → hit1444 q → hit1590 q → False :=
  fun h1366 h1393 h1444 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1393_1444_1448 (_rows : Prices q) : hit1366 q → hit1393 q → hit1444 q → hit1448 q → False :=
  fun h1366 h1393 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1393_1442_1450 (_rows : Prices q) : hit1366 q → hit1393 q → hit1442 q → hit1450 q → False :=
  fun h1366 h1393 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1392_1543 (_rows : Prices q) : hit1366 q → hit1392 q → hit1543 q → False :=
  fun h1366 h1392 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1392 h1392))) (Strict.weak (up1543 h1543))) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1366_1392_1469_1555 (_rows : Prices q) : hit1366 q → hit1392 q → hit1469 q → hit1555 q → False :=
  fun h1366 h1392 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1366_1392_1467 (_rows : Prices q) : hit1366 q → hit1392 q → hit1467 q → False :=
  fun h1366 h1392 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_1392_1444 (_rows : Prices q) : hit1366 q → hit1392 q → hit1444 q → False :=
  fun h1366 h1392 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1392 h1392))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1391_1576 (_rows : Prices q) : hit1366 q → hit1391 q → hit1576 q → False :=
  fun h1366 h1391 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1391_1547 (_rows : Prices q) : hit1366 q → hit1391 q → hit1547 q → False :=
  fun h1366 h1391 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1366_1391_1546 (_rows : Prices q) : hit1366 q → hit1391 q → hit1546 q → False :=
  fun h1366 h1391 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Outer
