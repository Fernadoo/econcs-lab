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

theorem ban1399_1470_1583 (_rows : Prices q) : hit1399 q → hit1470 q → hit1583 q → False :=
  fun h1399 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1469_1583 (_rows : Prices q) : hit1399 q → hit1469 q → hit1583 q → False :=
  fun h1399 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1467_1583 (_rows : Prices q) : hit1399 q → hit1467 q → hit1583 q → False :=
  fun h1399 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1465_1502 (_rows : Prices q) : hit1399 q → hit1465 q → hit1502 q → False :=
  fun h1399 h1465 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1454_1479 (_rows : Prices q) : hit1399 q → hit1454 q → hit1479 q → False :=
  fun h1399 h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1454_1464 (_rows : Prices q) : hit1399 q → hit1454 q → hit1464 q → False :=
  fun h1399 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1448_1589 (_rows : Prices q) : hit1399 q → hit1448 q → hit1589 q → False :=
  fun h1399 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1448_1553_1644 (_rows : Prices q) : hit1399 q → hit1448 q → hit1553 q → hit1644 q → False :=
  fun h1399 h1448 h1553 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (Strict.weak (up1644 h1644))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1448_1549_1646 (_rows : Prices q) : hit1399 q → hit1448 q → hit1549 q → hit1646 q → False :=
  fun h1399 h1448 h1549 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1448_1481 (_rows : Prices q) : hit1399 q → hit1448 q → hit1481 q → False :=
  fun h1399 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1442_1588 (_rows : Prices q) : hit1399 q → hit1442 q → hit1588 q → False :=
  fun h1399 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1442_1559_1644 (_rows : Prices q) : hit1399 q → hit1442 q → hit1559 q → hit1644 q → False :=
  fun h1399 h1442 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1399_1442_1480 (_rows : Prices q) : hit1399 q → hit1442 q → hit1480 q → False :=
  fun h1399 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1417_1448_1648 (_rows : Prices q) : hit1399 q → hit1417 q → hit1448 q → hit1648 q → False :=
  fun h1399 h1417 h1448 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_n1390 (_rows : Prices q) : hit1399 q → ¬ hit1390 q → False :=
  fun h1399 h1390 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1390 h1390)) (rowBound44 _rows)) rfl

theorem ban1398_1579 (_rows : Prices q) : hit1398 q → hit1579 q → False :=
  fun h1398 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1398_1574 (_rows : Prices q) : hit1398 q → hit1574 q → False :=
  fun h1398 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1574 h1574))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1573 (_rows : Prices q) : hit1398 q → hit1573 q → False :=
  fun h1398 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1573 h1573))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1572 (_rows : Prices q) : hit1398 q → hit1572 q → False :=
  fun h1398 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1572 h1572))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1571 (_rows : Prices q) : hit1398 q → hit1571 q → False :=
  fun h1398 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1571 h1571))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1570 (_rows : Prices q) : hit1398 q → hit1570 q → False :=
  fun h1398 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_1559_1649 (_rows : Prices q) : hit1398 q → hit1559 q → hit1649 q → False :=
  fun h1398 h1559 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1559 h1559))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1559_1608 (_rows : Prices q) : hit1398 q → hit1559 q → hit1608 q → False :=
  fun h1398 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1398_1556_1608 (_rows : Prices q) : hit1398 q → hit1556 q → hit1608 q → False :=
  fun h1398 h1556 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1556 h1556))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1555_1655 (_rows : Prices q) : hit1398 q → hit1555 q → hit1655 q → False :=
  fun h1398 h1555 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1555 h1555))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1398_1555_1608 (_rows : Prices q) : hit1398 q → hit1555 q → hit1608 q → False :=
  fun h1398 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1398_1553_1608 (_rows : Prices q) : hit1398 q → hit1553 q → hit1608 q → False :=
  fun h1398 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_1547_1555_1607 (_rows : Prices q) : hit1398 q → hit1547 q → hit1555 q → hit1607 q → False :=
  fun h1398 h1547 h1555 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1547 h1547))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1546_1559 (_rows : Prices q) : hit1398 q → hit1546 q → hit1559 q → False :=
  fun h1398 h1546 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1546 h1546))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1398_1546_1555 (_rows : Prices q) : hit1398 q → hit1546 q → hit1555 q → False :=
  fun h1398 h1546 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1546 h1546))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1543_1559 (_rows : Prices q) : hit1398 q → hit1543 q → hit1559 q → False :=
  fun h1398 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1398_1505_1560 (_rows : Prices q) : hit1398 q → hit1505 q → hit1560 q → False :=
  fun h1398 h1505 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1505 h1505))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_1505_1555 (_rows : Prices q) : hit1398 q → hit1505 q → hit1555 q → False :=
  fun h1398 h1505 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_1505_1527 (_rows : Prices q) : hit1398 q → hit1505 q → hit1527 q → False :=
  fun h1398 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1503 (_rows : Prices q) : hit1398 q → hit1503 q → False :=
  fun h1398 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1398_1502 (_rows : Prices q) : hit1398 q → hit1502 q → False :=
  fun h1398 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1501 (_rows : Prices q) : hit1398 q → hit1501 q → False :=
  fun h1398 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1398_1498 (_rows : Prices q) : hit1398 q → hit1498 q → False :=
  fun h1398 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1497 (_rows : Prices q) : hit1398 q → hit1497 q → False :=
  fun h1398 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1497 h1497))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1496 (_rows : Prices q) : hit1398 q → hit1496 q → False :=
  fun h1398 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1495 (_rows : Prices q) : hit1398 q → hit1495 q → False :=
  fun h1398 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1485_1555_1658 (_rows : Prices q) : hit1398 q → hit1485 q → hit1555 q → hit1658 q → False :=
  fun h1398 h1485 h1555 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1485 h1485))) (Strict.weak (up1555 h1555))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1472_1555_1610 (_rows : Prices q) : hit1398 q → hit1472 q → hit1555 q → hit1610 q → False :=
  fun h1398 h1472 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1472_1555_1607 (_rows : Prices q) : hit1398 q → hit1472 q → hit1555 q → hit1607 q → False :=
  fun h1398 h1472 h1555 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1470_1559 (_rows : Prices q) : hit1398 q → hit1470 q → hit1559 q → False :=
  fun h1398 h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1470 h1470))) (Strict.weak (up1559 h1559))) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1398_1470_1555 (_rows : Prices q) : hit1398 q → hit1470 q → hit1555 q → False :=
  fun h1398 h1470 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1470 h1470))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1398_1470_1553 (_rows : Prices q) : hit1398 q → hit1470 q → hit1553 q → False :=
  fun h1398 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_1469_1555_1609 (_rows : Prices q) : hit1398 q → hit1469 q → hit1555 q → hit1609 q → False :=
  fun h1398 h1469 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1398_1454_1600 (_rows : Prices q) : hit1398 q → hit1454 q → hit1600 q → False :=
  fun h1398 h1454 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1454 h1454))) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1454_1504 (_rows : Prices q) : hit1398 q → hit1454 q → hit1504 q → False :=
  fun h1398 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_1454_1466 (_rows : Prices q) : hit1398 q → hit1454 q → hit1466 q → False :=
  fun h1398 h1454 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1454 h1454))) (Strict.weak (up1466 h1466))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1450_1637 (_rows : Prices q) : hit1398 q → hit1450 q → hit1637 q → False :=
  fun h1398 h1450 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1450_1634 (_rows : Prices q) : hit1398 q → hit1450 q → hit1634 q → False :=
  fun h1398 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1450_1593 (_rows : Prices q) : hit1398 q → hit1450 q → hit1593 q → False :=
  fun h1398 h1450 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1593 h1593))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1450_1588 (_rows : Prices q) : hit1398 q → hit1450 q → hit1588 q → False :=
  fun h1398 h1450 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_1450_1585 (_rows : Prices q) : hit1398 q → hit1450 q → hit1585 q → False :=
  fun h1398 h1450 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1450_1584 (_rows : Prices q) : hit1398 q → hit1450 q → hit1584 q → False :=
  fun h1398 h1450 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1450_1545_1591 (_rows : Prices q) : hit1398 q → hit1450 q → hit1545 q → hit1591 q → False :=
  fun h1398 h1450 h1545 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1545 h1545))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1450_1475 (_rows : Prices q) : hit1398 q → hit1450 q → hit1475 q → False :=
  fun h1398 h1450 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1475 h1475))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1450_1472_1583 (_rows : Prices q) : hit1398 q → hit1450 q → hit1472 q → hit1583 q → False :=
  fun h1398 h1450 h1472 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1450_1467_1583 (_rows : Prices q) : hit1398 q → hit1450 q → hit1467 q → hit1583 q → False :=
  fun h1398 h1450 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_1450_1464 (_rows : Prices q) : hit1398 q → hit1450 q → hit1464 q → False :=
  fun h1398 h1450 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1464 h1464))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1450_1461_1470 (_rows : Prices q) : hit1398 q → hit1450 q → hit1461 q → hit1470 q → False :=
  fun h1398 h1450 h1461 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1450_1460 (_rows : Prices q) : hit1398 q → hit1450 q → hit1460 q → False :=
  fun h1398 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1398_1450_1458 (_rows : Prices q) : hit1398 q → hit1450 q → hit1458 q → False :=
  fun h1398 h1450 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1458 h1458))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1450_1454_1590 (_rows : Prices q) : hit1398 q → hit1450 q → hit1454 q → hit1590 q → False :=
  fun h1398 h1450 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1448 (_rows : Prices q) : hit1398 q → hit1448 q → False :=
  fun h1398 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1447 (_rows : Prices q) : hit1398 q → hit1447 q → False :=
  fun h1398 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1447 h1447))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1398_1446 (_rows : Prices q) : hit1398 q → hit1446 q → False :=
  fun h1398 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1446 h1446))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1398_1445 (_rows : Prices q) : hit1398 q → hit1445 q → False :=
  fun h1398 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1445 h1445))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1398_1432_1470 (_rows : Prices q) : hit1398 q → hit1432 q → hit1470 q → False :=
  fun h1398 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1398_1423_1516 (_rows : Prices q) : hit1398 q → hit1423 q → hit1516 q → False :=
  fun h1398 h1423 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1423 h1423))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1579 (_rows : Prices q) : hit1397 q → hit1579 q → False :=
  fun h1397 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1579 h1579))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1397_1553_1608 (_rows : Prices q) : hit1397 q → hit1553 q → hit1608 q → False :=
  fun h1397 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_1546_1553 (_rows : Prices q) : hit1397 q → hit1546 q → hit1553 q → False :=
  fun h1397 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_1544_1559_1608 (_rows : Prices q) : hit1397 q → hit1544 q → hit1559 q → hit1608 q → False :=
  fun h1397 h1544 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_1503 (_rows : Prices q) : hit1397 q → hit1503 q → False :=
  fun h1397 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound43 _rows)) rfl

theorem ban1397_1502 (_rows : Prices q) : hit1397 q → hit1502 q → False :=
  fun h1397 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound45 _rows)) rfl

theorem ban1397_1501 (_rows : Prices q) : hit1397 q → hit1501 q → False :=
  fun h1397 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban1397_1497 (_rows : Prices q) : hit1397 q → hit1497 q → False :=
  fun h1397 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1497 h1497))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1496 (_rows : Prices q) : hit1397 q → hit1496 q → False :=
  fun h1397 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1496 h1496))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1397_1485_1555_1646 (_rows : Prices q) : hit1397 q → hit1485 q → hit1555 q → hit1646 q → False :=
  fun h1397 h1485 h1555 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1485 h1485))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) rfl

theorem ban1397_1470_1555 (_rows : Prices q) : hit1397 q → hit1470 q → hit1555 q → False :=
  fun h1397 h1470 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1470 h1470))) (Strict.weak (up1555 h1555))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1397_1454_1504 (_rows : Prices q) : hit1397 q → hit1454 q → hit1504 q → False :=
  fun h1397 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1454_1469_1560 (_rows : Prices q) : hit1397 q → hit1454 q → hit1469 q → hit1560 q → False :=
  fun h1397 h1454 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1397_1444_1637 (_rows : Prices q) : hit1397 q → hit1444 q → hit1637 q → False :=
  fun h1397 h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1397_1444_1634 (_rows : Prices q) : hit1397 q → hit1444 q → hit1634 q → False :=
  fun h1397 h1444 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1444_1589 (_rows : Prices q) : hit1397 q → hit1444 q → hit1589 q → False :=
  fun h1397 h1444 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1444_1585 (_rows : Prices q) : hit1397 q → hit1444 q → hit1585 q → False :=
  fun h1397 h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1444_1479 (_rows : Prices q) : hit1397 q → hit1444 q → hit1479 q → False :=
  fun h1397 h1444 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1479 h1479))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1444_1469_1583 (_rows : Prices q) : hit1397 q → hit1444 q → hit1469 q → hit1583 q → False :=
  fun h1397 h1444 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1397_1444_1464 (_rows : Prices q) : hit1397 q → hit1444 q → hit1464 q → False :=
  fun h1397 h1444 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1464 h1464))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1397_1444_1460 (_rows : Prices q) : hit1397 q → hit1444 q → hit1460 q → False :=
  fun h1397 h1444 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1460 h1460))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1397_1444_1458 (_rows : Prices q) : hit1397 q → hit1444 q → hit1458 q → False :=
  fun h1397 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1444_1448_1481 (_rows : Prices q) : hit1397 q → hit1444 q → hit1448 q → hit1481 q → False :=
  fun h1397 h1444 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1442 (_rows : Prices q) : hit1397 q → hit1442 q → False :=
  fun h1397 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1397_1440 (_rows : Prices q) : hit1397 q → hit1440 q → False :=
  fun h1397 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_1562_1636 (_rows : Prices q) : hit1396 q → hit1562 q → hit1636 q → False :=
  fun h1396 h1562 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1396_1553_1608 (_rows : Prices q) : hit1396 q → hit1553 q → hit1608 q → False :=
  fun h1396 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_1550_1637 (_rows : Prices q) : hit1396 q → hit1550 q → hit1637 q → False :=
  fun h1396 h1550 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1550 h1550))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) rfl

theorem ban1396_1547_1553 (_rows : Prices q) : hit1396 q → hit1547 q → hit1553 q → False :=
  fun h1396 h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_1546_1553 (_rows : Prices q) : hit1396 q → hit1546 q → hit1553 q → False :=
  fun h1396 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_1518_1553 (_rows : Prices q) : hit1396 q → hit1518 q → hit1553 q → False :=
  fun h1396 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_1485_1634 (_rows : Prices q) : hit1396 q → hit1485 q → hit1634 q → False :=
  fun h1396 h1485 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1485 h1485))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1475 (_rows : Prices q) : hit1396 q → hit1475 q → False :=
  fun h1396 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1475 h1475))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1396_1469_1560 (_rows : Prices q) : hit1396 q → hit1469 q → hit1560 q → False :=
  fun h1396 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_1467_1583 (_rows : Prices q) : hit1396 q → hit1467 q → hit1583 q → False :=
  fun h1396 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1396_1456_1634 (_rows : Prices q) : hit1396 q → hit1456 q → hit1634 q → False :=
  fun h1396 h1456 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1456 h1456))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1456_1593 (_rows : Prices q) : hit1396 q → hit1456 q → hit1593 q → False :=
  fun h1396 h1456 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1456 h1456))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1456_1589 (_rows : Prices q) : hit1396 q → hit1456 q → hit1589 q → False :=
  fun h1396 h1456 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1456 h1456))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1456_1585 (_rows : Prices q) : hit1396 q → hit1456 q → hit1585 q → False :=
  fun h1396 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1455 (_rows : Prices q) : hit1396 q → hit1455 q → False :=
  fun h1396 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1455 h1455))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1396_1454 (_rows : Prices q) : hit1396 q → hit1454 q → False :=
  fun h1396 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1396_1453 (_rows : Prices q) : hit1396 q → hit1453 q → False :=
  fun h1396 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1453 h1453))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1396_1452 (_rows : Prices q) : hit1396 q → hit1452 q → False :=
  fun h1396 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1452 h1452))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_1451 (_rows : Prices q) : hit1396 q → hit1451 q → False :=
  fun h1396 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1451 h1451))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1396_1442_1480 (_rows : Prices q) : hit1396 q → hit1442 q → hit1480 q → False :=
  fun h1396 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1396_n1390 (_rows : Prices q) : hit1396 q → ¬ hit1390 q → False :=
  fun h1396 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1390 h1390)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1396_n1399 (_rows : Prices q) : hit1396 q → ¬ hit1399 q → False :=
  fun h1396 h1399 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1399 h1399)) (rowBound50 _rows)) rfl

theorem ban1395_1654 (_rows : Prices q) : hit1395 q → hit1654 q → False :=
  fun h1395 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1654 h1654))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1579 (_rows : Prices q) : hit1395 q → hit1579 q → False :=
  fun h1395 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1395_1574 (_rows : Prices q) : hit1395 q → hit1574 q → False :=
  fun h1395 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1569 (_rows : Prices q) : hit1395 q → hit1569 q → False :=
  fun h1395 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1568_1611 (_rows : Prices q) : hit1395 q → hit1568 q → hit1611 q → False :=
  fun h1395 h1568 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1568 h1568))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1562_1653 (_rows : Prices q) : hit1395 q → hit1562 q → hit1653 q → False :=
  fun h1395 h1562 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1562 h1562))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1395_1562_1651 (_rows : Prices q) : hit1395 q → hit1562 q → hit1651 q → False :=
  fun h1395 h1562 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1562 h1562))) (Strict.weak (up1651 h1651))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1562_1608_1634 (_rows : Prices q) : hit1395 q → hit1562 q → hit1608 q → hit1634 q → False :=
  fun h1395 h1562 h1608 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1395_1559_1655 (_rows : Prices q) : hit1395 q → hit1559 q → hit1655 q → False :=
  fun h1395 h1559 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1559 h1559))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound58 _rows)) rfl

theorem ban1395_1558_1653 (_rows : Prices q) : hit1395 q → hit1558 q → hit1653 q → False :=
  fun h1395 h1558 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1558 h1558))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1556_1608 (_rows : Prices q) : hit1395 q → hit1556 q → hit1608 q → False :=
  fun h1395 h1556 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1556 h1556))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1555_1608 (_rows : Prices q) : hit1395 q → hit1555 q → hit1608 q → False :=
  fun h1395 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1395_1550_1655 (_rows : Prices q) : hit1395 q → hit1550 q → hit1655 q → False :=
  fun h1395 h1550 h1655 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1550 h1550))) (Strict.weak (up1655 h1655))) rfl

theorem ban1395_1548_1589 (_rows : Prices q) : hit1395 q → hit1548 q → hit1589 q → False :=
  fun h1395 h1548 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1548 h1548))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1548_1588 (_rows : Prices q) : hit1395 q → hit1548 q → hit1588 q → False :=
  fun h1395 h1548 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1548 h1548))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1547 (_rows : Prices q) : hit1395 q → hit1547 q → False :=
  fun h1395 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_1546 (_rows : Prices q) : hit1395 q → hit1546 q → False :=
  fun h1395 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1545 (_rows : Prices q) : hit1395 q → hit1545 q → False :=
  fun h1395 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1545 h1545))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1544 (_rows : Prices q) : hit1395 q → hit1544 q → False :=
  fun h1395 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1543_1562_1588 (_rows : Prices q) : hit1395 q → hit1543 q → hit1562 q → hit1588 q → False :=
  fun h1395 h1543 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1543_1560 (_rows : Prices q) : hit1395 q → hit1543 q → hit1560 q → False :=
  fun h1395 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1543_1559 (_rows : Prices q) : hit1395 q → hit1543 q → hit1559 q → False :=
  fun h1395 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1543_1556 (_rows : Prices q) : hit1395 q → hit1543 q → hit1556 q → False :=
  fun h1395 h1543 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1543 h1543))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1543_1555 (_rows : Prices q) : hit1395 q → hit1543 q → hit1555 q → False :=
  fun h1395 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1543_1554 (_rows : Prices q) : hit1395 q → hit1543 q → hit1554 q → False :=
  fun h1395 h1543 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1543 h1543))) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1542 (_rows : Prices q) : hit1395 q → hit1542 q → False :=
  fun h1395 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1542 h1542))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1522_1566 (_rows : Prices q) : hit1395 q → hit1522 q → hit1566 q → False :=
  fun h1395 h1522 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1522 h1522))) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1518_1562_1593 (_rows : Prices q) : hit1395 q → hit1518 q → hit1562 q → hit1593 q → False :=
  fun h1395 h1518 h1562 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (Strict.weak (up1593 h1593))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1518_1555 (_rows : Prices q) : hit1395 q → hit1518 q → hit1555 q → False :=
  fun h1395 h1518 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1518 h1518))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1516_1553_1608 (_rows : Prices q) : hit1395 q → hit1516 q → hit1553 q → hit1608 q → False :=
  fun h1395 h1516 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1506_1634 (_rows : Prices q) : hit1395 q → hit1506 q → hit1634 q → False :=
  fun h1395 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1506_1589 (_rows : Prices q) : hit1395 q → hit1506 q → hit1589 q → False :=
  fun h1395 h1506 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1506 h1506))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1506_1588 (_rows : Prices q) : hit1395 q → hit1506 q → hit1588 q → False :=
  fun h1395 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1506_1586_1638 (_rows : Prices q) : hit1395 q → hit1506 q → hit1586 q → hit1638 q → False :=
  fun h1395 h1506 h1586 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1506_1585 (_rows : Prices q) : hit1395 q → hit1506 q → hit1585 q → False :=
  fun h1395 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1506_1584 (_rows : Prices q) : hit1395 q → hit1506 q → hit1584 q → False :=
  fun h1395 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1506_1571 (_rows : Prices q) : hit1395 q → hit1506 q → hit1571 q → False :=
  fun h1395 h1506 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (Strict.weak (up1571 h1571))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1505_1651 (_rows : Prices q) : hit1395 q → hit1505 q → hit1651 q → False :=
  fun h1395 h1505 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (Strict.weak (up1651 h1651))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1505_1560 (_rows : Prices q) : hit1395 q → hit1505 q → hit1560 q → False :=
  fun h1395 h1505 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1505 h1505))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1505_1556 (_rows : Prices q) : hit1395 q → hit1505 q → hit1556 q → False :=
  fun h1395 h1505 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1505 h1505))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1505_1555 (_rows : Prices q) : hit1395 q → hit1505 q → hit1555 q → False :=
  fun h1395 h1505 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1505_1543 (_rows : Prices q) : hit1395 q → hit1505 q → hit1543 q → False :=
  fun h1395 h1505 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (Strict.weak (up1543 h1543))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1505_1531 (_rows : Prices q) : hit1395 q → hit1505 q → hit1531 q → False :=
  fun h1395 h1505 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1505 h1505))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1505_1527 (_rows : Prices q) : hit1395 q → hit1505 q → hit1527 q → False :=
  fun h1395 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1504_1593 (_rows : Prices q) : hit1395 q → hit1504 q → hit1593 q → False :=
  fun h1395 h1504 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1504 h1504))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1504_1543 (_rows : Prices q) : hit1395 q → hit1504 q → hit1543 q → False :=
  fun h1395 h1504 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1504 h1504))) (Strict.weak (up1543 h1543))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1504_1525_1634 (_rows : Prices q) : hit1395 q → hit1504 q → hit1525 q → hit1634 q → False :=
  fun h1395 h1504 h1525 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1504 h1504))) (Strict.weak (up1525 h1525))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1503 (_rows : Prices q) : hit1395 q → hit1503 q → False :=
  fun h1395 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1395_1502 (_rows : Prices q) : hit1395 q → hit1502 q → False :=
  fun h1395 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1501 (_rows : Prices q) : hit1395 q → hit1501 q → False :=
  fun h1395 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1395_1500_1543 (_rows : Prices q) : hit1395 q → hit1500 q → hit1543 q → False :=
  fun h1395 h1500 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (Strict.weak (up1543 h1543))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1498 (_rows : Prices q) : hit1395 q → hit1498 q → False :=
  fun h1395 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1497 (_rows : Prices q) : hit1395 q → hit1497 q → False :=
  fun h1395 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1496 (_rows : Prices q) : hit1395 q → hit1496 q → False :=
  fun h1395 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1496 h1496))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1495 (_rows : Prices q) : hit1395 q → hit1495 q → False :=
  fun h1395 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1486_1649 (_rows : Prices q) : hit1395 q → hit1486 q → hit1649 q → False :=
  fun h1395 h1486 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1486 h1486))) (Strict.weak (up1649 h1649))) (rowBound41 _rows)) rfl

theorem ban1395_1485_1555_1658 (_rows : Prices q) : hit1395 q → hit1485 q → hit1555 q → hit1658 q → False :=
  fun h1395 h1485 h1555 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1485 h1485))) (Strict.weak (up1555 h1555))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1485_1555_1653 (_rows : Prices q) : hit1395 q → hit1485 q → hit1555 q → hit1653 q → False :=
  fun h1395 h1485 h1555 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1485 h1485))) (Strict.weak (up1555 h1555))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1481_1607 (_rows : Prices q) : hit1395 q → hit1481 q → hit1607 q → False :=
  fun h1395 h1481 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1481 h1481))) (Strict.weak (up1607 h1607))) (rowBound64 _rows)) rfl

theorem ban1395_1480_1608 (_rows : Prices q) : hit1395 q → hit1480 q → hit1608 q → False :=
  fun h1395 h1480 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1480 h1480))) (Strict.weak (up1608 h1608))) (rowBound59 _rows)) rfl

theorem ban1395_1480_1485_1602_1644 (_rows : Prices q) : hit1395 q → hit1480 q → hit1485 q → hit1602 q → hit1644 q → False :=
  fun h1395 h1480 h1485 h1602 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1480 h1480))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) rfl

theorem ban1395_1479_1519 (_rows : Prices q) : hit1395 q → hit1479 q → hit1519 q → False :=
  fun h1395 h1479 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1479 h1479))) (Strict.weak (up1519 h1519))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1395_1479_1518 (_rows : Prices q) : hit1395 q → hit1479 q → hit1518 q → False :=
  fun h1395 h1479 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1479 h1479))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1395_1479_1516 (_rows : Prices q) : hit1395 q → hit1479 q → hit1516 q → False :=
  fun h1395 h1479 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1479 h1479))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1478 (_rows : Prices q) : hit1395 q → hit1478 q → False :=
  fun h1395 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound53 _rows)) rfl

theorem ban1395_1477_1607 (_rows : Prices q) : hit1395 q → hit1477 q → hit1607 q → False :=
  fun h1395 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1477_1519 (_rows : Prices q) : hit1395 q → hit1477 q → hit1519 q → False :=
  fun h1395 h1477 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1477 h1477))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1477_1518 (_rows : Prices q) : hit1395 q → hit1477 q → hit1518 q → False :=
  fun h1395 h1477 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1477 h1477))) (Strict.weak (up1518 h1518))) (rowBound66 _rows)) rfl

theorem ban1395_1476_1658 (_rows : Prices q) : hit1395 q → hit1476 q → hit1658 q → False :=
  fun h1395 h1476 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1476 h1476))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1476_1653 (_rows : Prices q) : hit1395 q → hit1476 q → hit1653 q → False :=
  fun h1395 h1476 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1476 h1476))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1475_1525_1608 (_rows : Prices q) : hit1395 q → hit1475 q → hit1525 q → hit1608 q → False :=
  fun h1395 h1475 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1475 h1475))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1395_1475_1485_1607 (_rows : Prices q) : hit1395 q → hit1475 q → hit1485 q → hit1607 q → False :=
  fun h1395 h1475 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1475 h1475))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) rfl

theorem ban1395_1473_1634 (_rows : Prices q) : hit1395 q → hit1473 q → hit1634 q → False :=
  fun h1395 h1473 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1473 h1473))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1473_1593 (_rows : Prices q) : hit1395 q → hit1473 q → hit1593 q → False :=
  fun h1395 h1473 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1473 h1473))) (Strict.weak (up1593 h1593))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1473_1589 (_rows : Prices q) : hit1395 q → hit1473 q → hit1589 q → False :=
  fun h1395 h1473 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1473 h1473))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1473_1475 (_rows : Prices q) : hit1395 q → hit1473 q → hit1475 q → False :=
  fun h1395 h1473 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1473 h1473))) (Strict.weak (up1475 h1475))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1472_1562_1587 (_rows : Prices q) : hit1395 q → hit1472 q → hit1562 q → hit1587 q → False :=
  fun h1395 h1472 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1472_1560 (_rows : Prices q) : hit1395 q → hit1472 q → hit1560 q → False :=
  fun h1395 h1472 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1472 h1472))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1472_1559 (_rows : Prices q) : hit1395 q → hit1472 q → hit1559 q → False :=
  fun h1395 h1472 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1472 h1472))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1472_1556 (_rows : Prices q) : hit1395 q → hit1472 q → hit1556 q → False :=
  fun h1395 h1472 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1472 h1472))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1472_1555 (_rows : Prices q) : hit1395 q → hit1472 q → hit1555 q → False :=
  fun h1395 h1472 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1472_1530_1602 (_rows : Prices q) : hit1395 q → hit1472 q → hit1530 q → hit1602 q → False :=
  fun h1395 h1472 h1530 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1472 h1472))) (Strict.weak (up1530 h1530))) (Strict.weak (up1602 h1602))) (rowBound45 _rows)) rfl

theorem ban1395_1471_1555 (_rows : Prices q) : hit1395 q → hit1471 q → hit1555 q → False :=
  fun h1395 h1471 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1471 h1471))) (Strict.weak (up1555 h1555))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1395_1470_1560_1649 (_rows : Prices q) : hit1395 q → hit1470 q → hit1560 q → hit1649 q → False :=
  fun h1395 h1470 h1560 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1560 h1560))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1395_1470_1555 (_rows : Prices q) : hit1395 q → hit1470 q → hit1555 q → False :=
  fun h1395 h1470 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1470 h1470))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1395_1470_1553_1578 (_rows : Prices q) : hit1395 q → hit1470 q → hit1553 q → hit1578 q → False :=
  fun h1395 h1470 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1469_1562_1587 (_rows : Prices q) : hit1395 q → hit1469 q → hit1562 q → hit1587 q → False :=
  fun h1395 h1469 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1469_1556 (_rows : Prices q) : hit1395 q → hit1469 q → hit1556 q → False :=
  fun h1395 h1469 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1469_1555 (_rows : Prices q) : hit1395 q → hit1469 q → hit1555 q → False :=
  fun h1395 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1469_1554 (_rows : Prices q) : hit1395 q → hit1469 q → hit1554 q → False :=
  fun h1395 h1469 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1469 h1469))) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1469_1549_1578 (_rows : Prices q) : hit1395 q → hit1469 q → hit1549 q → hit1578 q → False :=
  fun h1395 h1469 h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1468 (_rows : Prices q) : hit1395 q → hit1468 q → False :=
  fun h1395 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1468 h1468))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1467 (_rows : Prices q) : hit1395 q → hit1467 q → False :=
  fun h1395 h1467 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) rfl

theorem ban1395_1466 (_rows : Prices q) : hit1395 q → hit1466 q → False :=
  fun h1395 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1466 h1466))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1465_1473_1602 (_rows : Prices q) : hit1395 q → hit1465 q → hit1473 q → hit1602 q → False :=
  fun h1395 h1465 h1473 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1465 h1465))) (Strict.weak (up1473 h1473))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1465_1473_1587 (_rows : Prices q) : hit1395 q → hit1465 q → hit1473 q → hit1587 q → False :=
  fun h1395 h1465 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1465 h1465))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1460_1548 (_rows : Prices q) : hit1395 q → hit1460 q → hit1548 q → False :=
  fun h1395 h1460 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1460 h1460))) (Strict.weak (up1548 h1548))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1460_1506_1527 (_rows : Prices q) : hit1395 q → hit1460 q → hit1506 q → hit1527 q → False :=
  fun h1395 h1460 h1506 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1458_1562_1608 (_rows : Prices q) : hit1395 q → hit1458 q → hit1562 q → hit1608 q → False :=
  fun h1395 h1458 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1458_1548 (_rows : Prices q) : hit1395 q → hit1458 q → hit1548 q → False :=
  fun h1395 h1458 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1458 h1458))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1458_1473 (_rows : Prices q) : hit1395 q → hit1458 q → hit1473 q → False :=
  fun h1395 h1458 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1458 h1458))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1458_1472_1562 (_rows : Prices q) : hit1395 q → hit1458 q → hit1472 q → hit1562 q → False :=
  fun h1395 h1458 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1458 h1458))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1457_1506 (_rows : Prices q) : hit1395 q → hit1457 q → hit1506 q → False :=
  fun h1395 h1457 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1457 h1457))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1457_1473 (_rows : Prices q) : hit1395 q → hit1457 q → hit1473 q → False :=
  fun h1395 h1457 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1457 h1457))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1456_1651 (_rows : Prices q) : hit1395 q → hit1456 q → hit1651 q → False :=
  fun h1395 h1456 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1456 h1456))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1456_1650 (_rows : Prices q) : hit1395 q → hit1456 q → hit1650 q → False :=
  fun h1395 h1456 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1456 h1456))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1455_1504 (_rows : Prices q) : hit1395 q → hit1455 q → hit1504 q → False :=
  fun h1395 h1455 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1455 h1455))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1454_1600 (_rows : Prices q) : hit1395 q → hit1454 q → hit1600 q → False :=
  fun h1395 h1454 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1600 h1600))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1562_1590_1608 (_rows : Prices q) : hit1395 q → hit1454 q → hit1562 q → hit1590 q → hit1608 q → False :=
  fun h1395 h1454 h1562 h1590 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1512_1520 (_rows : Prices q) : hit1395 q → hit1454 q → hit1512 q → hit1520 q → False :=
  fun h1395 h1454 h1512 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1520 h1520))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1454_1510_1520 (_rows : Prices q) : hit1395 q → hit1454 q → hit1510 q → hit1520 q → False :=
  fun h1395 h1454 h1510 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1520 h1520))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1454_1506_1650 (_rows : Prices q) : hit1395 q → hit1454 q → hit1506 q → hit1650 q → False :=
  fun h1395 h1454 h1506 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1454_1506_1597 (_rows : Prices q) : hit1395 q → hit1454 q → hit1506 q → hit1597 q → False :=
  fun h1395 h1454 h1506 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1504 (_rows : Prices q) : hit1395 q → hit1454 q → hit1504 q → False :=
  fun h1395 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1473_1650 (_rows : Prices q) : hit1395 q → hit1454 q → hit1473 q → hit1650 q → False :=
  fun h1395 h1454 h1473 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1454_1473_1597 (_rows : Prices q) : hit1395 q → hit1454 q → hit1473 q → hit1597 q → False :=
  fun h1395 h1454 h1473 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1473_1479 (_rows : Prices q) : hit1395 q → hit1454 q → hit1473 q → hit1479 q → False :=
  fun h1395 h1454 h1473 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1472_1476_1562 (_rows : Prices q) : hit1395 q → hit1454 q → hit1472 q → hit1476 q → hit1562 q → False :=
  fun h1395 h1454 h1472 h1476 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1476 h1476))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1454_1471 (_rows : Prices q) : hit1395 q → hit1454 q → hit1471 q → False :=
  fun h1395 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1470_1476_1534 (_rows : Prices q) : hit1395 q → hit1454 q → hit1470 q → hit1476 q → hit1534 q → False :=
  fun h1395 h1454 h1470 h1476 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1454_1464_1521_1562 (_rows : Prices q) : hit1395 q → hit1454 q → hit1464 q → hit1521 q → hit1562 q → False :=
  fun h1395 h1454 h1464 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1454_1464_1506 (_rows : Prices q) : hit1395 q → hit1454 q → hit1464 q → hit1506 q → False :=
  fun h1395 h1454 h1464 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1464_1473 (_rows : Prices q) : hit1395 q → hit1454 q → hit1464 q → hit1473 q → False :=
  fun h1395 h1454 h1464 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1454_1464_1472_1562 (_rows : Prices q) : hit1395 q → hit1454 q → hit1464 q → hit1472 q → hit1562 q → False :=
  fun h1395 h1454 h1464 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1453_1504 (_rows : Prices q) : hit1395 q → hit1453 q → hit1504 q → False :=
  fun h1395 h1453 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1453 h1453))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1450_1655 (_rows : Prices q) : hit1395 q → hit1450 q → hit1655 q → False :=
  fun h1395 h1450 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1450 h1450))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1450_1651 (_rows : Prices q) : hit1395 q → hit1450 q → hit1651 q → False :=
  fun h1395 h1450 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1450 h1450))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1450_1645 (_rows : Prices q) : hit1395 q → hit1450 q → hit1645 q → False :=
  fun h1395 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1450 h1450))) (Strict.weak (up1645 h1645))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1450_1643 (_rows : Prices q) : hit1395 q → hit1450 q → hit1643 q → False :=
  fun h1395 h1450 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1450 h1450))) (Strict.weak (up1643 h1643))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1450_1642 (_rows : Prices q) : hit1395 q → hit1450 q → hit1642 q → False :=
  fun h1395 h1450 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1450 h1450))) (Strict.weak (up1642 h1642))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1659 (_rows : Prices q) : hit1395 q → hit1448 q → hit1659 q → False :=
  fun h1395 h1448 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1448_1589_1611 (_rows : Prices q) : hit1395 q → hit1448 q → hit1589 q → hit1611 q → False :=
  fun h1395 h1448 h1589 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1448_1564_1653 (_rows : Prices q) : hit1395 q → hit1448 q → hit1564 q → hit1653 q → False :=
  fun h1395 h1448 h1564 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1560_1653 (_rows : Prices q) : hit1395 q → hit1448 q → hit1560 q → hit1653 q → False :=
  fun h1395 h1448 h1560 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1448_1560_1610 (_rows : Prices q) : hit1395 q → hit1448 q → hit1560 q → hit1610 q → False :=
  fun h1395 h1448 h1560 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1560_1608 (_rows : Prices q) : hit1395 q → hit1448 q → hit1560 q → hit1608 q → False :=
  fun h1395 h1448 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1448_1560_1607 (_rows : Prices q) : hit1395 q → hit1448 q → hit1560 q → hit1607 q → False :=
  fun h1395 h1448 h1560 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1448_1534_1642 (_rows : Prices q) : hit1395 q → hit1448 q → hit1534 q → hit1642 q → False :=
  fun h1395 h1448 h1534 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1642 h1642))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1522_1589 (_rows : Prices q) : hit1395 q → hit1448 q → hit1522 q → hit1589 q → False :=
  fun h1395 h1448 h1522 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1521_1560 (_rows : Prices q) : hit1395 q → hit1448 q → hit1521 q → hit1560 q → False :=
  fun h1395 h1448 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1518_1560 (_rows : Prices q) : hit1395 q → hit1448 q → hit1518 q → hit1560 q → False :=
  fun h1395 h1448 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1448_1488_1646 (_rows : Prices q) : hit1395 q → hit1448 q → hit1488 q → hit1646 q → False :=
  fun h1395 h1448 h1488 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1448_1485_1656 (_rows : Prices q) : hit1395 q → hit1448 q → hit1485 q → hit1656 q → False :=
  fun h1395 h1448 h1485 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1481_1610 (_rows : Prices q) : hit1395 q → hit1448 q → hit1481 q → hit1610 q → False :=
  fun h1395 h1448 h1481 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1448_1479_1644 (_rows : Prices q) : hit1395 q → hit1448 q → hit1479 q → hit1644 q → False :=
  fun h1395 h1448 h1479 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1644 h1644))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1448_1479_1607 (_rows : Prices q) : hit1395 q → hit1448 q → hit1479 q → hit1607 q → False :=
  fun h1395 h1448 h1479 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1448_1479_1520 (_rows : Prices q) : hit1395 q → hit1448 q → hit1479 q → hit1520 q → False :=
  fun h1395 h1448 h1479 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1448_1471 (_rows : Prices q) : hit1395 q → hit1448 q → hit1471 q → False :=
  fun h1395 h1448 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1448_1470_1560 (_rows : Prices q) : hit1395 q → hit1448 q → hit1470 q → hit1560 q → False :=
  fun h1395 h1448 h1470 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1448_1470_1481 (_rows : Prices q) : hit1395 q → hit1448 q → hit1470 q → hit1481 q → False :=
  fun h1395 h1448 h1470 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1448_1469_1560 (_rows : Prices q) : hit1395 q → hit1448 q → hit1469 q → hit1560 q → False :=
  fun h1395 h1448 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1448_1463_1473 (_rows : Prices q) : hit1395 q → hit1448 q → hit1463 q → hit1473 q → False :=
  fun h1395 h1448 h1463 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (Strict.weak (up1473 h1473))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1444_1651 (_rows : Prices q) : hit1395 q → hit1444 q → hit1651 q → False :=
  fun h1395 h1444 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1444 h1444))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1444_1559_1646 (_rows : Prices q) : hit1395 q → hit1444 q → hit1559 q → hit1646 q → False :=
  fun h1395 h1444 h1559 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1444 h1444))) (Strict.weak (up1559 h1559))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1442_1559_1653 (_rows : Prices q) : hit1395 q → hit1442 q → hit1559 q → hit1653 q → False :=
  fun h1395 h1442 h1559 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1653 h1653))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1442_1559_1610 (_rows : Prices q) : hit1395 q → hit1442 q → hit1559 q → hit1610 q → False :=
  fun h1395 h1442 h1559 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1442_1559_1608 (_rows : Prices q) : hit1395 q → hit1442 q → hit1559 q → hit1608 q → False :=
  fun h1395 h1442 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1442_1521_1559 (_rows : Prices q) : hit1395 q → hit1442 q → hit1521 q → hit1559 q → False :=
  fun h1395 h1442 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1442_1520_1559 (_rows : Prices q) : hit1395 q → hit1442 q → hit1520 q → hit1559 q → False :=
  fun h1395 h1442 h1520 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1520 h1520))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1442_1519_1559 (_rows : Prices q) : hit1395 q → hit1442 q → hit1519 q → hit1559 q → False :=
  fun h1395 h1442 h1519 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1442_1518_1559 (_rows : Prices q) : hit1395 q → hit1442 q → hit1518 q → hit1559 q → False :=
  fun h1395 h1442 h1518 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1442_1480_1521_1562 (_rows : Prices q) : hit1395 q → hit1442 q → hit1480 q → hit1521 q → hit1562 q → False :=
  fun h1395 h1442 h1480 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1395_1442_1479_1521 (_rows : Prices q) : hit1395 q → hit1442 q → hit1479 q → hit1521 q → False :=
  fun h1395 h1442 h1479 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1442_1471 (_rows : Prices q) : hit1395 q → hit1442 q → hit1471 q → False :=
  fun h1395 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1442_1470_1559 (_rows : Prices q) : hit1395 q → hit1442 q → hit1470 q → hit1559 q → False :=
  fun h1395 h1442 h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1442_1469_1479 (_rows : Prices q) : hit1395 q → hit1442 q → hit1469 q → hit1479 q → False :=
  fun h1395 h1442 h1469 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1442_1462_1548 (_rows : Prices q) : hit1395 q → hit1442 q → hit1462 q → hit1548 q → False :=
  fun h1395 h1442 h1462 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1442_1462_1518_1562 (_rows : Prices q) : hit1395 q → hit1442 q → hit1462 q → hit1518 q → hit1562 q → False :=
  fun h1395 h1442 h1462 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1442_1462_1473 (_rows : Prices q) : hit1395 q → hit1442 q → hit1462 q → hit1473 q → False :=
  fun h1395 h1442 h1462 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1473 h1473))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1442_1448_1534_1638 (_rows : Prices q) : hit1395 q → hit1442 q → hit1448 q → hit1534 q → hit1638 q → False :=
  fun h1395 h1442 h1448 h1534 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1442_1448_1489_1609 (_rows : Prices q) : hit1395 q → hit1442 q → hit1448 q → hit1489 q → hit1609 q → False :=
  fun h1395 h1442 h1448 h1489 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1489 h1489))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1442_1448_1472_1479 (_rows : Prices q) : hit1395 q → hit1442 q → hit1448 q → hit1472 q → hit1479 q → False :=
  fun h1395 h1442 h1448 h1472 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1442_1448_1470_1479 (_rows : Prices q) : hit1395 q → hit1442 q → hit1448 q → hit1470 q → hit1479 q → False :=
  fun h1395 h1442 h1448 h1470 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1438_1481_1610 (_rows : Prices q) : hit1395 q → hit1438 q → hit1481 q → hit1610 q → False :=
  fun h1395 h1438 h1481 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1438 h1438))) (Strict.weak (up1481 h1481))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1437_1480_1610 (_rows : Prices q) : hit1395 q → hit1437 q → hit1480 q → hit1610 q → False :=
  fun h1395 h1437 h1480 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1437 h1437))) (Strict.weak (up1480 h1480))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1436_1472_1593 (_rows : Prices q) : hit1395 q → hit1436 q → hit1472 q → hit1593 q → False :=
  fun h1395 h1436 h1472 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1436 h1436))) (Strict.weak (up1472 h1472))) (Strict.weak (up1593 h1593))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1432_1549_1608 (_rows : Prices q) : hit1395 q → hit1432 q → hit1549 q → hit1608 q → False :=
  fun h1395 h1432 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1432 h1432))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1395_1432_1518_1553 (_rows : Prices q) : hit1395 q → hit1432 q → hit1518 q → hit1553 q → False :=
  fun h1395 h1432 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1432 h1432))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1395_1432_1472 (_rows : Prices q) : hit1395 q → hit1432 q → hit1472 q → False :=
  fun h1395 h1432 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1432_1470 (_rows : Prices q) : hit1395 q → hit1432 q → hit1470 q → False :=
  fun h1395 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1432_1469 (_rows : Prices q) : hit1395 q → hit1432 q → hit1469 q → False :=
  fun h1395 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1431_1472 (_rows : Prices q) : hit1395 q → hit1431 q → hit1472 q → False :=
  fun h1395 h1431 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1431 h1431))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1431_1470 (_rows : Prices q) : hit1395 q → hit1431 q → hit1470 q → False :=
  fun h1395 h1431 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1431 h1431))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1428_1448_1658 (_rows : Prices q) : hit1395 q → hit1428 q → hit1448 q → hit1658 q → False :=
  fun h1395 h1428 h1448 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1426_1651 (_rows : Prices q) : hit1395 q → hit1426 q → hit1651 q → False :=
  fun h1395 h1426 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1426 h1426))) (Strict.weak (up1651 h1651))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1426_1518_1589 (_rows : Prices q) : hit1395 q → hit1426 q → hit1518 q → hit1589 q → False :=
  fun h1395 h1426 h1518 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1426_1472_1587 (_rows : Prices q) : hit1395 q → hit1426 q → hit1472 q → hit1587 q → False :=
  fun h1395 h1426 h1472 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1426 h1426))) (Strict.weak (up1472 h1472))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1426_1470_1588 (_rows : Prices q) : hit1395 q → hit1426 q → hit1470 q → hit1588 q → False :=
  fun h1395 h1426 h1470 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1395_1426_1470_1587 (_rows : Prices q) : hit1395 q → hit1426 q → hit1470 q → hit1587 q → False :=
  fun h1395 h1426 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1426_1448_1463_1469 (_rows : Prices q) : hit1395 q → hit1426 q → hit1448 q → hit1463 q → hit1469 q → False :=
  fun h1395 h1426 h1448 h1463 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1424_1472_1516 (_rows : Prices q) : hit1395 q → hit1424 q → hit1472 q → hit1516 q → False :=
  fun h1395 h1424 h1472 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1424 h1424))) (Strict.weak (up1472 h1472))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1424_1448_1469 (_rows : Prices q) : hit1395 q → hit1424 q → hit1448 q → hit1469 q → False :=
  fun h1395 h1424 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1423_1442_1469 (_rows : Prices q) : hit1395 q → hit1423 q → hit1442 q → hit1469 q → False :=
  fun h1395 h1423 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1419_1543 (_rows : Prices q) : hit1395 q → hit1419 q → hit1543 q → False :=
  fun h1395 h1419 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1419 h1419))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1419_1518 (_rows : Prices q) : hit1395 q → hit1419 q → hit1518 q → False :=
  fun h1395 h1419 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1419_1470_1527 (_rows : Prices q) : hit1395 q → hit1419 q → hit1470 q → hit1527 q → False :=
  fun h1395 h1419 h1470 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1419 h1419))) (Strict.weak (up1470 h1470))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1395_1419_1469 (_rows : Prices q) : hit1395 q → hit1419 q → hit1469 q → False :=
  fun h1395 h1419 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1418_1518 (_rows : Prices q) : hit1395 q → hit1418 q → hit1518 q → False :=
  fun h1395 h1418 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1418 h1418))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1395_1417_1472_1516 (_rows : Prices q) : hit1395 q → hit1417 q → hit1472 q → hit1516 q → False :=
  fun h1395 h1417 h1472 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1416_1518_1585 (_rows : Prices q) : hit1395 q → hit1416 q → hit1518 q → hit1585 q → False :=
  fun h1395 h1416 h1518 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1416 h1416))) (Strict.weak (up1518 h1518))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1416_1470_1597 (_rows : Prices q) : hit1395 q → hit1416 q → hit1470 q → hit1597 q → False :=
  fun h1395 h1416 h1470 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1416 h1416))) (Strict.weak (up1470 h1470))) (Strict.weak (up1597 h1597))) (rowBound49 _rows)) rfl

theorem ban1395_1416_1448_1648 (_rows : Prices q) : hit1395 q → hit1416 q → hit1448 q → hit1648 q → False :=
  fun h1395 h1416 h1448 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1648 h1648))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1414_1448_1607 (_rows : Prices q) : hit1395 q → hit1414 q → hit1448 q → hit1607 q → False :=
  fun h1395 h1414 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1413_1442_1607 (_rows : Prices q) : hit1395 q → hit1413 q → hit1442 q → hit1607 q → False :=
  fun h1395 h1413 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1412_1505_1516 (_rows : Prices q) : hit1395 q → hit1412 q → hit1505 q → hit1516 q → False :=
  fun h1395 h1412 h1505 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1412 h1412))) (Strict.weak (up1505 h1505))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1412_1470_1516 (_rows : Prices q) : hit1395 q → hit1412 q → hit1470 q → hit1516 q → False :=
  fun h1395 h1412 h1470 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1412 h1412))) (Strict.weak (up1470 h1470))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_1411_1653 (_rows : Prices q) : hit1395 q → hit1411 q → hit1653 q → False :=
  fun h1395 h1411 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1411 h1411))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1409_1485_1653 (_rows : Prices q) : hit1395 q → hit1409 q → hit1485 q → hit1653 q → False :=
  fun h1395 h1409 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1409 h1409))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound126 _rows)) rfl

theorem ban1395_1400_1543_1602 (_rows : Prices q) : hit1395 q → hit1400 q → hit1543 q → hit1602 q → False :=
  fun h1395 h1400 h1543 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1400 h1400))) (Strict.weak (up1543 h1543))) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1400_1442_1450_1658 (_rows : Prices q) : hit1395 q → hit1400 q → hit1442 q → hit1450 q → hit1658 q → False :=
  fun h1395 h1400 h1442 h1450 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1395_1400_1442_1448_1609 (_rows : Prices q) : hit1395 q → hit1400 q → hit1442 q → hit1448 q → hit1609 q → False :=
  fun h1395 h1400 h1442 h1448 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1395_n1381 (_rows : Prices q) : hit1395 q → ¬ hit1381 q → False :=
  fun h1395 h1381 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1381 h1381)) (rowBound45 _rows)) rfl

theorem ban1394_1480_1502 (_rows : Prices q) : hit1394 q → hit1480 q → hit1502 q → False :=
  fun h1394 h1480 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1480 h1480))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1394_1478 (_rows : Prices q) : hit1394 q → hit1478 q → False :=
  fun h1394 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1394_1471_1583 (_rows : Prices q) : hit1394 q → hit1471 q → hit1583 q → False :=
  fun h1394 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1394_n1390 (_rows : Prices q) : hit1394 q → ¬ hit1390 q → False :=
  fun h1394 h1390 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1390 h1390)) (rowBound41 _rows)) rfl

theorem ban1393_1590_1638 (_rows : Prices q) : hit1393 q → hit1590 q → hit1638 q → False :=
  fun h1393 h1590 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1590 h1590))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_1579 (_rows : Prices q) : hit1393 q → hit1579 q → False :=
  fun h1393 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1579 h1579))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1574 (_rows : Prices q) : hit1393 q → hit1574 q → False :=
  fun h1393 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1569 (_rows : Prices q) : hit1393 q → hit1569 q → False :=
  fun h1393 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1553_1607 (_rows : Prices q) : hit1393 q → hit1553 q → hit1607 q → False :=
  fun h1393 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1549_1607 (_rows : Prices q) : hit1393 q → hit1549 q → hit1607 q → False :=
  fun h1393 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1546_1553 (_rows : Prices q) : hit1393 q → hit1546 q → hit1553 q → False :=
  fun h1393 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1543_1560 (_rows : Prices q) : hit1393 q → hit1543 q → hit1560 q → False :=
  fun h1393 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1543_1559 (_rows : Prices q) : hit1393 q → hit1543 q → hit1559 q → False :=
  fun h1393 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1535_1546 (_rows : Prices q) : hit1393 q → hit1535 q → hit1546 q → False :=
  fun h1393 h1535 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1535 h1535))) (Strict.weak (up1546 h1546))) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1534_1591_1649 (_rows : Prices q) : hit1393 q → hit1534 q → hit1591 q → hit1649 q → False :=
  fun h1393 h1534 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1534 h1534))) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1531 (_rows : Prices q) : hit1393 q → hit1531 q → False :=
  fun h1393 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1531 h1531))) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1530_1649 (_rows : Prices q) : hit1393 q → hit1530 q → hit1649 q → False :=
  fun h1393 h1530 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1530 h1530))) (Strict.weak (up1649 h1649))) (rowBound41 _rows)) rfl

theorem ban1393_1527 (_rows : Prices q) : hit1393 q → hit1527 q → False :=
  fun h1393 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1527 h1527))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1520_1553 (_rows : Prices q) : hit1393 q → hit1520 q → hit1553 q → False :=
  fun h1393 h1520 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1520 h1520))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1519_1549 (_rows : Prices q) : hit1393 q → hit1519 q → hit1549 q → False :=
  fun h1393 h1519 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1519 h1519))) (Strict.weak (up1549 h1549))) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1518_1560 (_rows : Prices q) : hit1393 q → hit1518 q → hit1560 q → False :=
  fun h1393 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1518_1553 (_rows : Prices q) : hit1393 q → hit1518 q → hit1553 q → False :=
  fun h1393 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1506_1588 (_rows : Prices q) : hit1393 q → hit1506 q → hit1588 q → False :=
  fun h1393 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1502_1540 (_rows : Prices q) : hit1393 q → hit1502 q → hit1540 q → False :=
  fun h1393 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1502_1535 (_rows : Prices q) : hit1393 q → hit1502 q → hit1535 q → False :=
  fun h1393 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1478 (_rows : Prices q) : hit1393 q → hit1478 q → False :=
  fun h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_1474_1518 (_rows : Prices q) : hit1393 q → hit1474 q → hit1518 q → False :=
  fun h1393 h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1474 h1474))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1393_1474_1502 (_rows : Prices q) : hit1393 q → hit1474 q → hit1502 q → False :=
  fun h1393 h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1474 h1474))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_1454_1464_1506_1535 (_rows : Prices q) : hit1393 q → hit1454 q → hit1464 q → hit1506 q → hit1535 q → False :=
  fun h1393 h1454 h1464 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_1426_1588_1607 (_rows : Prices q) : hit1393 q → hit1426 q → hit1588 q → hit1607 q → False :=
  fun h1393 h1426 h1588 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1393_n1390 (_rows : Prices q) : hit1393 q → ¬ hit1390 q → False :=
  fun h1393 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1390 h1390)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1393_n1410 (_rows : Prices q) : hit1393 q → ¬ hit1410 q → False :=
  fun h1393 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1410 h1410)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1393_n1485 (_rows : Prices q) : hit1393 q → ¬ hit1485 q → False :=
  fun h1393 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1485 h1485)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_1574 (_rows : Prices q) : hit1392 q → hit1574 q → False :=
  fun h1392 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1559_1644 (_rows : Prices q) : hit1392 q → hit1559 q → hit1644 q → False :=
  fun h1392 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_1553_1608 (_rows : Prices q) : hit1392 q → hit1553 q → hit1608 q → False :=
  fun h1392 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1547_1553 (_rows : Prices q) : hit1392 q → hit1547 q → hit1553 q → False :=
  fun h1392 h1547 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1546_1553 (_rows : Prices q) : hit1392 q → hit1546 q → hit1553 q → False :=
  fun h1392 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1518_1553 (_rows : Prices q) : hit1392 q → hit1518 q → hit1553 q → False :=
  fun h1392 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1506_1588 (_rows : Prices q) : hit1392 q → hit1506 q → hit1588 q → False :=
  fun h1392 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1502_1540 (_rows : Prices q) : hit1392 q → hit1502 q → hit1540 q → False :=
  fun h1392 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1501 (_rows : Prices q) : hit1392 q → hit1501 q → False :=
  fun h1392 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1486 (_rows : Prices q) : hit1392 q → hit1486 q → False :=
  fun h1392 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1486 h1486))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1474_1518 (_rows : Prices q) : hit1392 q → hit1474 q → hit1518 q → False :=
  fun h1392 h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1474 h1474))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1392_1472_1559 (_rows : Prices q) : hit1392 q → hit1472 q → hit1559 q → False :=
  fun h1392 h1472 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1472 h1472))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1471_1559 (_rows : Prices q) : hit1392 q → hit1471 q → hit1559 q → False :=
  fun h1392 h1471 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1471 h1471))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1471_1553 (_rows : Prices q) : hit1392 q → hit1471 q → hit1553 q → False :=
  fun h1392 h1471 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1470_1559 (_rows : Prices q) : hit1392 q → hit1470 q → hit1559 q → False :=
  fun h1392 h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1470 h1470))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1470_1553 (_rows : Prices q) : hit1392 q → hit1470 q → hit1553 q → False :=
  fun h1392 h1470 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1469_1560 (_rows : Prices q) : hit1392 q → hit1469 q → hit1560 q → False :=
  fun h1392 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1469_1559 (_rows : Prices q) : hit1392 q → hit1469 q → hit1559 q → False :=
  fun h1392 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_1469_1553 (_rows : Prices q) : hit1392 q → hit1469 q → hit1553 q → False :=
  fun h1392 h1469 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1392_n1390 (_rows : Prices q) : hit1392 q → ¬ hit1390 q → False :=
  fun h1392 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1390 h1390)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1392_n1429 (_rows : Prices q) : hit1392 q → ¬ hit1429 q → False :=
  fun h1392 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1429 h1429)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1392_n1525 (_rows : Prices q) : hit1392 q → ¬ hit1525 q → False :=
  fun h1392 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1525 h1525)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_1638 (_rows : Prices q) : hit1391 q → hit1638 q → False :=
  fun h1391 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_1506_1553_1637 (_rows : Prices q) : hit1391 q → hit1506 q → hit1553 q → hit1637 q → False :=
  fun h1391 h1506 h1553 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1391_1481_1607 (_rows : Prices q) : hit1391 q → hit1481 q → hit1607 q → False :=
  fun h1391 h1481 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1481 h1481))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1391_1480_1607 (_rows : Prices q) : hit1391 q → hit1480 q → hit1607 q → False :=
  fun h1391 h1480 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1480 h1480))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1391_1478 (_rows : Prices q) : hit1391 q → hit1478 q → False :=
  fun h1391 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1391_1474_1502 (_rows : Prices q) : hit1391 q → hit1474 q → hit1502 q → False :=
  fun h1391 h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1474 h1474))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1391_1471_1540_1634 (_rows : Prices q) : hit1391 q → hit1471 q → hit1540 q → hit1634 q → False :=
  fun h1391 h1471 h1540 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1634 h1634))) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1391_n1379 (_rows : Prices q) : hit1391 q → ¬ hit1379 q → False :=
  fun h1391 h1379 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1379 h1379)) (rowBound45 _rows)) rfl

theorem ban1391_n1390 (_rows : Prices q) : hit1391 q → ¬ hit1390 q → False :=
  fun h1391 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1390 h1390)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1391_n1394 (_rows : Prices q) : hit1391 q → ¬ hit1394 q → False :=
  fun h1391 h1394 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1394 h1394)) (rowBound50 _rows)) rfl

theorem ban1390_1589_1659 (_rows : Prices q) : hit1390 q → hit1589 q → hit1659 q → False :=
  fun h1390 h1589 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1589 h1589))) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1569_1570 (_rows : Prices q) : hit1390 q → hit1569 q → hit1570 q → False :=
  fun h1390 h1569 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1569 h1569))) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1564_1570_1655 (_rows : Prices q) : hit1390 q → hit1564 q → hit1570 q → hit1655 q → False :=
  fun h1390 h1564 h1570 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1564 h1564))) (Strict.weak (up1570 h1570))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1563_1571_1656 (_rows : Prices q) : hit1390 q → hit1563 q → hit1571 q → hit1656 q → False :=
  fun h1390 h1563 h1571 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1563 h1563))) (Strict.weak (up1571 h1571))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1390_1560_1658 (_rows : Prices q) : hit1390 q → hit1560 q → hit1658 q → False :=
  fun h1390 h1560 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1560 h1560))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1390_1560_1657 (_rows : Prices q) : hit1390 q → hit1560 q → hit1657 q → False :=
  fun h1390 h1560 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1560 h1560))) (Strict.weak (up1657 h1657))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1559_1658 (_rows : Prices q) : hit1390 q → hit1559 q → hit1658 q → False :=
  fun h1390 h1559 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1559 h1559))) (Strict.weak (up1658 h1658))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1390_1559_1648 (_rows : Prices q) : hit1390 q → hit1559 q → hit1648 q → False :=
  fun h1390 h1559 h1648 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) rfl

theorem ban1390_1553_1655 (_rows : Prices q) : hit1390 q → hit1553 q → hit1655 q → False :=
  fun h1390 h1553 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1553 h1553))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1553_1653 (_rows : Prices q) : hit1390 q → hit1553 q → hit1653 q → False :=
  fun h1390 h1553 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1553 h1553))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1549_1656 (_rows : Prices q) : hit1390 q → hit1549 q → hit1656 q → False :=
  fun h1390 h1549 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1549 h1549))) (Strict.weak (up1656 h1656))) (rowBound132 _rows)) rfl

theorem ban1390_1549_1655 (_rows : Prices q) : hit1390 q → hit1549 q → hit1655 q → False :=
  fun h1390 h1549 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1549 h1549))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) rfl

theorem ban1390_1549_1653 (_rows : Prices q) : hit1390 q → hit1549 q → hit1653 q → False :=
  fun h1390 h1549 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1549 h1549))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1390_1547_1583 (_rows : Prices q) : hit1390 q → hit1547 q → hit1583 q → False :=
  fun h1390 h1547 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1531_1634 (_rows : Prices q) : hit1390 q → hit1531 q → hit1634 q → False :=
  fun h1390 h1531 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1531 h1531))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1503_1591 (_rows : Prices q) : hit1390 q → hit1503 q → hit1591 q → False :=
  fun h1390 h1503 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1503 h1503))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1503_1583 (_rows : Prices q) : hit1390 q → hit1503 q → hit1583 q → False :=
  fun h1390 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1501_1599 (_rows : Prices q) : hit1390 q → hit1501 q → hit1599 q → False :=
  fun h1390 h1501 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1501 h1501))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1485_1591_1656 (_rows : Prices q) : hit1390 q → hit1485 q → hit1591 q → hit1656 q → False :=
  fun h1390 h1485 h1591 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1485 h1485))) (Strict.weak (up1591 h1591))) (Strict.weak (up1656 h1656))) rfl

theorem ban1390_1481_1617_1653 (_rows : Prices q) : hit1390 q → hit1481 q → hit1617 q → hit1653 q → False :=
  fun h1390 h1481 h1617 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1481 h1481))) (Strict.weak (up1617 h1617))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) rfl

theorem ban1390_1481_1607 (_rows : Prices q) : hit1390 q → hit1481 q → hit1607 q → False :=
  fun h1390 h1481 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1481 h1481))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) rfl

theorem ban1390_1481_1502 (_rows : Prices q) : hit1390 q → hit1481 q → hit1502 q → False :=
  fun h1390 h1481 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1480_1607 (_rows : Prices q) : hit1390 q → hit1480 q → hit1607 q → False :=
  fun h1390 h1480 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1480 h1480))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) rfl

theorem ban1390_1480_1502 (_rows : Prices q) : hit1390 q → hit1480 q → hit1502 q → False :=
  fun h1390 h1480 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1480 h1480))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1479_1583_1607 (_rows : Prices q) : hit1390 q → hit1479 q → hit1583 q → hit1607 q → False :=
  fun h1390 h1479 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1479 h1479))) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1479_1525_1636 (_rows : Prices q) : hit1390 q → hit1479 q → hit1525 q → hit1636 q → False :=
  fun h1390 h1479 h1525 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) rfl

theorem ban1390_1478 (_rows : Prices q) : hit1390 q → hit1478 q → False :=
  fun h1390 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1475_1540_1608 (_rows : Prices q) : hit1390 q → hit1475 q → hit1540 q → hit1608 q → False :=
  fun h1390 h1475 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1475 h1475))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1390_1475_1540_1607 (_rows : Prices q) : hit1390 q → hit1475 q → hit1540 q → hit1607 q → False :=
  fun h1390 h1475 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1475 h1475))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) rfl

theorem ban1390_1475_1530_1653 (_rows : Prices q) : hit1390 q → hit1475 q → hit1530 q → hit1653 q → False :=
  fun h1390 h1475 h1530 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1475 h1475))) (Strict.weak (up1530 h1530))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1390_1475_1485_1535_1653 (_rows : Prices q) : hit1390 q → hit1475 q → hit1485 q → hit1535 q → hit1653 q → False :=
  fun h1390 h1475 h1485 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1475 h1475))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) rfl

theorem ban1390_1474_1607 (_rows : Prices q) : hit1390 q → hit1474 q → hit1607 q → False :=
  fun h1390 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) rfl

theorem ban1390_1474_1546 (_rows : Prices q) : hit1390 q → hit1474 q → hit1546 q → False :=
  fun h1390 h1474 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1474 h1474))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1474_1519 (_rows : Prices q) : hit1390 q → hit1474 q → hit1519 q → False :=
  fun h1390 h1474 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1474 h1474))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) rfl

theorem ban1390_1471_1583 (_rows : Prices q) : hit1390 q → hit1471 q → hit1583 q → False :=
  fun h1390 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) rfl

theorem ban1390_1462_1560_1608 (_rows : Prices q) : hit1390 q → hit1462 q → hit1560 q → hit1608 q → False :=
  fun h1390 h1462 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1462 h1462))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1390_1454_1470_1479_1530 (_rows : Prices q) : hit1390 q → hit1454 q → hit1470 q → hit1479 q → hit1530 q → False :=
  fun h1390 h1454 h1470 h1479 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1479 h1479))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1448_1530_1647 (_rows : Prices q) : hit1390 q → hit1448 q → hit1530 q → hit1647 q → False :=
  fun h1390 h1448 h1530 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1647 h1647))) (rowBound128 _rows)) rfl

theorem ban1390_1432_1530_1655 (_rows : Prices q) : hit1390 q → hit1432 q → hit1530 q → hit1655 q → False :=
  fun h1390 h1432 h1530 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1432 h1432))) (Strict.weak (up1530 h1530))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1390_1419_1530_1655 (_rows : Prices q) : hit1390 q → hit1419 q → hit1530 q → hit1655 q → False :=
  fun h1390 h1419 h1530 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1419 h1419))) (Strict.weak (up1530 h1530))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1390_1417_1574_1646 (_rows : Prices q) : hit1390 q → hit1417 q → hit1574 q → hit1646 q → False :=
  fun h1390 h1417 h1574 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1417 h1417))) (Strict.weak (up1574 h1574))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1412_1485_1535_1550_1653 (_rows : Prices q) : hit1390 q → hit1412 q → hit1485 q → hit1535 q → hit1550 q → hit1653 q → False :=
  fun h1390 h1412 h1485 h1535 h1550 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1550 h1550))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) rfl

theorem ban1389_n1390 (_rows : Prices q) : hit1389 q → ¬ hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound45 _rows)) rfl

theorem ban1386_1599_1608 (_rows : Prices q) : hit1386 q → hit1599 q → hit1608 q → False :=
  fun h1386 h1599 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1599 h1599))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) rfl

theorem ban1386_1598_1608 (_rows : Prices q) : hit1386 q → hit1598 q → hit1608 q → False :=
  fun h1386 h1598 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1598 h1598))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) rfl

theorem ban1386_1591_1608 (_rows : Prices q) : hit1386 q → hit1591 q → hit1608 q → False :=
  fun h1386 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) rfl

theorem ban1386_1575_1591 (_rows : Prices q) : hit1386 q → hit1575 q → hit1591 q → False :=
  fun h1386 h1575 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1575 h1575))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1546_1583 (_rows : Prices q) : hit1386 q → hit1546 q → hit1583 q → False :=
  fun h1386 h1546 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1546 h1546))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1546_1560_1639 (_rows : Prices q) : hit1386 q → hit1546 q → hit1560 q → hit1639 q → False :=
  fun h1386 h1546 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1386_1543_1589 (_rows : Prices q) : hit1386 q → hit1543 q → hit1589 q → False :=
  fun h1386 h1543 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1543 h1543))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1543_1588 (_rows : Prices q) : hit1386 q → hit1543 q → hit1588 q → False :=
  fun h1386 h1543 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1543 h1543))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1540_1608_1634 (_rows : Prices q) : hit1386 q → hit1540 q → hit1608 q → hit1634 q → False :=
  fun h1386 h1540 h1608 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1386_1535_1543_1585 (_rows : Prices q) : hit1386 q → hit1535 q → hit1543 q → hit1585 q → False :=
  fun h1386 h1535 h1543 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1535 h1535))) (Strict.weak (up1543 h1543))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1518_1613_1634 (_rows : Prices q) : hit1386 q → hit1518 q → hit1613 q → hit1634 q → False :=
  fun h1386 h1518 h1613 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1518 h1518))) (Strict.weak (up1613 h1613))) (Strict.weak (up1634 h1634))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1518_1583 (_rows : Prices q) : hit1386 q → hit1518 q → hit1583 q → False :=
  fun h1386 h1518 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1505_1583 (_rows : Prices q) : hit1386 q → hit1505 q → hit1583 q → False :=
  fun h1386 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1502_1540_1585 (_rows : Prices q) : hit1386 q → hit1502 q → hit1540 q → hit1585 q → False :=
  fun h1386 h1502 h1540 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1472_1589 (_rows : Prices q) : hit1386 q → hit1472 q → hit1589 q → False :=
  fun h1386 h1472 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1472 h1472))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1386_1470_1583 (_rows : Prices q) : hit1386 q → hit1470 q → hit1583 q → False :=
  fun h1386 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1386_1470_1535_1585 (_rows : Prices q) : hit1386 q → hit1470 q → hit1535 q → hit1585 q → False :=
  fun h1386 h1470 h1535 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1469_1583 (_rows : Prices q) : hit1386 q → hit1469 q → hit1583 q → False :=
  fun h1386 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1469_1549_1639 (_rows : Prices q) : hit1386 q → hit1469 q → hit1549 q → hit1639 q → False :=
  fun h1386 h1469 h1549 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1386_1465_1502 (_rows : Prices q) : hit1386 q → hit1465 q → hit1502 q → False :=
  fun h1386 h1465 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1463_1502 (_rows : Prices q) : hit1386 q → hit1463 q → hit1502 q → False :=
  fun h1386 h1463 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1463 h1463))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1462_1502 (_rows : Prices q) : hit1386 q → hit1462 q → hit1502 q → False :=
  fun h1386 h1462 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1462 h1462))) (Strict.weak (up1502 h1502))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1461_1502 (_rows : Prices q) : hit1386 q → hit1461 q → hit1502 q → False :=
  fun h1386 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1442_1613_1637 (_rows : Prices q) : hit1386 q → hit1442 q → hit1613 q → hit1637 q → False :=
  fun h1386 h1442 h1613 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1442_1588_1608_1612 (_rows : Prices q) : hit1386 q → hit1442 q → hit1588 q → hit1608 q → hit1612 q → False :=
  fun h1386 h1442 h1588 h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (Strict.weak (up1608 h1608))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1386_1415_1469_1636 (_rows : Prices q) : hit1386 q → hit1415 q → hit1469 q → hit1636 q → False :=
  fun h1386 h1415 h1469 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1415 h1415))) (Strict.weak (up1469 h1469))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1386_1406_1589_1608 (_rows : Prices q) : hit1386 q → hit1406 q → hit1589 q → hit1608 q → False :=
  fun h1386 h1406 h1589 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1406 h1406))) (Strict.weak (up1589 h1589))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1386_1406_1470_1587 (_rows : Prices q) : hit1386 q → hit1406 q → hit1470 q → hit1587 q → False :=
  fun h1386 h1406 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1386_1406_1454_1469_1590 (_rows : Prices q) : hit1386 q → hit1406 q → hit1454 q → hit1469 q → hit1590 q → False :=
  fun h1386 h1406 h1454 h1469 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1590 h1590))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_1406_1442_1588_1607 (_rows : Prices q) : hit1386 q → hit1406 q → hit1442 q → hit1588 q → hit1607 q → False :=
  fun h1386 h1406 h1442 h1588 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1386_n1390 (_rows : Prices q) : hit1386 q → ¬ hit1390 q → False :=
  fun h1386 h1390 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1390 h1390)) (rowBound132 _rows)) rfl

theorem ban1386_n1410 (_rows : Prices q) : hit1386 q → ¬ hit1410 q → False :=
  fun h1386 h1410 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1410 h1410)) (rowBound44 _rows)) rfl

theorem ban1386_n1429 (_rows : Prices q) : hit1386 q → ¬ hit1429 q → False :=
  fun h1386 h1429 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1429 h1429)) (rowBound43 _rows)) rfl

theorem ban1385_1546_1612 (_rows : Prices q) : hit1385 q → hit1546 q → hit1612 q → False :=
  fun h1385 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1385_1546_1583 (_rows : Prices q) : hit1385 q → hit1546 q → hit1583 q → False :=
  fun h1385 h1546 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1546 h1546))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_1546_1553_1639 (_rows : Prices q) : hit1385 q → hit1546 q → hit1553 q → hit1639 q → False :=
  fun h1385 h1546 h1553 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (Strict.weak (up1639 h1639))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_1535_1546_1634 (_rows : Prices q) : hit1385 q → hit1535 q → hit1546 q → hit1634 q → False :=
  fun h1385 h1535 h1546 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1535 h1535))) (Strict.weak (up1546 h1546))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_1525_1637 (_rows : Prices q) : hit1385 q → hit1525 q → hit1637 q → False :=
  fun h1385 h1525 h1637 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1525 h1525))) (Strict.weak (up1637 h1637))) rfl

theorem ban1385_1485_1636 (_rows : Prices q) : hit1385 q → hit1485 q → hit1636 q → False :=
  fun h1385 h1485 h1636 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1485 h1485))) (Strict.weak (up1636 h1636))) rfl

theorem ban1385_1406_1454_1608 (_rows : Prices q) : hit1385 q → hit1406 q → hit1454 q → hit1608 q → False :=
  fun h1385 h1406 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1385_1406_1454_1607 (_rows : Prices q) : hit1385 q → hit1406 q → hit1454 q → hit1607 q → False :=
  fun h1385 h1406 h1454 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1385_1406_1454_1546_1553 (_rows : Prices q) : hit1385 q → hit1406 q → hit1454 q → hit1546 q → hit1553 q → False :=
  fun h1385 h1406 h1454 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1384_1571 (_rows : Prices q) : hit1384 q → hit1571 q → False :=
  fun h1384 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1571 h1571))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1384_1546 (_rows : Prices q) : hit1384 q → hit1546 q → False :=
  fun h1384 h1546 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) rfl

theorem ban1384_1543_1560_1608 (_rows : Prices q) : hit1384 q → hit1543 q → hit1560 q → hit1608 q → False :=
  fun h1384 h1543 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1384_1543_1559 (_rows : Prices q) : hit1384 q → hit1543 q → hit1559 q → False :=
  fun h1384 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1384_1506_1588 (_rows : Prices q) : hit1384 q → hit1506 q → hit1588 q → False :=
  fun h1384 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1472_1521_1559 (_rows : Prices q) : hit1384 q → hit1472 q → hit1521 q → hit1559 q → False :=
  fun h1384 h1472 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1472 h1472))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1384_1450_1588_1608 (_rows : Prices q) : hit1384 q → hit1450 q → hit1588 q → hit1608 q → False :=
  fun h1384 h1450 h1588 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1450 h1450))) (Strict.weak (up1588 h1588))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1384_1450_1583_1608 (_rows : Prices q) : hit1384 q → hit1450 q → hit1583 q → hit1608 q → False :=
  fun h1384 h1450 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1450 h1450))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1384_1448_1623 (_rows : Prices q) : hit1384 q → hit1448 q → hit1623 q → False :=
  fun h1384 h1448 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1448 h1448))) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1384_1448_1540_1611_1645 (_rows : Prices q) : hit1384 q → hit1448 q → hit1540 q → hit1611 q → hit1645 q → False :=
  fun h1384 h1448 h1540 h1611 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1384_1448_1489_1519 (_rows : Prices q) : hit1384 q → hit1448 q → hit1489 q → hit1519 q → False :=
  fun h1384 h1448 h1489 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1448 h1448))) (Strict.weak (up1489 h1489))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1384_1448_1472_1530 (_rows : Prices q) : hit1384 q → hit1448 q → hit1472 q → hit1530 q → False :=
  fun h1384 h1448 h1472 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1383_1546 (_rows : Prices q) : hit1383 q → hit1546 q → False :=
  fun h1383 h1546 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) rfl

theorem ban1383_1543_1560 (_rows : Prices q) : hit1383 q → hit1543 q → hit1560 q → False :=
  fun h1383 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1383_1543_1559_1608 (_rows : Prices q) : hit1383 q → hit1543 q → hit1559 q → hit1608 q → False :=
  fun h1383 h1543 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1383_1442_1494_1519 (_rows : Prices q) : hit1383 q → hit1442 q → hit1494 q → hit1519 q → False :=
  fun h1383 h1442 h1494 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1383_1442_1489_1519 (_rows : Prices q) : hit1383 q → hit1442 q → hit1489 q → hit1519 q → False :=
  fun h1383 h1442 h1489 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1383_1442_1472_1530 (_rows : Prices q) : hit1383 q → hit1442 q → hit1472 q → hit1530 q → False :=
  fun h1383 h1442 h1472 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1383_1442_1470_1530 (_rows : Prices q) : hit1383 q → hit1442 q → hit1470 q → hit1530 q → False :=
  fun h1383 h1442 h1470 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1383_1442_1469_1530 (_rows : Prices q) : hit1383 q → hit1442 q → hit1469 q → hit1530 q → False :=
  fun h1383 h1442 h1469 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1382_1562_1653 (_rows : Prices q) : hit1382 q → hit1562 q → hit1653 q → False :=
  fun h1382 h1562 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1562 h1562))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1382_1548_1636 (_rows : Prices q) : hit1382 q → hit1548 q → hit1636 q → False :=
  fun h1382 h1548 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1548 h1548))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1382_1546 (_rows : Prices q) : hit1382 q → hit1546 q → False :=
  fun h1382 h1546 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) rfl

theorem ban1382_1543_1590 (_rows : Prices q) : hit1382 q → hit1543 q → hit1590 q → False :=
  fun h1382 h1543 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1543 h1543))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1382_1543_1559_1608 (_rows : Prices q) : hit1382 q → hit1543 q → hit1559 q → hit1608 q → False :=
  fun h1382 h1543 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1382_1527_1655 (_rows : Prices q) : hit1382 q → hit1527 q → hit1655 q → False :=
  fun h1382 h1527 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1527 h1527))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1382_1505_1534_1587 (_rows : Prices q) : hit1382 q → hit1505 q → hit1534 q → hit1587 q → False :=
  fun h1382 h1505 h1534 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1382_1488_1566 (_rows : Prices q) : hit1382 q → hit1488 q → hit1566 q → False :=
  fun h1382 h1488 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1488 h1488))) (Strict.weak (up1566 h1566))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1469_1535_1602 (_rows : Prices q) : hit1382 q → hit1469 q → hit1535 q → hit1602 q → False :=
  fun h1382 h1469 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) rfl

theorem ban1382_1467_1540_1607 (_rows : Prices q) : hit1382 q → hit1467 q → hit1540 q → hit1607 q → False :=
  fun h1382 h1467 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) rfl

theorem ban1382_1465_1502_1534_1649 (_rows : Prices q) : hit1382 q → hit1465 q → hit1502 q → hit1534 q → hit1649 q → False :=
  fun h1382 h1465 h1502 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) rfl

theorem ban1382_1465_1502_1522 (_rows : Prices q) : hit1382 q → hit1465 q → hit1502 q → hit1522 q → False :=
  fun h1382 h1465 h1502 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_1456_1580_1637 (_rows : Prices q) : hit1382 q → hit1456 q → hit1580 q → hit1637 q → False :=
  fun h1382 h1456 h1580 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_1450_1644 (_rows : Prices q) : hit1382 q → hit1450 q → hit1644 q → False :=
  fun h1382 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) rfl

theorem ban1382_1448_1534_1648 (_rows : Prices q) : hit1382 q → hit1448 q → hit1534 q → hit1648 q → False :=
  fun h1382 h1448 h1534 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1648 h1648))) (rowBound126 _rows)) rfl

theorem ban1382_1448_1534_1646 (_rows : Prices q) : hit1382 q → hit1448 q → hit1534 q → hit1646 q → False :=
  fun h1382 h1448 h1534 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) rfl

theorem ban1382_1448_1534_1645 (_rows : Prices q) : hit1382 q → hit1448 q → hit1534 q → hit1645 q → False :=
  fun h1382 h1448 h1534 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) rfl

theorem ban1382_1448_1505_1534_1589 (_rows : Prices q) : hit1382 q → hit1448 q → hit1505 q → hit1534 q → hit1589 q → False :=
  fun h1382 h1448 h1505 h1534 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1382_1442_1448_1471_1540_1608 (_rows : Prices q) : hit1382 q → hit1442 q → hit1448 q → hit1471 q → hit1540 q → hit1608 q → False :=
  fun h1382 h1442 h1448 h1471 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1381_1546 (_rows : Prices q) : hit1381 q → hit1546 q → False :=
  fun h1381 h1546 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) rfl

theorem ban1381_1543_1620 (_rows : Prices q) : hit1381 q → hit1543 q → hit1620 q → False :=
  fun h1381 h1543 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1543 h1543))) (Strict.weak (up1620 h1620))) (rowBound41 _rows)) rfl

theorem ban1381_1543_1562_1589 (_rows : Prices q) : hit1381 q → hit1543 q → hit1562 q → hit1589 q → False :=
  fun h1381 h1543 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1527_1655 (_rows : Prices q) : hit1381 q → hit1527 q → hit1655 q → False :=
  fun h1381 h1527 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1527 h1527))) (Strict.weak (up1655 h1655))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1381_1506_1584 (_rows : Prices q) : hit1381 q → hit1506 q → hit1584 q → False :=
  fun h1381 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1381_1505_1543 (_rows : Prices q) : hit1381 q → hit1505 q → hit1543 q → False :=
  fun h1381 h1505 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (Strict.weak (up1543 h1543))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1381_1505_1541_1583 (_rows : Prices q) : hit1381 q → hit1505 q → hit1541 q → hit1583 q → False :=
  fun h1381 h1505 h1541 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1541 h1541))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1381_1505_1534_1585 (_rows : Prices q) : hit1381 q → hit1505 q → hit1534 q → hit1585 q → False :=
  fun h1381 h1505 h1534 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1381_1505_1531 (_rows : Prices q) : hit1381 q → hit1505 q → hit1531 q → False :=
  fun h1381 h1505 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1505 h1505))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_1505_1530_1649 (_rows : Prices q) : hit1381 q → hit1505 q → hit1530 q → hit1649 q → False :=
  fun h1381 h1505 h1530 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1505 h1505))) (Strict.weak (up1530 h1530))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) rfl

theorem ban1381_1505_1527 (_rows : Prices q) : hit1381 q → hit1505 q → hit1527 q → False :=
  fun h1381 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1381_1502 (_rows : Prices q) : hit1381 q → hit1502 q → False :=
  fun h1381 h1502 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) rfl

theorem ban1381_1486_1653 (_rows : Prices q) : hit1381 q → hit1486 q → hit1653 q → False :=
  fun h1381 h1486 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1486 h1486))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1381_1472_1534_1585 (_rows : Prices q) : hit1381 q → hit1472 q → hit1534 q → hit1585 q → False :=
  fun h1381 h1472 h1534 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1472 h1472))) (Strict.weak (up1534 h1534))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) rfl

theorem ban1381_1467_1540_1608 (_rows : Prices q) : hit1381 q → hit1467 q → hit1540 q → hit1608 q → False :=
  fun h1381 h1467 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) rfl

theorem ban1381_1457_1473 (_rows : Prices q) : hit1381 q → hit1457 q → hit1473 q → False :=
  fun h1381 h1457 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1457 h1457))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1381_1450_1645 (_rows : Prices q) : hit1381 q → hit1450 q → hit1645 q → False :=
  fun h1381 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1450 h1450))) (Strict.weak (up1645 h1645))) (rowBound126 _rows)) rfl

theorem ban1381_1450_1560_1646 (_rows : Prices q) : hit1381 q → hit1450 q → hit1560 q → hit1646 q → False :=
  fun h1381 h1450 h1560 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1560 h1560))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1450_1559_1646 (_rows : Prices q) : hit1381 q → hit1450 q → hit1559 q → hit1646 q → False :=
  fun h1381 h1450 h1559 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1559 h1559))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1448_1488_1648 (_rows : Prices q) : hit1381 q → hit1448 q → hit1488 q → hit1648 q → False :=
  fun h1381 h1448 h1488 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (Strict.weak (up1648 h1648))) (rowBound126 _rows)) rfl

theorem ban1381_1448_1488_1645 (_rows : Prices q) : hit1381 q → hit1448 q → hit1488 q → hit1645 q → False :=
  fun h1381 h1448 h1488 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (Strict.weak (up1645 h1645))) (rowBound130 _rows)) rfl

theorem ban1381_1448_1488_1644 (_rows : Prices q) : hit1381 q → hit1448 q → hit1488 q → hit1644 q → False :=
  fun h1381 h1448 h1488 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) rfl

theorem ban1381_1442_1488_1653 (_rows : Prices q) : hit1381 q → hit1442 q → hit1488 q → hit1653 q → False :=
  fun h1381 h1442 h1488 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1381_1426_1518_1637 (_rows : Prices q) : hit1381 q → hit1426 q → hit1518 q → hit1637 q → False :=
  fun h1381 h1426 h1518 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1381_1406_1544_1608 (_rows : Prices q) : hit1381 q → hit1406 q → hit1544 q → hit1608 q → False :=
  fun h1381 h1406 h1544 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) rfl

theorem ban1380_1546_1612 (_rows : Prices q) : hit1380 q → hit1546 q → hit1612 q → False :=
  fun h1380 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1380_1406_1519_1553_1608 (_rows : Prices q) : hit1380 q → hit1406 q → hit1519 q → hit1553 q → hit1608 q → False :=
  fun h1380 h1406 h1519 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1406 h1406))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1379_1412_1473_1535_1636 (_rows : Prices q) : hit1379 q → hit1412 q → hit1473 q → hit1535 q → hit1636 q → False :=
  fun h1379 h1412 h1473 h1535 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1378_1546_1612 (_rows : Prices q) : hit1378 q → hit1546 q → hit1612 q → False :=
  fun h1378 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1540_1611_1637 (_rows : Prices q) : hit1378 q → hit1540 q → hit1611 q → hit1637 q → False :=
  fun h1378 h1540 h1611 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1378_1540_1608 (_rows : Prices q) : hit1378 q → hit1540 q → hit1608 q → False :=
  fun h1378 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) rfl

theorem ban1378_1535_1546 (_rows : Prices q) : hit1378 q → hit1535 q → hit1546 q → False :=
  fun h1378 h1535 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1535 h1535))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1502_1540 (_rows : Prices q) : hit1378 q → hit1502 q → hit1540 q → False :=
  fun h1378 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1502_1538 (_rows : Prices q) : hit1378 q → hit1502 q → hit1538 q → False :=
  fun h1378 h1502 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1502 h1502))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1502_1535 (_rows : Prices q) : hit1378 q → hit1502 q → hit1535 q → False :=
  fun h1378 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1494_1607 (_rows : Prices q) : hit1378 q → hit1494 q → hit1607 q → False :=
  fun h1378 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) rfl

theorem ban1378_1489_1546 (_rows : Prices q) : hit1378 q → hit1489 q → hit1546 q → False :=
  fun h1378 h1489 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1489 h1489))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1378_1489_1519 (_rows : Prices q) : hit1378 q → hit1489 q → hit1519 q → False :=
  fun h1378 h1489 h1519 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1489 h1489))) (Strict.weak (up1519 h1519))) rfl

theorem ban1378_1485_1535_1655 (_rows : Prices q) : hit1378 q → hit1485 q → hit1535 q → hit1655 q → False :=
  fun h1378 h1485 h1535 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1655 h1655))) rfl

theorem ban1378_1470_1535 (_rows : Prices q) : hit1378 q → hit1470 q → hit1535 q → False :=
  fun h1378 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) rfl

theorem ban1378_1469_1612 (_rows : Prices q) : hit1378 q → hit1469 q → hit1612 q → False :=
  fun h1378 h1469 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1469 h1469))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) rfl

theorem ban1378_1465_1534_1608 (_rows : Prices q) : hit1378 q → hit1465 q → hit1534 q → hit1608 q → False :=
  fun h1378 h1465 h1534 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1608 h1608))) rfl

theorem ban1378_1465_1502_1534 (_rows : Prices q) : hit1378 q → hit1465 q → hit1502 q → hit1534 q → False :=
  fun h1378 h1465 h1502 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1461_1470_1534 (_rows : Prices q) : hit1378 q → hit1461 q → hit1470 q → hit1534 q → False :=
  fun h1378 h1461 h1470 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (Strict.weak (up1534 h1534))) rfl

theorem ban1378_1450_1530_1646 (_rows : Prices q) : hit1378 q → hit1450 q → hit1530 q → hit1646 q → False :=
  fun h1378 h1450 h1530 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1450 h1450))) (Strict.weak (up1530 h1530))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1406_1546_1553 (_rows : Prices q) : hit1378 q → hit1406 q → hit1546 q → hit1553 q → False :=
  fun h1378 h1406 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1378_1406_1543_1559_1608 (_rows : Prices q) : hit1378 q → hit1406 q → hit1543 q → hit1559 q → hit1608 q → False :=
  fun h1378 h1406 h1543 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1378_1406_1527_1608 (_rows : Prices q) : hit1378 q → hit1406 q → hit1527 q → hit1608 q → False :=
  fun h1378 h1406 h1527 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (Strict.weak (up1608 h1608))) (rowBound41 _rows)) rfl

theorem ban1378_1406_1486_1607 (_rows : Prices q) : hit1378 q → hit1406 q → hit1486 q → hit1607 q → False :=
  fun h1378 h1406 h1486 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1406 h1406))) (Strict.weak (up1486 h1486))) (Strict.weak (up1607 h1607))) (rowBound41 _rows)) rfl

theorem ban1378_1406_1469_1553_1608 (_rows : Prices q) : hit1378 q → hit1406 q → hit1469 q → hit1553 q → hit1608 q → False :=
  fun h1378 h1406 h1469 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1378_1400_1486_1519 (_rows : Prices q) : hit1378 q → hit1400 q → hit1486 q → hit1519 q → False :=
  fun h1378 h1400 h1486 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1400 h1400))) (Strict.weak (up1486 h1486))) (Strict.weak (up1519 h1519))) (rowBound41 _rows)) rfl

theorem ban1378_1390_1530_1655 (_rows : Prices q) : hit1378 q → hit1390 q → hit1530 q → hit1655 q → False :=
  fun h1378 h1390 h1530 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1390 h1390))) (Strict.weak (up1530 h1530))) (Strict.weak (up1655 h1655))) rfl

theorem ban1377_1633 (_rows : Prices q) : hit1377 q → hit1633 q → False :=
  fun h1377 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1633 h1633))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1591 (_rows : Prices q) : hit1377 q → hit1591 q → False :=
  fun h1377 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1589 (_rows : Prices q) : hit1377 q → hit1589 q → False :=
  fun h1377 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1588 (_rows : Prices q) : hit1377 q → hit1588 q → False :=
  fun h1377 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1583 (_rows : Prices q) : hit1377 q → hit1583 q → False :=
  fun h1377 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1553_1639 (_rows : Prices q) : hit1377 q → hit1553 q → hit1639 q → False :=
  fun h1377 h1553 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1553 h1553))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1553_1636 (_rows : Prices q) : hit1377 q → hit1553 q → hit1636 q → False :=
  fun h1377 h1553 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1553 h1553))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1549_1646 (_rows : Prices q) : hit1377 q → hit1549 q → hit1646 q → False :=
  fun h1377 h1549 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1549 h1549))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) rfl

theorem ban1377_1549_1637 (_rows : Prices q) : hit1377 q → hit1549 q → hit1637 q → False :=
  fun h1377 h1549 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1549 h1549))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1377_1540_1585 (_rows : Prices q) : hit1377 q → hit1540 q → hit1585 q → False :=
  fun h1377 h1540 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1540 h1540))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1477_1535 (_rows : Prices q) : hit1377 q → hit1477 q → hit1535 q → False :=
  fun h1377 h1477 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1477 h1477))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1377_1474 (_rows : Prices q) : hit1377 q → hit1474 q → False :=
  fun h1377 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1430_1637 (_rows : Prices q) : hit1377 q → hit1430 q → hit1637 q → False :=
  fun h1377 h1430 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1430 h1430))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1424_1448_1535_1637 (_rows : Prices q) : hit1377 q → hit1424 q → hit1448 q → hit1535 q → hit1637 q → False :=
  fun h1377 h1424 h1448 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1415_1636 (_rows : Prices q) : hit1377 q → hit1415 q → hit1636 q → False :=
  fun h1377 h1415 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1415 h1415))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1406_1634 (_rows : Prices q) : hit1377 q → hit1406 q → hit1634 q → False :=
  fun h1377 h1406 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1406 h1406))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1406_1585 (_rows : Prices q) : hit1377 q → hit1406 q → hit1585 q → False :=
  fun h1377 h1406 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1406 h1406))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1400_1454_1590 (_rows : Prices q) : hit1377 q → hit1400 q → hit1454 q → hit1590 q → False :=
  fun h1377 h1400 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_n1160 (_rows : Prices q) : hit1377 q → ¬ hit1160 q → False :=
  fun h1377 h1160 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1160 h1160)) (rowBound126 _rows)) rfl

theorem ban1377_n1202 (_rows : Prices q) : hit1377 q → ¬ hit1202 q → False :=
  fun h1377 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1202 h1202)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_n1205 (_rows : Prices q) : hit1377 q → ¬ hit1205 q → False :=
  fun h1377 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1205 h1205)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_n1390 (_rows : Prices q) : hit1377 q → ¬ hit1390 q → False :=
  fun h1377 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1390 h1390)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1376_1560 (_rows : Prices q) : hit1376 q → hit1560 q → False :=
  fun h1376 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1376_1559 (_rows : Prices q) : hit1376 q → hit1559 q → False :=
  fun h1376 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1376_1553 (_rows : Prices q) : hit1376 q → hit1553 q → False :=
  fun h1376 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1553 h1553))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1534_1583 (_rows : Prices q) : hit1376 q → hit1534 q → hit1583 q → False :=
  fun h1376 h1534 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1534 h1534))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1376_1527_1583 (_rows : Prices q) : hit1376 q → hit1527 q → hit1583 q → False :=
  fun h1376 h1527 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1376_1485_1589 (_rows : Prices q) : hit1376 q → hit1485 q → hit1589 q → False :=
  fun h1376 h1485 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1485 h1485))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) rfl

theorem ban1376_1485_1588 (_rows : Prices q) : hit1376 q → hit1485 q → hit1588 q → False :=
  fun h1376 h1485 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1485 h1485))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) rfl

theorem ban1376_1485_1583 (_rows : Prices q) : hit1376 q → hit1485 q → hit1583 q → False :=
  fun h1376 h1485 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1485 h1485))) (Strict.weak (up1583 h1583))) (rowBound126 _rows)) rfl

theorem ban1376_1474_1525_1608 (_rows : Prices q) : hit1376 q → hit1474 q → hit1525 q → hit1608 q → False :=
  fun h1376 h1474 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1376_1454_1612 (_rows : Prices q) : hit1376 q → hit1454 q → hit1612 q → False :=
  fun h1376 h1454 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1454 h1454))) (Strict.weak (up1612 h1612))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1454_1530 (_rows : Prices q) : hit1376 q → hit1454 q → hit1530 q → False :=
  fun h1376 h1454 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1454 h1454))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1454_1512_1535 (_rows : Prices q) : hit1376 q → hit1454 q → hit1512 q → hit1535 q → False :=
  fun h1376 h1454 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1376_1448_1612 (_rows : Prices q) : hit1376 q → hit1448 q → hit1612 q → False :=
  fun h1376 h1448 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1448 h1448))) (Strict.weak (up1612 h1612))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1444_1591 (_rows : Prices q) : hit1376 q → hit1444 q → hit1591 q → False :=
  fun h1376 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1442_1530 (_rows : Prices q) : hit1376 q → hit1442 q → hit1530 q → False :=
  fun h1376 h1442 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1428_1588 (_rows : Prices q) : hit1376 q → hit1428 q → hit1588 q → False :=
  fun h1376 h1428 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1428 h1428))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1426_1591 (_rows : Prices q) : hit1376 q → hit1426 q → hit1591 q → False :=
  fun h1376 h1426 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1426 h1426))) (Strict.weak (up1591 h1591))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1424_1448_1535 (_rows : Prices q) : hit1376 q → hit1424 q → hit1448 q → hit1535 q → False :=
  fun h1376 h1424 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1423_1527 (_rows : Prices q) : hit1376 q → hit1423 q → hit1527 q → False :=
  fun h1376 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1376_1423_1442_1540 (_rows : Prices q) : hit1376 q → hit1423 q → hit1442 q → hit1540 q → False :=
  fun h1376 h1423 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1417_1540_1608 (_rows : Prices q) : hit1376 q → hit1417 q → hit1540 q → hit1608 q → False :=
  fun h1376 h1417 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1376_1417_1527 (_rows : Prices q) : hit1376 q → hit1417 q → hit1527 q → False :=
  fun h1376 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1376_1417_1470_1535 (_rows : Prices q) : hit1376 q → hit1417 q → hit1470 q → hit1535 q → False :=
  fun h1376 h1417 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1376_1406_1442_1448_1535 (_rows : Prices q) : hit1376 q → hit1406 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1376 h1406 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1406_1417_1442_1448_1610 (_rows : Prices q) : hit1376 q → hit1406 q → hit1417 q → hit1442 q → hit1448 q → hit1610 q → False :=
  fun h1376 h1406 h1417 h1442 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1400_1444_1585 (_rows : Prices q) : hit1376 q → hit1400 q → hit1444 q → hit1585 q → False :=
  fun h1376 h1400 h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1400_1442_1448_1535 (_rows : Prices q) : hit1376 q → hit1400 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1376 h1400 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1400_1437_1588 (_rows : Prices q) : hit1376 q → hit1400 q → hit1437 q → hit1588 q → False :=
  fun h1376 h1400 h1437 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1400 h1400))) (Strict.weak (up1437 h1437))) (Strict.weak (up1588 h1588))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1395_1454_1510 (_rows : Prices q) : hit1376 q → hit1395 q → hit1454 q → hit1510 q → False :=
  fun h1376 h1395 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1376_1395_1412_1442_1448_1472 (_rows : Prices q) : hit1376 q → hit1395 q → hit1412 q → hit1442 q → hit1448 q → hit1472 q → False :=
  fun h1376 h1395 h1412 h1442 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1376_1395_1400_1442_1448 (_rows : Prices q) : hit1376 q → hit1395 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1376 h1395 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1562_1589 (_rows : Prices q) : hit1375 q → hit1562 q → hit1589 q → False :=
  fun h1375 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1562_1588 (_rows : Prices q) : hit1375 q → hit1562 q → hit1588 q → False :=
  fun h1375 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1562_1583 (_rows : Prices q) : hit1375 q → hit1562 q → hit1583 q → False :=
  fun h1375 h1562 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1562 h1562))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1560 (_rows : Prices q) : hit1375 q → hit1560 q → False :=
  fun h1375 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1375_1559 (_rows : Prices q) : hit1375 q → hit1559 q → False :=
  fun h1375 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1375_1553 (_rows : Prices q) : hit1375 q → hit1553 q → False :=
  fun h1375 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1549 (_rows : Prices q) : hit1375 q → hit1549 q → False :=
  fun h1375 h1549 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1549 h1549))) (rowBound126 _rows)) rfl

theorem ban1375_1546_1612 (_rows : Prices q) : hit1375 q → hit1546 q → hit1612 q → False :=
  fun h1375 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1375_1530_1555 (_rows : Prices q) : hit1375 q → hit1530 q → hit1555 q → False :=
  fun h1375 h1530 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1530 h1530))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1474_1525 (_rows : Prices q) : hit1375 q → hit1474 q → hit1525 q → False :=
  fun h1375 h1474 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1474 h1474))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1375_1470_1541_1591 (_rows : Prices q) : hit1375 q → hit1470 q → hit1541 q → hit1591 q → False :=
  fun h1375 h1470 h1541 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1470 h1470))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1375_1470_1476_1535 (_rows : Prices q) : hit1375 q → hit1470 q → hit1476 q → hit1535 q → False :=
  fun h1375 h1470 h1476 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1375_1434_1442_1494 (_rows : Prices q) : hit1375 q → hit1434 q → hit1442 q → hit1494 q → False :=
  fun h1375 h1434 h1442 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1375_1428_1588 (_rows : Prices q) : hit1375 q → hit1428 q → hit1588 q → False :=
  fun h1375 h1428 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1428 h1428))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1427_1589 (_rows : Prices q) : hit1375 q → hit1427 q → hit1589 q → False :=
  fun h1375 h1427 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1427 h1427))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1426_1589 (_rows : Prices q) : hit1375 q → hit1426 q → hit1589 q → False :=
  fun h1375 h1426 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1426 h1426))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1424_1527 (_rows : Prices q) : hit1375 q → hit1424 q → hit1527 q → False :=
  fun h1375 h1424 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1424 h1424))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1375_1424_1448_1540 (_rows : Prices q) : hit1375 q → hit1424 q → hit1448 q → hit1540 q → False :=
  fun h1375 h1424 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1424_1448_1535 (_rows : Prices q) : hit1375 q → hit1424 q → hit1448 q → hit1535 q → False :=
  fun h1375 h1424 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1423_1527 (_rows : Prices q) : hit1375 q → hit1423 q → hit1527 q → False :=
  fun h1375 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1375_1423_1442_1540 (_rows : Prices q) : hit1375 q → hit1423 q → hit1442 q → hit1540 q → False :=
  fun h1375 h1423 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1423_1442_1535 (_rows : Prices q) : hit1375 q → hit1423 q → hit1442 q → hit1535 q → False :=
  fun h1375 h1423 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1417_1527 (_rows : Prices q) : hit1375 q → hit1417 q → hit1527 q → False :=
  fun h1375 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1375_1417_1432_1530_1608 (_rows : Prices q) : hit1375 q → hit1417 q → hit1432 q → hit1530 q → hit1608 q → False :=
  fun h1375 h1417 h1432 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1417 h1417))) (Strict.weak (up1432 h1432))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1375_1416_1591 (_rows : Prices q) : hit1375 q → hit1416 q → hit1591 q → False :=
  fun h1375 h1416 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1416 h1416))) (Strict.weak (up1591 h1591))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Outer
