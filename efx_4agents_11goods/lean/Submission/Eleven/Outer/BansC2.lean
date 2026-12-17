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

theorem ban1442_1534_1570 (_rows : Prices q) : hit1442 q → hit1534 q → hit1570 q → False :=
  fun h1442 h1534 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1534 h1534))) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1532 (_rows : Prices q) : hit1442 q → hit1532 q → False :=
  fun h1442 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1532 h1532))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1530_1659 (_rows : Prices q) : hit1442 q → hit1530 q → hit1659 q → False :=
  fun h1442 h1530 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1530 h1530))) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1520_1612 (_rows : Prices q) : hit1442 q → hit1520 q → hit1612 q → False :=
  fun h1442 h1520 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1520 h1520))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1494_1609 (_rows : Prices q) : hit1442 q → hit1494 q → hit1609 q → False :=
  fun h1442 h1494 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1494 h1494))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1442_1491 (_rows : Prices q) : hit1442 q → hit1491 q → False :=
  fun h1442 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1491 h1491))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1489_1522_1588 (_rows : Prices q) : hit1442 q → hit1489 q → hit1522 q → hit1588 q → False :=
  fun h1442 h1489 h1522 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1489 h1489))) (Strict.weak (up1522 h1522))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1489_1520 (_rows : Prices q) : hit1442 q → hit1489 q → hit1520 q → False :=
  fun h1442 h1489 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1520 h1520))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1480_1540_1608 (_rows : Prices q) : hit1442 q → hit1480 q → hit1540 q → hit1608 q → False :=
  fun h1442 h1480 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1480 h1480))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1480_1534 (_rows : Prices q) : hit1442 q → hit1480 q → hit1534 q → False :=
  fun h1442 h1480 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1480 h1480))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1480_1488 (_rows : Prices q) : hit1442 q → hit1480 q → hit1488 q → False :=
  fun h1442 h1480 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1480 h1480))) (Strict.weak (up1488 h1488))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1479_1535_1610 (_rows : Prices q) : hit1442 q → hit1479 q → hit1535 q → hit1610 q → False :=
  fun h1442 h1479 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1473_1588_1612 (_rows : Prices q) : hit1442 q → hit1473 q → hit1588 q → hit1612 q → False :=
  fun h1442 h1473 h1588 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1588 h1588))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1473_1535_1588 (_rows : Prices q) : hit1442 q → hit1473 q → hit1535 q → hit1588 q → False :=
  fun h1442 h1473 h1535 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1473_1489_1588 (_rows : Prices q) : hit1442 q → hit1473 q → hit1489 q → hit1588 q → False :=
  fun h1442 h1473 h1489 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1489 h1489))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1473_1480_1535 (_rows : Prices q) : hit1442 q → hit1473 q → hit1480 q → hit1535 q → False :=
  fun h1442 h1473 h1480 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1473 h1473))) (Strict.weak (up1480 h1480))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1472_1559_1612 (_rows : Prices q) : hit1442 q → hit1472 q → hit1559 q → hit1612 q → False :=
  fun h1442 h1472 h1559 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1472 h1472))) (Strict.weak (up1559 h1559))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1472_1540_1559 (_rows : Prices q) : hit1442 q → hit1472 q → hit1540 q → hit1559 q → False :=
  fun h1442 h1472 h1540 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1472_1535_1559 (_rows : Prices q) : hit1442 q → hit1472 q → hit1535 q → hit1559 q → False :=
  fun h1442 h1472 h1535 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1471_1535 (_rows : Prices q) : hit1442 q → hit1471 q → hit1535 q → False :=
  fun h1442 h1471 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1471 h1471))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1442_1470_1480_1535 (_rows : Prices q) : hit1442 q → hit1470 q → hit1480 q → hit1535 q → False :=
  fun h1442 h1470 h1480 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1470 h1470))) (Strict.weak (up1480 h1480))) (Strict.weak (up1535 h1535))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1442_1470_1479_1540 (_rows : Prices q) : hit1442 q → hit1470 q → hit1479 q → hit1540 q → False :=
  fun h1442 h1470 h1479 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1470 h1470))) (Strict.weak (up1479 h1479))) (Strict.weak (up1540 h1540))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1462_1630 (_rows : Prices q) : hit1442 q → hit1462 q → hit1630 q → False :=
  fun h1442 h1462 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1462 h1462))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1462_1541 (_rows : Prices q) : hit1442 q → hit1462 q → hit1541 q → False :=
  fun h1442 h1462 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1462 h1462))) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1462_1540_1611 (_rows : Prices q) : hit1442 q → hit1462 q → hit1540 q → hit1611 q → False :=
  fun h1442 h1462 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1462 h1462))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1462_1534 (_rows : Prices q) : hit1442 q → hit1462 q → hit1534 q → False :=
  fun h1442 h1462 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1462 h1462))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1462_1473_1535 (_rows : Prices q) : hit1442 q → hit1462 q → hit1473 q → hit1535 q → False :=
  fun h1442 h1462 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1462 h1462))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1450_1480_1538 (_rows : Prices q) : hit1442 q → hit1450 q → hit1480 q → hit1538 q → False :=
  fun h1442 h1450 h1480 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1450 h1450))) (Strict.weak (up1480 h1480))) (Strict.weak (up1538 h1538))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1442_1448_1471_1540_1583_1617 (_rows : Prices q) : hit1442 q → hit1448 q → hit1471 q → hit1540 q → hit1583 q → hit1617 q → False :=
  fun h1442 h1448 h1471 h1540 h1583 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1583 h1583))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1441_n1442 (_rows : Prices q) : hit1441 q → ¬ hit1442 q → False :=
  fun h1441 h1442 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1442 h1442)) (rowBound45 _rows)) rfl

theorem ban1440_1480 (_rows : Prices q) : hit1440 q → hit1480 q → False :=
  fun h1440 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1440_n1438 (_rows : Prices q) : hit1440 q → ¬ hit1438 q → False :=
  fun h1440 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1438 h1438)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_n1442 (_rows : Prices q) : hit1440 q → ¬ hit1442 q → False :=
  fun h1440 h1442 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1442 h1442)) (rowBound49 _rows)) rfl

theorem ban1440_n1444 (_rows : Prices q) : hit1440 q → ¬ hit1444 q → False :=
  fun h1440 h1444 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1444 h1444)) (rowBound50 _rows)) rfl

theorem ban1439_n1442 (_rows : Prices q) : hit1439 q → ¬ hit1442 q → False :=
  fun h1439 h1442 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1442 h1442)) (rowBound48 _rows)) rfl

theorem ban1437_1613_1638 (_rows : Prices q) : hit1437 q → hit1613 q → hit1638 q → False :=
  fun h1437 h1613 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1613 h1613))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1436_1655 (_rows : Prices q) : hit1436 q → hit1655 q → False :=
  fun h1436 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1436_1645 (_rows : Prices q) : hit1436 q → hit1645 q → False :=
  fun h1436 h1645 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1645 h1645))) (rowBound140 _rows)) rfl

theorem ban1436_1637 (_rows : Prices q) : hit1436 q → hit1637 q → False :=
  fun h1436 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1436_1591_1608 (_rows : Prices q) : hit1436 q → hit1591 q → hit1608 q → False :=
  fun h1436 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1584 (_rows : Prices q) : hit1436 q → hit1584 q → False :=
  fun h1436 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1540_1658 (_rows : Prices q) : hit1436 q → hit1540 q → hit1658 q → False :=
  fun h1436 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1436_1478 (_rows : Prices q) : hit1436 q → hit1478 q → False :=
  fun h1436 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1478 h1478))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1472_1591 (_rows : Prices q) : hit1436 q → hit1472 q → hit1591 q → False :=
  fun h1436 h1472 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1472 h1472))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1472_1588 (_rows : Prices q) : hit1436 q → hit1472 q → hit1588 q → False :=
  fun h1436 h1472 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1472 h1472))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1471_1583 (_rows : Prices q) : hit1436 q → hit1471 q → hit1583 q → False :=
  fun h1436 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1470_1583 (_rows : Prices q) : hit1436 q → hit1470 q → hit1583 q → False :=
  fun h1436 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1465_1470 (_rows : Prices q) : hit1436 q → hit1465 q → hit1470 q → False :=
  fun h1436 h1465 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1465 h1465))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1463_1470 (_rows : Prices q) : hit1436 q → hit1463 q → hit1470 q → False :=
  fun h1436 h1463 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1463 h1463))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1462_1470 (_rows : Prices q) : hit1436 q → hit1462 q → hit1470 q → False :=
  fun h1436 h1462 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1462 h1462))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1461_1546 (_rows : Prices q) : hit1436 q → hit1461 q → hit1546 q → False :=
  fun h1436 h1461 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1461 h1461))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1461_1470 (_rows : Prices q) : hit1436 q → hit1461 q → hit1470 q → False :=
  fun h1436 h1461 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1457 (_rows : Prices q) : hit1436 q → hit1457 q → False :=
  fun h1436 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1457 h1457))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1448_1530_1648 (_rows : Prices q) : hit1436 q → hit1448 q → hit1530 q → hit1648 q → False :=
  fun h1436 h1448 h1530 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_1448_1530_1646 (_rows : Prices q) : hit1436 q → hit1448 q → hit1530 q → hit1646 q → False :=
  fun h1436 h1448 h1530 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1448_1530_1644 (_rows : Prices q) : hit1436 q → hit1448 q → hit1530 q → hit1644 q → False :=
  fun h1436 h1448 h1530 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1644 h1644))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_n1386 (_rows : Prices q) : hit1436 q → ¬ hit1386 q → False :=
  fun h1436 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1386 h1386)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_n1390 (_rows : Prices q) : hit1436 q → ¬ hit1390 q → False :=
  fun h1436 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1390 h1390)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_n1410 (_rows : Prices q) : hit1436 q → ¬ hit1410 q → False :=
  fun h1436 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1410 h1410)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1436_n1429 (_rows : Prices q) : hit1436 q → ¬ hit1429 q → False :=
  fun h1436 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1429 h1429)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1436_n1525 (_rows : Prices q) : hit1436 q → ¬ hit1525 q → False :=
  fun h1436 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1525 h1525)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1436_n1550 (_rows : Prices q) : hit1436 q → ¬ hit1550 q → False :=
  fun h1436 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1550 h1550)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1436_n1617 (_rows : Prices q) : hit1436 q → ¬ hit1617 q → False :=
  fun h1436 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1617 h1617)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_1547 (_rows : Prices q) : hit1435 q → hit1547 q → False :=
  fun h1435 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_1546 (_rows : Prices q) : hit1435 q → hit1546 q → False :=
  fun h1435 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_1543 (_rows : Prices q) : hit1435 q → hit1543 q → False :=
  fun h1435 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1543 h1543))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_1505 (_rows : Prices q) : hit1435 q → hit1505 q → False :=
  fun h1435 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_1503 (_rows : Prices q) : hit1435 q → hit1503 q → False :=
  fun h1435 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1435_1502 (_rows : Prices q) : hit1435 q → hit1502 q → False :=
  fun h1435 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_1494_1658 (_rows : Prices q) : hit1435 q → hit1494 q → hit1658 q → False :=
  fun h1435 h1494 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1494 h1494))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1435_1494_1653 (_rows : Prices q) : hit1435 q → hit1494 q → hit1653 q → False :=
  fun h1435 h1494 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1494 h1494))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1435_1490 (_rows : Prices q) : hit1435 q → hit1490 q → False :=
  fun h1435 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1490 h1490))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_1489_1518 (_rows : Prices q) : hit1435 q → hit1489 q → hit1518 q → False :=
  fun h1435 h1489 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1489 h1489))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_1488_1658 (_rows : Prices q) : hit1435 q → hit1488 q → hit1658 q → False :=
  fun h1435 h1488 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1488 h1488))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1435_1486_1658 (_rows : Prices q) : hit1435 q → hit1486 q → hit1658 q → False :=
  fun h1435 h1486 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1486 h1486))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1435_1485_1655 (_rows : Prices q) : hit1435 q → hit1485 q → hit1655 q → False :=
  fun h1435 h1485 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1485 h1485))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1435_1472 (_rows : Prices q) : hit1435 q → hit1472 q → False :=
  fun h1435 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_1471 (_rows : Prices q) : hit1435 q → hit1471 q → False :=
  fun h1435 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1471 h1471))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1435_1470 (_rows : Prices q) : hit1435 q → hit1470 q → False :=
  fun h1435 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1435_1469 (_rows : Prices q) : hit1435 q → hit1469 q → False :=
  fun h1435 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_1448_1540_1608 (_rows : Prices q) : hit1435 q → hit1448 q → hit1540 q → hit1608 q → False :=
  fun h1435 h1448 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_1448_1530_1608 (_rows : Prices q) : hit1435 q → hit1448 q → hit1530 q → hit1608 q → False :=
  fun h1435 h1448 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_1448_1489_1521 (_rows : Prices q) : hit1435 q → hit1448 q → hit1489 q → hit1521 q → False :=
  fun h1435 h1448 h1489 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1448 h1448))) (Strict.weak (up1489 h1489))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_1442_1488_1653 (_rows : Prices q) : hit1435 q → hit1442 q → hit1488 q → hit1653 q → False :=
  fun h1435 h1442 h1488 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_1438_1489_1658 (_rows : Prices q) : hit1435 q → hit1438 q → hit1489 q → hit1658 q → False :=
  fun h1435 h1438 h1489 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1438 h1438))) (Strict.weak (up1489 h1489))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1435_n1381 (_rows : Prices q) : hit1435 q → ¬ hit1381 q → False :=
  fun h1435 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1381 h1381)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_n1384 (_rows : Prices q) : hit1435 q → ¬ hit1384 q → False :=
  fun h1435 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1384 h1384)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1435_n1429 (_rows : Prices q) : hit1435 q → ¬ hit1429 q → False :=
  fun h1435 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1429 h1429)) (rowBound134 _rows)) (rowBound64 _rows)) rfl

theorem ban1434_1547 (_rows : Prices q) : hit1434 q → hit1547 q → False :=
  fun h1434 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_1546 (_rows : Prices q) : hit1434 q → hit1546 q → False :=
  fun h1434 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_1543 (_rows : Prices q) : hit1434 q → hit1543 q → False :=
  fun h1434 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1543 h1543))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1505 (_rows : Prices q) : hit1434 q → hit1505 q → False :=
  fun h1434 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1505 h1505))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1503 (_rows : Prices q) : hit1434 q → hit1503 q → False :=
  fun h1434 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1434_1502 (_rows : Prices q) : hit1434 q → hit1502 q → False :=
  fun h1434 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_1494_1608 (_rows : Prices q) : hit1434 q → hit1494 q → hit1608 q → False :=
  fun h1434 h1494 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1494 h1494))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1434_1489_1521_1602 (_rows : Prices q) : hit1434 q → hit1489 q → hit1521 q → hit1602 q → False :=
  fun h1434 h1489 h1521 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1434_1489_1518 (_rows : Prices q) : hit1434 q → hit1489 q → hit1518 q → False :=
  fun h1434 h1489 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1489 h1489))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1434_1486_1646 (_rows : Prices q) : hit1434 q → hit1486 q → hit1646 q → False :=
  fun h1434 h1486 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1486 h1486))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1434_1485_1655 (_rows : Prices q) : hit1434 q → hit1485 q → hit1655 q → False :=
  fun h1434 h1485 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1485 h1485))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1434_1485_1645 (_rows : Prices q) : hit1434 q → hit1485 q → hit1645 q → False :=
  fun h1434 h1485 h1645 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1485 h1485))) (Strict.weak (up1645 h1645))) rfl

theorem ban1434_1472 (_rows : Prices q) : hit1434 q → hit1472 q → False :=
  fun h1434 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1471 (_rows : Prices q) : hit1434 q → hit1471 q → False :=
  fun h1434 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1434_1470 (_rows : Prices q) : hit1434 q → hit1470 q → False :=
  fun h1434 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1434_1469 (_rows : Prices q) : hit1434 q → hit1469 q → False :=
  fun h1434 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1469 h1469))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_1467_1540_1610 (_rows : Prices q) : hit1434 q → hit1467 q → hit1540 q → hit1610 q → False :=
  fun h1434 h1467 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1467_1540_1607 (_rows : Prices q) : hit1434 q → hit1467 q → hit1540 q → hit1607 q → False :=
  fun h1434 h1467 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_1442_1530_1608 (_rows : Prices q) : hit1434 q → hit1442 q → hit1530 q → hit1608 q → False :=
  fun h1434 h1442 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_1442_1494_1607 (_rows : Prices q) : hit1434 q → hit1442 q → hit1494 q → hit1607 q → False :=
  fun h1434 h1442 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1442_1494_1521 (_rows : Prices q) : hit1434 q → hit1442 q → hit1494 q → hit1521 q → False :=
  fun h1434 h1442 h1494 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1442_1494_1520 (_rows : Prices q) : hit1434 q → hit1442 q → hit1494 q → hit1520 q → False :=
  fun h1434 h1442 h1494 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1442_1494_1518 (_rows : Prices q) : hit1434 q → hit1442 q → hit1494 q → hit1518 q → False :=
  fun h1434 h1442 h1494 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1442_1485_1540_1658 (_rows : Prices q) : hit1434 q → hit1442 q → hit1485 q → hit1540 q → hit1658 q → False :=
  fun h1434 h1442 h1485 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_1437_1489_1658 (_rows : Prices q) : hit1434 q → hit1437 q → hit1489 q → hit1658 q → False :=
  fun h1434 h1437 h1489 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1437 h1437))) (Strict.weak (up1489 h1489))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1434_n1381 (_rows : Prices q) : hit1434 q → ¬ hit1381 q → False :=
  fun h1434 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1381 h1381)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_n1383 (_rows : Prices q) : hit1434 q → ¬ hit1383 q → False :=
  fun h1434 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1383 h1383)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_n1429 (_rows : Prices q) : hit1434 q → ¬ hit1429 q → False :=
  fun h1434 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1429 h1429)) (rowBound134 _rows)) (rowBound60 _rows)) rfl

theorem ban1433_n1174 (_rows : Prices q) : hit1433 q → ¬ hit1174 q → False :=
  fun h1433 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1174 h1174)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1433_n1380 (_rows : Prices q) : hit1433 q → ¬ hit1380 q → False :=
  fun h1433 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1380 h1380)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1433_n1410 (_rows : Prices q) : hit1433 q → ¬ hit1410 q → False :=
  fun h1433 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1410 h1410)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1433_n1432 (_rows : Prices q) : hit1433 q → ¬ hit1432 q → False :=
  fun h1433 h1432 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1432 h1432)) (rowBound41 _rows)) rfl

theorem ban1432_1629 (_rows : Prices q) : hit1432 q → hit1629 q → False :=
  fun h1432 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_1623 (_rows : Prices q) : hit1432 q → hit1623 q → False :=
  fun h1432 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1540_1655 (_rows : Prices q) : hit1432 q → hit1540 q → hit1655 q → False :=
  fun h1432 h1540 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1540_1608 (_rows : Prices q) : hit1432 q → hit1540 q → hit1608 q → False :=
  fun h1432 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1518_1612 (_rows : Prices q) : hit1432 q → hit1518 q → hit1612 q → False :=
  fun h1432 h1518 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1518 h1518))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1502_1535 (_rows : Prices q) : hit1432 q → hit1502 q → hit1535 q → False :=
  fun h1432 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1494_1610 (_rows : Prices q) : hit1432 q → hit1494 q → hit1610 q → False :=
  fun h1432 h1494 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1494 h1494))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_1494_1608 (_rows : Prices q) : hit1432 q → hit1494 q → hit1608 q → False :=
  fun h1432 h1494 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1494 h1494))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1432_1494_1607 (_rows : Prices q) : hit1432 q → hit1494 q → hit1607 q → False :=
  fun h1432 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1492_1607 (_rows : Prices q) : hit1432 q → hit1492 q → hit1607 q → False :=
  fun h1432 h1492 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1492 h1492))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1432_1489_1521 (_rows : Prices q) : hit1432 q → hit1489 q → hit1521 q → False :=
  fun h1432 h1489 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1489 h1489))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_1489_1519 (_rows : Prices q) : hit1432 q → hit1489 q → hit1519 q → False :=
  fun h1432 h1489 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1489 h1489))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1489_1518 (_rows : Prices q) : hit1432 q → hit1489 q → hit1518 q → False :=
  fun h1432 h1489 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1489 h1489))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1488_1658 (_rows : Prices q) : hit1432 q → hit1488 q → hit1658 q → False :=
  fun h1432 h1488 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1488 h1488))) (Strict.weak (up1658 h1658))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1432_1488_1648 (_rows : Prices q) : hit1432 q → hit1488 q → hit1648 q → False :=
  fun h1432 h1488 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1488 h1488))) (Strict.weak (up1648 h1648))) (rowBound140 _rows)) rfl

theorem ban1432_1485_1612_1658 (_rows : Prices q) : hit1432 q → hit1485 q → hit1612 q → hit1658 q → False :=
  fun h1432 h1485 h1612 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1485 h1485))) (Strict.weak (up1612 h1612))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_1485_1540_1653 (_rows : Prices q) : hit1432 q → hit1485 q → hit1540 q → hit1653 q → False :=
  fun h1432 h1485 h1540 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1472_1612 (_rows : Prices q) : hit1432 q → hit1472 q → hit1612 q → False :=
  fun h1432 h1472 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1472 h1472))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_1471_1540_1610 (_rows : Prices q) : hit1432 q → hit1471 q → hit1540 q → hit1610 q → False :=
  fun h1432 h1471 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_1470_1612 (_rows : Prices q) : hit1432 q → hit1470 q → hit1612 q → False :=
  fun h1432 h1470 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1470 h1470))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1432_1470_1540 (_rows : Prices q) : hit1432 q → hit1470 q → hit1540 q → False :=
  fun h1432 h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1470_1535 (_rows : Prices q) : hit1432 q → hit1470 q → hit1535 q → False :=
  fun h1432 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1469_1612 (_rows : Prices q) : hit1432 q → hit1469 q → hit1612 q → False :=
  fun h1432 h1469 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1469 h1469))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1469_1535 (_rows : Prices q) : hit1432 q → hit1469 q → hit1535 q → False :=
  fun h1432 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1469_1489 (_rows : Prices q) : hit1432 q → hit1469 q → hit1489 q → False :=
  fun h1432 h1469 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1469 h1469))) (Strict.weak (up1489 h1489))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1432_n1174 (_rows : Prices q) : hit1432 q → ¬ hit1174 q → False :=
  fun h1432 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1174 h1174)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1432_n1378 (_rows : Prices q) : hit1432 q → ¬ hit1378 q → False :=
  fun h1432 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1378 h1378)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_n1429 (_rows : Prices q) : hit1432 q → ¬ hit1429 q → False :=
  fun h1432 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1429 h1429)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1431_1655 (_rows : Prices q) : hit1431 q → hit1655 q → False :=
  fun h1431 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1174 (_rows : Prices q) : hit1431 q → ¬ hit1174 q → False :=
  fun h1431 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1174 h1174)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1431_n1379 (_rows : Prices q) : hit1431 q → ¬ hit1379 q → False :=
  fun h1431 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1379 h1379)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1431_n1385 (_rows : Prices q) : hit1431 q → ¬ hit1385 q → False :=
  fun h1431 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1385 h1385)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1431_n1386 (_rows : Prices q) : hit1431 q → ¬ hit1386 q → False :=
  fun h1431 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1386 h1386)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1390 (_rows : Prices q) : hit1431 q → ¬ hit1390 q → False :=
  fun h1431 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1390 h1390)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1410 (_rows : Prices q) : hit1431 q → ¬ hit1410 q → False :=
  fun h1431 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1410 h1410)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1431_n1432 (_rows : Prices q) : hit1431 q → ¬ hit1432 q → False :=
  fun h1431 h1432 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1432 h1432)) (rowBound49 _rows)) rfl

theorem ban1431_n1436 (_rows : Prices q) : hit1431 q → ¬ hit1436 q → False :=
  fun h1431 h1436 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1436 h1436)) (rowBound50 _rows)) rfl

theorem ban1431_n1525 (_rows : Prices q) : hit1431 q → ¬ hit1525 q → False :=
  fun h1431 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1525 h1525)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1550 (_rows : Prices q) : hit1431 q → ¬ hit1550 q → False :=
  fun h1431 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1550 h1550)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1431_n1617 (_rows : Prices q) : hit1431 q → ¬ hit1617 q → False :=
  fun h1431 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1617 h1617)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_1659 (_rows : Prices q) : hit1430 q → hit1659 q → False :=
  fun h1430 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_1655 (_rows : Prices q) : hit1430 q → hit1655 q → False :=
  fun h1430 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1655 h1655))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1430_1611_1637 (_rows : Prices q) : hit1430 q → hit1611 q → hit1637 q → False :=
  fun h1430 h1611 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1611 h1611))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1430_1608 (_rows : Prices q) : hit1430 q → hit1608 q → False :=
  fun h1430 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1430_1547 (_rows : Prices q) : hit1430 q → hit1547 q → False :=
  fun h1430 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1547 h1547))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_1546 (_rows : Prices q) : hit1430 q → hit1546 q → False :=
  fun h1430 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_1543 (_rows : Prices q) : hit1430 q → hit1543 q → False :=
  fun h1430 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1430_1522_1637 (_rows : Prices q) : hit1430 q → hit1522 q → hit1637 q → False :=
  fun h1430 h1522 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1522 h1522))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_1518 (_rows : Prices q) : hit1430 q → hit1518 q → False :=
  fun h1430 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_1505 (_rows : Prices q) : hit1430 q → hit1505 q → False :=
  fun h1430 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1430_1503 (_rows : Prices q) : hit1430 q → hit1503 q → False :=
  fun h1430 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1430_1502 (_rows : Prices q) : hit1430 q → hit1502 q → False :=
  fun h1430 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_1494_1658 (_rows : Prices q) : hit1430 q → hit1494 q → hit1658 q → False :=
  fun h1430 h1494 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1494 h1494))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_1494_1653 (_rows : Prices q) : hit1430 q → hit1494 q → hit1653 q → False :=
  fun h1430 h1494 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1494 h1494))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_1489_1521_1658 (_rows : Prices q) : hit1430 q → hit1489 q → hit1521 q → hit1658 q → False :=
  fun h1430 h1489 h1521 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1489 h1489))) (Strict.weak (up1521 h1521))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1430_1489_1521_1602 (_rows : Prices q) : hit1430 q → hit1489 q → hit1521 q → hit1602 q → False :=
  fun h1430 h1489 h1521 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1430_1489_1519_1658 (_rows : Prices q) : hit1430 q → hit1489 q → hit1519 q → hit1658 q → False :=
  fun h1430 h1489 h1519 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1489 h1489))) (Strict.weak (up1519 h1519))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban1430_1485_1658 (_rows : Prices q) : hit1430 q → hit1485 q → hit1658 q → False :=
  fun h1430 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1430_1485_1656 (_rows : Prices q) : hit1430 q → hit1485 q → hit1656 q → False :=
  fun h1430 h1485 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1485 h1485))) (Strict.weak (up1656 h1656))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1430_1485_1653 (_rows : Prices q) : hit1430 q → hit1485 q → hit1653 q → False :=
  fun h1430 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_1472 (_rows : Prices q) : hit1430 q → hit1472 q → False :=
  fun h1430 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1430_1471 (_rows : Prices q) : hit1430 q → hit1471 q → False :=
  fun h1430 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1471 h1471))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1430_1470 (_rows : Prices q) : hit1430 q → hit1470 q → False :=
  fun h1430 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1430_1469 (_rows : Prices q) : hit1430 q → hit1469 q → False :=
  fun h1430 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_1467_1540_1610 (_rows : Prices q) : hit1430 q → hit1467 q → hit1540 q → hit1610 q → False :=
  fun h1430 h1467 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1430_1466_1644 (_rows : Prices q) : hit1430 q → hit1466 q → hit1644 q → False :=
  fun h1430 h1466 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1466 h1466))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1381 (_rows : Prices q) : hit1430 q → ¬ hit1381 q → False :=
  fun h1430 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1381 h1381)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_n1382 (_rows : Prices q) : hit1430 q → ¬ hit1382 q → False :=
  fun h1430 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1382 h1382)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1430_n1429 (_rows : Prices q) : hit1430 q → ¬ hit1429 q → False :=
  fun h1430 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1429 h1429)) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1429_1612_1655 (_rows : Prices q) : hit1429 q → hit1612 q → hit1655 q → False :=
  fun h1429 h1612 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1612 h1612))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) rfl

theorem ban1429_1489_1653 (_rows : Prices q) : hit1429 q → hit1489 q → hit1653 q → False :=
  fun h1429 h1489 h1653 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1489 h1489))) (Strict.weak (up1653 h1653))) rfl

theorem ban1428_1598_1608 (_rows : Prices q) : hit1428 q → hit1598 q → hit1608 q → False :=
  fun h1428 h1598 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1598 h1598))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1428_1571 (_rows : Prices q) : hit1428 q → hit1571 q → False :=
  fun h1428 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1571 h1571))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1428_1540_1655 (_rows : Prices q) : hit1428 q → hit1540 q → hit1655 q → False :=
  fun h1428 h1540 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1502_1598 (_rows : Prices q) : hit1428 q → hit1502 q → hit1598 q → False :=
  fun h1428 h1502 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1502 h1502))) (Strict.weak (up1598 h1598))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1428_1448_1469_1540_1638 (_rows : Prices q) : hit1428 q → hit1448 q → hit1469 q → hit1540 q → hit1638 q → False :=
  fun h1428 h1448 h1469 h1540 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1540 h1540))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1428_n1410 (_rows : Prices q) : hit1428 q → ¬ hit1410 q → False :=
  fun h1428 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1410 h1410)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1427_1589_1610 (_rows : Prices q) : hit1427 q → hit1589 q → hit1610 q → False :=
  fun h1427 h1589 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1589 h1589))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1427_1566 (_rows : Prices q) : hit1427 q → hit1566 q → False :=
  fun h1427 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1566 h1566))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1427_1543_1589 (_rows : Prices q) : hit1427 q → hit1543 q → hit1589 q → False :=
  fun h1427 h1543 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1543 h1543))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1427_1540_1658 (_rows : Prices q) : hit1427 q → hit1540 q → hit1658 q → False :=
  fun h1427 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1427_1521_1589 (_rows : Prices q) : hit1427 q → hit1521 q → hit1589 q → False :=
  fun h1427 h1521 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1521 h1521))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1427_1470_1599 (_rows : Prices q) : hit1427 q → hit1470 q → hit1599 q → False :=
  fun h1427 h1470 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1470 h1470))) (Strict.weak (up1599 h1599))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1427_1463_1502 (_rows : Prices q) : hit1427 q → hit1463 q → hit1502 q → False :=
  fun h1427 h1463 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1463 h1463))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1653 (_rows : Prices q) : hit1426 q → hit1653 q → False :=
  fun h1426 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1426_1644 (_rows : Prices q) : hit1426 q → hit1644 q → False :=
  fun h1426 h1644 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) rfl

theorem ban1426_1636 (_rows : Prices q) : hit1426 q → hit1636 q → False :=
  fun h1426 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1426_1599_1610 (_rows : Prices q) : hit1426 q → hit1599 q → hit1610 q → False :=
  fun h1426 h1599 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1599 h1599))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1598_1608 (_rows : Prices q) : hit1426 q → hit1598 q → hit1608 q → False :=
  fun h1426 h1598 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1598 h1598))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1592 (_rows : Prices q) : hit1426 q → hit1592 q → False :=
  fun h1426 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1592 h1592))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1591_1608 (_rows : Prices q) : hit1426 q → hit1591 q → hit1608 q → False :=
  fun h1426 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1591_1607 (_rows : Prices q) : hit1426 q → hit1591 q → hit1607 q → False :=
  fun h1426 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1590_1639 (_rows : Prices q) : hit1426 q → hit1590 q → hit1639 q → False :=
  fun h1426 h1590 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1590 h1590))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1588_1646 (_rows : Prices q) : hit1426 q → hit1588 q → hit1646 q → False :=
  fun h1426 h1588 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1588_1610 (_rows : Prices q) : hit1426 q → hit1588 q → hit1610 q → False :=
  fun h1426 h1588 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1588 h1588))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1426_1584 (_rows : Prices q) : hit1426 q → hit1584 q → False :=
  fun h1426 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1583_1609 (_rows : Prices q) : hit1426 q → hit1583 q → hit1609 q → False :=
  fun h1426 h1583 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1583 h1583))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_1583_1608 (_rows : Prices q) : hit1426 q → hit1583 q → hit1608 q → False :=
  fun h1426 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1583_1607 (_rows : Prices q) : hit1426 q → hit1583 q → hit1607 q → False :=
  fun h1426 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1571 (_rows : Prices q) : hit1426 q → hit1571 q → False :=
  fun h1426 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1566 (_rows : Prices q) : hit1426 q → hit1566 q → False :=
  fun h1426 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1543_1588 (_rows : Prices q) : hit1426 q → hit1543 q → hit1588 q → False :=
  fun h1426 h1543 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1543 h1543))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1535_1651 (_rows : Prices q) : hit1426 q → hit1535 q → hit1651 q → False :=
  fun h1426 h1535 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1535 h1535))) (Strict.weak (up1651 h1651))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1426_1535_1645 (_rows : Prices q) : hit1426 q → hit1535 q → hit1645 q → False :=
  fun h1426 h1535 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1535 h1535))) (Strict.weak (up1645 h1645))) (rowBound48 _rows)) rfl

theorem ban1426_1535_1585_1608 (_rows : Prices q) : hit1426 q → hit1535 q → hit1585 q → hit1608 q → False :=
  fun h1426 h1535 h1585 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1535 h1535))) (Strict.weak (up1585 h1585))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1521_1588 (_rows : Prices q) : hit1426 q → hit1521 q → hit1588 q → False :=
  fun h1426 h1521 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1521 h1521))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1521_1583 (_rows : Prices q) : hit1426 q → hit1521 q → hit1583 q → False :=
  fun h1426 h1521 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1521 h1521))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1520_1583 (_rows : Prices q) : hit1426 q → hit1520 q → hit1583 q → False :=
  fun h1426 h1520 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1520 h1520))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1519_1583 (_rows : Prices q) : hit1426 q → hit1519 q → hit1583 q → False :=
  fun h1426 h1519 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1519 h1519))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1518_1583 (_rows : Prices q) : hit1426 q → hit1518 q → hit1583 q → False :=
  fun h1426 h1518 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1505_1599 (_rows : Prices q) : hit1426 q → hit1505 q → hit1599 q → False :=
  fun h1426 h1505 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1505 h1505))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1505_1589 (_rows : Prices q) : hit1426 q → hit1505 q → hit1589 q → False :=
  fun h1426 h1505 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1505 h1505))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1502_1598 (_rows : Prices q) : hit1426 q → hit1502 q → hit1598 q → False :=
  fun h1426 h1502 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1502 h1502))) (Strict.weak (up1598 h1598))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1502_1591 (_rows : Prices q) : hit1426 q → hit1502 q → hit1591 q → False :=
  fun h1426 h1502 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1502 h1502))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1481_1502 (_rows : Prices q) : hit1426 q → hit1481 q → hit1502 q → False :=
  fun h1426 h1481 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1478 (_rows : Prices q) : hit1426 q → hit1478 q → False :=
  fun h1426 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1478 h1478))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1472_1591 (_rows : Prices q) : hit1426 q → hit1472 q → hit1591 q → False :=
  fun h1426 h1472 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1472 h1472))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1472_1588 (_rows : Prices q) : hit1426 q → hit1472 q → hit1588 q → False :=
  fun h1426 h1472 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1472 h1472))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_1472_1583 (_rows : Prices q) : hit1426 q → hit1472 q → hit1583 q → False :=
  fun h1426 h1472 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1472_1540_1585 (_rows : Prices q) : hit1426 q → hit1472 q → hit1540 q → hit1585 q → False :=
  fun h1426 h1472 h1540 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1472_1535_1585 (_rows : Prices q) : hit1426 q → hit1472 q → hit1535 q → hit1585 q → False :=
  fun h1426 h1472 h1535 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1470_1540_1593 (_rows : Prices q) : hit1426 q → hit1470 q → hit1540 q → hit1593 q → False :=
  fun h1426 h1470 h1540 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (Strict.weak (up1593 h1593))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1469_1583 (_rows : Prices q) : hit1426 q → hit1469 q → hit1583 q → False :=
  fun h1426 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1469_1540_1587 (_rows : Prices q) : hit1426 q → hit1469 q → hit1540 q → hit1587 q → False :=
  fun h1426 h1469 h1540 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1469 h1469))) (Strict.weak (up1540 h1540))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1426_1469_1535_1590 (_rows : Prices q) : hit1426 q → hit1469 q → hit1535 q → hit1590 q → False :=
  fun h1426 h1469 h1535 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1426_1465_1607 (_rows : Prices q) : hit1426 q → hit1465 q → hit1607 q → False :=
  fun h1426 h1465 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1465 h1465))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1465_1519 (_rows : Prices q) : hit1426 q → hit1465 q → hit1519 q → False :=
  fun h1426 h1465 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1465 h1465))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1465_1502 (_rows : Prices q) : hit1426 q → hit1465 q → hit1502 q → False :=
  fun h1426 h1465 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1465_1469_1588 (_rows : Prices q) : hit1426 q → hit1465 q → hit1469 q → hit1588 q → False :=
  fun h1426 h1465 h1469 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1465 h1465))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1463_1502 (_rows : Prices q) : hit1426 q → hit1463 q → hit1502 q → False :=
  fun h1426 h1463 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1463 h1463))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1462_1502 (_rows : Prices q) : hit1426 q → hit1462 q → hit1502 q → False :=
  fun h1426 h1462 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1462 h1462))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1462_1470_1519 (_rows : Prices q) : hit1426 q → hit1462 q → hit1470 q → hit1519 q → False :=
  fun h1426 h1462 h1470 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1470 h1470))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1461_1502 (_rows : Prices q) : hit1426 q → hit1461 q → hit1502 q → False :=
  fun h1426 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1461_1469 (_rows : Prices q) : hit1426 q → hit1461 q → hit1469 q → False :=
  fun h1426 h1461 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1460_1469_1535 (_rows : Prices q) : hit1426 q → hit1460 q → hit1469 q → hit1535 q → False :=
  fun h1426 h1460 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1460 h1460))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1426_1458_1469_1535 (_rows : Prices q) : hit1426 q → hit1458 q → hit1469 q → hit1535 q → False :=
  fun h1426 h1458 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1457 (_rows : Prices q) : hit1426 q → hit1457 q → False :=
  fun h1426 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1457 h1457))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1454_1540_1590_1607 (_rows : Prices q) : hit1426 q → hit1454 q → hit1540 q → hit1590 q → hit1607 q → False :=
  fun h1426 h1454 h1540 h1590 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1590 h1590))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1454_1521_1540_1590 (_rows : Prices q) : hit1426 q → hit1454 q → hit1521 q → hit1540 q → hit1590 q → False :=
  fun h1426 h1454 h1521 h1540 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1454 h1454))) (Strict.weak (up1521 h1521))) (Strict.weak (up1540 h1540))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1454_1470_1476_1535 (_rows : Prices q) : hit1426 q → hit1454 q → hit1470 q → hit1476 q → hit1535 q → False :=
  fun h1426 h1454 h1470 h1476 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1426_1448_1535_1647 (_rows : Prices q) : hit1426 q → hit1448 q → hit1535 q → hit1647 q → False :=
  fun h1426 h1448 h1535 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1647 h1647))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_1442_1535_1588_1608 (_rows : Prices q) : hit1426 q → hit1442 q → hit1535 q → hit1588 q → hit1608 q → False :=
  fun h1426 h1442 h1535 h1588 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1588 h1588))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_1442_1470_1540_1588 (_rows : Prices q) : hit1426 q → hit1442 q → hit1470 q → hit1540 q → hit1588 q → False :=
  fun h1426 h1442 h1470 h1540 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1426_n1386 (_rows : Prices q) : hit1426 q → ¬ hit1386 q → False :=
  fun h1426 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1386 h1386)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_n1390 (_rows : Prices q) : hit1426 q → ¬ hit1390 q → False :=
  fun h1426 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1390 h1390)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_n1410 (_rows : Prices q) : hit1426 q → ¬ hit1410 q → False :=
  fun h1426 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1410 h1410)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1426_n1416 (_rows : Prices q) : hit1426 q → ¬ hit1416 q → False :=
  fun h1426 h1416 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1416 h1416)) (rowBound134 _rows)) rfl

theorem ban1426_n1427 (_rows : Prices q) : hit1426 q → ¬ hit1427 q → False :=
  fun h1426 h1427 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1427 h1427)) (rowBound140 _rows)) rfl

theorem ban1426_n1428 (_rows : Prices q) : hit1426 q → ¬ hit1428 q → False :=
  fun h1426 h1428 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1428 h1428)) (rowBound142 _rows)) rfl

theorem ban1426_n1429 (_rows : Prices q) : hit1426 q → ¬ hit1429 q → False :=
  fun h1426 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1426_n1485 (_rows : Prices q) : hit1426 q → ¬ hit1485 q → False :=
  fun h1426 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1485 h1485)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1426_n1550 (_rows : Prices q) : hit1426 q → ¬ hit1550 q → False :=
  fun h1426 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1550 h1550)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1426_n1617 (_rows : Prices q) : hit1426 q → ¬ hit1617 q → False :=
  fun h1426 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1617 h1617)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1425_1571 (_rows : Prices q) : hit1425 q → hit1571 q → False :=
  fun h1425 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1425_1502_1583 (_rows : Prices q) : hit1425 q → hit1502 q → hit1583 q → False :=
  fun h1425 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_1588_1611 (_rows : Prices q) : hit1424 q → hit1588 q → hit1611 q → False :=
  fun h1424 h1588 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_1574 (_rows : Prices q) : hit1424 q → hit1574 q → False :=
  fun h1424 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_1571 (_rows : Prices q) : hit1424 q → hit1571 q → False :=
  fun h1424 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1571 h1571))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1547 (_rows : Prices q) : hit1424 q → hit1547 q → False :=
  fun h1424 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_1546 (_rows : Prices q) : hit1424 q → hit1546 q → False :=
  fun h1424 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_1543 (_rows : Prices q) : hit1424 q → hit1543 q → False :=
  fun h1424 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1543 h1543))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1541_1636 (_rows : Prices q) : hit1424 q → hit1541 q → hit1636 q → False :=
  fun h1424 h1541 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1541 h1541))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1540_1610_1649 (_rows : Prices q) : hit1424 q → hit1540 q → hit1610 q → hit1649 q → False :=
  fun h1424 h1540 h1610 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1540_1608_1649 (_rows : Prices q) : hit1424 q → hit1540 q → hit1608 q → hit1649 q → False :=
  fun h1424 h1540 h1608 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_1540_1607 (_rows : Prices q) : hit1424 q → hit1540 q → hit1607 q → False :=
  fun h1424 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1525_1653 (_rows : Prices q) : hit1424 q → hit1525 q → hit1653 q → False :=
  fun h1424 h1525 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1525 h1525))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1424_1521 (_rows : Prices q) : hit1424 q → hit1521 q → False :=
  fun h1424 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1520 (_rows : Prices q) : hit1424 q → hit1520 q → False :=
  fun h1424 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_1519 (_rows : Prices q) : hit1424 q → hit1519 q → False :=
  fun h1424 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1424_1518 (_rows : Prices q) : hit1424 q → hit1518 q → False :=
  fun h1424 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_1502_1540 (_rows : Prices q) : hit1424 q → hit1502 q → hit1540 q → False :=
  fun h1424 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1502_1538 (_rows : Prices q) : hit1424 q → hit1502 q → hit1538 q → False :=
  fun h1424 h1502 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1502 h1502))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1502_1535 (_rows : Prices q) : hit1424 q → hit1502 q → hit1535 q → False :=
  fun h1424 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1473_1590_1639 (_rows : Prices q) : hit1424 q → hit1473 q → hit1590 q → hit1639 q → False :=
  fun h1424 h1473 h1590 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_1473_1535_1651 (_rows : Prices q) : hit1424 q → hit1473 q → hit1535 q → hit1651 q → False :=
  fun h1424 h1473 h1535 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1424_1473_1535_1636 (_rows : Prices q) : hit1424 q → hit1473 q → hit1535 q → hit1636 q → False :=
  fun h1424 h1473 h1535 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1472_1535_1649 (_rows : Prices q) : hit1424 q → hit1472 q → hit1535 q → hit1649 q → False :=
  fun h1424 h1472 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1469_1535 (_rows : Prices q) : hit1424 q → hit1469 q → hit1535 q → False :=
  fun h1424 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1450_1644 (_rows : Prices q) : hit1424 q → hit1450 q → hit1644 q → False :=
  fun h1424 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1450_1636 (_rows : Prices q) : hit1424 q → hit1450 q → hit1636 q → False :=
  fun h1424 h1450 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1450 h1450))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1450_1583_1610 (_rows : Prices q) : hit1424 q → hit1450 q → hit1583 q → hit1610 q → False :=
  fun h1424 h1450 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1450 h1450))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1631_1636 (_rows : Prices q) : hit1424 q → hit1448 q → hit1631 q → hit1636 q → False :=
  fun h1424 h1448 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1535_1610 (_rows : Prices q) : hit1424 q → hit1448 q → hit1535 q → hit1610 q → False :=
  fun h1424 h1448 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1535_1609 (_rows : Prices q) : hit1424 q → hit1448 q → hit1535 q → hit1609 q → False :=
  fun h1424 h1448 h1535 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1530_1608 (_rows : Prices q) : hit1424 q → hit1448 q → hit1530 q → hit1608 q → False :=
  fun h1424 h1448 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_1448_1472_1540 (_rows : Prices q) : hit1424 q → hit1448 q → hit1472 q → hit1540 q → False :=
  fun h1424 h1448 h1472 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1472_1535 (_rows : Prices q) : hit1424 q → hit1448 q → hit1472 q → hit1535 q → False :=
  fun h1424 h1448 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1471_1540 (_rows : Prices q) : hit1424 q → hit1448 q → hit1471 q → hit1540 q → False :=
  fun h1424 h1448 h1471 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1470_1540 (_rows : Prices q) : hit1424 q → hit1448 q → hit1470 q → hit1540 q → False :=
  fun h1424 h1448 h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1470_1535 (_rows : Prices q) : hit1424 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1424 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1469_1540 (_rows : Prices q) : hit1424 q → hit1448 q → hit1469 q → hit1540 q → False :=
  fun h1424 h1448 h1469 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1540 h1540))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1424_1448_1469_1530 (_rows : Prices q) : hit1424 q → hit1448 q → hit1469 q → hit1530 q → False :=
  fun h1424 h1448 h1469 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_n1382 (_rows : Prices q) : hit1424 q → ¬ hit1382 q → False :=
  fun h1424 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1382 h1382)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_n1384 (_rows : Prices q) : hit1424 q → ¬ hit1384 q → False :=
  fun h1424 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1384 h1384)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1424_n1410 (_rows : Prices q) : hit1424 q → ¬ hit1410 q → False :=
  fun h1424 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1410 h1410)) (rowBound134 _rows)) (rowBound63 _rows)) rfl

theorem ban1424_n1412 (_rows : Prices q) : hit1424 q → ¬ hit1412 q → False :=
  fun h1424 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1412 h1412)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1424_n1414 (_rows : Prices q) : hit1424 q → ¬ hit1414 q → False :=
  fun h1424 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1414 h1414)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1423_1569 (_rows : Prices q) : hit1423 q → hit1569 q → False :=
  fun h1423 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_1566 (_rows : Prices q) : hit1423 q → hit1566 q → False :=
  fun h1423 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1566 h1566))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1547 (_rows : Prices q) : hit1423 q → hit1547 q → False :=
  fun h1423 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_1546 (_rows : Prices q) : hit1423 q → hit1546 q → False :=
  fun h1423 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_1543 (_rows : Prices q) : hit1423 q → hit1543 q → False :=
  fun h1423 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1543 h1543))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1540_1611_1651 (_rows : Prices q) : hit1423 q → hit1540 q → hit1611 q → hit1651 q → False :=
  fun h1423 h1540 h1611 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1423_1540_1607 (_rows : Prices q) : hit1423 q → hit1540 q → hit1607 q → False :=
  fun h1423 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_1527_1646 (_rows : Prices q) : hit1423 q → hit1527 q → hit1646 q → False :=
  fun h1423 h1527 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1527 h1527))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_1525_1644 (_rows : Prices q) : hit1423 q → hit1525 q → hit1644 q → False :=
  fun h1423 h1525 h1644 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1525 h1525))) (Strict.weak (up1644 h1644))) rfl

theorem ban1423_1521 (_rows : Prices q) : hit1423 q → hit1521 q → False :=
  fun h1423 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1520 (_rows : Prices q) : hit1423 q → hit1520 q → False :=
  fun h1423 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1520 h1520))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1423_1519 (_rows : Prices q) : hit1423 q → hit1519 q → False :=
  fun h1423 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1423_1518 (_rows : Prices q) : hit1423 q → hit1518 q → False :=
  fun h1423 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_1516_1538 (_rows : Prices q) : hit1423 q → hit1516 q → hit1538 q → False :=
  fun h1423 h1516 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1516 h1516))) (Strict.weak (up1538 h1538))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1502_1540 (_rows : Prices q) : hit1423 q → hit1502 q → hit1540 q → False :=
  fun h1423 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_1502_1535 (_rows : Prices q) : hit1423 q → hit1502 q → hit1535 q → False :=
  fun h1423 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_1481_1502_1525 (_rows : Prices q) : hit1423 q → hit1481 q → hit1502 q → hit1525 q → False :=
  fun h1423 h1481 h1502 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_1472_1535_1649 (_rows : Prices q) : hit1423 q → hit1472 q → hit1535 q → hit1649 q → False :=
  fun h1423 h1472 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1469_1535 (_rows : Prices q) : hit1423 q → hit1469 q → hit1535 q → False :=
  fun h1423 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_1461_1469_1534 (_rows : Prices q) : hit1423 q → hit1461 q → hit1469 q → hit1534 q → False :=
  fun h1423 h1461 h1469 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1423_1444_1470_1583 (_rows : Prices q) : hit1423 q → hit1444 q → hit1470 q → hit1583 q → False :=
  fun h1423 h1444 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1442_1631_1636 (_rows : Prices q) : hit1423 q → hit1442 q → hit1631 q → hit1636 q → False :=
  fun h1423 h1442 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1442_1540_1659 (_rows : Prices q) : hit1423 q → hit1442 q → hit1540 q → hit1659 q → False :=
  fun h1423 h1442 h1540 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_1442_1535_1607 (_rows : Prices q) : hit1423 q → hit1442 q → hit1535 q → hit1607 q → False :=
  fun h1423 h1442 h1535 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1442_1534_1637 (_rows : Prices q) : hit1423 q → hit1442 q → hit1534 q → hit1637 q → False :=
  fun h1423 h1442 h1534 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_1442_1530_1608 (_rows : Prices q) : hit1423 q → hit1442 q → hit1530 q → hit1608 q → False :=
  fun h1423 h1442 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_1442_1530_1607 (_rows : Prices q) : hit1423 q → hit1442 q → hit1530 q → hit1607 q → False :=
  fun h1423 h1442 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_1442_1472_1540 (_rows : Prices q) : hit1423 q → hit1442 q → hit1472 q → hit1540 q → False :=
  fun h1423 h1442 h1472 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1442_1472_1535 (_rows : Prices q) : hit1423 q → hit1442 q → hit1472 q → hit1535 q → False :=
  fun h1423 h1442 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1442_1470_1540 (_rows : Prices q) : hit1423 q → hit1442 q → hit1470 q → hit1540 q → False :=
  fun h1423 h1442 h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1442_1470_1535 (_rows : Prices q) : hit1423 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1423 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1442_1469_1540 (_rows : Prices q) : hit1423 q → hit1442 q → hit1469 q → hit1540 q → False :=
  fun h1423 h1442 h1469 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1540 h1540))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_1437_1535_1658 (_rows : Prices q) : hit1423 q → hit1437 q → hit1535 q → hit1658 q → False :=
  fun h1423 h1437 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1437 h1437))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1423_n1382 (_rows : Prices q) : hit1423 q → ¬ hit1382 q → False :=
  fun h1423 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1382 h1382)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_n1383 (_rows : Prices q) : hit1423 q → ¬ hit1383 q → False :=
  fun h1423 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1383 h1383)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1423_n1410 (_rows : Prices q) : hit1423 q → ¬ hit1410 q → False :=
  fun h1423 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1410 h1410)) (rowBound134 _rows)) (rowBound59 _rows)) rfl

theorem ban1423_n1412 (_rows : Prices q) : hit1423 q → ¬ hit1412 q → False :=
  fun h1423 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1412 h1412)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1423_n1413 (_rows : Prices q) : hit1423 q → ¬ hit1413 q → False :=
  fun h1423 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1413 h1413)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1420_1631_1636 (_rows : Prices q) : hit1420 q → hit1631 q → hit1636 q → False :=
  fun h1420 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1420_1470_1535 (_rows : Prices q) : hit1420 q → hit1470 q → hit1535 q → False :=
  fun h1420 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1420_n1379 (_rows : Prices q) : hit1420 q → ¬ hit1379 q → False :=
  fun h1420 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1379 h1379)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1420_n1380 (_rows : Prices q) : hit1420 q → ¬ hit1380 q → False :=
  fun h1420 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1380 h1380)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1420_n1409 (_rows : Prices q) : hit1420 q → ¬ hit1409 q → False :=
  fun h1420 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1409 h1409)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1420_n1411 (_rows : Prices q) : hit1420 q → ¬ hit1411 q → False :=
  fun h1420 h1411 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1411 h1411)) (rowBound134 _rows)) rfl

theorem ban1420_n1419 (_rows : Prices q) : hit1420 q → ¬ hit1419 q → False :=
  fun h1420 h1419 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1419 h1419)) (rowBound41 _rows)) rfl

theorem ban1420_n1550 (_rows : Prices q) : hit1420 q → ¬ hit1550 q → False :=
  fun h1420 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1550 h1550)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1419_1631_1636 (_rows : Prices q) : hit1419 q → hit1631 q → hit1636 q → False :=
  fun h1419 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_1623 (_rows : Prices q) : hit1419 q → hit1623 q → False :=
  fun h1419 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1540_1610 (_rows : Prices q) : hit1419 q → hit1540 q → hit1610 q → False :=
  fun h1419 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_1540_1609 (_rows : Prices q) : hit1419 q → hit1540 q → hit1609 q → False :=
  fun h1419 h1540 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1540 h1540))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1419_1540_1608 (_rows : Prices q) : hit1419 q → hit1540 q → hit1608 q → False :=
  fun h1419 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1540_1607_1649 (_rows : Prices q) : hit1419 q → hit1540 q → hit1607 q → hit1649 q → False :=
  fun h1419 h1540 h1607 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_1538_1608 (_rows : Prices q) : hit1419 q → hit1538 q → hit1608 q → False :=
  fun h1419 h1538 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1538 h1538))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_1535_1608 (_rows : Prices q) : hit1419 q → hit1535 q → hit1608 q → False :=
  fun h1419 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_1534_1658 (_rows : Prices q) : hit1419 q → hit1534 q → hit1658 q → False :=
  fun h1419 h1534 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1534 h1534))) (Strict.weak (up1658 h1658))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_1534_1639 (_rows : Prices q) : hit1419 q → hit1534 q → hit1639 q → False :=
  fun h1419 h1534 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1534 h1534))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_1530_1610 (_rows : Prices q) : hit1419 q → hit1530 q → hit1610 q → False :=
  fun h1419 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_1521_1612 (_rows : Prices q) : hit1419 q → hit1521 q → hit1612 q → False :=
  fun h1419 h1521 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1521 h1521))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_1518_1612 (_rows : Prices q) : hit1419 q → hit1518 q → hit1612 q → False :=
  fun h1419 h1518 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1518 h1518))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_1502_1540 (_rows : Prices q) : hit1419 q → hit1502 q → hit1540 q → False :=
  fun h1419 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_1502_1538 (_rows : Prices q) : hit1419 q → hit1502 q → hit1538 q → False :=
  fun h1419 h1502 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1502 h1502))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_1502_1535 (_rows : Prices q) : hit1419 q → hit1502 q → hit1535 q → False :=
  fun h1419 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_1485_1535_1658 (_rows : Prices q) : hit1419 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1419 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_1472_1535 (_rows : Prices q) : hit1419 q → hit1472 q → hit1535 q → False :=
  fun h1419 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_1472_1530 (_rows : Prices q) : hit1419 q → hit1472 q → hit1530 q → False :=
  fun h1419 h1472 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1472 h1472))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1471_1535 (_rows : Prices q) : hit1419 q → hit1471 q → hit1535 q → False :=
  fun h1419 h1471 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1471 h1471))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1470_1540 (_rows : Prices q) : hit1419 q → hit1470 q → hit1540 q → False :=
  fun h1419 h1470 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1470_1538 (_rows : Prices q) : hit1419 q → hit1470 q → hit1538 q → False :=
  fun h1419 h1470 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1470 h1470))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1470_1535 (_rows : Prices q) : hit1419 q → hit1470 q → hit1535 q → False :=
  fun h1419 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_1469_1535 (_rows : Prices q) : hit1419 q → hit1469 q → hit1535 q → False :=
  fun h1419 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_1461_1469_1534 (_rows : Prices q) : hit1419 q → hit1461 q → hit1469 q → hit1534 q → False :=
  fun h1419 h1461 h1469 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1174 (_rows : Prices q) : hit1419 q → ¬ hit1174 q → False :=
  fun h1419 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1174 h1174)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1419_n1378 (_rows : Prices q) : hit1419 q → ¬ hit1378 q → False :=
  fun h1419 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1378 h1378)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_n1409 (_rows : Prices q) : hit1419 q → ¬ hit1409 q → False :=
  fun h1419 h1409 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1409 h1409)) (rowBound134 _rows)) rfl

theorem ban1419_n1410 (_rows : Prices q) : hit1419 q → ¬ hit1410 q → False :=
  fun h1419 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1410 h1410)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1418_1653 (_rows : Prices q) : hit1418 q → hit1653 q → False :=
  fun h1418 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_1644 (_rows : Prices q) : hit1418 q → hit1644 q → False :=
  fun h1418 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_1636 (_rows : Prices q) : hit1418 q → hit1636 q → False :=
  fun h1418 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_1540_1608 (_rows : Prices q) : hit1418 q → hit1540 q → hit1608 q → False :=
  fun h1418 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1502_1540 (_rows : Prices q) : hit1418 q → hit1502 q → hit1540 q → False :=
  fun h1418 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_n1174 (_rows : Prices q) : hit1418 q → ¬ hit1174 q → False :=
  fun h1418 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1174 h1174)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_n1378 (_rows : Prices q) : hit1418 q → ¬ hit1378 q → False :=
  fun h1418 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1378 h1378)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_n1379 (_rows : Prices q) : hit1418 q → ¬ hit1379 q → False :=
  fun h1418 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1379 h1379)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1418_n1385 (_rows : Prices q) : hit1418 q → ¬ hit1385 q → False :=
  fun h1418 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1385 h1385)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1418_n1390 (_rows : Prices q) : hit1418 q → ¬ hit1390 q → False :=
  fun h1418 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1390 h1390)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_n1408 (_rows : Prices q) : hit1418 q → ¬ hit1408 q → False :=
  fun h1418 h1408 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1408 h1408)) (rowBound134 _rows)) rfl

theorem ban1418_n1409 (_rows : Prices q) : hit1418 q → ¬ hit1409 q → False :=
  fun h1418 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1409 h1409)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_n1416 (_rows : Prices q) : hit1418 q → ¬ hit1416 q → False :=
  fun h1418 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1416 h1416)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_n1419 (_rows : Prices q) : hit1418 q → ¬ hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1419 h1419)) (rowBound49 _rows)) rfl

theorem ban1418_n1421 (_rows : Prices q) : hit1418 q → ¬ hit1421 q → False :=
  fun h1418 h1421 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1421 h1421)) (rowBound124 _rows)) rfl

theorem ban1418_n1425 (_rows : Prices q) : hit1418 q → ¬ hit1425 q → False :=
  fun h1418 h1425 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1425 h1425)) (rowBound128 _rows)) rfl

theorem ban1418_n1426 (_rows : Prices q) : hit1418 q → ¬ hit1426 q → False :=
  fun h1418 h1426 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1426 h1426)) (rowBound50 _rows)) rfl

theorem ban1418_n1428 (_rows : Prices q) : hit1418 q → ¬ hit1428 q → False :=
  fun h1418 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1428 h1428)) (rowBound142 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_n1485 (_rows : Prices q) : hit1418 q → ¬ hit1485 q → False :=
  fun h1418 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1485 h1485)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1418_n1550 (_rows : Prices q) : hit1418 q → ¬ hit1550 q → False :=
  fun h1418 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1550 h1550)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1418_n1617 (_rows : Prices q) : hit1418 q → ¬ hit1617 q → False :=
  fun h1418 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1617 h1617)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1417_1659 (_rows : Prices q) : hit1417 q → hit1659 q → False :=
  fun h1417 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1417_1653 (_rows : Prices q) : hit1417 q → hit1653 q → False :=
  fun h1417 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1417_1607 (_rows : Prices q) : hit1417 q → hit1607 q → False :=
  fun h1417 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_1592_1656 (_rows : Prices q) : hit1417 q → hit1592 q → hit1656 q → False :=
  fun h1417 h1592 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1592 h1592))) (Strict.weak (up1656 h1656))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_1590_1608 (_rows : Prices q) : hit1417 q → hit1590 q → hit1608 q → False :=
  fun h1417 h1590 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1590 h1590))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1417_1579 (_rows : Prices q) : hit1417 q → hit1579 q → False :=
  fun h1417 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1575 (_rows : Prices q) : hit1417 q → hit1575 q → False :=
  fun h1417 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1575 h1575))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1547 (_rows : Prices q) : hit1417 q → hit1547 q → False :=
  fun h1417 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1547 h1547))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1546 (_rows : Prices q) : hit1417 q → hit1546 q → False :=
  fun h1417 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1543 (_rows : Prices q) : hit1417 q → hit1543 q → False :=
  fun h1417 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1541_1646 (_rows : Prices q) : hit1417 q → hit1541 q → hit1646 q → False :=
  fun h1417 h1541 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1541 h1541))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_1540_1658 (_rows : Prices q) : hit1417 q → hit1540 q → hit1658 q → False :=
  fun h1417 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_1540_1655 (_rows : Prices q) : hit1417 q → hit1540 q → hit1655 q → False :=
  fun h1417 h1540 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_1540_1608_1649 (_rows : Prices q) : hit1417 q → hit1540 q → hit1608 q → hit1649 q → False :=
  fun h1417 h1540 h1608 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1534_1651 (_rows : Prices q) : hit1417 q → hit1534 q → hit1651 q → False :=
  fun h1417 h1534 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1534 h1534))) (Strict.weak (up1651 h1651))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1534_1592_1649 (_rows : Prices q) : hit1417 q → hit1534 q → hit1592 q → hit1649 q → False :=
  fun h1417 h1534 h1592 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1534 h1534))) (Strict.weak (up1592 h1592))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1534_1585_1610 (_rows : Prices q) : hit1417 q → hit1534 q → hit1585 q → hit1610 q → False :=
  fun h1417 h1534 h1585 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1534 h1534))) (Strict.weak (up1585 h1585))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1529_1658 (_rows : Prices q) : hit1417 q → hit1529 q → hit1658 q → False :=
  fun h1417 h1529 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1529 h1529))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1529_1655 (_rows : Prices q) : hit1417 q → hit1529 q → hit1655 q → False :=
  fun h1417 h1529 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1529 h1529))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1527_1610 (_rows : Prices q) : hit1417 q → hit1527 q → hit1610 q → False :=
  fun h1417 h1527 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1527 h1527))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1526_1658 (_rows : Prices q) : hit1417 q → hit1526 q → hit1658 q → False :=
  fun h1417 h1526 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1526 h1526))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1526_1655 (_rows : Prices q) : hit1417 q → hit1526 q → hit1655 q → False :=
  fun h1417 h1526 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1526 h1526))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1525_1658 (_rows : Prices q) : hit1417 q → hit1525 q → hit1658 q → False :=
  fun h1417 h1525 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1525 h1525))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1525_1656 (_rows : Prices q) : hit1417 q → hit1525 q → hit1656 q → False :=
  fun h1417 h1525 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1525 h1525))) (Strict.weak (up1656 h1656))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_1525_1655 (_rows : Prices q) : hit1417 q → hit1525 q → hit1655 q → False :=
  fun h1417 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_1522_1638 (_rows : Prices q) : hit1417 q → hit1522 q → hit1638 q → False :=
  fun h1417 h1522 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1522 h1522))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_1521 (_rows : Prices q) : hit1417 q → hit1521 q → False :=
  fun h1417 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1520 (_rows : Prices q) : hit1417 q → hit1520 q → False :=
  fun h1417 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1519 (_rows : Prices q) : hit1417 q → hit1519 q → False :=
  fun h1417 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1518 (_rows : Prices q) : hit1417 q → hit1518 q → False :=
  fun h1417 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_1506_1526_1637 (_rows : Prices q) : hit1417 q → hit1506 q → hit1526 q → hit1637 q → False :=
  fun h1417 h1506 h1526 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1506 h1506))) (Strict.weak (up1526 h1526))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1505_1534_1591 (_rows : Prices q) : hit1417 q → hit1505 q → hit1534 q → hit1591 q → False :=
  fun h1417 h1505 h1534 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1417_1505_1527 (_rows : Prices q) : hit1417 q → hit1505 q → hit1527 q → False :=
  fun h1417 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1502 (_rows : Prices q) : hit1417 q → hit1502 q → False :=
  fun h1417 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_1501 (_rows : Prices q) : hit1417 q → hit1501 q → False :=
  fun h1417 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_1496 (_rows : Prices q) : hit1417 q → hit1496 q → False :=
  fun h1417 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1496 h1496))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1473_1636 (_rows : Prices q) : hit1417 q → hit1473 q → hit1636 q → False :=
  fun h1417 h1473 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1473 h1473))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_1472_1535_1649 (_rows : Prices q) : hit1417 q → hit1472 q → hit1535 q → hit1649 q → False :=
  fun h1417 h1472 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1472_1528 (_rows : Prices q) : hit1417 q → hit1472 q → hit1528 q → False :=
  fun h1417 h1472 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1472 h1472))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1472_1527 (_rows : Prices q) : hit1417 q → hit1472 q → hit1527 q → False :=
  fun h1417 h1472 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1472 h1472))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1417_1471_1540_1610 (_rows : Prices q) : hit1417 q → hit1471 q → hit1540 q → hit1610 q → False :=
  fun h1417 h1471 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1417_1469 (_rows : Prices q) : hit1417 q → hit1469 q → False :=
  fun h1417 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_1450_1648 (_rows : Prices q) : hit1417 q → hit1450 q → hit1648 q → False :=
  fun h1417 h1450 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1450 h1450))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1417_1442_1471_1540_1608 (_rows : Prices q) : hit1417 q → hit1442 q → hit1471 q → hit1540 q → hit1608 q → False :=
  fun h1417 h1442 h1471 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_1432_1535_1608 (_rows : Prices q) : hit1417 q → hit1432 q → hit1535 q → hit1608 q → False :=
  fun h1417 h1432 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1432 h1432))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_n1381 (_rows : Prices q) : hit1417 q → ¬ hit1381 q → False :=
  fun h1417 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1381 h1381)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_n1382 (_rows : Prices q) : hit1417 q → ¬ hit1382 q → False :=
  fun h1417 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1382 h1382)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_n1410 (_rows : Prices q) : hit1417 q → ¬ hit1410 q → False :=
  fun h1417 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1410 h1410)) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1417_n1412 (_rows : Prices q) : hit1417 q → ¬ hit1412 q → False :=
  fun h1417 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1412 h1412)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1417_n1415 (_rows : Prices q) : hit1417 q → ¬ hit1415 q → False :=
  fun h1417 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1415 h1415)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1416_1653 (_rows : Prices q) : hit1416 q → hit1653 q → False :=
  fun h1416 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1416_1636 (_rows : Prices q) : hit1416 q → hit1636 q → False :=
  fun h1416 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1416_1591_1609 (_rows : Prices q) : hit1416 q → hit1591 q → hit1609 q → False :=
  fun h1416 h1591 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1591 h1591))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_1590_1637 (_rows : Prices q) : hit1416 q → hit1590 q → hit1637 q → False :=
  fun h1416 h1590 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1416_1588_1645 (_rows : Prices q) : hit1416 q → hit1588 q → hit1645 q → False :=
  fun h1416 h1588 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (Strict.weak (up1645 h1645))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_1584 (_rows : Prices q) : hit1416 q → hit1584 q → False :=
  fun h1416 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1583_1610 (_rows : Prices q) : hit1416 q → hit1583 q → hit1610 q → False :=
  fun h1416 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1583_1608 (_rows : Prices q) : hit1416 q → hit1583 q → hit1608 q → False :=
  fun h1416 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_1583_1607 (_rows : Prices q) : hit1416 q → hit1583 q → hit1607 q → False :=
  fun h1416 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1540_1610_1634 (_rows : Prices q) : hit1416 q → hit1540 q → hit1610 q → hit1634 q → False :=
  fun h1416 h1540 h1610 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1540_1608_1634 (_rows : Prices q) : hit1416 q → hit1540 q → hit1608 q → hit1634 q → False :=
  fun h1416 h1540 h1608 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_1540_1607_1634 (_rows : Prices q) : hit1416 q → hit1540 q → hit1607 q → hit1634 q → False :=
  fun h1416 h1540 h1607 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1540_1585_1610 (_rows : Prices q) : hit1416 q → hit1540 q → hit1585 q → hit1610 q → False :=
  fun h1416 h1540 h1585 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1540 h1540))) (Strict.weak (up1585 h1585))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1535_1637_1649 (_rows : Prices q) : hit1416 q → hit1535 q → hit1637 q → hit1649 q → False :=
  fun h1416 h1535 h1637 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1416_1531_1637 (_rows : Prices q) : hit1416 q → hit1531 q → hit1637 q → False :=
  fun h1416 h1531 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1531 h1531))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1416_1521_1589 (_rows : Prices q) : hit1416 q → hit1521 q → hit1589 q → False :=
  fun h1416 h1521 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1521 h1521))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1521_1588 (_rows : Prices q) : hit1416 q → hit1521 q → hit1588 q → False :=
  fun h1416 h1521 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1521 h1521))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1505_1583 (_rows : Prices q) : hit1416 q → hit1505 q → hit1583 q → False :=
  fun h1416 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1480_1607 (_rows : Prices q) : hit1416 q → hit1480 q → hit1607 q → False :=
  fun h1416 h1480 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1480 h1480))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_1472_1589 (_rows : Prices q) : hit1416 q → hit1472 q → hit1589 q → False :=
  fun h1416 h1472 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1472 h1472))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_1470_1591 (_rows : Prices q) : hit1416 q → hit1470 q → hit1591 q → False :=
  fun h1416 h1470 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1470 h1470))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_1465_1502 (_rows : Prices q) : hit1416 q → hit1465 q → hit1502 q → False :=
  fun h1416 h1465 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1461_1502 (_rows : Prices q) : hit1416 q → hit1461 q → hit1502 q → False :=
  fun h1416 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1454_1540_1590_1610 (_rows : Prices q) : hit1416 q → hit1454 q → hit1540 q → hit1590 q → hit1610 q → False :=
  fun h1416 h1454 h1540 h1590 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1590 h1590))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1454_1521_1540_1590 (_rows : Prices q) : hit1416 q → hit1454 q → hit1521 q → hit1540 q → hit1590 q → False :=
  fun h1416 h1454 h1521 h1540 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1454 h1454))) (Strict.weak (up1521 h1521))) (Strict.weak (up1540 h1540))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1454_1476_1540_1607 (_rows : Prices q) : hit1416 q → hit1454 q → hit1476 q → hit1540 q → hit1607 q → False :=
  fun h1416 h1454 h1476 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1416_1448_1535_1648 (_rows : Prices q) : hit1416 q → hit1448 q → hit1535 q → hit1648 q → False :=
  fun h1416 h1448 h1535 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1648 h1648))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1448_1535_1646 (_rows : Prices q) : hit1416 q → hit1448 q → hit1535 q → hit1646 q → False :=
  fun h1416 h1448 h1535 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1416_1448_1530_1645 (_rows : Prices q) : hit1416 q → hit1448 q → hit1530 q → hit1645 q → False :=
  fun h1416 h1448 h1530 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_1442_1540_1588_1608 (_rows : Prices q) : hit1416 q → hit1442 q → hit1540 q → hit1588 q → hit1608 q → False :=
  fun h1416 h1442 h1540 h1588 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1588 h1588))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_n1386 (_rows : Prices q) : hit1416 q → ¬ hit1386 q → False :=
  fun h1416 h1386 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1386 h1386)) (rowBound130 _rows)) rfl

theorem ban1416_n1390 (_rows : Prices q) : hit1416 q → ¬ hit1390 q → False :=
  fun h1416 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1390 h1390)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1416_n1485 (_rows : Prices q) : hit1416 q → ¬ hit1485 q → False :=
  fun h1416 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1485 h1485)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1623_1649 (_rows : Prices q) : hit1415 q → hit1623 q → hit1649 q → False :=
  fun h1415 h1623 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1623 h1623))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) rfl

theorem ban1415_1617_1653 (_rows : Prices q) : hit1415 q → hit1617 q → hit1653 q → False :=
  fun h1415 h1617 h1653 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1617 h1617))) (Strict.weak (up1653 h1653))) rfl

theorem ban1415_1611_1636 (_rows : Prices q) : hit1415 q → hit1611 q → hit1636 q → False :=
  fun h1415 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1415_1607 (_rows : Prices q) : hit1415 q → hit1607 q → False :=
  fun h1415 h1607 => Strict.close (Strict.combine (up1415 h1415) (Strict.weak (up1607 h1607))) rfl

theorem ban1415_1601 (_rows : Prices q) : hit1415 q → hit1601 q → False :=
  fun h1415 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1601 h1601))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1584_1656 (_rows : Prices q) : hit1415 q → hit1584 q → hit1656 q → False :=
  fun h1415 h1584 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1584 h1584))) (Strict.weak (up1656 h1656))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1415_1584_1611 (_rows : Prices q) : hit1415 q → hit1584 q → hit1611 q → False :=
  fun h1415 h1584 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1579 (_rows : Prices q) : hit1415 q → hit1579 q → False :=
  fun h1415 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1579 h1579))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1415_1575 (_rows : Prices q) : hit1415 q → hit1575 q → False :=
  fun h1415 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1575 h1575))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1562_1655 (_rows : Prices q) : hit1415 q → hit1562 q → hit1655 q → False :=
  fun h1415 h1562 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1562 h1562))) (Strict.weak (up1655 h1655))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1415_1548_1638 (_rows : Prices q) : hit1415 q → hit1548 q → hit1638 q → False :=
  fun h1415 h1548 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1548 h1548))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1415_1543_1625 (_rows : Prices q) : hit1415 q → hit1543 q → hit1625 q → False :=
  fun h1415 h1543 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1543 h1543))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound43 _rows)) (rowBound42 _rows)) rfl

theorem ban1415_1541_1587_1608 (_rows : Prices q) : hit1415 q → hit1541 q → hit1587 q → hit1608 q → False :=
  fun h1415 h1541 h1587 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1541 h1541))) (Strict.weak (up1587 h1587))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1415_1530_1610_1649 (_rows : Prices q) : hit1415 q → hit1530 q → hit1610 q → hit1649 q → False :=
  fun h1415 h1530 h1610 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (Strict.weak (up1649 h1649))) rfl

theorem ban1415_1528_1608 (_rows : Prices q) : hit1415 q → hit1528 q → hit1608 q → False :=
  fun h1415 h1528 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1528 h1528))) (Strict.weak (up1608 h1608))) (rowBound41 _rows)) rfl

theorem ban1415_1526_1611_1639 (_rows : Prices q) : hit1415 q → hit1526 q → hit1611 q → hit1639 q → False :=
  fun h1415 h1526 h1611 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1526 h1526))) (Strict.weak (up1611 h1611))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1415_1522_1639 (_rows : Prices q) : hit1415 q → hit1522 q → hit1639 q → False :=
  fun h1415 h1522 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1522 h1522))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1522_1638 (_rows : Prices q) : hit1415 q → hit1522 q → hit1638 q → False :=
  fun h1415 h1522 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1522 h1522))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1415_1522_1637 (_rows : Prices q) : hit1415 q → hit1522 q → hit1637 q → False :=
  fun h1415 h1522 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1522 h1522))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1415_1505_1590 (_rows : Prices q) : hit1415 q → hit1505 q → hit1590 q → False :=
  fun h1415 h1505 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1505 h1505))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1505_1531 (_rows : Prices q) : hit1415 q → hit1505 q → hit1531 q → False :=
  fun h1415 h1505 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1505 h1505))) (Strict.weak (up1531 h1531))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1415_1502 (_rows : Prices q) : hit1415 q → hit1502 q → False :=
  fun h1415 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1415_1472_1590 (_rows : Prices q) : hit1415 q → hit1472 q → hit1590 q → False :=
  fun h1415 h1472 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1472 h1472))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1456_1655 (_rows : Prices q) : hit1415 q → hit1456 q → hit1655 q → False :=
  fun h1415 h1456 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1456 h1456))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1450_1646 (_rows : Prices q) : hit1415 q → hit1450 q → hit1646 q → False :=
  fun h1415 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1436_1658 (_rows : Prices q) : hit1415 q → hit1436 q → hit1658 q → False :=
  fun h1415 h1436 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1436 h1436))) (Strict.weak (up1658 h1658))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1415_1432_1485_1535_1658 (_rows : Prices q) : hit1415 q → hit1432 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1415 h1432 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1584_1611 (_rows : Prices q) : hit1414 q → hit1584 q → hit1611 q → False :=
  fun h1414 h1584 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1584 h1584))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1534_1566 (_rows : Prices q) : hit1414 q → hit1534 q → hit1566 q → False :=
  fun h1414 h1534 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1534 h1534))) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1522_1636 (_rows : Prices q) : hit1414 q → hit1522 q → hit1636 q → False :=
  fun h1414 h1522 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1522 h1522))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1414_1461_1502_1534 (_rows : Prices q) : hit1414 q → hit1461 q → hit1502 q → hit1534 q → False :=
  fun h1414 h1461 h1502 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1414_1450_1469_1583 (_rows : Prices q) : hit1414 q → hit1450 q → hit1469 q → hit1583 q → False :=
  fun h1414 h1450 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1540_1610 (_rows : Prices q) : hit1414 q → hit1448 q → hit1540 q → hit1610 q → False :=
  fun h1414 h1448 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1540_1608 (_rows : Prices q) : hit1414 q → hit1448 q → hit1540 q → hit1608 q → False :=
  fun h1414 h1448 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1540_1607 (_rows : Prices q) : hit1414 q → hit1448 q → hit1540 q → hit1607 q → False :=
  fun h1414 h1448 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1535_1658 (_rows : Prices q) : hit1414 q → hit1448 q → hit1535 q → hit1658 q → False :=
  fun h1414 h1448 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1535_1610 (_rows : Prices q) : hit1414 q → hit1448 q → hit1535 q → hit1610 q → False :=
  fun h1414 h1448 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1535_1607 (_rows : Prices q) : hit1414 q → hit1448 q → hit1535 q → hit1607 q → False :=
  fun h1414 h1448 h1535 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1534_1646 (_rows : Prices q) : hit1414 q → hit1448 q → hit1534 q → hit1646 q → False :=
  fun h1414 h1448 h1534 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1414_1448_1530_1610 (_rows : Prices q) : hit1414 q → hit1448 q → hit1530 q → hit1610 q → False :=
  fun h1414 h1448 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1414_1448_1530_1607 (_rows : Prices q) : hit1414 q → hit1448 q → hit1530 q → hit1607 q → False :=
  fun h1414 h1448 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1413_1589_1611 (_rows : Prices q) : hit1413 q → hit1589 q → hit1611 q → False :=
  fun h1413 h1589 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1589 h1589))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1413_1525_1589_1610 (_rows : Prices q) : hit1413 q → hit1525 q → hit1589 q → hit1610 q → False :=
  fun h1413 h1525 h1589 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1525 h1525))) (Strict.weak (up1589 h1589))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) rfl

theorem ban1413_1522_1636 (_rows : Prices q) : hit1413 q → hit1522 q → hit1636 q → False :=
  fun h1413 h1522 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1522 h1522))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1413_1444_1636 (_rows : Prices q) : hit1413 q → hit1444 q → hit1636 q → False :=
  fun h1413 h1444 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1444 h1444))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1444_1461_1607 (_rows : Prices q) : hit1413 q → hit1444 q → hit1461 q → hit1607 q → False :=
  fun h1413 h1444 h1461 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1444 h1444))) (Strict.weak (up1461 h1461))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1442_1540_1610 (_rows : Prices q) : hit1413 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1413 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1442_1540_1608 (_rows : Prices q) : hit1413 q → hit1442 q → hit1540 q → hit1608 q → False :=
  fun h1413 h1442 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1442_1540_1607 (_rows : Prices q) : hit1413 q → hit1442 q → hit1540 q → hit1607 q → False :=
  fun h1413 h1442 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1442_1535_1610 (_rows : Prices q) : hit1413 q → hit1442 q → hit1535 q → hit1610 q → False :=
  fun h1413 h1442 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1413_1442_1535_1608 (_rows : Prices q) : hit1413 q → hit1442 q → hit1535 q → hit1608 q → False :=
  fun h1413 h1442 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_1546 (_rows : Prices q) : hit1412 q → hit1546 q → False :=
  fun h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1412_1535_1610_1651 (_rows : Prices q) : hit1412 q → hit1535 q → hit1610 q → hit1651 q → False :=
  fun h1412 h1535 h1610 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (Strict.weak (up1651 h1651))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1412_1534_1592_1649 (_rows : Prices q) : hit1412 q → hit1534 q → hit1592 q → hit1649 q → False :=
  fun h1412 h1534 h1592 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1534 h1534))) (Strict.weak (up1592 h1592))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1412_1528_1658 (_rows : Prices q) : hit1412 q → hit1528 q → hit1658 q → False :=
  fun h1412 h1528 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1528 h1528))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1412_1527_1658 (_rows : Prices q) : hit1412 q → hit1527 q → hit1658 q → False :=
  fun h1412 h1527 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1658 h1658))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1412_1525_1653 (_rows : Prices q) : hit1412 q → hit1525 q → hit1653 q → False :=
  fun h1412 h1525 h1653 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1525 h1525))) (Strict.weak (up1653 h1653))) rfl

theorem ban1412_1522_1636 (_rows : Prices q) : hit1412 q → hit1522 q → hit1636 q → False :=
  fun h1412 h1522 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1522 h1522))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1412_1522_1584 (_rows : Prices q) : hit1412 q → hit1522 q → hit1584 q → False :=
  fun h1412 h1522 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1522 h1522))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_1519 (_rows : Prices q) : hit1412 q → hit1519 q → False :=
  fun h1412 h1519 => Strict.close (Strict.combine (up1412 h1412) (Strict.weak (up1519 h1519))) rfl

theorem ban1412_1516_1540_1610 (_rows : Prices q) : hit1412 q → hit1516 q → hit1540 q → hit1610 q → False :=
  fun h1412 h1516 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1516 h1516))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1412_1516_1540_1608 (_rows : Prices q) : hit1412 q → hit1516 q → hit1540 q → hit1608 q → False :=
  fun h1412 h1516 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1516 h1516))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1412_1516_1538_1608 (_rows : Prices q) : hit1412 q → hit1516 q → hit1538 q → hit1608 q → False :=
  fun h1412 h1516 h1538 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1516 h1516))) (Strict.weak (up1538 h1538))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) rfl

theorem ban1412_1505_1590 (_rows : Prices q) : hit1412 q → hit1505 q → hit1590 q → False :=
  fun h1412 h1505 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1505 h1505))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1503_1590 (_rows : Prices q) : hit1412 q → hit1503 q → hit1590 q → False :=
  fun h1412 h1503 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1503 h1503))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1473_1535_1586_1639 (_rows : Prices q) : hit1412 q → hit1473 q → hit1535 q → hit1586 q → hit1639 q → False :=
  fun h1412 h1473 h1535 h1586 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1586 h1586))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1412_1472_1590 (_rows : Prices q) : hit1412 q → hit1472 q → hit1590 q → False :=
  fun h1412 h1472 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1472 h1472))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1472_1535_1602 (_rows : Prices q) : hit1412 q → hit1472 q → hit1535 q → hit1602 q → False :=
  fun h1412 h1472 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1412_1471_1590 (_rows : Prices q) : hit1412 q → hit1471 q → hit1590 q → False :=
  fun h1412 h1471 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1471 h1471))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1470_1590 (_rows : Prices q) : hit1412 q → hit1470 q → hit1590 q → False :=
  fun h1412 h1470 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1470 h1470))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1470_1528 (_rows : Prices q) : hit1412 q → hit1470 q → hit1528 q → False :=
  fun h1412 h1470 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1470 h1470))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1412_1450_1644 (_rows : Prices q) : hit1412 q → hit1450 q → hit1644 q → False :=
  fun h1412 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_1448_1534_1644 (_rows : Prices q) : hit1412 q → hit1448 q → hit1534 q → hit1644 q → False :=
  fun h1412 h1448 h1534 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1644 h1644))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1412_1448_1473_1535_1644 (_rows : Prices q) : hit1412 q → hit1448 q → hit1473 q → hit1535 q → hit1644 q → False :=
  fun h1412 h1448 h1473 h1535 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1644 h1644))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_1442_1534_1588_1610 (_rows : Prices q) : hit1412 q → hit1442 q → hit1534 q → hit1588 q → hit1610 q → False :=
  fun h1412 h1442 h1534 h1588 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (Strict.weak (up1588 h1588))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1412_1442_1472_1535_1609 (_rows : Prices q) : hit1412 q → hit1442 q → hit1472 q → hit1535 q → hit1609 q → False :=
  fun h1412 h1442 h1472 h1535 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1412_1442_1448_1471_1540_1610 (_rows : Prices q) : hit1412 q → hit1442 q → hit1448 q → hit1471 q → hit1540 q → hit1610 q → False :=
  fun h1412 h1442 h1448 h1471 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_1442_1448_1471_1540_1608 (_rows : Prices q) : hit1412 q → hit1442 q → hit1448 q → hit1471 q → hit1540 q → hit1608 q → False :=
  fun h1412 h1442 h1448 h1471 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1412_1435_1448_1485_1535_1658 (_rows : Prices q) : hit1412 q → hit1435 q → hit1448 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1412 h1435 h1448 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_1434_1442_1485_1535_1658 (_rows : Prices q) : hit1412 q → hit1434 q → hit1442 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1412 h1434 h1442 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1412_n1382 (_rows : Prices q) : hit1412 q → ¬ hit1382 q → False :=
  fun h1412 h1382 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1382 h1382)) (rowBound130 _rows)) rfl

theorem ban1411_n1378 (_rows : Prices q) : hit1411 q → ¬ hit1378 q → False :=
  fun h1411 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1378 h1378)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1411_n1379 (_rows : Prices q) : hit1411 q → ¬ hit1379 q → False :=
  fun h1411 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1379 h1379)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_n1380 (_rows : Prices q) : hit1411 q → ¬ hit1380 q → False :=
  fun h1411 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1380 h1380)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_n1409 (_rows : Prices q) : hit1411 q → ¬ hit1409 q → False :=
  fun h1411 h1409 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1409 h1409)) (rowBound41 _rows)) rfl

theorem ban1410_1612_1653 (_rows : Prices q) : hit1410 q → hit1612 q → hit1653 q → False :=
  fun h1410 h1612 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1612 h1612))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) rfl

theorem ban1410_1536_1637 (_rows : Prices q) : hit1410 q → hit1536 q → hit1637 q → False :=
  fun h1410 h1536 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1536 h1536))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) rfl

theorem ban1410_1535_1655 (_rows : Prices q) : hit1410 q → hit1535 q → hit1655 q → False :=
  fun h1410 h1535 h1655 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1535 h1535))) (Strict.weak (up1655 h1655))) rfl

theorem ban1410_1531_1639 (_rows : Prices q) : hit1410 q → hit1531 q → hit1639 q → False :=
  fun h1410 h1531 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1531 h1531))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) rfl

theorem ban1410_1530_1658 (_rows : Prices q) : hit1410 q → hit1530 q → hit1658 q → False :=
  fun h1410 h1530 h1658 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1530 h1530))) (Strict.weak (up1658 h1658))) rfl

theorem ban1409_1540_1611_1636 (_rows : Prices q) : hit1409 q → hit1540 q → hit1611 q → hit1636 q → False :=
  fun h1409 h1540 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1409_1540_1610 (_rows : Prices q) : hit1409 q → hit1540 q → hit1610 q → False :=
  fun h1409 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1409_1540_1608 (_rows : Prices q) : hit1409 q → hit1540 q → hit1608 q → False :=
  fun h1409 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1409_1540_1607 (_rows : Prices q) : hit1409 q → hit1540 q → hit1607 q → False :=
  fun h1409 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) rfl

theorem ban1409_1535_1608 (_rows : Prices q) : hit1409 q → hit1535 q → hit1608 q → False :=
  fun h1409 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1409_1535_1546 (_rows : Prices q) : hit1409 q → hit1535 q → hit1546 q → False :=
  fun h1409 h1535 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1535 h1535))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1409_1534_1584 (_rows : Prices q) : hit1409 q → hit1534 q → hit1584 q → False :=
  fun h1409 h1534 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1534 h1534))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1409_1530_1610 (_rows : Prices q) : hit1409 q → hit1530 q → hit1610 q → False :=
  fun h1409 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) rfl

theorem ban1409_1502_1540 (_rows : Prices q) : hit1409 q → hit1502 q → hit1540 q → False :=
  fun h1409 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1409_1485_1535_1653 (_rows : Prices q) : hit1409 q → hit1485 q → hit1535 q → hit1653 q → False :=
  fun h1409 h1485 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1409_1470_1535 (_rows : Prices q) : hit1409 q → hit1470 q → hit1535 q → False :=
  fun h1409 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) rfl

theorem ban1409_1465_1534_1610 (_rows : Prices q) : hit1409 q → hit1465 q → hit1534 q → hit1610 q → False :=
  fun h1409 h1465 h1534 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1409_1465_1534_1607 (_rows : Prices q) : hit1409 q → hit1465 q → hit1534 q → hit1607 q → False :=
  fun h1409 h1465 h1534 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) rfl

theorem ban1409_1465_1502_1534 (_rows : Prices q) : hit1409 q → hit1465 q → hit1502 q → hit1534 q → False :=
  fun h1409 h1465 h1502 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1409_1461_1534_1608 (_rows : Prices q) : hit1409 q → hit1461 q → hit1534 q → hit1608 q → False :=
  fun h1409 h1461 h1534 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1461 h1461))) (Strict.weak (up1534 h1534))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1409_n1378 (_rows : Prices q) : hit1409 q → ¬ hit1378 q → False :=
  fun h1409 h1378 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1378 h1378)) (rowBound130 _rows)) rfl

theorem ban1409_n1410 (_rows : Prices q) : hit1409 q → ¬ hit1410 q → False :=
  fun h1409 h1410 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1410 h1410)) (rowBound135 _rows)) rfl

theorem ban1408_n1378 (_rows : Prices q) : hit1408 q → ¬ hit1378 q → False :=
  fun h1408 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1378 h1378)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1408_n1379 (_rows : Prices q) : hit1408 q → ¬ hit1379 q → False :=
  fun h1408 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1379 h1379)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1408_n1385 (_rows : Prices q) : hit1408 q → ¬ hit1385 q → False :=
  fun h1408 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1385 h1385)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1408_n1386 (_rows : Prices q) : hit1408 q → ¬ hit1386 q → False :=
  fun h1408 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1386 h1386)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound49 _rows)) rfl

theorem ban1408_n1416 (_rows : Prices q) : hit1408 q → ¬ hit1416 q → False :=
  fun h1408 h1416 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1416 h1416)) (rowBound50 _rows)) rfl

theorem ban1407_1634 (_rows : Prices q) : hit1407 q → hit1634 q → False :=
  fun h1407 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1593 (_rows : Prices q) : hit1407 q → hit1593 q → False :=
  fun h1407 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1593 h1593))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1591_1608 (_rows : Prices q) : hit1407 q → hit1591 q → hit1608 q → False :=
  fun h1407 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1589 (_rows : Prices q) : hit1407 q → hit1589 q → False :=
  fun h1407 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1407_1588 (_rows : Prices q) : hit1407 q → hit1588 q → False :=
  fun h1407 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1407_1586_1637 (_rows : Prices q) : hit1407 q → hit1586 q → hit1637 q → False :=
  fun h1407 h1586 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1407_1585 (_rows : Prices q) : hit1407 q → hit1585 q → False :=
  fun h1407 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1584 (_rows : Prices q) : hit1407 q → hit1584 q → False :=
  fun h1407 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1583_1649 (_rows : Prices q) : hit1407 q → hit1583 q → hit1649 q → False :=
  fun h1407 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1566 (_rows : Prices q) : hit1407 q → hit1566 q → False :=
  fun h1407 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1547_1587 (_rows : Prices q) : hit1407 q → hit1547 q → hit1587 q → False :=
  fun h1407 h1547 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1547 h1547))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1407_1518_1583 (_rows : Prices q) : hit1407 q → hit1518 q → hit1583 q → False :=
  fun h1407 h1518 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1478 (_rows : Prices q) : hit1407 q → hit1478 q → False :=
  fun h1407 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound44 _rows)) rfl

theorem ban1407_1475 (_rows : Prices q) : hit1407 q → hit1475 q → False :=
  fun h1407 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1475 h1475))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1472_1583 (_rows : Prices q) : hit1407 q → hit1472 q → hit1583 q → False :=
  fun h1407 h1472 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1471_1587 (_rows : Prices q) : hit1407 q → hit1471 q → hit1587 q → False :=
  fun h1407 h1471 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1471 h1471))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1407_1470_1583 (_rows : Prices q) : hit1407 q → hit1470 q → hit1583 q → False :=
  fun h1407 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1469_1583 (_rows : Prices q) : hit1407 q → hit1469 q → hit1583 q → False :=
  fun h1407 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1469_1553_1587 (_rows : Prices q) : hit1407 q → hit1469 q → hit1553 q → hit1587 q → False :=
  fun h1407 h1469 h1553 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1407_1461_1502 (_rows : Prices q) : hit1407 q → hit1461 q → hit1502 q → False :=
  fun h1407 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1458 (_rows : Prices q) : hit1407 q → hit1458 q → False :=
  fun h1407 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1458 h1458))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1457 (_rows : Prices q) : hit1407 q → hit1457 q → False :=
  fun h1407 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1457 h1457))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1407_1454_1590 (_rows : Prices q) : hit1407 q → hit1454 q → hit1590 q → False :=
  fun h1407 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1454_1464 (_rows : Prices q) : hit1407 q → hit1454 q → hit1464 q → False :=
  fun h1407 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1448_1599 (_rows : Prices q) : hit1407 q → hit1448 q → hit1599 q → False :=
  fun h1407 h1448 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1448 h1448))) (Strict.weak (up1599 h1599))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1448_1481 (_rows : Prices q) : hit1407 q → hit1448 q → hit1481 q → False :=
  fun h1407 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1448_1463 (_rows : Prices q) : hit1407 q → hit1448 q → hit1463 q → False :=
  fun h1407 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1442_1598 (_rows : Prices q) : hit1407 q → hit1442 q → hit1598 q → False :=
  fun h1407 h1442 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1442 h1442))) (Strict.weak (up1598 h1598))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1442_1480 (_rows : Prices q) : hit1407 q → hit1442 q → hit1480 q → False :=
  fun h1407 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_1442_1462 (_rows : Prices q) : hit1407 q → hit1442 q → hit1462 q → False :=
  fun h1407 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1407_n1202 (_rows : Prices q) : hit1407 q → ¬ hit1202 q → False :=
  fun h1407 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1202 h1202)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1407_n1205 (_rows : Prices q) : hit1407 q → ¬ hit1205 q → False :=
  fun h1407 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1205 h1205)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1407_n1312 (_rows : Prices q) : hit1407 q → ¬ hit1312 q → False :=
  fun h1407 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1312 h1312)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1407_n1386 (_rows : Prices q) : hit1407 q → ¬ hit1386 q → False :=
  fun h1407 h1386 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1386 h1386)) (rowBound45 _rows)) rfl

theorem ban1407_n1389 (_rows : Prices q) : hit1407 q → ¬ hit1389 q → False :=
  fun h1407 h1389 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1389 h1389)) (rowBound132 _rows)) rfl

theorem ban1407_n1390 (_rows : Prices q) : hit1407 q → ¬ hit1390 q → False :=
  fun h1407 h1390 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1390 h1390)) (rowBound136 _rows)) rfl

theorem ban1407_n1394 (_rows : Prices q) : hit1407 q → ¬ hit1394 q → False :=
  fun h1407 h1394 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1394 h1394)) (rowBound124 _rows)) rfl

theorem ban1407_n1399 (_rows : Prices q) : hit1407 q → ¬ hit1399 q → False :=
  fun h1407 h1399 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1399 h1399)) (rowBound130 _rows)) rfl

theorem ban1407_n1405 (_rows : Prices q) : hit1407 q → ¬ hit1405 q → False :=
  fun h1407 h1405 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1405 h1405)) (rowBound128 _rows)) rfl

theorem ban1407_n1485 (_rows : Prices q) : hit1407 q → ¬ hit1485 q → False :=
  fun h1407 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1485 h1485)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1407_n1525 (_rows : Prices q) : hit1407 q → ¬ hit1525 q → False :=
  fun h1407 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1525 h1525)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

end Submission.Eleven.Outer
