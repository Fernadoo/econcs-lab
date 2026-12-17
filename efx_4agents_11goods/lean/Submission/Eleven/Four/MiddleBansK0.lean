import Submission.Eleven.Four.MiddleRelations0
import Submission.Eleven.Four.MiddleRelations1
import Submission.Eleven.Four.MiddleRelations2
import Submission.Eleven.Four.MiddleRelations3
import Submission.Eleven.Four.MiddleRelations4
import Submission.Eleven.Four.MiddleRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1615 (_rows : Prices q) : hit1615 q → False :=
  fun h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban1627 (_rows : Prices q) : hit1627 q → False :=
  fun h1627 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban1634 (_rows : Prices q) : hit1634 q → False :=
  fun h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban1639 (_rows : Prices q) : hit1639 q → False :=
  fun h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban1643 (_rows : Prices q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban1645 (_rows : Prices q) : hit1645 q → False :=
  fun h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (rowBound111 _rows)) (rowBound128 _rows)) rfl

theorem ban1647 (_rows : Prices q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban1648 (_rows : Prices q) : hit1648 q → False :=
  fun h1648 => Strict.close (Strict.combine (up1648 h1648) (rowBound128 _rows)) rfl

theorem ban1747 (_rows : Prices q) : hit1747 q → False :=
  fun h1747 => Strict.close (Strict.combine (up1747 h1747) (rowBound97 _rows)) rfl

theorem ban1772 (_rows : Prices q) : hit1772 q → False :=
  fun h1772 => Strict.close (Strict.combine (up1772 h1772) (rowBound99 _rows)) rfl

theorem ban1790 (_rows : Prices q) : hit1790 q → False :=
  fun h1790 => Strict.close (Strict.combine (up1790 h1790) (rowBound101 _rows)) rfl

theorem ban1800 (_rows : Prices q) : hit1800 q → False :=
  fun h1800 => Strict.close (Strict.combine (up1800 h1800) (rowBound103 _rows)) rfl

theorem ban1811 (_rows : Prices q) : hit1811 q → False :=
  fun h1811 => Strict.close (Strict.combine (up1811 h1811) (rowBound105 _rows)) rfl

theorem ban1812 (_rows : Prices q) : hit1812 q → False :=
  fun h1812 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1818 (_rows : Prices q) : hit1818 q → False :=
  fun h1818 => Strict.close (Strict.combine (up1818 h1818) (rowBound107 _rows)) rfl

theorem ban1823 (_rows : Prices q) : hit1823 q → False :=
  fun h1823 => Strict.close (Strict.combine (up1823 h1823) (rowBound116 _rows)) rfl

theorem ban1824 (_rows : Prices q) : hit1824 q → False :=
  fun h1824 => Strict.close (Strict.combine (up1824 h1824) (rowBound109 _rows)) rfl

theorem ban1827 (_rows : Prices q) : hit1827 q → False :=
  fun h1827 => Strict.close (Strict.combine (up1827 h1827) (rowBound111 _rows)) rfl

theorem ban1830 (_rows : Prices q) : hit1830 q → False :=
  fun h1830 => Strict.close (Strict.combine (up1830 h1830) (rowBound113 _rows)) rfl

theorem ban1499 (_rows : Prices q) : hit1499 q → False :=
  fun h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1500 (_rows : Prices q) : hit1500 q → False :=
  fun h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1501 (_rows : Prices q) : hit1501 q → False :=
  fun h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1502_n1506 (_rows : Prices q) : hit1502 q → ¬ hit1506 q → False :=
  fun h1502 h1506 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1506 h1506)) (rowBound116 _rows)) rfl

theorem ban1503_n1506 (_rows : Prices q) : hit1503 q → ¬ hit1506 q → False :=
  fun h1503 h1506 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1506 h1506)) (rowBound109 _rows)) rfl

theorem ban1504_n1506 (_rows : Prices q) : hit1504 q → ¬ hit1506 q → False :=
  fun h1504 h1506 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1506 h1506)) (rowBound111 _rows)) rfl

theorem ban1505_n1506 (_rows : Prices q) : hit1505 q → ¬ hit1506 q → False :=
  fun h1505 h1506 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1506 h1506)) (rowBound113 _rows)) rfl

theorem ban1749 (_rows : Prices q) : hit1749 q → False :=
  fun h1749 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1757 (_rows : Prices q) : hit1757 q → False :=
  fun h1757 => Strict.close (Strict.combine (up1757 h1757) (rowBound121 _rows)) rfl

theorem ban1763 (_rows : Prices q) : hit1763 q → False :=
  fun h1763 => Strict.close (Strict.combine (up1763 h1763) (rowBound120 _rows)) rfl

theorem ban1779 (_rows : Prices q) : hit1779 q → False :=
  fun h1779 => Strict.close (Strict.combine (up1779 h1779) (rowBound119 _rows)) rfl

theorem ban1816 (_rows : Prices q) : hit1816 q → False :=
  fun h1816 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1820 (_rows : Prices q) : hit1820 q → False :=
  fun h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1748 (_rows : Prices q) : hit1748 q → False :=
  fun h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1765 (_rows : Prices q) : hit1765 q → False :=
  fun h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1781 (_rows : Prices q) : hit1781 q → False :=
  fun h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1604_n1614 (_rows : Prices q) : hit1604 q → ¬ hit1614 q → False :=
  fun h1604 h1614 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1614 h1614)) (rowBound97 _rows)) rfl

theorem ban1605_n1614 (_rows : Prices q) : hit1605 q → ¬ hit1614 q → False :=
  fun h1605 h1614 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1614 h1614)) (rowBound99 _rows)) rfl

theorem ban1606_n1614 (_rows : Prices q) : hit1606 q → ¬ hit1614 q → False :=
  fun h1606 h1614 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1614 h1614)) (rowBound101 _rows)) rfl

theorem ban1607_n1614 (_rows : Prices q) : hit1607 q → ¬ hit1614 q → False :=
  fun h1607 h1614 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1614 h1614)) (rowBound105 _rows)) rfl

theorem ban1610_n1614 (_rows : Prices q) : hit1610 q → ¬ hit1614 q → False :=
  fun h1610 h1614 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1614 h1614)) (rowBound107 _rows)) rfl

theorem ban1612 (_rows : Prices q) : hit1612 q → False :=
  fun h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1613_n1614 (_rows : Prices q) : hit1613 q → ¬ hit1614 q → False :=
  fun h1613 h1614 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound111 _rows)) rfl

theorem ban1773 (_rows : Prices q) : hit1773 q → False :=
  fun h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1770 (_rows : Prices q) : hit1770 q → False :=
  fun h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1809 (_rows : Prices q) : hit1809 q → False :=
  fun h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1479 (_rows : Prices q) : hit1479 q → False :=
  fun h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1480 (_rows : Prices q) : hit1480 q → False :=
  fun h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1481_n1485 (_rows : Prices q) : hit1481 q → ¬ hit1485 q → False :=
  fun h1481 h1485 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1485 h1485)) (rowBound116 _rows)) rfl

theorem ban1482_n1485 (_rows : Prices q) : hit1482 q → ¬ hit1485 q → False :=
  fun h1482 h1485 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1485 h1485)) (rowBound109 _rows)) rfl

theorem ban1483_n1485 (_rows : Prices q) : hit1483 q → ¬ hit1485 q → False :=
  fun h1483 h1485 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1485 h1485)) (rowBound111 _rows)) rfl

theorem ban1484_n1485 (_rows : Prices q) : hit1484 q → ¬ hit1485 q → False :=
  fun h1484 h1485 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1485 h1485)) (rowBound113 _rows)) rfl

theorem ban1450 (_rows : Prices q) : hit1450 q → False :=
  fun h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1451 (_rows : Prices q) : hit1451 q → False :=
  fun h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1452 (_rows : Prices q) : hit1452 q → False :=
  fun h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban1453_n1457 (_rows : Prices q) : hit1453 q → ¬ hit1457 q → False :=
  fun h1453 h1457 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1457 h1457)) (rowBound116 _rows)) rfl

theorem ban1454_n1457 (_rows : Prices q) : hit1454 q → ¬ hit1457 q → False :=
  fun h1454 h1457 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1457 h1457)) (rowBound109 _rows)) rfl

theorem ban1455_n1457 (_rows : Prices q) : hit1455 q → ¬ hit1457 q → False :=
  fun h1455 h1457 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1457 h1457)) (rowBound111 _rows)) rfl

theorem ban1456_n1457 (_rows : Prices q) : hit1456 q → ¬ hit1457 q → False :=
  fun h1456 h1457 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1457 h1457)) (rowBound113 _rows)) rfl

theorem ban1753 (_rows : Prices q) : hit1753 q → False :=
  fun h1753 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban1760 (_rows : Prices q) : hit1760 q → False :=
  fun h1760 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban1774 (_rows : Prices q) : hit1774 q → False :=
  fun h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban1815 (_rows : Prices q) : hit1815 q → False :=
  fun h1815 => Strict.close (Strict.combine (up1815 h1815) (rowBound124 _rows)) rfl

theorem ban1829 (_rows : Prices q) : hit1829 q → False :=
  fun h1829 => Strict.close (Strict.combine (up1829 h1829) (rowBound144 _rows)) rfl

theorem ban1646 (_rows : Prices q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban1650 (_rows : Prices q) : hit1650 q → False :=
  fun h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban1769 (_rows : Prices q) : hit1769 q → False :=
  fun h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1808 (_rows : Prices q) : hit1808 q → False :=
  fun h1808 => Strict.close (Strict.combine (up1808 h1808) (rowBound137 _rows)) rfl

theorem ban1439_n1449 (_rows : Prices q) : hit1439 q → ¬ hit1449 q → False :=
  fun h1439 h1449 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1449 h1449)) (rowBound97 _rows)) rfl

theorem ban1440_n1449 (_rows : Prices q) : hit1440 q → ¬ hit1449 q → False :=
  fun h1440 h1449 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1449 h1449)) (rowBound101 _rows)) rfl

theorem ban1441_n1449 (_rows : Prices q) : hit1441 q → ¬ hit1449 q → False :=
  fun h1441 h1449 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1449 h1449)) (rowBound105 _rows)) rfl

theorem ban1442_n1449 (_rows : Prices q) : hit1442 q → ¬ hit1449 q → False :=
  fun h1442 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1449 h1449)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1443_n1449 (_rows : Prices q) : hit1443 q → ¬ hit1449 q → False :=
  fun h1443 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1449 h1449)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1444_n1449 (_rows : Prices q) : hit1444 q → ¬ hit1449 q → False :=
  fun h1444 h1449 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1449 h1449)) (rowBound107 _rows)) rfl

theorem ban1445_n1449 (_rows : Prices q) : hit1445 q → ¬ hit1449 q → False :=
  fun h1445 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1449 h1449)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1446 (_rows : Prices q) : hit1446 q → False :=
  fun h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1447_n1449 (_rows : Prices q) : hit1447 q → ¬ hit1449 q → False :=
  fun h1447 h1449 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1449 h1449)) (rowBound111 _rows)) rfl

theorem ban1448_n1449 (_rows : Prices q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1449 h1449)) (rowBound113 _rows)) rfl

theorem ban1424_n1431 (_rows : Prices q) : hit1424 q → ¬ hit1431 q → False :=
  fun h1424 h1431 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1431 h1431)) (rowBound97 _rows)) rfl

theorem ban1425_n1431 (_rows : Prices q) : hit1425 q → ¬ hit1431 q → False :=
  fun h1425 h1431 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1431 h1431)) (rowBound101 _rows)) rfl

theorem ban1426_n1431 (_rows : Prices q) : hit1426 q → ¬ hit1431 q → False :=
  fun h1426 h1431 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1431 h1431)) (rowBound107 _rows)) rfl

theorem ban1427_n1431 (_rows : Prices q) : hit1427 q → ¬ hit1431 q → False :=
  fun h1427 h1431 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1431 h1431)) (rowBound116 _rows)) rfl

theorem ban1428_n1431 (_rows : Prices q) : hit1428 q → ¬ hit1431 q → False :=
  fun h1428 h1431 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1431 h1431)) (rowBound109 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1431 h1431)) (rowBound111 _rows)) rfl

theorem ban1430_n1431 (_rows : Prices q) : hit1430 q → ¬ hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1431 h1431)) (rowBound113 _rows)) rfl

theorem ban1664 (_rows : Prices q) : hit1664 q → False :=
  fun h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1665 (_rows : Prices q) : hit1665 q → False :=
  fun h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1666 (_rows : Prices q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban1667 (_rows : Prices q) : hit1667 q → False :=
  fun h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban1668_n1671 (_rows : Prices q) : hit1668 q → ¬ hit1671 q → False :=
  fun h1668 h1671 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1671 h1671)) (rowBound116 _rows)) rfl

theorem ban1669_n1671 (_rows : Prices q) : hit1669 q → ¬ hit1671 q → False :=
  fun h1669 h1671 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1671 h1671)) (rowBound109 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound111 _rows)) rfl

theorem ban1616 (_rows : Prices q) : hit1616 q → False :=
  fun h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1620 (_rows : Prices q) : hit1620 q → False :=
  fun h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1623 (_rows : Prices q) : hit1623 q → False :=
  fun h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1617 (_rows : Prices q) : hit1617 q → False :=
  fun h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1567_n1578 (_rows : Prices q) : hit1567 q → ¬ hit1578 q → False :=
  fun h1567 h1578 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1578 h1578)) (rowBound97 _rows)) rfl

theorem ban1568_n1578 (_rows : Prices q) : hit1568 q → ¬ hit1578 q → False :=
  fun h1568 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1578 h1578)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1569_n1578 (_rows : Prices q) : hit1569 q → ¬ hit1578 q → False :=
  fun h1569 h1578 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1578 h1578)) (rowBound121 _rows)) rfl

theorem ban1570_n1578 (_rows : Prices q) : hit1570 q → ¬ hit1578 q → False :=
  fun h1570 h1578 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1578 h1578)) (rowBound120 _rows)) rfl

theorem ban1571_n1578 (_rows : Prices q) : hit1571 q → ¬ hit1578 q → False :=
  fun h1571 h1578 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1578 h1578)) (rowBound99 _rows)) rfl

theorem ban1572_n1578 (_rows : Prices q) : hit1572 q → ¬ hit1578 q → False :=
  fun h1572 h1578 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (rowBound119 _rows)) rfl

theorem ban1573_n1578 (_rows : Prices q) : hit1573 q → ¬ hit1578 q → False :=
  fun h1573 h1578 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1578 h1578)) (rowBound101 _rows)) rfl

theorem ban1574_n1578 (_rows : Prices q) : hit1574 q → ¬ hit1578 q → False :=
  fun h1574 h1578 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (rowBound105 _rows)) rfl

theorem ban1575_n1578 (_rows : Prices q) : hit1575 q → ¬ hit1578 q → False :=
  fun h1575 h1578 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1578 h1578)) (rowBound116 _rows)) rfl

theorem ban1576_n1578 (_rows : Prices q) : hit1576 q → ¬ hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1578 h1578)) (rowBound111 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound113 _rows)) rfl

theorem ban1513 (_rows : Prices q) : hit1513 q → False :=
  fun h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1514 (_rows : Prices q) : hit1514 q → False :=
  fun h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1515 (_rows : Prices q) : hit1515 q → False :=
  fun h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1516_n1519 (_rows : Prices q) : hit1516 q → ¬ hit1519 q → False :=
  fun h1516 h1519 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1519 h1519)) (rowBound116 _rows)) rfl

theorem ban1517_n1519 (_rows : Prices q) : hit1517 q → ¬ hit1519 q → False :=
  fun h1517 h1519 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1519 h1519)) (rowBound109 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound111 _rows)) rfl

theorem ban1579_n1603 (_rows : Prices q) : hit1579 q → ¬ hit1603 q → False :=
  fun h1579 h1603 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1603 h1603)) (rowBound97 _rows)) rfl

theorem ban1583_n1585 (_rows : Prices q) : hit1583 q → ¬ hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound104 _rows)) rfl

theorem ban1586_n1603 (_rows : Prices q) : hit1586 q → ¬ hit1603 q → False :=
  fun h1586 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1603 h1603)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban1587_n1603 (_rows : Prices q) : hit1587 q → ¬ hit1603 q → False :=
  fun h1587 h1603 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1603 h1603)) (rowBound101 _rows)) rfl

theorem ban1590_n1585 (_rows : Prices q) : hit1590 q → ¬ hit1585 q → False :=
  fun h1590 h1585 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1585 h1585)) (rowBound98 _rows)) rfl

theorem ban1592_n1603 (_rows : Prices q) : hit1592 q → ¬ hit1603 q → False :=
  fun h1592 h1603 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1603 h1603)) (rowBound124 _rows)) rfl

theorem ban1594_n1603 (_rows : Prices q) : hit1594 q → ¬ hit1603 q → False :=
  fun h1594 h1603 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1603 h1603)) (rowBound107 _rows)) rfl

theorem ban1598_n1603 (_rows : Prices q) : hit1598 q → ¬ hit1603 q → False :=
  fun h1598 h1603 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1603 h1603)) (rowBound116 _rows)) rfl

theorem ban1599_n1603 (_rows : Prices q) : hit1599 q → ¬ hit1603 q → False :=
  fun h1599 h1603 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1603 h1603)) (rowBound109 _rows)) rfl

theorem ban1601_n1603 (_rows : Prices q) : hit1601 q → ¬ hit1603 q → False :=
  fun h1601 h1603 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1603 h1603)) (rowBound113 _rows)) rfl

theorem ban1678_n1702 (_rows : Prices q) : hit1678 q → ¬ hit1702 q → False :=
  fun h1678 h1702 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1702 h1702)) (rowBound97 _rows)) rfl

theorem ban1682_n1685 (_rows : Prices q) : hit1682 q → ¬ hit1685 q → False :=
  fun h1682 h1685 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1685 h1685)) (rowBound104 _rows)) rfl

theorem ban1687_n1702 (_rows : Prices q) : hit1687 q → ¬ hit1702 q → False :=
  fun h1687 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1702 h1702)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban1688_n1702 (_rows : Prices q) : hit1688 q → ¬ hit1702 q → False :=
  fun h1688 h1702 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1702 h1702)) (rowBound101 _rows)) rfl

theorem ban1692_n1702 (_rows : Prices q) : hit1692 q → ¬ hit1702 q → False :=
  fun h1692 h1702 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1702 h1702)) (rowBound103 _rows)) rfl

theorem ban1695_n1685 (_rows : Prices q) : hit1695 q → ¬ hit1685 q → False :=
  fun h1695 h1685 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1685 h1685)) (rowBound98 _rows)) rfl

theorem ban1696_n1702 (_rows : Prices q) : hit1696 q → ¬ hit1702 q → False :=
  fun h1696 h1702 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1702 h1702)) (rowBound124 _rows)) rfl

theorem ban1698_n1702 (_rows : Prices q) : hit1698 q → ¬ hit1702 q → False :=
  fun h1698 h1702 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1702 h1702)) (rowBound116 _rows)) rfl

theorem ban1699_n1702 (_rows : Prices q) : hit1699 q → ¬ hit1702 q → False :=
  fun h1699 h1702 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1702 h1702)) (rowBound109 _rows)) rfl

theorem ban1700_n1702 (_rows : Prices q) : hit1700 q → ¬ hit1702 q → False :=
  fun h1700 h1702 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1702 h1702)) (rowBound113 _rows)) rfl

theorem ban1583_n1603 (_rows : Prices q) : hit1583 q → ¬ hit1603 q → False :=
  fun h1583 h1603 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1603 h1603)) (rowBound99 _rows)) rfl

theorem ban1587_n1588 (_rows : Prices q) : hit1587 q → ¬ hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (rowBound104 _rows)) rfl

theorem ban1589_n1603 (_rows : Prices q) : hit1589 q → ¬ hit1603 q → False :=
  fun h1589 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1603 h1603)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban1590_n1588 (_rows : Prices q) : hit1590 q → ¬ hit1588 q → False :=
  fun h1590 h1588 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1588 h1588)) (rowBound100 _rows)) rfl

theorem ban1410_n1416 (_rows : Prices q) : hit1410 q → ¬ hit1416 q → False :=
  fun h1410 h1416 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1416 h1416)) (rowBound97 _rows)) rfl

theorem ban1411_n1416 (_rows : Prices q) : hit1411 q → ¬ hit1416 q → False :=
  fun h1411 h1416 => Strict.close (Strict.combine (Strict.combine (up1411 h1411) (down1416 h1416)) (rowBound105 _rows)) rfl

theorem ban1412_n1416 (_rows : Prices q) : hit1412 q → ¬ hit1416 q → False :=
  fun h1412 h1416 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1416 h1416)) (rowBound116 _rows)) rfl

theorem ban1413_n1416 (_rows : Prices q) : hit1413 q → ¬ hit1416 q → False :=
  fun h1413 h1416 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1416 h1416)) (rowBound109 _rows)) rfl

theorem ban1414_n1416 (_rows : Prices q) : hit1414 q → ¬ hit1416 q → False :=
  fun h1414 h1416 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1416 h1416)) (rowBound111 _rows)) rfl

theorem ban1415_n1416 (_rows : Prices q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound113 _rows)) rfl

theorem ban1471_n1478 (_rows : Prices q) : hit1471 q → ¬ hit1478 q → False :=
  fun h1471 h1478 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1478 h1478)) (rowBound97 _rows)) rfl

theorem ban1472_n1478 (_rows : Prices q) : hit1472 q → ¬ hit1478 q → False :=
  fun h1472 h1478 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1478 h1478)) (rowBound99 _rows)) rfl

theorem ban1473_n1478 (_rows : Prices q) : hit1473 q → ¬ hit1478 q → False :=
  fun h1473 h1478 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1478 h1478)) (rowBound107 _rows)) rfl

theorem ban1474_n1478 (_rows : Prices q) : hit1474 q → ¬ hit1478 q → False :=
  fun h1474 h1478 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1478 h1478)) (rowBound116 _rows)) rfl

theorem ban1475_n1478 (_rows : Prices q) : hit1475 q → ¬ hit1478 q → False :=
  fun h1475 h1478 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1478 h1478)) (rowBound109 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound111 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound113 _rows)) rfl

theorem ban1813 (_rows : Prices q) : hit1813 q → False :=
  fun h1813 => Strict.close (Strict.combine (up1813 h1813) (rowBound118 _rows)) rfl

theorem ban1580_n1603 (_rows : Prices q) : hit1580 q → ¬ hit1603 q → False :=
  fun h1580 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1603 h1603)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1581_n1603 (_rows : Prices q) : hit1581 q → ¬ hit1603 q → False :=
  fun h1581 h1603 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1603 h1603)) (rowBound121 _rows)) rfl

theorem ban1582_n1603 (_rows : Prices q) : hit1582 q → ¬ hit1603 q → False :=
  fun h1582 h1603 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1603 h1603)) (rowBound120 _rows)) rfl

theorem ban1584_n1603 (_rows : Prices q) : hit1584 q → ¬ hit1603 q → False :=
  fun h1584 h1603 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1603 h1603)) (rowBound119 _rows)) rfl

theorem ban1590_n1603 (_rows : Prices q) : hit1590 q → ¬ hit1603 q → False :=
  fun h1590 h1603 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1603 h1603)) (rowBound105 _rows)) rfl

theorem ban1531_n1542 (_rows : Prices q) : hit1531 q → ¬ hit1542 q → False :=
  fun h1531 h1542 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1542 h1542)) (rowBound97 _rows)) rfl

theorem ban1532_n1542 (_rows : Prices q) : hit1532 q → ¬ hit1542 q → False :=
  fun h1532 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1542 h1542)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1533_n1542 (_rows : Prices q) : hit1533 q → ¬ hit1542 q → False :=
  fun h1533 h1542 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1542 h1542)) (rowBound121 _rows)) rfl

theorem ban1534_n1542 (_rows : Prices q) : hit1534 q → ¬ hit1542 q → False :=
  fun h1534 h1542 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1542 h1542)) (rowBound120 _rows)) rfl

theorem ban1535_n1542 (_rows : Prices q) : hit1535 q → ¬ hit1542 q → False :=
  fun h1535 h1542 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1542 h1542)) (rowBound99 _rows)) rfl

theorem ban1536_n1542 (_rows : Prices q) : hit1536 q → ¬ hit1542 q → False :=
  fun h1536 h1542 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1542 h1542)) (rowBound119 _rows)) rfl

theorem ban1537_n1542 (_rows : Prices q) : hit1537 q → ¬ hit1542 q → False :=
  fun h1537 h1542 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1542 h1542)) (rowBound101 _rows)) rfl

theorem ban1538_n1542 (_rows : Prices q) : hit1538 q → ¬ hit1542 q → False :=
  fun h1538 h1542 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1542 h1542)) (rowBound107 _rows)) rfl

theorem ban1539_n1542 (_rows : Prices q) : hit1539 q → ¬ hit1542 q → False :=
  fun h1539 h1542 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1542 h1542)) (rowBound116 _rows)) rfl

theorem ban1540_n1542 (_rows : Prices q) : hit1540 q → ¬ hit1542 q → False :=
  fun h1540 h1542 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1542 h1542)) (rowBound111 _rows)) rfl

theorem ban1541_n1542 (_rows : Prices q) : hit1541 q → ¬ hit1542 q → False :=
  fun h1541 h1542 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1542 h1542)) (rowBound113 _rows)) rfl

theorem ban1682_n1702 (_rows : Prices q) : hit1682 q → ¬ hit1702 q → False :=
  fun h1682 h1702 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1702 h1702)) (rowBound99 _rows)) rfl

theorem ban1692_n1693 (_rows : Prices q) : hit1692 q → ¬ hit1693 q → False :=
  fun h1692 h1693 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1693 h1693)) (rowBound104 _rows)) rfl

theorem ban1694_n1702 (_rows : Prices q) : hit1694 q → ¬ hit1702 q → False :=
  fun h1694 h1702 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1702 h1702)) (rowBound137 _rows)) rfl

theorem ban1695_n1693 (_rows : Prices q) : hit1695 q → ¬ hit1693 q → False :=
  fun h1695 h1693 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1693 h1693)) (rowBound102 _rows)) rfl

theorem ban1601_n1593 (_rows : Prices q) : hit1601 q → ¬ hit1593 q → False :=
  fun h1601 h1593 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1593 h1593)) (rowBound104 _rows)) rfl

theorem ban1602_n1603 (_rows : Prices q) : hit1602 q → ¬ hit1603 q → False :=
  fun h1602 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1603 h1603)) (down1603 h1603)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1695_n1702 (_rows : Prices q) : hit1695 q → ¬ hit1702 q → False :=
  fun h1695 h1702 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1702 h1702)) (rowBound105 _rows)) rfl

theorem ban1697_n1702 (_rows : Prices q) : hit1697 q → ¬ hit1702 q → False :=
  fun h1697 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1702 h1702)) (down1702 h1702)) (rowBound118 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban1701_n1702 (_rows : Prices q) : hit1701 q → ¬ hit1702 q → False :=
  fun h1701 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1702 h1702)) (down1702 h1702)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban1679_n1702 (_rows : Prices q) : hit1679 q → ¬ hit1702 q → False :=
  fun h1679 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1702 h1702)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1680_n1702 (_rows : Prices q) : hit1680 q → ¬ hit1702 q → False :=
  fun h1680 h1702 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1702 h1702)) (rowBound121 _rows)) rfl

theorem ban1681_n1702 (_rows : Prices q) : hit1681 q → ¬ hit1702 q → False :=
  fun h1681 h1702 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1702 h1702)) (rowBound120 _rows)) rfl

theorem ban1684_n1702 (_rows : Prices q) : hit1684 q → ¬ hit1702 q → False :=
  fun h1684 h1702 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1702 h1702)) (rowBound119 _rows)) rfl

theorem ban1543_n1555 (_rows : Prices q) : hit1543 q → ¬ hit1555 q → False :=
  fun h1543 h1555 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1555 h1555)) (rowBound97 _rows)) rfl

theorem ban1544_n1555 (_rows : Prices q) : hit1544 q → ¬ hit1555 q → False :=
  fun h1544 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1555 h1555)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1545_n1555 (_rows : Prices q) : hit1545 q → ¬ hit1555 q → False :=
  fun h1545 h1555 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1555 h1555)) (rowBound121 _rows)) rfl

theorem ban1546_n1555 (_rows : Prices q) : hit1546 q → ¬ hit1555 q → False :=
  fun h1546 h1555 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1555 h1555)) (rowBound120 _rows)) rfl

theorem ban1547_n1555 (_rows : Prices q) : hit1547 q → ¬ hit1555 q → False :=
  fun h1547 h1555 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1555 h1555)) (rowBound99 _rows)) rfl

theorem ban1548_n1555 (_rows : Prices q) : hit1548 q → ¬ hit1555 q → False :=
  fun h1548 h1555 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1555 h1555)) (rowBound119 _rows)) rfl

theorem ban1549_n1555 (_rows : Prices q) : hit1549 q → ¬ hit1555 q → False :=
  fun h1549 h1555 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1555 h1555)) (rowBound101 _rows)) rfl

theorem ban1550_n1555 (_rows : Prices q) : hit1550 q → ¬ hit1555 q → False :=
  fun h1550 h1555 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1555 h1555)) (rowBound105 _rows)) rfl

theorem ban1551_n1555 (_rows : Prices q) : hit1551 q → ¬ hit1555 q → False :=
  fun h1551 h1555 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1555 h1555)) (rowBound116 _rows)) rfl

theorem ban1552_n1555 (_rows : Prices q) : hit1552 q → ¬ hit1555 q → False :=
  fun h1552 h1555 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1555 h1555)) (rowBound109 _rows)) rfl

theorem ban1553_n1555 (_rows : Prices q) : hit1553 q → ¬ hit1555 q → False :=
  fun h1553 h1555 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1555 h1555)) (rowBound111 _rows)) rfl

theorem ban1554_n1555 (_rows : Prices q) : hit1554 q → ¬ hit1555 q → False :=
  fun h1554 h1555 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1555 h1555)) (rowBound113 _rows)) rfl

theorem ban1787 (_rows : Prices q) : hit1787 q → False :=
  fun h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban1432 (_rows : Prices q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1433 (_rows : Prices q) : hit1433 q → False :=
  fun h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1434_n1438 (_rows : Prices q) : hit1434 q → ¬ hit1438 q → False :=
  fun h1434 h1438 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1438 h1438)) (rowBound116 _rows)) rfl

theorem ban1435_n1438 (_rows : Prices q) : hit1435 q → ¬ hit1438 q → False :=
  fun h1435 h1438 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1438 h1438)) (rowBound109 _rows)) rfl

theorem ban1436_n1438 (_rows : Prices q) : hit1436 q → ¬ hit1438 q → False :=
  fun h1436 h1438 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1438 h1438)) (rowBound111 _rows)) rfl

theorem ban1437_n1438 (_rows : Prices q) : hit1437 q → ¬ hit1438 q → False :=
  fun h1437 h1438 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1438 h1438)) (rowBound113 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1688_n1683 (_rows : Prices q) : hit1688 q → ¬ hit1683 q → False :=
  fun h1688 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1695_n1683 (_rows : Prices q) : hit1695 q → ¬ hit1683 q → False :=
  fun h1695 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1683 h1683)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1391_n1398 (_rows : Prices q) : hit1391 q → ¬ hit1398 q → False :=
  fun h1391 h1398 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1398 h1398)) (rowBound99 _rows)) rfl

theorem ban1392_n1398 (_rows : Prices q) : hit1392 q → ¬ hit1398 q → False :=
  fun h1392 h1398 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1398 h1398)) (rowBound101 _rows)) rfl

theorem ban1393_n1398 (_rows : Prices q) : hit1393 q → ¬ hit1398 q → False :=
  fun h1393 h1398 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1398 h1398)) (rowBound105 _rows)) rfl

theorem ban1394_n1398 (_rows : Prices q) : hit1394 q → ¬ hit1398 q → False :=
  fun h1394 h1398 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1398 h1398)) (rowBound116 _rows)) rfl

theorem ban1395_n1398 (_rows : Prices q) : hit1395 q → ¬ hit1398 q → False :=
  fun h1395 h1398 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1398 h1398)) (rowBound109 _rows)) rfl

theorem ban1396_n1398 (_rows : Prices q) : hit1396 q → ¬ hit1398 q → False :=
  fun h1396 h1398 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1398 h1398)) (rowBound111 _rows)) rfl

theorem ban1397_n1398 (_rows : Prices q) : hit1397 q → ¬ hit1398 q → False :=
  fun h1397 h1398 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1398 h1398)) (rowBound113 _rows)) rfl

theorem ban1377_n1383 (_rows : Prices q) : hit1377 q → ¬ hit1383 q → False :=
  fun h1377 h1383 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1383 h1383)) (rowBound101 _rows)) rfl

theorem ban1378_n1383 (_rows : Prices q) : hit1378 q → ¬ hit1383 q → False :=
  fun h1378 h1383 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1383 h1383)) (rowBound105 _rows)) rfl

theorem ban1379_n1383 (_rows : Prices q) : hit1379 q → ¬ hit1383 q → False :=
  fun h1379 h1383 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1383 h1383)) (rowBound116 _rows)) rfl

theorem ban1380_n1383 (_rows : Prices q) : hit1380 q → ¬ hit1383 q → False :=
  fun h1380 h1383 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1383 h1383)) (rowBound109 _rows)) rfl

theorem ban1381_n1383 (_rows : Prices q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound111 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1383 h1383)) (rowBound113 _rows)) rfl

theorem ban1608_n1614 (_rows : Prices q) : hit1608 q → ¬ hit1614 q → False :=
  fun h1608 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1614 h1614)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1609_n1614 (_rows : Prices q) : hit1609 q → ¬ hit1614 q → False :=
  fun h1609 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1614 h1614)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1611_n1614 (_rows : Prices q) : hit1611 q → ¬ hit1614 q → False :=
  fun h1611 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1614 h1614)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1618 (_rows : Prices q) : hit1618 q → False :=
  fun h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1797 (_rows : Prices q) : hit1797 q → False :=
  fun h1797 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban1672 (_rows : Prices q) : hit1672 q → False :=
  fun h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban1673 (_rows : Prices q) : hit1673 q → False :=
  fun h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1674 (_rows : Prices q) : hit1674 q → False :=
  fun h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban1675 (_rows : Prices q) : hit1675 q → False :=
  fun h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban1676 (_rows : Prices q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (rowBound109 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1677 (_rows : Prices q) : hit1677 q → False :=
  fun h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1520_n1530 (_rows : Prices q) : hit1520 q → ¬ hit1530 q → False :=
  fun h1520 h1530 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1530 h1530)) (rowBound97 _rows)) rfl

theorem ban1521_n1530 (_rows : Prices q) : hit1521 q → ¬ hit1530 q → False :=
  fun h1521 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1530 h1530)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1523_n1530 (_rows : Prices q) : hit1523 q → ¬ hit1530 q → False :=
  fun h1523 h1530 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1530 h1530)) (rowBound99 _rows)) rfl

theorem ban1525_n1530 (_rows : Prices q) : hit1525 q → ¬ hit1530 q → False :=
  fun h1525 h1530 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1530 h1530)) (rowBound101 _rows)) rfl

theorem ban1526_n1522 (_rows : Prices q) : hit1526 q → ¬ hit1522 q → False :=
  fun h1526 h1522 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1522 h1522)) (rowBound96 _rows)) rfl

theorem ban1527 (_rows : Prices q) : hit1527 q → False :=
  fun h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1528_n1530 (_rows : Prices q) : hit1528 q → ¬ hit1530 q → False :=
  fun h1528 h1530 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1530 h1530)) (rowBound111 _rows)) rfl

theorem ban1529_n1530 (_rows : Prices q) : hit1529 q → ¬ hit1530 q → False :=
  fun h1529 h1530 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1530 h1530)) (rowBound113 _rows)) rfl

theorem ban1750 (_rows : Prices q) : hit1750 q → False :=
  fun h1750 => Strict.close (Strict.combine (up1750 h1750) (rowBound117 _rows)) rfl

theorem ban1703_n1718 (_rows : Prices q) : hit1703 q → ¬ hit1718 q → False :=
  fun h1703 h1718 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1718 h1718)) (rowBound97 _rows)) rfl

theorem ban1706_n1718 (_rows : Prices q) : hit1706 q → ¬ hit1718 q → False :=
  fun h1706 h1718 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1718 h1718)) (rowBound99 _rows)) rfl

theorem ban1707_n1718 (_rows : Prices q) : hit1707 q → ¬ hit1718 q → False :=
  fun h1707 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1718 h1718)) (down1718 h1718)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1708_n1718 (_rows : Prices q) : hit1708 q → ¬ hit1718 q → False :=
  fun h1708 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1718 h1718)) (down1718 h1718)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban1709_n1718 (_rows : Prices q) : hit1709 q → ¬ hit1718 q → False :=
  fun h1709 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1718 h1718)) (down1718 h1718)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban1710_n1718 (_rows : Prices q) : hit1710 q → ¬ hit1718 q → False :=
  fun h1710 h1718 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1718 h1718)) (rowBound101 _rows)) rfl

theorem ban1711_n1718 (_rows : Prices q) : hit1711 q → ¬ hit1718 q → False :=
  fun h1711 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1718 h1718)) (down1718 h1718)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban1712_n1718 (_rows : Prices q) : hit1712 q → ¬ hit1718 q → False :=
  fun h1712 h1718 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1718 h1718)) (rowBound103 _rows)) rfl

theorem ban1713_n1718 (_rows : Prices q) : hit1713 q → ¬ hit1718 q → False :=
  fun h1713 h1718 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1718 h1718)) (rowBound105 _rows)) rfl

theorem ban1714_n1718 (_rows : Prices q) : hit1714 q → ¬ hit1718 q → False :=
  fun h1714 h1718 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1718 h1718)) (rowBound107 _rows)) rfl

theorem ban1716_n1718 (_rows : Prices q) : hit1716 q → ¬ hit1718 q → False :=
  fun h1716 h1718 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1718 h1718)) (rowBound111 _rows)) rfl

theorem ban1717_n1718 (_rows : Prices q) : hit1717 q → ¬ hit1718 q → False :=
  fun h1717 h1718 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1718 h1718)) (rowBound113 _rows)) rfl

theorem ban1417 (_rows : Prices q) : hit1417 q → False :=
  fun h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1418 (_rows : Prices q) : hit1418 q → False :=
  fun h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_n1423 (_rows : Prices q) : hit1419 q → ¬ hit1423 q → False :=
  fun h1419 h1423 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1423 h1423)) (rowBound116 _rows)) rfl

theorem ban1420_n1423 (_rows : Prices q) : hit1420 q → ¬ hit1423 q → False :=
  fun h1420 h1423 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1423 h1423)) (rowBound109 _rows)) rfl

theorem ban1421_n1423 (_rows : Prices q) : hit1421 q → ¬ hit1423 q → False :=
  fun h1421 h1423 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1423 h1423)) (rowBound111 _rows)) rfl

theorem ban1422_n1423 (_rows : Prices q) : hit1422 q → ¬ hit1423 q → False :=
  fun h1422 h1423 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (rowBound113 _rows)) rfl

theorem ban1788 (_rows : Prices q) : hit1788 q → False :=
  fun h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1458_n1470 (_rows : Prices q) : hit1458 q → ¬ hit1470 q → False :=
  fun h1458 h1470 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1470 h1470)) (rowBound97 _rows)) rfl

theorem ban1459_n1470 (_rows : Prices q) : hit1459 q → ¬ hit1470 q → False :=
  fun h1459 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1470 h1470)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1460_n1470 (_rows : Prices q) : hit1460 q → ¬ hit1470 q → False :=
  fun h1460 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1470 h1470)) (down1470 h1470)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1462_n1470 (_rows : Prices q) : hit1462 q → ¬ hit1470 q → False :=
  fun h1462 h1470 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1470 h1470)) (rowBound101 _rows)) rfl

theorem ban1463_n1470 (_rows : Prices q) : hit1463 q → ¬ hit1470 q → False :=
  fun h1463 h1470 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1470 h1470)) (rowBound103 _rows)) rfl

theorem ban1465_n1470 (_rows : Prices q) : hit1465 q → ¬ hit1470 q → False :=
  fun h1465 h1470 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1470 h1470)) (rowBound107 _rows)) rfl

theorem ban1467 (_rows : Prices q) : hit1467 q → False :=
  fun h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1468_n1470 (_rows : Prices q) : hit1468 q → ¬ hit1470 q → False :=
  fun h1468 h1470 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1470 h1470)) (rowBound111 _rows)) rfl

theorem ban1469_n1470 (_rows : Prices q) : hit1469 q → ¬ hit1470 q → False :=
  fun h1469 h1470 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1470 h1470)) (rowBound113 _rows)) rfl

theorem ban1625 (_rows : Prices q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1631 (_rows : Prices q) : hit1631 q → False :=
  fun h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1636 (_rows : Prices q) : hit1636 q → False :=
  fun h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1798 (_rows : Prices q) : hit1798 q → False :=
  fun h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1621 (_rows : Prices q) : hit1621 q → False :=
  fun h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1735_n1746 (_rows : Prices q) : hit1735 q → ¬ hit1746 q → False :=
  fun h1735 h1746 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1746 h1746)) (rowBound97 _rows)) rfl

theorem ban1736_n1746 (_rows : Prices q) : hit1736 q → ¬ hit1746 q → False :=
  fun h1736 h1746 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1746 h1746)) (rowBound99 _rows)) rfl

theorem ban1737_n1746 (_rows : Prices q) : hit1737 q → ¬ hit1746 q → False :=
  fun h1737 h1746 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1746 h1746)) (rowBound101 _rows)) rfl

theorem ban1738_n1746 (_rows : Prices q) : hit1738 q → ¬ hit1746 q → False :=
  fun h1738 h1746 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1746 h1746)) (rowBound103 _rows)) rfl

theorem ban1739_n1746 (_rows : Prices q) : hit1739 q → ¬ hit1746 q → False :=
  fun h1739 h1746 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1746 h1746)) (rowBound105 _rows)) rfl

theorem ban1740_n1746 (_rows : Prices q) : hit1740 q → ¬ hit1746 q → False :=
  fun h1740 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1746 h1746)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1741_n1746 (_rows : Prices q) : hit1741 q → ¬ hit1746 q → False :=
  fun h1741 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1746 h1746)) (down1746 h1746)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban1742_n1746 (_rows : Prices q) : hit1742 q → ¬ hit1746 q → False :=
  fun h1742 h1746 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1746 h1746)) (rowBound107 _rows)) rfl

theorem ban1743_n1746 (_rows : Prices q) : hit1743 q → ¬ hit1746 q → False :=
  fun h1743 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1746 h1746)) (down1746 h1746)) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban1744 (_rows : Prices q) : hit1744 q → False :=
  fun h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound111 _rows)) rfl

theorem ban1719_n1734 (_rows : Prices q) : hit1719 q → ¬ hit1734 q → False :=
  fun h1719 h1734 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1734 h1734)) (rowBound97 _rows)) rfl

theorem ban1720_n1734 (_rows : Prices q) : hit1720 q → ¬ hit1734 q → False :=
  fun h1720 h1734 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1734 h1734)) (rowBound99 _rows)) rfl

theorem ban1721_n1734 (_rows : Prices q) : hit1721 q → ¬ hit1734 q → False :=
  fun h1721 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1734 h1734)) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban1724_n1734 (_rows : Prices q) : hit1724 q → ¬ hit1734 q → False :=
  fun h1724 h1734 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1734 h1734)) (rowBound101 _rows)) rfl

theorem ban1726_n1734 (_rows : Prices q) : hit1726 q → ¬ hit1734 q → False :=
  fun h1726 h1734 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1734 h1734)) (rowBound103 _rows)) rfl

theorem ban1727_n1722 (_rows : Prices q) : hit1727 q → ¬ hit1722 q → False :=
  fun h1727 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1722 h1722)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1730_n1734 (_rows : Prices q) : hit1730 q → ¬ hit1734 q → False :=
  fun h1730 h1734 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1734 h1734)) (rowBound107 _rows)) rfl

theorem ban1731 (_rows : Prices q) : hit1731 q → False :=
  fun h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1733_n1734 (_rows : Prices q) : hit1733 q → ¬ hit1734 q → False :=
  fun h1733 h1734 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (down1734 h1734)) (rowBound113 _rows)) rfl

theorem ban1486_n1498 (_rows : Prices q) : hit1486 q → ¬ hit1498 q → False :=
  fun h1486 h1498 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1498 h1498)) (rowBound97 _rows)) rfl

theorem ban1487_n1498 (_rows : Prices q) : hit1487 q → ¬ hit1498 q → False :=
  fun h1487 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1498 h1498)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1488_n1498 (_rows : Prices q) : hit1488 q → ¬ hit1498 q → False :=
  fun h1488 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1498 h1498)) (down1498 h1498)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1490_n1498 (_rows : Prices q) : hit1490 q → ¬ hit1498 q → False :=
  fun h1490 h1498 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1498 h1498)) (rowBound99 _rows)) rfl

theorem ban1491_n1498 (_rows : Prices q) : hit1491 q → ¬ hit1498 q → False :=
  fun h1491 h1498 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1498 h1498)) (rowBound103 _rows)) rfl

theorem ban1493_n1498 (_rows : Prices q) : hit1493 q → ¬ hit1498 q → False :=
  fun h1493 h1498 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1498 h1498)) (rowBound107 _rows)) rfl

theorem ban1495 (_rows : Prices q) : hit1495 q → False :=
  fun h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1496_n1498 (_rows : Prices q) : hit1496 q → ¬ hit1498 q → False :=
  fun h1496 h1498 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1498 h1498)) (rowBound111 _rows)) rfl

theorem ban1497_n1498 (_rows : Prices q) : hit1497 q → ¬ hit1498 q → False :=
  fun h1497 h1498 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1498 h1498)) (rowBound113 _rows)) rfl

theorem ban1399_n1409 (_rows : Prices q) : hit1399 q → ¬ hit1409 q → False :=
  fun h1399 h1409 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1409 h1409)) (rowBound99 _rows)) rfl

theorem ban1400_n1409 (_rows : Prices q) : hit1400 q → ¬ hit1409 q → False :=
  fun h1400 h1409 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1409 h1409)) (rowBound101 _rows)) rfl

theorem ban1401_n1402 (_rows : Prices q) : hit1401 q → ¬ hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1402 h1402)) (rowBound103 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban1403_n1409 (_rows : Prices q) : hit1403 q → ¬ hit1409 q → False :=
  fun h1403 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1409 h1409)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1404_n1402 (_rows : Prices q) : hit1404 q → ¬ hit1402 q → False :=
  fun h1404 h1402 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1402 h1402)) (rowBound102 _rows)) rfl

theorem ban1405_n1409 (_rows : Prices q) : hit1405 q → ¬ hit1409 q → False :=
  fun h1405 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1409 h1409)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1406 (_rows : Prices q) : hit1406 q → False :=
  fun h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1407_n1409 (_rows : Prices q) : hit1407 q → ¬ hit1409 q → False :=
  fun h1407 h1409 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1409 h1409)) (rowBound111 _rows)) rfl

theorem ban1408_n1409 (_rows : Prices q) : hit1408 q → ¬ hit1409 q → False :=
  fun h1408 h1409 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1409 h1409)) (rowBound113 _rows)) rfl

theorem ban1759 (_rows : Prices q) : hit1759 q → False :=
  fun h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1384_n1390 (_rows : Prices q) : hit1384 q → ¬ hit1390 q → False :=
  fun h1384 h1390 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1390 h1390)) (rowBound99 _rows)) rfl

theorem ban1385_n1390 (_rows : Prices q) : hit1385 q → ¬ hit1390 q → False :=
  fun h1385 h1390 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1390 h1390)) (rowBound105 _rows)) rfl

theorem ban1386_n1390 (_rows : Prices q) : hit1386 q → ¬ hit1390 q → False :=
  fun h1386 h1390 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1390 h1390)) (rowBound116 _rows)) rfl

theorem ban1387_n1390 (_rows : Prices q) : hit1387 q → ¬ hit1390 q → False :=
  fun h1387 h1390 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1390 h1390)) (rowBound109 _rows)) rfl

theorem ban1388_n1390 (_rows : Prices q) : hit1388 q → ¬ hit1390 q → False :=
  fun h1388 h1390 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1390 h1390)) (rowBound111 _rows)) rfl

theorem ban1389_n1390 (_rows : Prices q) : hit1389 q → ¬ hit1390 q → False :=
  fun h1389 h1390 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1390 h1390)) (rowBound113 _rows)) rfl

theorem ban1688_n1689 (_rows : Prices q) : hit1688 q → ¬ hit1689 q → False :=
  fun h1688 h1689 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1689 h1689)) (rowBound104 _rows)) rfl

theorem ban1691_n1702 (_rows : Prices q) : hit1691 q → ¬ hit1702 q → False :=
  fun h1691 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1702 h1702)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban1695_n1689 (_rows : Prices q) : hit1695 q → ¬ hit1689 q → False :=
  fun h1695 h1689 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1689 h1689)) (rowBound100 _rows)) rfl

theorem ban1507 (_rows : Prices q) : hit1507 q → False :=
  fun h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1511 (_rows : Prices q) : hit1511 q → False :=
  fun h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (rowBound109 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1512 (_rows : Prices q) : hit1512 q → False :=
  fun h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1640 (_rows : Prices q) : hit1640 q → False :=
  fun h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1819 (_rows : Prices q) : hit1819 q → False :=
  fun h1819 => Strict.close (Strict.combine (up1819 h1819) (rowBound123 _rows)) rfl

theorem ban1556_n1566 (_rows : Prices q) : hit1556 q → ¬ hit1566 q → False :=
  fun h1556 h1566 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1566 h1566)) (rowBound97 _rows)) rfl

theorem ban1557_n1566 (_rows : Prices q) : hit1557 q → ¬ hit1566 q → False :=
  fun h1557 h1566 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1566 h1566)) (rowBound99 _rows)) rfl

theorem ban1558_n1566 (_rows : Prices q) : hit1558 q → ¬ hit1566 q → False :=
  fun h1558 h1566 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (rowBound101 _rows)) rfl

theorem ban1559_n1566 (_rows : Prices q) : hit1559 q → ¬ hit1566 q → False :=
  fun h1559 h1566 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1566 h1566)) (rowBound105 _rows)) rfl

theorem ban1560_n1566 (_rows : Prices q) : hit1560 q → ¬ hit1566 q → False :=
  fun h1560 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1566 h1566)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1562 (_rows : Prices q) : hit1562 q → False :=
  fun h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1564_n1566 (_rows : Prices q) : hit1564 q → ¬ hit1566 q → False :=
  fun h1564 h1566 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1566 h1566)) (rowBound111 _rows)) rfl

theorem ban1565_n1561 (_rows : Prices q) : hit1565 q → ¬ hit1561 q → False :=
  fun h1565 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down1561 h1561)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1596_n1603 (_rows : Prices q) : hit1596 q → ¬ hit1603 q → False :=
  fun h1596 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1603 h1603)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1600_n1603 (_rows : Prices q) : hit1600 q → ¬ hit1603 q → False :=
  fun h1600 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1603 h1603)) (down1603 h1603)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) rfl

theorem ban1601_n1597 (_rows : Prices q) : hit1601 q → ¬ hit1597 q → False :=
  fun h1601 h1597 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (down1597 h1597)) (rowBound106 _rows)) rfl

theorem ban1727_n1734 (_rows : Prices q) : hit1727 q → ¬ hit1734 q → False :=
  fun h1727 h1734 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1734 h1734)) (rowBound105 _rows)) rfl

theorem ban1728_n1734 (_rows : Prices q) : hit1728 q → ¬ hit1734 q → False :=
  fun h1728 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1734 h1734)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1729_n1734 (_rows : Prices q) : hit1729 q → ¬ hit1734 q → False :=
  fun h1729 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1734 h1734)) (down1734 h1734)) (rowBound124 _rows)) (rowBound144 _rows)) rfl

theorem ban1497_n1489 (_rows : Prices q) : hit1497 q → ¬ hit1489 q → False :=
  fun h1497 h1489 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1489 h1489)) (rowBound96 _rows)) rfl

theorem ban1469_n1461 (_rows : Prices q) : hit1469 q → ¬ hit1461 q → False :=
  fun h1469 h1461 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1461 h1461)) (rowBound96 _rows)) rfl

theorem ban1365_1506_1702_1751 (_rows : Prices q) : hit1365 q → hit1506 q → hit1702 q → hit1751 q → False :=
  fun h1365 h1506 h1702 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1506 h1506))) (Strict.weak (up1702 h1702))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) rfl

theorem ban1365_1522_1702_1825 (_rows : Prices q) : hit1365 q → hit1522 q → hit1702 q → hit1825 q → False :=
  fun h1365 h1522 h1702 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1522 h1522))) (Strict.weak (up1702 h1702))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1542_1723_1825 (_rows : Prices q) : hit1365 q → hit1542 q → hit1723 q → hit1825 q → False :=
  fun h1365 h1542 h1723 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1365_1542_1725_1825 (_rows : Prices q) : hit1365 q → hit1542 q → hit1725 q → hit1825 q → False :=
  fun h1365 h1542 h1725 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1725 h1725))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1365_1614_1652_1732 (_rows : Prices q) : hit1365 q → hit1614 q → hit1652 q → hit1732 q → False :=
  fun h1365 h1614 h1652 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1614 h1614))) (Strict.weak (up1652 h1652))) (Strict.weak (up1732 h1732))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1614_1654_1732 (_rows : Prices q) : hit1365 q → hit1614 q → hit1654 q → hit1732 q → False :=
  fun h1365 h1614 h1654 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1614 h1614))) (Strict.weak (up1654 h1654))) (Strict.weak (up1732 h1732))) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1365_1651_1732_1825 (_rows : Prices q) : hit1365 q → hit1651 q → hit1732 q → hit1825 q → False :=
  fun h1365 h1651 h1732 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1732 h1732))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1365_1651_1734_1825 (_rows : Prices q) : hit1365 q → hit1651 q → hit1734 q → hit1825 q → False :=
  fun h1365 h1651 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1651 h1651))) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban1365_1652_1734_1825 (_rows : Prices q) : hit1365 q → hit1652 q → hit1734 q → hit1825 q → False :=
  fun h1365 h1652 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1652 h1652))) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban1365_1654_1734_1825 (_rows : Prices q) : hit1365 q → hit1654 q → hit1734 q → hit1825 q → False :=
  fun h1365 h1654 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1654 h1654))) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban1365_1722_1825 (_rows : Prices q) : hit1365 q → hit1722 q → hit1825 q → False :=
  fun h1365 h1722 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1366_1506_1671_1751 (_rows : Prices q) : hit1366 q → hit1506 q → hit1671 q → hit1751 q → False :=
  fun h1366 h1506 h1671 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1671 h1671))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1366_1519 (_rows : Prices q) : hit1366 q → hit1519 q → False :=
  fun h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1366_1614_1825 (_rows : Prices q) : hit1366 q → hit1614 q → hit1825 q → False :=
  fun h1366 h1614 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1614 h1614))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1368_1506_1657_1702_1751 (_rows : Prices q) : hit1368 q → hit1506 q → hit1657 q → hit1702 q → hit1751 q → False :=
  fun h1368 h1506 h1657 h1702 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1506 h1506))) (Strict.weak (up1657 h1657))) (Strict.weak (up1702 h1702))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1506_1658_1671_1751 (_rows : Prices q) : hit1368 q → hit1506 q → hit1658 q → hit1671 q → hit1751 q → False :=
  fun h1368 h1506 h1658 h1671 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1506 h1506))) (Strict.weak (up1658 h1658))) (Strict.weak (up1671 h1671))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1368_1651 (_rows : Prices q) : hit1368 q → hit1651 q → False :=
  fun h1368 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1651 h1651))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban1368_1652 (_rows : Prices q) : hit1368 q → hit1652 q → False :=
  fun h1368 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1652 h1652))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban1368_1654 (_rows : Prices q) : hit1368 q → hit1654 q → False :=
  fun h1368 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1654 h1654))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban1368_1661_1671_1702_1751 (_rows : Prices q) : hit1368 q → hit1661 q → hit1671 q → hit1702 q → hit1751 q → False :=
  fun h1368 h1661 h1671 h1702 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1661 h1661))) (Strict.weak (up1671 h1671))) (Strict.weak (up1702 h1702))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban1368_1825 (_rows : Prices q) : hit1368 q → hit1825 q → False :=
  fun h1368 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1369_1651 (_rows : Prices q) : hit1369 q → hit1651 q → False :=
  fun h1369 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1651 h1651))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1369_1652 (_rows : Prices q) : hit1369 q → hit1652 q → False :=
  fun h1369 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1652 h1652))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1369_1654 (_rows : Prices q) : hit1369 q → hit1654 q → False :=
  fun h1369 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1654 h1654))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1369_1751 (_rows : Prices q) : hit1369 q → hit1751 q → False :=
  fun h1369 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1751 h1751))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1371_1506_1658_1671_1751 (_rows : Prices q) : hit1371 q → hit1506 q → hit1658 q → hit1671 q → hit1751 q → False :=
  fun h1371 h1506 h1658 h1671 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1506 h1506))) (Strict.weak (up1658 h1658))) (Strict.weak (up1671 h1671))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1371_1555_1657_1702_1751 (_rows : Prices q) : hit1371 q → hit1555 q → hit1657 q → hit1702 q → hit1751 q → False :=
  fun h1371 h1555 h1657 h1702 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1555 h1555))) (Strict.weak (up1657 h1657))) (Strict.weak (up1702 h1702))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) rfl

theorem ban1371_1651 (_rows : Prices q) : hit1371 q → hit1651 q → False :=
  fun h1371 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1651 h1651))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1371_1652 (_rows : Prices q) : hit1371 q → hit1652 q → False :=
  fun h1371 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1652 h1652))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1371_1654 (_rows : Prices q) : hit1371 q → hit1654 q → False :=
  fun h1371 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1654 h1654))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1371_1661_1671_1702_1751 (_rows : Prices q) : hit1371 q → hit1661 q → hit1671 q → hit1702 q → hit1751 q → False :=
  fun h1371 h1661 h1671 h1702 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1661 h1661))) (Strict.weak (up1671 h1671))) (Strict.weak (up1702 h1702))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1374_1614_1651_1732_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1651 q → hit1732 q → hit1825 q → False :=
  fun h1374 h1614 h1651 h1732 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1732 h1732))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1374_1614_1651_1734_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1651 q → hit1734 q → hit1825 q → False :=
  fun h1374 h1614 h1651 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1614 h1614))) (Strict.weak (up1651 h1651))) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1374_1614_1652_1732_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1652 q → hit1732 q → hit1825 q → False :=
  fun h1374 h1614 h1652 h1732 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1732 h1732))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1374_1614_1652_1734_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1652 q → hit1734 q → hit1825 q → False :=
  fun h1374 h1614 h1652 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1614 h1614))) (Strict.weak (up1652 h1652))) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1374_1614_1654_1732_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1654 q → hit1732 q → hit1825 q → False :=
  fun h1374 h1614 h1654 h1732 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1732 h1732))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_1614_1654_1734_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1654 q → hit1734 q → hit1825 q → False :=
  fun h1374 h1614 h1654 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1614 h1614))) (Strict.weak (up1654 h1654))) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_1614_1722_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1722 q → hit1825 q → False :=
  fun h1374 h1614 h1722 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_1614_1723_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1723 q → hit1825 q → False :=
  fun h1374 h1614 h1723 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1614 h1614))) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_1614_1725_1825 (_rows : Prices q) : hit1374 q → hit1614 q → hit1725 q → hit1825 q → False :=
  fun h1374 h1614 h1725 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1614 h1614))) (Strict.weak (up1725 h1725))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_1671_1702_1751 (_rows : Prices q) : hit1374 q → hit1671 q → hit1702 q → hit1751 q → False :=
  fun h1374 h1671 h1702 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1671 h1671))) (Strict.weak (up1702 h1702))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) rfl

theorem ban1383_1754 (_rows : Prices q) : hit1383 q → hit1754 q → False :=
  fun h1383 h1754 => Strict.close (Strict.combine (up1383 h1383) (Strict.weak (up1754 h1754))) rfl

theorem ban1390_1761 (_rows : Prices q) : hit1390 q → hit1761 q → False :=
  fun h1390 h1761 => Strict.close (Strict.combine (up1390 h1390) (Strict.weak (up1761 h1761))) rfl

theorem ban1398_1766 (_rows : Prices q) : hit1398 q → hit1766 q → False :=
  fun h1398 h1766 => Strict.close (Strict.combine (up1398 h1398) (Strict.weak (up1766 h1766))) rfl

theorem ban1402_1438_1485_1751 (_rows : Prices q) : hit1402 q → hit1438 q → hit1485 q → hit1751 q → False :=
  fun h1402 h1438 h1485 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1485 h1485))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1402_1438_1754 (_rows : Prices q) : hit1402 q → hit1438 q → hit1754 q → False :=
  fun h1402 h1438 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1754 h1754))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1402_1485_1761 (_rows : Prices q) : hit1402 q → hit1485 q → hit1761 q → False :=
  fun h1402 h1485 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1761 h1761))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1409_1423_1751 (_rows : Prices q) : hit1409 q → hit1423 q → hit1751 q → False :=
  fun h1409 h1423 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1423 h1423))) (Strict.weak (up1751 h1751))) (rowBound128 _rows)) rfl

theorem ban1409_1438_1754 (_rows : Prices q) : hit1409 q → hit1438 q → hit1754 q → False :=
  fun h1409 h1438 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1438 h1438))) (Strict.weak (up1754 h1754))) (rowBound128 _rows)) rfl

theorem ban1409_1485_1761 (_rows : Prices q) : hit1409 q → hit1485 q → hit1761 q → False :=
  fun h1409 h1485 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1485 h1485))) (Strict.weak (up1761 h1761))) (rowBound128 _rows)) rfl

theorem ban1416_1775 (_rows : Prices q) : hit1416 q → hit1775 q → False :=
  fun h1416 h1775 => Strict.close (Strict.combine (up1416 h1416) (Strict.weak (up1775 h1775))) rfl

theorem ban1416_1782 (_rows : Prices q) : hit1416 q → hit1782 q → False :=
  fun h1416 h1782 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1782 h1782))) (rowBound100 _rows)) rfl

theorem ban1423_1461_1637_1686 (_rows : Prices q) : hit1423 q → hit1461 q → hit1637 q → hit1686 q → False :=
  fun h1423 h1461 h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1686 h1686))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1423_1466_1637_1686 (_rows : Prices q) : hit1423 q → hit1466 q → hit1637 q → hit1686 q → False :=
  fun h1423 h1466 h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1466 h1466))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1686 h1686))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1423_1494_1637_1683 (_rows : Prices q) : hit1423 q → hit1494 q → hit1637 q → hit1683 q → False :=
  fun h1423 h1494 h1637 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1494 h1494))) (Strict.weak (up1637 h1637))) (Strict.weak (up1683 h1683))) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1423_1637_1732 (_rows : Prices q) : hit1423 q → hit1637 q → hit1732 q → False :=
  fun h1423 h1637 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1732 h1732))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1423_1683_1821 (_rows : Prices q) : hit1423 q → hit1683 q → hit1821 q → False :=
  fun h1423 h1683 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1683 h1683))) (Strict.weak (up1821 h1821))) (rowBound106 _rows)) rfl

theorem ban1423_1685_1821 (_rows : Prices q) : hit1423 q → hit1685 q → hit1821 q → False :=
  fun h1423 h1685 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1685 h1685))) (Strict.weak (up1821 h1821))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1423_1686_1734_1821 (_rows : Prices q) : hit1423 q → hit1686 q → hit1734 q → hit1821 q → False :=
  fun h1423 h1686 h1734 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1686 h1686))) (Strict.weak (up1734 h1734))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound100 _rows)) rfl

theorem ban1423_1777 (_rows : Prices q) : hit1423 q → hit1777 q → False :=
  fun h1423 h1777 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1777 h1777))) (rowBound106 _rows)) rfl

theorem ban1431_1801 (_rows : Prices q) : hit1431 q → hit1801 q → False :=
  fun h1431 h1801 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1801 h1801))) (rowBound98 _rows)) rfl

theorem ban1438_1464_1641_1686 (_rows : Prices q) : hit1438 q → hit1464 q → hit1641 q → hit1686 q → False :=
  fun h1438 h1464 h1641 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1464 h1464))) (Strict.weak (up1641 h1641))) (Strict.weak (up1686 h1686))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban1438_1464_1785 (_rows : Prices q) : hit1438 q → hit1464 q → hit1785 q → False :=
  fun h1438 h1464 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1464 h1464))) (Strict.weak (up1785 h1785))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1438_1498_1637_1683 (_rows : Prices q) : hit1438 q → hit1498 q → hit1637 q → hit1683 q → False :=
  fun h1438 h1498 h1637 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1637 h1637))) (Strict.weak (up1683 h1683))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1438_1524_1641_1686 (_rows : Prices q) : hit1438 q → hit1524 q → hit1641 q → hit1686 q → False :=
  fun h1438 h1524 h1641 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1524 h1524))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1686 h1686))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1438_1686_1751_1821 (_rows : Prices q) : hit1438 q → hit1686 q → hit1751 q → hit1821 q → False :=
  fun h1438 h1686 h1751 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1686 h1686))) (Strict.weak (up1751 h1751))) (Strict.weak (up1821 h1821))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1438_1686_1754_1821 (_rows : Prices q) : hit1438 q → hit1686 q → hit1754 q → hit1821 q → False :=
  fun h1438 h1686 h1754 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1686 h1686))) (Strict.weak (up1754 h1754))) (Strict.weak (up1821 h1821))) (rowBound121 _rows)) rfl

theorem ban1438_1690_1754_1821 (_rows : Prices q) : hit1438 q → hit1690 q → hit1754 q → hit1821 q → False :=
  fun h1438 h1690 h1754 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1690 h1690))) (Strict.weak (up1754 h1754))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) rfl

theorem ban1438_1751_1785 (_rows : Prices q) : hit1438 q → hit1751 q → hit1785 q → False :=
  fun h1438 h1751 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1751 h1751))) (Strict.weak (up1785 h1785))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1438_1754_1785 (_rows : Prices q) : hit1438 q → hit1754 q → hit1785 q → False :=
  fun h1438 h1754 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1754 h1754))) (Strict.weak (up1785 h1785))) (rowBound121 _rows)) rfl

theorem ban1438_1754_1795 (_rows : Prices q) : hit1438 q → hit1754 q → hit1795 q → False :=
  fun h1438 h1754 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1754 h1754))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) rfl

theorem ban1449_1657_1723_1825 (_rows : Prices q) : hit1449 q → hit1657 q → hit1723 q → hit1825 q → False :=
  fun h1449 h1657 h1723 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1657 h1657))) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1457_1784 (_rows : Prices q) : hit1457 q → hit1784 q → False :=
  fun h1457 h1784 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1784 h1784))) (rowBound106 _rows)) rfl

theorem ban1457_1786 (_rows : Prices q) : hit1457 q → hit1786 q → False :=
  fun h1457 h1786 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1786 h1786))) (rowBound104 _rows)) rfl

theorem ban1464_1578_1825 (_rows : Prices q) : hit1464 q → hit1578 q → hit1825 q → False :=
  fun h1464 h1578 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1578 h1578))) (Strict.weak (up1825 h1825))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1464_1637_1686 (_rows : Prices q) : hit1464 q → hit1637 q → hit1686 q → False :=
  fun h1464 h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1637 h1637))) (Strict.weak (up1686 h1686))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1470_1498_1637_1686 (_rows : Prices q) : hit1470 q → hit1498 q → hit1637 q → hit1686 q → False :=
  fun h1470 h1498 h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1498 h1498))) (Strict.weak (up1637 h1637))) (Strict.weak (up1686 h1686))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1470_1498_1641_1683_1825 (_rows : Prices q) : hit1470 q → hit1498 q → hit1641 q → hit1683 q → hit1825 q → False :=
  fun h1470 h1498 h1641 h1683 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1498 h1498))) (Strict.weak (up1641 h1641))) (Strict.weak (up1683 h1683))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1530_1641_1686 (_rows : Prices q) : hit1470 q → hit1530 q → hit1641 q → hit1686 q → False :=
  fun h1470 h1530 h1641 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1530 h1530))) (Strict.weak (up1641 h1641))) (Strict.weak (up1686 h1686))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1470_1632_1693_1825 (_rows : Prices q) : hit1470 q → hit1632 q → hit1693 q → hit1825 q → False :=
  fun h1470 h1632 h1693 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1693 h1693))) (Strict.weak (up1825 h1825))) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1470_1632_1702 (_rows : Prices q) : hit1470 q → hit1632 q → hit1702 q → False :=
  fun h1470 h1632 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1632 h1632))) (Strict.weak (up1702 h1702))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1470_1785 (_rows : Prices q) : hit1470 q → hit1785 q → False :=
  fun h1470 h1785 => Strict.close (Strict.combine (up1470 h1470) (Strict.weak (up1785 h1785))) rfl

theorem ban1478_1689_1821 (_rows : Prices q) : hit1478 q → hit1689 q → hit1821 q → False :=
  fun h1478 h1689 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1689 h1689))) (Strict.weak (up1821 h1821))) (rowBound102 _rows)) rfl

theorem ban1478_1794 (_rows : Prices q) : hit1478 q → hit1794 q → False :=
  fun h1478 h1794 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1794 h1794))) (rowBound102 _rows)) rfl

theorem ban1485_1492_1641_1690 (_rows : Prices q) : hit1485 q → hit1492 q → hit1641 q → hit1690 q → False :=
  fun h1485 h1492 h1641 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1492 h1492))) (Strict.weak (up1641 h1641))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban1485_1492_1795 (_rows : Prices q) : hit1485 q → hit1492 q → hit1795 q → False :=
  fun h1485 h1492 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1492 h1492))) (Strict.weak (up1795 h1795))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1485_1494_1637_1690 (_rows : Prices q) : hit1485 q → hit1494 q → hit1637 q → hit1690 q → False :=
  fun h1485 h1494 h1637 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1494 h1494))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1690 h1690))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1485_1637_1693 (_rows : Prices q) : hit1485 q → hit1637 q → hit1693 q → False :=
  fun h1485 h1637 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1637 h1637))) (Strict.weak (up1693 h1693))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1485_1637_1734 (_rows : Prices q) : hit1485 q → hit1637 q → hit1734 q → False :=
  fun h1485 h1637 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1637 h1637))) (Strict.weak (up1734 h1734))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1485_1641_1734 (_rows : Prices q) : hit1485 q → hit1641 q → hit1734 q → False :=
  fun h1485 h1641 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1641 h1641))) (Strict.weak (up1734 h1734))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1485_1686_1761_1821 (_rows : Prices q) : hit1485 q → hit1686 q → hit1761 q → hit1821 q → False :=
  fun h1485 h1686 h1761 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1686 h1686))) (Strict.weak (up1761 h1761))) (Strict.weak (up1821 h1821))) (rowBound121 _rows)) rfl

theorem ban1485_1690_1734_1821 (_rows : Prices q) : hit1485 q → hit1690 q → hit1734 q → hit1821 q → False :=
  fun h1485 h1690 h1734 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1734 h1734))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound102 _rows)) rfl

theorem ban1485_1690_1751_1821 (_rows : Prices q) : hit1485 q → hit1690 q → hit1751 q → hit1821 q → False :=
  fun h1485 h1690 h1751 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1751 h1751))) (Strict.weak (up1821 h1821))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1485_1690_1761_1821 (_rows : Prices q) : hit1485 q → hit1690 q → hit1761 q → hit1821 q → False :=
  fun h1485 h1690 h1761 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1690 h1690))) (Strict.weak (up1761 h1761))) (Strict.weak (up1821 h1821))) (rowBound120 _rows)) rfl

theorem ban1485_1751_1795 (_rows : Prices q) : hit1485 q → hit1751 q → hit1795 q → False :=
  fun h1485 h1751 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1751 h1751))) (Strict.weak (up1795 h1795))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban1485_1761_1785 (_rows : Prices q) : hit1485 q → hit1761 q → hit1785 q → False :=
  fun h1485 h1761 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1761 h1761))) (Strict.weak (up1785 h1785))) (rowBound121 _rows)) rfl

theorem ban1485_1761_1795 (_rows : Prices q) : hit1485 q → hit1761 q → hit1795 q → False :=
  fun h1485 h1761 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1761 h1761))) (Strict.weak (up1795 h1795))) (rowBound120 _rows)) rfl

theorem ban1485_1796 (_rows : Prices q) : hit1485 q → hit1796 q → False :=
  fun h1485 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1796 h1796))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1489_1637_1683 (_rows : Prices q) : hit1489 q → hit1637 q → hit1683 q → False :=
  fun h1489 h1637 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1683 h1683))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1489_1637_1686 (_rows : Prices q) : hit1489 q → hit1637 q → hit1686 q → False :=
  fun h1489 h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1686 h1686))) (rowBound111 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1489_1637_1690 (_rows : Prices q) : hit1489 q → hit1637 q → hit1690 q → False :=
  fun h1489 h1637 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1690 h1690))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1489_1637_1702 (_rows : Prices q) : hit1489 q → hit1637 q → hit1702 q → False :=
  fun h1489 h1637 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1702 h1702))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1489_1637_1825 (_rows : Prices q) : hit1489 q → hit1637 q → hit1825 q → False :=
  fun h1489 h1637 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1825 h1825))) (rowBound111 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban1492_1578_1825 (_rows : Prices q) : hit1492 q → hit1578 q → hit1825 q → False :=
  fun h1492 h1578 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1578 h1578))) (Strict.weak (up1825 h1825))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1492_1637_1686 (_rows : Prices q) : hit1492 q → hit1637 q → hit1686 q → False :=
  fun h1492 h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1637 h1637))) (Strict.weak (up1686 h1686))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1492_1637_1690 (_rows : Prices q) : hit1492 q → hit1637 q → hit1690 q → False :=
  fun h1492 h1637 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1637 h1637))) (Strict.weak (up1690 h1690))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1494_1637_1671_1702 (_rows : Prices q) : hit1494 q → hit1637 q → hit1671 q → hit1702 q → False :=
  fun h1494 h1637 h1671 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1637 h1637))) (Strict.weak (up1671 h1671))) (Strict.weak (up1702 h1702))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban1494_1637_1686 (_rows : Prices q) : hit1494 q → hit1637 q → hit1686 q → False :=
  fun h1494 h1637 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1686 h1686))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1494_1637_1825 (_rows : Prices q) : hit1494 q → hit1637 q → hit1825 q → False :=
  fun h1494 h1637 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1637 h1637))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1498_1530_1641_1690 (_rows : Prices q) : hit1498 q → hit1530 q → hit1641 q → hit1690 q → False :=
  fun h1498 h1530 h1641 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1530 h1530))) (Strict.weak (up1641 h1641))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1498_1637_1690 (_rows : Prices q) : hit1498 q → hit1637 q → hit1690 q → False :=
  fun h1498 h1637 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1637 h1637))) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1498_1637_1702 (_rows : Prices q) : hit1498 q → hit1637 q → hit1702 q → False :=
  fun h1498 h1637 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1637 h1637))) (Strict.weak (up1702 h1702))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1498_1795 (_rows : Prices q) : hit1498 q → hit1795 q → False :=
  fun h1498 h1795 => Strict.close (Strict.combine (up1498 h1498) (Strict.weak (up1795 h1795))) rfl

theorem ban1506_1802 (_rows : Prices q) : hit1506 q → hit1802 q → False :=
  fun h1506 h1802 => Strict.close (Strict.combine (up1506 h1506) (Strict.weak (up1802 h1802))) rfl

theorem ban1508_1671 (_rows : Prices q) : hit1508 q → hit1671 q → False :=
  fun h1508 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1671 h1671))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1509_1671 (_rows : Prices q) : hit1509 q → hit1671 q → False :=
  fun h1509 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1671 h1671))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1510_1671 (_rows : Prices q) : hit1510 q → hit1671 q → False :=
  fun h1510 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1671 h1671))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1519_1624 (_rows : Prices q) : hit1519 q → hit1624 q → False :=
  fun h1519 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1624 h1624))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1519_1630 (_rows : Prices q) : hit1519 q → hit1630 q → False :=
  fun h1519 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1630 h1630))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1519_1635 (_rows : Prices q) : hit1519 q → hit1635 q → False :=
  fun h1519 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1635 h1635))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_1732_1821 (_rows : Prices q) : hit1519 q → hit1732 q → hit1821 q → False :=
  fun h1519 h1732 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1732 h1732))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1519_1755 (_rows : Prices q) : hit1519 q → hit1755 q → False :=
  fun h1519 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1755 h1755))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban1519_1762 (_rows : Prices q) : hit1519 q → hit1762 q → False :=
  fun h1519 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1762 h1762))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban1519_1776 (_rows : Prices q) : hit1519 q → hit1776 q → False :=
  fun h1519 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1776 h1776))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban1519_1783 (_rows : Prices q) : hit1519 q → hit1783 q → False :=
  fun h1519 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1519_1793 (_rows : Prices q) : hit1519 q → hit1793 q → False :=
  fun h1519 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1793 h1793))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1519_1804 (_rows : Prices q) : hit1519 q → hit1804 q → False :=
  fun h1519 h1804 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1804 h1804))) (rowBound106 _rows)) rfl

theorem ban1519_1807 (_rows : Prices q) : hit1519 q → hit1807 q → False :=
  fun h1519 h1807 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1807 h1807))) (rowBound104 _rows)) rfl

theorem ban1522_1641_1686 (_rows : Prices q) : hit1522 q → hit1641 q → hit1686 q → False :=
  fun h1522 h1641 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1641 h1641))) (Strict.weak (up1686 h1686))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1522_1641_1690 (_rows : Prices q) : hit1522 q → hit1641 q → hit1690 q → False :=
  fun h1522 h1641 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1641 h1641))) (Strict.weak (up1690 h1690))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1524_1641_1690 (_rows : Prices q) : hit1524 q → hit1641 q → hit1690 q → False :=
  fun h1524 h1641 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1641 h1641))) (Strict.weak (up1690 h1690))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1524_1657_1702_1825 (_rows : Prices q) : hit1524 q → hit1657 q → hit1702 q → hit1825 q → False :=
  fun h1524 h1657 h1702 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1657 h1657))) (Strict.weak (up1702 h1702))) (Strict.weak (up1825 h1825))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1530_1641_1702 (_rows : Prices q) : hit1530 q → hit1641 q → hit1702 q → False :=
  fun h1530 h1641 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (Strict.weak (up1641 h1641))) (Strict.weak (up1702 h1702))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1542_1657_1725_1825 (_rows : Prices q) : hit1542 q → hit1657 q → hit1725 q → hit1825 q → False :=
  fun h1542 h1657 h1725 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1657 h1657))) (Strict.weak (up1725 h1725))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban1542_1803 (_rows : Prices q) : hit1542 q → hit1803 q → False :=
  fun h1542 h1803 => Strict.close (Strict.combine (up1542 h1542) (Strict.weak (up1803 h1803))) rfl

theorem ban1555_1597_1641 (_rows : Prices q) : hit1555 q → hit1597 q → hit1641 q → False :=
  fun h1555 h1597 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1597 h1597))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban1555_1805 (_rows : Prices q) : hit1555 q → hit1805 q → False :=
  fun h1555 h1805 => Strict.close (Strict.combine (up1555 h1555) (Strict.weak (up1805 h1805))) rfl

theorem ban1561_1614_1754_1825 (_rows : Prices q) : hit1561 q → hit1614 q → hit1754 q → hit1825 q → False :=
  fun h1561 h1614 h1754 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1614 h1614))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1561_1614_1761_1825 (_rows : Prices q) : hit1561 q → hit1614 q → hit1761 q → hit1825 q → False :=
  fun h1561 h1614 h1761 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1614 h1614))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1563_1614_1754_1825 (_rows : Prices q) : hit1563 q → hit1614 q → hit1754 q → hit1825 q → False :=
  fun h1563 h1614 h1754 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1614 h1614))) (Strict.weak (up1754 h1754))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1563_1614_1761_1825 (_rows : Prices q) : hit1563 q → hit1614 q → hit1761 q → hit1825 q → False :=
  fun h1563 h1614 h1761 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1614 h1614))) (Strict.weak (up1761 h1761))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1566_n1578 (_rows : Prices q) : hit1566 q → ¬ hit1578 q → False :=
  fun h1566 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1578 h1578)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban1578_1754_1825 (_rows : Prices q) : hit1578 q → hit1754 q → hit1825 q → False :=
  fun h1578 h1754 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1754 h1754))) (Strict.weak (up1825 h1825))) (rowBound121 _rows)) rfl

theorem ban1578_1761_1825 (_rows : Prices q) : hit1578 q → hit1761 q → hit1825 q → False :=
  fun h1578 h1761 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1761 h1761))) (Strict.weak (up1825 h1825))) (rowBound120 _rows)) rfl

theorem ban1578_1806 (_rows : Prices q) : hit1578 q → hit1806 q → False :=
  fun h1578 h1806 => Strict.close (Strict.combine (up1578 h1578) (Strict.weak (up1806 h1806))) rfl

theorem ban1585_1657_1825 (_rows : Prices q) : hit1585 q → hit1657 q → hit1825 q → False :=
  fun h1585 h1657 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1657 h1657))) (Strict.weak (up1825 h1825))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1588_1641_1825 (_rows : Prices q) : hit1588 q → hit1641 q → hit1825 q → False :=
  fun h1588 h1641 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1641 h1641))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1593_1641_1825 (_rows : Prices q) : hit1593 q → hit1641 q → hit1825 q → False :=
  fun h1593 h1641 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban1603_1641 (_rows : Prices q) : hit1603 q → hit1641 q → False :=
  fun h1603 h1641 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1641 h1641))) (rowBound128 _rows)) rfl

theorem ban1614_1644 (_rows : Prices q) : hit1614 q → hit1644 q → False :=
  fun h1614 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1644 h1644))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1657_1732 (_rows : Prices q) : hit1614 q → hit1657 q → hit1732 q → False :=
  fun h1614 h1657 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1657 h1657))) (Strict.weak (up1732 h1732))) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban1614_1658 (_rows : Prices q) : hit1614 q → hit1658 q → False :=
  fun h1614 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1658 h1658))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban1614_1661_1722_1825 (_rows : Prices q) : hit1614 q → hit1661 q → hit1722 q → hit1825 q → False :=
  fun h1614 h1661 h1722 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1661_1723_1825 (_rows : Prices q) : hit1614 q → hit1661 q → hit1723 q → hit1825 q → False :=
  fun h1614 h1661 h1723 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1723 h1723))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1614_1661_1725_1825 (_rows : Prices q) : hit1614 q → hit1661 q → hit1725 q → hit1825 q → False :=
  fun h1614 h1661 h1725 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1725 h1725))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban1614_1661_1732_1825 (_rows : Prices q) : hit1614 q → hit1661 q → hit1732 q → hit1825 q → False :=
  fun h1614 h1661 h1732 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1732 h1732))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1661_1734_1825 (_rows : Prices q) : hit1614 q → hit1661 q → hit1734 q → hit1825 q → False :=
  fun h1614 h1661 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1661 h1661))) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1762_1825 (_rows : Prices q) : hit1614 q → hit1762 q → hit1825 q → False :=
  fun h1614 h1762 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1762 h1762))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban1614_1776_1825 (_rows : Prices q) : hit1614 q → hit1776 q → hit1825 q → False :=
  fun h1614 h1776 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1776 h1776))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban1614_1826 (_rows : Prices q) : hit1614 q → hit1826 q → False :=
  fun h1614 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1826 h1826))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban1614_1831 (_rows : Prices q) : hit1614 q → hit1831 q → False :=
  fun h1614 h1831 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1831 h1831))) (rowBound102 _rows)) rfl

theorem ban1619_1671 (_rows : Prices q) : hit1619 q → hit1671 q → False :=
  fun h1619 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1671 h1671))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1622_1671 (_rows : Prices q) : hit1622 q → hit1671 q → False :=
  fun h1622 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1671 h1671))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1624_n1762 (_rows : Prices q) : hit1624 q → ¬ hit1762 q → False :=
  fun h1624 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1762 h1762)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1626_1671 (_rows : Prices q) : hit1626 q → hit1671 q → False :=
  fun h1626 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1671 h1671))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1629_1671 (_rows : Prices q) : hit1629 q → hit1671 q → False :=
  fun h1629 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1671 h1671))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1630_n1776 (_rows : Prices q) : hit1630 q → ¬ hit1776 q → False :=
  fun h1630 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1776 h1776)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1633_1671 (_rows : Prices q) : hit1633 q → hit1671 q → False :=
  fun h1633 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1671 h1671))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1635_n1762 (_rows : Prices q) : hit1635 q → ¬ hit1762 q → False :=
  fun h1635 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1762 h1762)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban1637_1685_1825 (_rows : Prices q) : hit1637 q → hit1685 q → hit1825 q → False :=
  fun h1637 h1685 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1685 h1685))) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1638_1671 (_rows : Prices q) : hit1638 q → hit1671 q → False :=
  fun h1638 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1671 h1671))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1641_n1657 (_rows : Prices q) : hit1641 q → ¬ hit1657 q → False :=
  fun h1641 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1657 h1657)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban1641_n1365 (_rows : Prices q) : hit1641 q → ¬ hit1365 q → False :=
  fun h1641 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1365 h1365)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban1642_1671 (_rows : Prices q) : hit1642 q → hit1671 q → False :=
  fun h1642 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1671 h1671))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1657_1722_1825 (_rows : Prices q) : hit1657 q → hit1722 q → hit1825 q → False :=
  fun h1657 h1722 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban1657_1734_1825 (_rows : Prices q) : hit1657 q → hit1734 q → hit1825 q → False :=
  fun h1657 h1734 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1734 h1734))) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1671_1752 (_rows : Prices q) : hit1671 q → hit1752 q → False :=
  fun h1671 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1752 h1752))) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban1671_1758 (_rows : Prices q) : hit1671 q → hit1758 q → False :=
  fun h1671 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1758 h1758))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban1671_1764 (_rows : Prices q) : hit1671 q → hit1764 q → False :=
  fun h1671 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1764 h1764))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban1671_1771 (_rows : Prices q) : hit1671 q → hit1771 q → False :=
  fun h1671 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1771 h1771))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1671_1780 (_rows : Prices q) : hit1671 q → hit1780 q → False :=
  fun h1671 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1780 h1780))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban1671_1789 (_rows : Prices q) : hit1671 q → hit1789 q → False :=
  fun h1671 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1789 h1789))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban1671_1799 (_rows : Prices q) : hit1671 q → hit1799 q → False :=
  fun h1671 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1799 h1799))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban1671_1810 (_rows : Prices q) : hit1671 q → hit1810 q → False :=
  fun h1671 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1810 h1810))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban1671_1814 (_rows : Prices q) : hit1671 q → hit1814 q → False :=
  fun h1671 h1814 => Strict.close (Strict.combine (up1671 h1671) (Strict.weak (up1814 h1814))) rfl

theorem ban1671_1817 (_rows : Prices q) : hit1671 q → hit1817 q → False :=
  fun h1671 h1817 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1817 h1817))) (rowBound106 _rows)) rfl

theorem ban1671_1822 (_rows : Prices q) : hit1671 q → hit1822 q → False :=
  fun h1671 h1822 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1822 h1822))) (rowBound104 _rows)) rfl

theorem ban1685_n1686 (_rows : Prices q) : hit1685 q → ¬ hit1686 q → False :=
  fun h1685 h1686 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1686 h1686)) (rowBound115 _rows)) rfl

theorem ban1689_n1690 (_rows : Prices q) : hit1689 q → ¬ hit1690 q → False :=
  fun h1689 h1690 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1690 h1690)) (rowBound115 _rows)) rfl

theorem ban1702_1821 (_rows : Prices q) : hit1702 q → hit1821 q → False :=
  fun h1702 h1821 => Strict.close (Strict.combine (up1702 h1702) (Strict.weak (up1821 h1821))) rfl

theorem ban1718_1825 (_rows : Prices q) : hit1718 q → hit1825 q → False :=
  fun h1718 h1825 => Strict.close (Strict.combine (up1718 h1718) (Strict.weak (up1825 h1825))) rfl

theorem ban1746_1831 (_rows : Prices q) : hit1746 q → hit1831 q → False :=
  fun h1746 h1831 => Strict.close (Strict.combine (up1746 h1746) (Strict.weak (up1831 h1831))) rfl

theorem ban1751_1825 (_rows : Prices q) : hit1751 q → hit1825 q → False :=
  fun h1751 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1825 h1825))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban1756_n1751 (_rows : Prices q) : hit1756 q → ¬ hit1751 q → False :=
  fun h1756 h1751 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1751 h1751)) (rowBound100 _rows)) rfl

theorem ban1756_1825 (_rows : Prices q) : hit1756 q → hit1825 q → False :=
  fun h1756 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1766_n1754 (_rows : Prices q) : hit1766 q → ¬ hit1754 q → False :=
  fun h1766 h1754 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1754 h1754)) (rowBound98 _rows)) rfl

theorem ban1767_1825 (_rows : Prices q) : hit1767 q → hit1825 q → False :=
  fun h1767 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1768_n1761 (_rows : Prices q) : hit1768 q → ¬ hit1761 q → False :=
  fun h1768 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1761 h1761)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1768_n1754 (_rows : Prices q) : hit1768 q → ¬ hit1754 q → False :=
  fun h1768 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1754 h1754)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban1768_n1751 (_rows : Prices q) : hit1768 q → ¬ hit1751 q → False :=
  fun h1768 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1751 h1751)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1768_1825 (_rows : Prices q) : hit1768 q → hit1825 q → False :=
  fun h1768 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1783_n1776 (_rows : Prices q) : hit1783 q → ¬ hit1776 q → False :=
  fun h1783 h1776 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1776 h1776)) (rowBound100 _rows)) rfl

theorem ban1793_n1762 (_rows : Prices q) : hit1793 q → ¬ hit1762 q → False :=
  fun h1793 h1762 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1762 h1762)) (rowBound96 _rows)) rfl

theorem ban1796_n1751 (_rows : Prices q) : hit1796 q → ¬ hit1751 q → False :=
  fun h1796 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1751 h1751)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1796_1825 (_rows : Prices q) : hit1796 q → hit1825 q → False :=
  fun h1796 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1825 h1825))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1825_n1423 (_rows : Prices q) : hit1825 q → ¬ hit1423 q → False :=
  fun h1825 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1423 h1423)) (rowBound118 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Four.Middle
