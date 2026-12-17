import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1511_n1593 (_rows : Prices q) : hit1511 q → ¬ hit1593 q → False :=
  fun h1511 h1593 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1593 h1593)) (rowBound75 _rows)) rfl

theorem ban1511_n1594 (_rows : Prices q) : hit1511 q → ¬ hit1594 q → False :=
  fun h1511 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1594 h1594)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1511_n1595 (_rows : Prices q) : hit1511 q → ¬ hit1595 q → False :=
  fun h1511 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1595 h1595)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1511_n1596 (_rows : Prices q) : hit1511 q → ¬ hit1596 q → False :=
  fun h1511 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1596 h1596)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1511_n1883 (_rows : Prices q) : hit1511 q → ¬ hit1883 q → False :=
  fun h1511 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1883 h1883)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1486_1868 (_rows : Prices q) : hit1486 q → hit1868 q → False :=
  fun h1486 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1868 h1868))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1801_1870 (_rows : Prices q) : hit1486 q → hit1801 q → hit1870 q → False :=
  fun h1486 h1801 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1801 h1801))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1799 (_rows : Prices q) : hit1486 q → hit1799 q → False :=
  fun h1486 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1799 h1799))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1630_1666 (_rows : Prices q) : hit1486 q → hit1630 q → hit1666 q → False :=
  fun h1486 h1630 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1630 h1630))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1596_1853 (_rows : Prices q) : hit1486 q → hit1596 q → hit1853 q → False :=
  fun h1486 h1596 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1596 h1596))) (Strict.weak (up1853 h1853))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1592_1678 (_rows : Prices q) : hit1486 q → hit1592 q → hit1678 q → False :=
  fun h1486 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1592_1668 (_rows : Prices q) : hit1486 q → hit1592 q → hit1668 q → False :=
  fun h1486 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1592_1666 (_rows : Prices q) : hit1486 q → hit1592 q → hit1666 q → False :=
  fun h1486 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1586_1678 (_rows : Prices q) : hit1486 q → hit1586 q → hit1678 q → False :=
  fun h1486 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_1511_1869 (_rows : Prices q) : hit1486 q → hit1511 q → hit1869 q → False :=
  fun h1486 h1511 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1511 h1511))) (Strict.weak (up1869 h1869))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_n1314 (_rows : Prices q) : hit1486 q → ¬ hit1314 q → False :=
  fun h1486 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (down1314 h1314)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1486_n1546 (_rows : Prices q) : hit1486 q → ¬ hit1546 q → False :=
  fun h1486 h1546 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1546 h1546)) (rowBound57 _rows)) rfl

theorem ban1484_1861 (_rows : Prices q) : hit1484 q → hit1861 q → False :=
  fun h1484 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1861 h1861))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1484_1811 (_rows : Prices q) : hit1484 q → hit1811 q → False :=
  fun h1484 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1811 h1811))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1484_n1352 (_rows : Prices q) : hit1484 q → ¬ hit1352 q → False :=
  fun h1484 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1352 h1352)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1484_n1353 (_rows : Prices q) : hit1484 q → ¬ hit1353 q → False :=
  fun h1484 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1353 h1353)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1484_n1370 (_rows : Prices q) : hit1484 q → ¬ hit1370 q → False :=
  fun h1484 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1370 h1370)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1484_n1372 (_rows : Prices q) : hit1484 q → ¬ hit1372 q → False :=
  fun h1484 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1372 h1372)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1484_n1378 (_rows : Prices q) : hit1484 q → ¬ hit1378 q → False :=
  fun h1484 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1378 h1378)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1484_n1545 (_rows : Prices q) : hit1484 q → ¬ hit1545 q → False :=
  fun h1484 h1545 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1545 h1545)) (rowBound57 _rows)) rfl

theorem ban1484_n1617 (_rows : Prices q) : hit1484 q → ¬ hit1617 q → False :=
  fun h1484 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1617 h1617)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1484_n1759 (_rows : Prices q) : hit1484 q → ¬ hit1759 q → False :=
  fun h1484 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1759 h1759)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1483_1825_1883 (_rows : Prices q) : hit1483 q → hit1825 q → hit1883 q → False :=
  fun h1483 h1825 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1825 h1825))) (Strict.weak (up1883 h1883))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1774_1824 (_rows : Prices q) : hit1483 q → hit1774 q → hit1824 q → False :=
  fun h1483 h1774 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1774 h1774))) (Strict.weak (up1824 h1824))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1772 (_rows : Prices q) : hit1483 q → hit1772 q → False :=
  fun h1483 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1772 h1772))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1740 (_rows : Prices q) : hit1483 q → hit1740 q → False :=
  fun h1483 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1715 (_rows : Prices q) : hit1483 q → hit1715 q → False :=
  fun h1483 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1715 h1715))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1483_1540_1832 (_rows : Prices q) : hit1483 q → hit1540 q → hit1832 q → False :=
  fun h1483 h1540 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1540 h1540))) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) rfl

theorem ban1483_n1544 (_rows : Prices q) : hit1483 q → ¬ hit1544 q → False :=
  fun h1483 h1544 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1544 h1544)) (rowBound57 _rows)) rfl

theorem ban1479_1483 (_rows : Prices q) : hit1479 q → hit1483 q → False :=
  fun h1479 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1483 h1483))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1475_1908 (_rows : Prices q) : hit1475 q → hit1908 q → False :=
  fun h1475 h1908 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1908 h1908))) (rowBound62 _rows)) rfl

theorem ban1475_1902 (_rows : Prices q) : hit1475 q → hit1902 q → False :=
  fun h1475 h1902 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1902 h1902))) (rowBound59 _rows)) rfl

theorem ban1475_1857_1894 (_rows : Prices q) : hit1475 q → hit1857 q → hit1894 q → False :=
  fun h1475 h1857 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1857 h1857))) (Strict.weak (up1894 h1894))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1475_1752_1913 (_rows : Prices q) : hit1475 q → hit1752 q → hit1913 q → False :=
  fun h1475 h1752 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1752 h1752))) (Strict.weak (up1913 h1913))) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1475_1586_1905 (_rows : Prices q) : hit1475 q → hit1586 q → hit1905 q → False :=
  fun h1475 h1586 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1586 h1586))) (Strict.weak (up1905 h1905))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1473_1885 (_rows : Prices q) : hit1473 q → hit1885 q → False :=
  fun h1473 h1885 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1885 h1885))) (rowBound79 _rows)) rfl

theorem ban1473_1869 (_rows : Prices q) : hit1473 q → hit1869 q → False :=
  fun h1473 h1869 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1869 h1869))) (rowBound54 _rows)) rfl

theorem ban1471_1885 (_rows : Prices q) : hit1471 q → hit1885 q → False :=
  fun h1471 h1885 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1885 h1885))) (rowBound80 _rows)) rfl

theorem ban1471_1861 (_rows : Prices q) : hit1471 q → hit1861 q → False :=
  fun h1471 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1861 h1861))) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1470_1831 (_rows : Prices q) : hit1470 q → hit1831 q → False :=
  fun h1470 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (Strict.weak (up1831 h1831))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1464_1483_1831 (_rows : Prices q) : hit1464 q → hit1483 q → hit1831 q → False :=
  fun h1464 h1483 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1483 h1483))) (Strict.weak (up1831 h1831))) (rowBound54 _rows)) rfl

theorem ban1458_n1456 (_rows : Prices q) : hit1458 q → ¬ hit1456 q → False :=
  fun h1458 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1458_n1457 (_rows : Prices q) : hit1458 q → ¬ hit1457 q → False :=
  fun h1458 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1457 h1457)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_1921 (_rows : Prices q) : hit1455 q → hit1921 q → False :=
  fun h1455 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1921 h1921))) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1455_1915 (_rows : Prices q) : hit1455 q → hit1915 q → False :=
  fun h1455 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1915 h1915))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1455_1902 (_rows : Prices q) : hit1455 q → hit1902 q → False :=
  fun h1455 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1902 h1902))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1455_1815_1917 (_rows : Prices q) : hit1455 q → hit1815 q → hit1917 q → False :=
  fun h1455 h1815 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1815 h1815))) (Strict.weak (up1917 h1917))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1455_1732_1913 (_rows : Prices q) : hit1455 q → hit1732 q → hit1913 q → False :=
  fun h1455 h1732 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1732 h1732))) (Strict.weak (up1913 h1913))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1455_1708_1895 (_rows : Prices q) : hit1455 q → hit1708 q → hit1895 q → False :=
  fun h1455 h1708 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1708 h1708))) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1455_1486_1721 (_rows : Prices q) : hit1455 q → hit1486 q → hit1721 q → False :=
  fun h1455 h1486 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1486 h1486))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1455_1483_1709 (_rows : Prices q) : hit1455 q → hit1483 q → hit1709 q → False :=
  fun h1455 h1483 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1709 h1709))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1454_n1449 (_rows : Prices q) : hit1454 q → ¬ hit1449 q → False :=
  fun h1454 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1449 h1449)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n1479 (_rows : Prices q) : hit1454 q → ¬ hit1479 q → False :=
  fun h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1479 h1479)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1454_n1566 (_rows : Prices q) : hit1454 q → ¬ hit1566 q → False :=
  fun h1454 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1566 h1566)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n1740 (_rows : Prices q) : hit1454 q → ¬ hit1740 q → False :=
  fun h1454 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1740 h1740)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1454_n1774 (_rows : Prices q) : hit1454 q → ¬ hit1774 q → False :=
  fun h1454 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1774 h1774)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n1822 (_rows : Prices q) : hit1454 q → ¬ hit1822 q → False :=
  fun h1454 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1822 h1822)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n1824 (_rows : Prices q) : hit1454 q → ¬ hit1824 q → False :=
  fun h1454 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1824 h1824)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n1911 (_rows : Prices q) : hit1454 q → ¬ hit1911 q → False :=
  fun h1454 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1911 h1911)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1453_n1449 (_rows : Prices q) : hit1453 q → ¬ hit1449 q → False :=
  fun h1453 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1449 h1449)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1453_n1566 (_rows : Prices q) : hit1453 q → ¬ hit1566 q → False :=
  fun h1453 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1566 h1566)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1453_n1811 (_rows : Prices q) : hit1453 q → ¬ hit1811 q → False :=
  fun h1453 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1811 h1811)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1453_n1910 (_rows : Prices q) : hit1453 q → ¬ hit1910 q → False :=
  fun h1453 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1910 h1910)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1452_n760 (_rows : Prices q) : hit1452 q → ¬ hit760 q → False :=
  fun h1452 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down760 h760)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1452_n1449 (_rows : Prices q) : hit1452 q → ¬ hit1449 q → False :=
  fun h1452 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1449 h1449)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_n1478 (_rows : Prices q) : hit1452 q → ¬ hit1478 q → False :=
  fun h1452 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1478 h1478)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1452_n1566 (_rows : Prices q) : hit1452 q → ¬ hit1566 q → False :=
  fun h1452 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1566 h1566)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_n1574 (_rows : Prices q) : hit1452 q → ¬ hit1574 q → False :=
  fun h1452 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (down1574 h1574)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1452_n1868 (_rows : Prices q) : hit1452 q → ¬ hit1868 q → False :=
  fun h1452 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1868 h1868)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_n1870 (_rows : Prices q) : hit1452 q → ¬ hit1870 q → False :=
  fun h1452 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1870 h1870)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1450_n1449 (_rows : Prices q) : hit1450 q → ¬ hit1449 q → False :=
  fun h1450 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1449 h1449)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1450_n1566 (_rows : Prices q) : hit1450 q → ¬ hit1566 q → False :=
  fun h1450 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (down1566 h1566)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1449_n1595 (_rows : Prices q) : hit1449 q → ¬ hit1595 q → False :=
  fun h1449 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1595 h1595)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1449_n1639 (_rows : Prices q) : hit1449 q → ¬ hit1639 q → False :=
  fun h1449 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1639 h1639)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1448_1891 (_rows : Prices q) : hit1448 q → hit1891 q → False :=
  fun h1448 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1891 h1891))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1448_1815_1911 (_rows : Prices q) : hit1448 q → hit1815 q → hit1911 q → False :=
  fun h1448 h1815 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1815 h1815))) (Strict.weak (up1911 h1911))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1448_1792_1903 (_rows : Prices q) : hit1448 q → hit1792 q → hit1903 q → False :=
  fun h1448 h1792 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1792 h1792))) (Strict.weak (up1903 h1903))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1448_1734_1913 (_rows : Prices q) : hit1448 q → hit1734 q → hit1913 q → False :=
  fun h1448 h1734 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1734 h1734))) (Strict.weak (up1913 h1913))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1448_1732_1913 (_rows : Prices q) : hit1448 q → hit1732 q → hit1913 q → False :=
  fun h1448 h1732 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1732 h1732))) (Strict.weak (up1913 h1913))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1448_1617_1903 (_rows : Prices q) : hit1448 q → hit1617 q → hit1903 q → False :=
  fun h1448 h1617 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1617 h1617))) (Strict.weak (up1903 h1903))) (rowBound53 _rows)) rfl

theorem ban1448_1558_1592_1778 (_rows : Prices q) : hit1448 q → hit1558 q → hit1592 q → hit1778 q → False :=
  fun h1448 h1558 h1592 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1778 h1778))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1448_1544_1806 (_rows : Prices q) : hit1448 q → hit1544 q → hit1806 q → False :=
  fun h1448 h1544 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1544 h1544))) (Strict.weak (up1806 h1806))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1448_1544_1785 (_rows : Prices q) : hit1448 q → hit1544 q → hit1785 q → False :=
  fun h1448 h1544 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1544 h1544))) (Strict.weak (up1785 h1785))) (rowBound74 _rows)) rfl

theorem ban1448_1486_1800 (_rows : Prices q) : hit1448 q → hit1486 q → hit1800 q → False :=
  fun h1448 h1486 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1486 h1486))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1448_1484_1821 (_rows : Prices q) : hit1448 q → hit1484 q → hit1821 q → False :=
  fun h1448 h1484 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1484 h1484))) (Strict.weak (up1821 h1821))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1448_1483_1798 (_rows : Prices q) : hit1448 q → hit1483 q → hit1798 q → False :=
  fun h1448 h1483 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1483 h1483))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1448_1483_1773 (_rows : Prices q) : hit1448 q → hit1483 q → hit1773 q → False :=
  fun h1448 h1483 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1483 h1483))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1448_n1438 (_rows : Prices q) : hit1448 q → ¬ hit1438 q → False :=
  fun h1448 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1438 h1438)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n765 (_rows : Prices q) : hit1447 q → ¬ hit765 q → False :=
  fun h1447 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down765 h765)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1447_n766 (_rows : Prices q) : hit1447 q → ¬ hit766 q → False :=
  fun h1447 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down766 h766)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1447_n1436 (_rows : Prices q) : hit1447 q → ¬ hit1436 q → False :=
  fun h1447 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1436 h1436)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1438 (_rows : Prices q) : hit1447 q → ¬ hit1438 q → False :=
  fun h1447 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1438 h1438)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1479 (_rows : Prices q) : hit1447 q → ¬ hit1479 q → False :=
  fun h1447 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1479 h1479)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1447_n1523 (_rows : Prices q) : hit1447 q → ¬ hit1523 q → False :=
  fun h1447 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1523 h1523)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1550 (_rows : Prices q) : hit1447 q → ¬ hit1550 q → False :=
  fun h1447 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1550 h1550)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1447_n1822 (_rows : Prices q) : hit1447 q → ¬ hit1822 q → False :=
  fun h1447 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1822 h1822)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1447_n1823 (_rows : Prices q) : hit1447 q → ¬ hit1823 q → False :=
  fun h1447 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1823 h1823)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1447_n1914 (_rows : Prices q) : hit1447 q → ¬ hit1914 q → False :=
  fun h1447 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1914 h1914)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1447_n1917 (_rows : Prices q) : hit1447 q → ¬ hit1917 q → False :=
  fun h1447 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1917 h1917)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1447_n1919 (_rows : Prices q) : hit1447 q → ¬ hit1919 q → False :=
  fun h1447 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1919 h1919)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1446_n766 (_rows : Prices q) : hit1446 q → ¬ hit766 q → False :=
  fun h1446 h766 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down766 h766)) (rowBound53 _rows)) rfl

theorem ban1446_n1438 (_rows : Prices q) : hit1446 q → ¬ hit1438 q → False :=
  fun h1446 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1438 h1438)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1446_n1551 (_rows : Prices q) : hit1446 q → ¬ hit1551 q → False :=
  fun h1446 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1551 h1551)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1446_n1643 (_rows : Prices q) : hit1446 q → ¬ hit1643 q → False :=
  fun h1446 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1643 h1643)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1446_n1919 (_rows : Prices q) : hit1446 q → ¬ hit1919 q → False :=
  fun h1446 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1919 h1919)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1445_n766 (_rows : Prices q) : hit1445 q → ¬ hit766 q → False :=
  fun h1445 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down766 h766)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1445_n1436 (_rows : Prices q) : hit1445 q → ¬ hit1436 q → False :=
  fun h1445 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1436 h1436)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1438 (_rows : Prices q) : hit1445 q → ¬ hit1438 q → False :=
  fun h1445 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1438 h1438)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1443 (_rows : Prices q) : hit1445 q → ¬ hit1443 q → False :=
  fun h1445 h1443 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1443 h1443)) (rowBound79 _rows)) rfl

theorem ban1445_n1446 (_rows : Prices q) : hit1445 q → ¬ hit1446 q → False :=
  fun h1445 h1446 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound81 _rows)) rfl

theorem ban1445_n1523 (_rows : Prices q) : hit1445 q → ¬ hit1523 q → False :=
  fun h1445 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1523 h1523)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1539 (_rows : Prices q) : hit1445 q → ¬ hit1539 q → False :=
  fun h1445 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1539 h1539)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1900 (_rows : Prices q) : hit1445 q → ¬ hit1900 q → False :=
  fun h1445 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1900 h1900)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1445_n1919 (_rows : Prices q) : hit1445 q → ¬ hit1919 q → False :=
  fun h1445 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1919 h1919)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1444_1746 (_rows : Prices q) : hit1444 q → hit1746 q → False :=
  fun h1444 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1746 h1746))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1444_n765 (_rows : Prices q) : hit1444 q → ¬ hit765 q → False :=
  fun h1444 h765 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down765 h765)) (rowBound53 _rows)) rfl

theorem ban1444_n1438 (_rows : Prices q) : hit1444 q → ¬ hit1438 q → False :=
  fun h1444 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1438 h1438)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1444_n1550 (_rows : Prices q) : hit1444 q → ¬ hit1550 q → False :=
  fun h1444 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1550 h1550)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1444_n1642 (_rows : Prices q) : hit1444 q → ¬ hit1642 q → False :=
  fun h1444 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1642 h1642)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1444_n1917 (_rows : Prices q) : hit1444 q → ¬ hit1917 q → False :=
  fun h1444 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1917 h1917)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1443_1835 (_rows : Prices q) : hit1443 q → hit1835 q → False :=
  fun h1443 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1835 h1835))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1443_1798 (_rows : Prices q) : hit1443 q → hit1798 q → False :=
  fun h1443 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1443_1793 (_rows : Prices q) : hit1443 q → hit1793 q → False :=
  fun h1443 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1793 h1793))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1443_1787 (_rows : Prices q) : hit1443 q → hit1787 q → False :=
  fun h1443 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1787 h1787))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1443_1786 (_rows : Prices q) : hit1443 q → hit1786 q → False :=
  fun h1443 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1786 h1786))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1443_1677 (_rows : Prices q) : hit1443 q → hit1677 q → False :=
  fun h1443 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1677 h1677))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1443_n764 (_rows : Prices q) : hit1443 q → ¬ hit764 q → False :=
  fun h1443 h764 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down764 h764)) (rowBound53 _rows)) rfl

theorem ban1443_n1438 (_rows : Prices q) : hit1443 q → ¬ hit1438 q → False :=
  fun h1443 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1438 h1438)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1443_n1549 (_rows : Prices q) : hit1443 q → ¬ hit1549 q → False :=
  fun h1443 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1549 h1549)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1443_n1641 (_rows : Prices q) : hit1443 q → ¬ hit1641 q → False :=
  fun h1443 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1641 h1641)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1442_n765 (_rows : Prices q) : hit1442 q → ¬ hit765 q → False :=
  fun h1442 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down765 h765)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1442_n1436 (_rows : Prices q) : hit1442 q → ¬ hit1436 q → False :=
  fun h1442 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1436 h1436)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_n1438 (_rows : Prices q) : hit1442 q → ¬ hit1438 q → False :=
  fun h1442 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1438 h1438)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_n1443 (_rows : Prices q) : hit1442 q → ¬ hit1443 q → False :=
  fun h1442 h1443 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1443 h1443)) (rowBound80 _rows)) rfl

theorem ban1442_n1478 (_rows : Prices q) : hit1442 q → ¬ hit1478 q → False :=
  fun h1442 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1478 h1478)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1442_n1523 (_rows : Prices q) : hit1442 q → ¬ hit1523 q → False :=
  fun h1442 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1523 h1523)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_n1539 (_rows : Prices q) : hit1442 q → ¬ hit1539 q → False :=
  fun h1442 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1539 h1539)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_n1550 (_rows : Prices q) : hit1442 q → ¬ hit1550 q → False :=
  fun h1442 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (down1550 h1550)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1442_n1868 (_rows : Prices q) : hit1442 q → ¬ hit1868 q → False :=
  fun h1442 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1868 h1868)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1442_n1913 (_rows : Prices q) : hit1442 q → ¬ hit1913 q → False :=
  fun h1442 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1913 h1913)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1442_n1917 (_rows : Prices q) : hit1442 q → ¬ hit1917 q → False :=
  fun h1442 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1917 h1917)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1440_n1437 (_rows : Prices q) : hit1440 q → ¬ hit1437 q → False :=
  fun h1440 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1437 h1437)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1440_n1438 (_rows : Prices q) : hit1440 q → ¬ hit1438 q → False :=
  fun h1440 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1438 h1438)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1436 (_rows : Prices q) : hit1439 q → ¬ hit1436 q → False :=
  fun h1439 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1436 h1436)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1437 (_rows : Prices q) : hit1439 q → ¬ hit1437 q → False :=
  fun h1439 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1437 h1437)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1438 (_rows : Prices q) : hit1439 q → ¬ hit1438 q → False :=
  fun h1439 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1438 h1438)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1523 (_rows : Prices q) : hit1439 q → ¬ hit1523 q → False :=
  fun h1439 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1523 h1523)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1539 (_rows : Prices q) : hit1439 q → ¬ hit1539 q → False :=
  fun h1439 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1539 h1539)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1439_n1540 (_rows : Prices q) : hit1439 q → ¬ hit1540 q → False :=
  fun h1439 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1540 h1540)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1437_1798_1895 (_rows : Prices q) : hit1437 q → hit1798 q → hit1895 q → False :=
  fun h1437 h1798 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1437_1484_1821 (_rows : Prices q) : hit1437 q → hit1484 q → hit1821 q → False :=
  fun h1437 h1484 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1437_n1438 (_rows : Prices q) : hit1437 q → ¬ hit1438 q → False :=
  fun h1437 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1438 h1438)) (down1438 h1438)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1437 h1437)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1436_n1438 (_rows : Prices q) : hit1436 q → ¬ hit1438 q → False :=
  fun h1436 h1438 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1438 h1438)) (rowBound78 _rows)) rfl

theorem ban1436_n1539 (_rows : Prices q) : hit1436 q → ¬ hit1539 q → False :=
  fun h1436 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1539 h1539)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1435_1915 (_rows : Prices q) : hit1435 q → hit1915 q → False :=
  fun h1435 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1915 h1915))) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1435_1902 (_rows : Prices q) : hit1435 q → hit1902 q → False :=
  fun h1435 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1902 h1902))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1435_1891 (_rows : Prices q) : hit1435 q → hit1891 q → False :=
  fun h1435 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1891 h1891))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1435_1885_1930 (_rows : Prices q) : hit1435 q → hit1885 q → hit1930 q → False :=
  fun h1435 h1885 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1885 h1885))) (Strict.weak (up1930 h1930))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1435_1869_1905_1910 (_rows : Prices q) : hit1435 q → hit1869 q → hit1905 q → hit1910 q → False :=
  fun h1435 h1869 h1905 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1869 h1869))) (Strict.weak (up1905 h1905))) (Strict.weak (up1910 h1910))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1832_1927 (_rows : Prices q) : hit1435 q → hit1832 q → hit1927 q → False :=
  fun h1435 h1832 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1832 h1832))) (Strict.weak (up1927 h1927))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1435_1732_1913 (_rows : Prices q) : hit1435 q → hit1732 q → hit1913 q → False :=
  fun h1435 h1732 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1732 h1732))) (Strict.weak (up1913 h1913))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1435_1544_1832 (_rows : Prices q) : hit1435 q → hit1544 q → hit1832 q → False :=
  fun h1435 h1544 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1544 h1544))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) rfl

theorem ban1435_1544_1652_1732 (_rows : Prices q) : hit1435 q → hit1544 q → hit1652 q → hit1732 q → False :=
  fun h1435 h1544 h1652 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1544 h1544))) (Strict.weak (up1652 h1652))) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1435_1486_1881 (_rows : Prices q) : hit1435 q → hit1486 q → hit1881 q → False :=
  fun h1435 h1486 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1486 h1486))) (Strict.weak (up1881 h1881))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1435_1486_1869 (_rows : Prices q) : hit1435 q → hit1486 q → hit1869 q → False :=
  fun h1435 h1486 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1486 h1486))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1483_1834 (_rows : Prices q) : hit1435 q → hit1483 q → hit1834 q → False :=
  fun h1435 h1483 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1483 h1483))) (Strict.weak (up1834 h1834))) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban1435_1483_1832 (_rows : Prices q) : hit1435 q → hit1483 q → hit1832 q → False :=
  fun h1435 h1483 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1483 h1483))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1435_1483_1823 (_rows : Prices q) : hit1435 q → hit1483 q → hit1823 q → False :=
  fun h1435 h1483 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1483 h1483))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1483_1773_1824 (_rows : Prices q) : hit1435 q → hit1483 q → hit1773 q → hit1824 q → False :=
  fun h1435 h1483 h1773 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1773 h1773))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_n1425 (_rows : Prices q) : hit1435 q → ¬ hit1425 q → False :=
  fun h1435 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1425 h1425)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_n1475 (_rows : Prices q) : hit1435 q → ¬ hit1475 q → False :=
  fun h1435 h1475 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1475 h1475)) (rowBound51 _rows)) rfl

theorem ban1434_n1423 (_rows : Prices q) : hit1434 q → ¬ hit1423 q → False :=
  fun h1434 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1423 h1423)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_n1424 (_rows : Prices q) : hit1434 q → ¬ hit1424 q → False :=
  fun h1434 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1424 h1424)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_n1425 (_rows : Prices q) : hit1434 q → ¬ hit1425 q → False :=
  fun h1434 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1425 h1425)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_n1431 (_rows : Prices q) : hit1434 q → ¬ hit1431 q → False :=
  fun h1434 h1431 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1431 h1431)) (rowBound79 _rows)) rfl

theorem ban1434_n1433 (_rows : Prices q) : hit1434 q → ¬ hit1433 q → False :=
  fun h1434 h1433 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1433 h1433)) (rowBound80 _rows)) rfl

theorem ban1434_n1462 (_rows : Prices q) : hit1434 q → ¬ hit1462 q → False :=
  fun h1434 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1462 h1462)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_n1463 (_rows : Prices q) : hit1434 q → ¬ hit1463 q → False :=
  fun h1434 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1463 h1463)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_n1471 (_rows : Prices q) : hit1434 q → ¬ hit1471 q → False :=
  fun h1434 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1471 h1471)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1434_n1479 (_rows : Prices q) : hit1434 q → ¬ hit1479 q → False :=
  fun h1434 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1479 h1479)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1434_n1524 (_rows : Prices q) : hit1434 q → ¬ hit1524 q → False :=
  fun h1434 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1524 h1524)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_n1914 (_rows : Prices q) : hit1434 q → ¬ hit1914 q → False :=
  fun h1434 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1914 h1914)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1433_1881 (_rows : Prices q) : hit1433 q → hit1881 q → False :=
  fun h1433 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1881 h1881))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1433_n1425 (_rows : Prices q) : hit1433 q → ¬ hit1425 q → False :=
  fun h1433 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1425 h1425)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1433_n1473 (_rows : Prices q) : hit1433 q → ¬ hit1473 q → False :=
  fun h1433 h1473 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1473 h1473)) (rowBound51 _rows)) rfl

theorem ban1433_n1555 (_rows : Prices q) : hit1433 q → ¬ hit1555 q → False :=
  fun h1433 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1555 h1555)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1433_n1607 (_rows : Prices q) : hit1433 q → ¬ hit1607 q → False :=
  fun h1433 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1607 h1607)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1432_n1423 (_rows : Prices q) : hit1432 q → ¬ hit1423 q → False :=
  fun h1432 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1423 h1423)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1424 (_rows : Prices q) : hit1432 q → ¬ hit1424 q → False :=
  fun h1432 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1424 h1424)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1425 (_rows : Prices q) : hit1432 q → ¬ hit1425 q → False :=
  fun h1432 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1425 h1425)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1430 (_rows : Prices q) : hit1432 q → ¬ hit1430 q → False :=
  fun h1432 h1430 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1430 h1430)) (rowBound79 _rows)) rfl

theorem ban1432_n1433 (_rows : Prices q) : hit1432 q → ¬ hit1433 q → False :=
  fun h1432 h1433 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1433 h1433)) (rowBound81 _rows)) rfl

theorem ban1432_n1462 (_rows : Prices q) : hit1432 q → ¬ hit1462 q → False :=
  fun h1432 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1462 h1462)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1463 (_rows : Prices q) : hit1432 q → ¬ hit1463 q → False :=
  fun h1432 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1463 h1463)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1473 (_rows : Prices q) : hit1432 q → ¬ hit1473 q → False :=
  fun h1432 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1473 h1473)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1432_n1540 (_rows : Prices q) : hit1432 q → ¬ hit1540 q → False :=
  fun h1432 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1540 h1540)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_1863 (_rows : Prices q) : hit1431 q → hit1863 q → False :=
  fun h1431 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1863 h1863))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1431_1846 (_rows : Prices q) : hit1431 q → hit1846 q → False :=
  fun h1431 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1846 h1846))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1431_n1425 (_rows : Prices q) : hit1431 q → ¬ hit1425 q → False :=
  fun h1431 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1425 h1425)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1471 (_rows : Prices q) : hit1431 q → ¬ hit1471 q → False :=
  fun h1431 h1471 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1471 h1471)) (rowBound51 _rows)) rfl

theorem ban1431_n1554 (_rows : Prices q) : hit1431 q → ¬ hit1554 q → False :=
  fun h1431 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1554 h1554)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1431_n1606 (_rows : Prices q) : hit1431 q → ¬ hit1606 q → False :=
  fun h1431 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1606 h1606)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1431_n1923 (_rows : Prices q) : hit1431 q → ¬ hit1923 q → False :=
  fun h1431 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1923 h1923)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1430_1851 (_rows : Prices q) : hit1430 q → hit1851 q → False :=
  fun h1430 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1851 h1851))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1430_1838 (_rows : Prices q) : hit1430 q → hit1838 q → False :=
  fun h1430 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1838 h1838))) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1430_1834 (_rows : Prices q) : hit1430 q → hit1834 q → False :=
  fun h1430 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1834 h1834))) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1430_1832 (_rows : Prices q) : hit1430 q → hit1832 q → False :=
  fun h1430 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1832 h1832))) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1430_1831 (_rows : Prices q) : hit1430 q → hit1831 q → False :=
  fun h1430 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1831 h1831))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1430_1823 (_rows : Prices q) : hit1430 q → hit1823 q → False :=
  fun h1430 h1823 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) rfl

theorem ban1430_n1425 (_rows : Prices q) : hit1430 q → ¬ hit1425 q → False :=
  fun h1430 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1425 h1425)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1553 (_rows : Prices q) : hit1430 q → ¬ hit1553 q → False :=
  fun h1430 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1553 h1553)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1430_n1605 (_rows : Prices q) : hit1430 q → ¬ hit1605 q → False :=
  fun h1430 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1605 h1605)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1429_n1423 (_rows : Prices q) : hit1429 q → ¬ hit1423 q → False :=
  fun h1429 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1423 h1423)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_n1424 (_rows : Prices q) : hit1429 q → ¬ hit1424 q → False :=
  fun h1429 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1424 h1424)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_n1425 (_rows : Prices q) : hit1429 q → ¬ hit1425 q → False :=
  fun h1429 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1425 h1425)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound80 _rows)) rfl

theorem ban1429_n1431 (_rows : Prices q) : hit1429 q → ¬ hit1431 q → False :=
  fun h1429 h1431 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1431 h1431)) (rowBound81 _rows)) rfl

theorem ban1429_n1463 (_rows : Prices q) : hit1429 q → ¬ hit1463 q → False :=
  fun h1429 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1463 h1463)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_n1471 (_rows : Prices q) : hit1429 q → ¬ hit1471 q → False :=
  fun h1429 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1471 h1471)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1429_n1478 (_rows : Prices q) : hit1429 q → ¬ hit1478 q → False :=
  fun h1429 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1478 h1478)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1429_n1540 (_rows : Prices q) : hit1429 q → ¬ hit1540 q → False :=
  fun h1429 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (down1540 h1540)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_n1913 (_rows : Prices q) : hit1429 q → ¬ hit1913 q → False :=
  fun h1429 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1913 h1913)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1429_n1922 (_rows : Prices q) : hit1429 q → ¬ hit1922 q → False :=
  fun h1429 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1922 h1922)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1429_n1923 (_rows : Prices q) : hit1429 q → ¬ hit1923 q → False :=
  fun h1429 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1923 h1923)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1427_n1425 (_rows : Prices q) : hit1427 q → ¬ hit1425 q → False :=
  fun h1427 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1425 h1425)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1426_n1423 (_rows : Prices q) : hit1426 q → ¬ hit1423 q → False :=
  fun h1426 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1423 h1423)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1426_n1462 (_rows : Prices q) : hit1426 q → ¬ hit1462 q → False :=
  fun h1426 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1462 h1462)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1426_n1539 (_rows : Prices q) : hit1426 q → ¬ hit1539 q → False :=
  fun h1426 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1539 h1539)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1426_n1618 (_rows : Prices q) : hit1426 q → ¬ hit1618 q → False :=
  fun h1426 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1618 h1618)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1426_n1883 (_rows : Prices q) : hit1426 q → ¬ hit1883 q → False :=
  fun h1426 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1883 h1883)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1424_1483_1834 (_rows : Prices q) : hit1424 q → hit1483 q → hit1834 q → False :=
  fun h1424 h1483 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1424_n1425 (_rows : Prices q) : hit1424 q → ¬ hit1425 q → False :=
  fun h1424 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1425 h1425)) (down1425 h1425)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1423_1486_1846 (_rows : Prices q) : hit1423 q → hit1486 q → hit1846 q → False :=
  fun h1423 h1486 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1846 h1846))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1424 h1424)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (rowBound78 _rows)) rfl

theorem ban1423_n1462 (_rows : Prices q) : hit1423 q → ¬ hit1462 q → False :=
  fun h1423 h1462 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1462 h1462)) (rowBound51 _rows)) rfl

theorem ban1423_n1463 (_rows : Prices q) : hit1423 q → ¬ hit1463 q → False :=
  fun h1423 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1463 h1463)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_n1464 (_rows : Prices q) : hit1423 q → ¬ hit1464 q → False :=
  fun h1423 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (down1464 h1464)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1423_n1540 (_rows : Prices q) : hit1423 q → ¬ hit1540 q → False :=
  fun h1423 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1540 h1540)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1423_n1596 (_rows : Prices q) : hit1423 q → ¬ hit1596 q → False :=
  fun h1423 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1596 h1596)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1423_n1883 (_rows : Prices q) : hit1423 q → ¬ hit1883 q → False :=
  fun h1423 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1883 h1883)) (rowBound51 _rows)) (rowBound69 _rows)) rfl

theorem ban1422_1930 (_rows : Prices q) : hit1422 q → hit1930 q → False :=
  fun h1422 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1930 h1930))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1911 (_rows : Prices q) : hit1422 q → hit1911 q → False :=
  fun h1422 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1911 h1911))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1889 (_rows : Prices q) : hit1422 q → hit1889 q → False :=
  fun h1422 h1889 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1889 h1889))) (rowBound81 _rows)) rfl

theorem ban1422_1645_1904 (_rows : Prices q) : hit1422 q → hit1645 q → hit1904 q → False :=
  fun h1422 h1645 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1645 h1645))) (Strict.weak (up1904 h1904))) (rowBound77 _rows)) rfl

theorem ban1422_1642_1801_1904 (_rows : Prices q) : hit1422 q → hit1642 q → hit1801 q → hit1904 q → False :=
  fun h1422 h1642 h1801 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1642 h1642))) (Strict.weak (up1801 h1801))) (Strict.weak (up1904 h1904))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1629_1663 (_rows : Prices q) : hit1422 q → hit1629 q → hit1663 q → False :=
  fun h1422 h1629 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1629 h1629))) (Strict.weak (up1663 h1663))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1616_1919 (_rows : Prices q) : hit1422 q → hit1616 q → hit1919 q → False :=
  fun h1422 h1616 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1616 h1616))) (Strict.weak (up1919 h1919))) (rowBound52 _rows)) rfl

theorem ban1422_1616_1903 (_rows : Prices q) : hit1422 q → hit1616 q → hit1903 q → False :=
  fun h1422 h1616 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1616 h1616))) (Strict.weak (up1903 h1903))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1422_1576_1706 (_rows : Prices q) : hit1422 q → hit1576 q → hit1706 q → False :=
  fun h1422 h1576 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1576 h1576))) (Strict.weak (up1706 h1706))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1558_1740 (_rows : Prices q) : hit1422 q → hit1558 q → hit1740 q → False :=
  fun h1422 h1558 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1558_1666_1747_1793 (_rows : Prices q) : hit1422 q → hit1558 q → hit1666 q → hit1747 q → hit1793 q → False :=
  fun h1422 h1558 h1666 h1747 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1747 h1747))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1558_1592_1678_1757_1793_1887 (_rows : Prices q) : hit1422 q → hit1558 q → hit1592 q → hit1678 q → hit1757 q → hit1793 q → hit1887 q → False :=
  fun h1422 h1558 h1592 h1678 h1757 h1793 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1757 h1757))) (Strict.weak (up1793 h1793))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1554_1732 (_rows : Prices q) : hit1422 q → hit1554 q → hit1732 q → False :=
  fun h1422 h1554 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1554 h1554))) (Strict.weak (up1732 h1732))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1422_1544_1740 (_rows : Prices q) : hit1422 q → hit1544 q → hit1740 q → False :=
  fun h1422 h1544 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1544 h1544))) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1422_1479 (_rows : Prices q) : hit1422 q → hit1479 q → False :=
  fun h1422 h1479 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1479 h1479))) (rowBound74 _rows)) rfl

theorem ban1422_n1637 (_rows : Prices q) : hit1422 q → ¬ hit1637 q → False :=
  fun h1422 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1637 h1637)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1840 (_rows : Prices q) : hit1420 q → hit1840 q → False :=
  fun h1420 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1840 h1840))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1836 (_rows : Prices q) : hit1420 q → hit1836 q → False :=
  fun h1420 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1836 h1836))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1825 (_rows : Prices q) : hit1420 q → hit1825 q → False :=
  fun h1420 h1825 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1825 h1825))) (rowBound77 _rows)) rfl

theorem ban1420_1793 (_rows : Prices q) : hit1420 q → hit1793 q → False :=
  fun h1420 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1793 h1793))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1788 (_rows : Prices q) : hit1420 q → hit1788 q → False :=
  fun h1420 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1788 h1788))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1775 (_rows : Prices q) : hit1420 q → hit1775 q → False :=
  fun h1420 h1775 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1775 h1775))) (rowBound76 _rows)) rfl

theorem ban1420_1739 (_rows : Prices q) : hit1420 q → hit1739 q → False :=
  fun h1420 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1739 h1739))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1420_1709 (_rows : Prices q) : hit1420 q → hit1709 q → False :=
  fun h1420 h1709 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1709 h1709))) (rowBound75 _rows)) rfl

theorem ban1420_1539_1785 (_rows : Prices q) : hit1420 q → hit1539 q → hit1785 q → False :=
  fun h1420 h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (rowBound81 _rows)) rfl

theorem ban1419_1740 (_rows : Prices q) : hit1419 q → hit1740 q → False :=
  fun h1419 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1740 h1740))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1419_1479 (_rows : Prices q) : hit1419 q → hit1479 q → False :=
  fun h1419 h1479 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1479 h1479))) (rowBound68 _rows)) rfl

theorem ban1416_1825 (_rows : Prices q) : hit1416 q → hit1825 q → False :=
  fun h1416 h1825 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1825 h1825))) (rowBound79 _rows)) rfl

theorem ban1416_1760 (_rows : Prices q) : hit1416 q → hit1760 q → False :=
  fun h1416 h1760 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1760 h1760))) (rowBound76 _rows)) rfl

theorem ban1416_1678 (_rows : Prices q) : hit1416 q → hit1678 q → False :=
  fun h1416 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1416_1666 (_rows : Prices q) : hit1416 q → hit1666 q → False :=
  fun h1416 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1666 h1666))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1416_1645 (_rows : Prices q) : hit1416 q → hit1645 q → False :=
  fun h1416 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_1857 (_rows : Prices q) : hit1415 q → hit1857 q → False :=
  fun h1415 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1415_1825 (_rows : Prices q) : hit1415 q → hit1825 q → False :=
  fun h1415 h1825 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1825 h1825))) (rowBound80 _rows)) rfl

theorem ban1415_1747_1840 (_rows : Prices q) : hit1415 q → hit1747 q → hit1840 q → False :=
  fun h1415 h1747 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1747 h1747))) (Strict.weak (up1840 h1840))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1747_1836 (_rows : Prices q) : hit1415 q → hit1747 q → hit1836 q → False :=
  fun h1415 h1747 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1747 h1747))) (Strict.weak (up1836 h1836))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1747_1824 (_rows : Prices q) : hit1415 q → hit1747 q → hit1824 q → False :=
  fun h1415 h1747 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1747 h1747))) (Strict.weak (up1824 h1824))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1415_1740 (_rows : Prices q) : hit1415 q → hit1740 q → False :=
  fun h1415 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1740 h1740))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1415_1734 (_rows : Prices q) : hit1415 q → hit1734 q → False :=
  fun h1415 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1732 (_rows : Prices q) : hit1415 q → hit1732 q → False :=
  fun h1415 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1732 h1732))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1728 (_rows : Prices q) : hit1415 q → hit1728 q → False :=
  fun h1415 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1728 h1728))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1415_1539_1747_1832 (_rows : Prices q) : hit1415 q → hit1539 q → hit1747 q → hit1832 q → False :=
  fun h1415 h1539 h1747 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (Strict.weak (up1832 h1832))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1415_1479_1738 (_rows : Prices q) : hit1415 q → hit1479 q → hit1738 q → False :=
  fun h1415 h1479 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1479 h1479))) (Strict.weak (up1738 h1738))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1415_1448_1746 (_rows : Prices q) : hit1415 q → hit1448 q → hit1746 q → False :=
  fun h1415 h1448 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1448 h1448))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1414_n925 (_rows : Prices q) : hit1414 q → ¬ hit925 q → False :=
  fun h1414 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down925 h925)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1775 (_rows : Prices q) : hit1412 q → hit1775 q → False :=
  fun h1412 h1775 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1775 h1775))) (rowBound79 _rows)) rfl

theorem ban1412_1771_1905 (_rows : Prices q) : hit1412 q → hit1771 q → hit1905 q → False :=
  fun h1412 h1771 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1771 h1771))) (Strict.weak (up1905 h1905))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1760 (_rows : Prices q) : hit1412 q → hit1760 q → False :=
  fun h1412 h1760 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1760 h1760))) (rowBound77 _rows)) rfl

theorem ban1412_1678 (_rows : Prices q) : hit1412 q → hit1678 q → False :=
  fun h1412 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1667 (_rows : Prices q) : hit1412 q → hit1667 q → False :=
  fun h1412 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1667 h1667))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1412_1629_1904 (_rows : Prices q) : hit1412 q → hit1629 q → hit1904 q → False :=
  fun h1412 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1408_1709 (_rows : Prices q) : hit1408 q → hit1709 q → False :=
  fun h1408 h1709 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1709 h1709))) (rowBound79 _rows)) rfl

theorem ban1408_1678 (_rows : Prices q) : hit1408 q → hit1678 q → False :=
  fun h1408 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1408_1628 (_rows : Prices q) : hit1408 q → hit1628 q → False :=
  fun h1408 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1407_1460 (_rows : Prices q) : hit1407 q → hit1460 q → False :=
  fun h1407 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1407_n925 (_rows : Prices q) : hit1407 q → ¬ hit925 q → False :=
  fun h1407 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1407 h1407))) (down925 h925)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1407_n1400 (_rows : Prices q) : hit1407 q → ¬ hit1400 q → False :=
  fun h1407 h1400 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1400 h1400)) (rowBound62 _rows)) rfl

theorem ban1404_1767 (_rows : Prices q) : hit1404 q → hit1767 q → False :=
  fun h1404 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1767 h1767))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1652_1905 (_rows : Prices q) : hit1404 q → hit1652 q → hit1905 q → False :=
  fun h1404 h1652 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1905 h1905))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1645 (_rows : Prices q) : hit1404 q → hit1645 q → False :=
  fun h1404 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_1629_1855_1904 (_rows : Prices q) : hit1404 q → hit1629 q → hit1855 q → hit1904 q → False :=
  fun h1404 h1629 h1855 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1855 h1855))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1629_1652_1904 (_rows : Prices q) : hit1404 q → hit1629 q → hit1652 q → hit1904 q → False :=
  fun h1404 h1629 h1652 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1629 h1629))) (Strict.weak (up1652 h1652))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1629_1643_1678 (_rows : Prices q) : hit1404 q → hit1629 q → hit1643 q → hit1678 q → False :=
  fun h1404 h1629 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1629_1643_1666 (_rows : Prices q) : hit1404 q → hit1629 q → hit1643 q → hit1666 q → False :=
  fun h1404 h1629 h1643 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1628 (_rows : Prices q) : hit1404 q → hit1628 q → False :=
  fun h1404 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1628 h1628))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1404_1616 (_rows : Prices q) : hit1404 q → hit1616 q → False :=
  fun h1404 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1616 h1616))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1404_1558_1678_1779 (_rows : Prices q) : hit1404 q → hit1558 q → hit1678 q → hit1779 q → False :=
  fun h1404 h1558 h1678 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1678 h1678))) (Strict.weak (up1779 h1779))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1404_1558_1652_1774 (_rows : Prices q) : hit1404 q → hit1558 q → hit1652 q → hit1774 q → False :=
  fun h1404 h1558 h1652 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1558 h1558))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1544_1809_1825 (_rows : Prices q) : hit1404 q → hit1544 q → hit1809 q → hit1825 q → False :=
  fun h1404 h1544 h1809 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1809 h1809))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1404_1524_1629 (_rows : Prices q) : hit1404 q → hit1524 q → hit1629 q → False :=
  fun h1404 h1524 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1524 h1524))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1404_1448_1617 (_rows : Prices q) : hit1404 q → hit1448 q → hit1617 q → False :=
  fun h1404 h1448 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1448 h1448))) (Strict.weak (up1617 h1617))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1404_1431 (_rows : Prices q) : hit1404 q → hit1431 q → False :=
  fun h1404 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1415_1775 (_rows : Prices q) : hit1404 q → hit1415 q → hit1775 q → False :=
  fun h1404 h1415 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1415 h1415))) (Strict.weak (up1775 h1775))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1629_1643 (_rows : Prices q) : hit1403 q → hit1629 q → hit1643 q → False :=
  fun h1403 h1629 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1629 h1629))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1567 (_rows : Prices q) : hit1403 q → hit1567 q → False :=
  fun h1403 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1567 h1567))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1566 (_rows : Prices q) : hit1403 q → hit1566 q → False :=
  fun h1403 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1566 h1566))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1558_1832 (_rows : Prices q) : hit1403 q → hit1558 q → hit1832 q → False :=
  fun h1403 h1558 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1832 h1832))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1558_1775 (_rows : Prices q) : hit1403 q → hit1558 q → hit1775 q → False :=
  fun h1403 h1558 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1775 h1775))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1403_1539_1595 (_rows : Prices q) : hit1403 q → hit1539 q → hit1595 q → False :=
  fun h1403 h1539 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1403_1524 (_rows : Prices q) : hit1403 q → hit1524 q → False :=
  fun h1403 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1403_n1400 (_rows : Prices q) : hit1403 q → ¬ hit1400 q → False :=
  fun h1403 h1400 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1400 h1400)) (rowBound59 _rows)) rfl

theorem ban1400_1479 (_rows : Prices q) : hit1400 q → hit1479 q → False :=
  fun h1400 h1479 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) rfl

theorem ban1397_1479 (_rows : Prices q) : hit1397 q → hit1479 q → False :=
  fun h1397 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1479 h1479))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1396_n1239 (_rows : Prices q) : hit1396 q → ¬ hit1239 q → False :=
  fun h1396 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1239 h1239)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1396_n1247 (_rows : Prices q) : hit1396 q → ¬ hit1247 q → False :=
  fun h1396 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1247 h1247)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1396_n1394 (_rows : Prices q) : hit1396 q → ¬ hit1394 q → False :=
  fun h1396 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1396 h1396))) (down1394 h1394)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1396_n1400 (_rows : Prices q) : hit1396 q → ¬ hit1400 q → False :=
  fun h1396 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1400 h1400)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1396_n1463 (_rows : Prices q) : hit1396 q → ¬ hit1463 q → False :=
  fun h1396 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1463 h1463)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1396_n1869 (_rows : Prices q) : hit1396 q → ¬ hit1869 q → False :=
  fun h1396 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1869 h1869)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1479 (_rows : Prices q) : hit1395 q → hit1479 q → False :=
  fun h1395 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1479 h1479))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1524 (_rows : Prices q) : hit1394 q → hit1524 q → False :=
  fun h1394 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1479 (_rows : Prices q) : hit1394 q → hit1479 q → False :=
  fun h1394 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1479 h1479))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1393_n1238 (_rows : Prices q) : hit1393 q → ¬ hit1238 q → False :=
  fun h1393 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1238 h1238)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1393_n1239 (_rows : Prices q) : hit1393 q → ¬ hit1239 q → False :=
  fun h1393 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1239 h1239)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1393_n1242 (_rows : Prices q) : hit1393 q → ¬ hit1242 q → False :=
  fun h1393 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1242 h1242)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1393_n1394 (_rows : Prices q) : hit1393 q → ¬ hit1394 q → False :=
  fun h1393 h1394 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1394 h1394)) (rowBound75 _rows)) rfl

theorem ban1393_n1400 (_rows : Prices q) : hit1393 q → ¬ hit1400 q → False :=
  fun h1393 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1400 h1400)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1393_n1403 (_rows : Prices q) : hit1393 q → ¬ hit1403 q → False :=
  fun h1393 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1403 h1403)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1393_n1463 (_rows : Prices q) : hit1393 q → ¬ hit1463 q → False :=
  fun h1393 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1463 h1463)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1393_n1869 (_rows : Prices q) : hit1393 q → ¬ hit1869 q → False :=
  fun h1393 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1869 h1869)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1930 (_rows : Prices q) : hit1391 q → hit1930 q → False :=
  fun h1391 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1930 h1930))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1927 (_rows : Prices q) : hit1391 q → hit1927 q → False :=
  fun h1391 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1927 h1927))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1910 (_rows : Prices q) : hit1391 q → hit1910 q → False :=
  fun h1391 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1910 h1910))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1391_1889 (_rows : Prices q) : hit1391 q → hit1889 q → False :=
  fun h1391 h1889 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1889 h1889))) (rowBound80 _rows)) rfl

theorem ban1391_1811_1919 (_rows : Prices q) : hit1391 q → hit1811 q → hit1919 q → False :=
  fun h1391 h1811 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1811 h1811))) (Strict.weak (up1919 h1919))) (rowBound79 _rows)) rfl

theorem ban1391_1592_1904 (_rows : Prices q) : hit1391 q → hit1592 q → hit1904 q → False :=
  fun h1391 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1558_1747 (_rows : Prices q) : hit1391 q → hit1558 q → hit1747 q → False :=
  fun h1391 h1558 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1558 h1558))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1553_1734 (_rows : Prices q) : hit1391 q → hit1553 q → hit1734 q → False :=
  fun h1391 h1553 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1553 h1553))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1549_1732 (_rows : Prices q) : hit1391 q → hit1549 q → hit1732 q → False :=
  fun h1391 h1549 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1549 h1549))) (Strict.weak (up1732 h1732))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1505 (_rows : Prices q) : hit1391 q → hit1505 q → False :=
  fun h1391 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1505 h1505))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1391_1422_1438_1486_1655 (_rows : Prices q) : hit1391 q → hit1422 q → hit1438 q → hit1486 q → hit1655 q → False :=
  fun h1391 h1422 h1438 h1486 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1655 h1655))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1412_1555 (_rows : Prices q) : hit1391 q → hit1412 q → hit1555 q → False :=
  fun h1391 h1412 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1412 h1412))) (Strict.weak (up1555 h1555))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1391_1408_1911 (_rows : Prices q) : hit1391 q → hit1408 q → hit1911 q → False :=
  fun h1391 h1408 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1911 h1911))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1404_1904 (_rows : Prices q) : hit1391 q → hit1404 q → hit1904 q → False :=
  fun h1391 h1404 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1404 h1404))) (Strict.weak (up1904 h1904))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1404_1555 (_rows : Prices q) : hit1391 q → hit1404 q → hit1555 q → False :=
  fun h1391 h1404 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1404 h1404))) (Strict.weak (up1555 h1555))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1391_1400_1905 (_rows : Prices q) : hit1391 q → hit1400 q → hit1905 q → False :=
  fun h1391 h1400 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1400 h1400))) (Strict.weak (up1905 h1905))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1400_1607 (_rows : Prices q) : hit1391 q → hit1400 q → hit1607 q → False :=
  fun h1391 h1400 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1400 h1400))) (Strict.weak (up1607 h1607))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_1400_1555 (_rows : Prices q) : hit1391 q → hit1400 q → hit1555 q → False :=
  fun h1391 h1400 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1400 h1400))) (Strict.weak (up1555 h1555))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1391_n1629 (_rows : Prices q) : hit1391 q → ¬ hit1629 q → False :=
  fun h1391 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1629 h1629)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1652 (_rows : Prices q) : hit1391 q → ¬ hit1652 q → False :=
  fun h1391 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1652 h1652)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1391_n1771 (_rows : Prices q) : hit1391 q → ¬ hit1771 q → False :=
  fun h1391 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1771 h1771)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1389_1815 (_rows : Prices q) : hit1389 q → hit1815 q → False :=
  fun h1389 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1815 h1815))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_1811 (_rows : Prices q) : hit1389 q → hit1811 q → False :=
  fun h1389 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1811 h1811))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_1757 (_rows : Prices q) : hit1389 q → hit1757 q → False :=
  fun h1389 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1757 h1757))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_1747 (_rows : Prices q) : hit1389 q → hit1747 q → False :=
  fun h1389 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_1746 (_rows : Prices q) : hit1389 q → hit1746 q → False :=
  fun h1389 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1352 (_rows : Prices q) : hit1389 q → ¬ hit1352 q → False :=
  fun h1389 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1352 h1352)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1389_n1353 (_rows : Prices q) : hit1389 q → ¬ hit1353 q → False :=
  fun h1389 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1353 h1353)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1389_n1370 (_rows : Prices q) : hit1389 q → ¬ hit1370 q → False :=
  fun h1389 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1370 h1370)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_n1372 (_rows : Prices q) : hit1389 q → ¬ hit1372 q → False :=
  fun h1389 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1372 h1372)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1389_n1378 (_rows : Prices q) : hit1389 q → ¬ hit1378 q → False :=
  fun h1389 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1378 h1378)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_1505 (_rows : Prices q) : hit1388 q → hit1505 q → False :=
  fun h1388 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1505 h1505))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1388_n1350 (_rows : Prices q) : hit1388 q → ¬ hit1350 q → False :=
  fun h1388 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1350 h1350)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1388_n1368 (_rows : Prices q) : hit1388 q → ¬ hit1368 q → False :=
  fun h1388 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (down1368 h1368)) (down1368 h1368)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1388_n1370 (_rows : Prices q) : hit1388 q → ¬ hit1370 q → False :=
  fun h1388 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1370 h1370)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1388_n1372 (_rows : Prices q) : hit1388 q → ¬ hit1372 q → False :=
  fun h1388 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1372 h1372)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1388_n1378 (_rows : Prices q) : hit1388 q → ¬ hit1378 q → False :=
  fun h1388 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1378 h1378)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1385_1685 (_rows : Prices q) : hit1385 q → hit1685 q → False :=
  fun h1385 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1685 h1685))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_1592 (_rows : Prices q) : hit1385 q → hit1592 q → False :=
  fun h1385 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1592 h1592))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_n1351 (_rows : Prices q) : hit1385 q → ¬ hit1351 q → False :=
  fun h1385 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1351 h1351)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_n1353 (_rows : Prices q) : hit1385 q → ¬ hit1353 q → False :=
  fun h1385 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1353 h1353)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_n1369 (_rows : Prices q) : hit1385 q → ¬ hit1369 q → False :=
  fun h1385 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1369 h1369)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_n1372 (_rows : Prices q) : hit1385 q → ¬ hit1372 q → False :=
  fun h1385 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1372 h1372)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1385_n1378 (_rows : Prices q) : hit1385 q → ¬ hit1378 q → False :=
  fun h1385 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1378 h1378)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1385_n1628 (_rows : Prices q) : hit1385 q → ¬ hit1628 q → False :=
  fun h1385 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1628 h1628)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_n1775 (_rows : Prices q) : hit1385 q → ¬ hit1775 q → False :=
  fun h1385 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1775 h1775)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1384_1857 (_rows : Prices q) : hit1384 q → hit1857 q → False :=
  fun h1384 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1857 h1857))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1384_1734 (_rows : Prices q) : hit1384 q → hit1734 q → False :=
  fun h1384 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_n1350 (_rows : Prices q) : hit1384 q → ¬ hit1350 q → False :=
  fun h1384 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1350 h1350)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1384_n1353 (_rows : Prices q) : hit1384 q → ¬ hit1353 q → False :=
  fun h1384 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1353 h1353)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1384_n1368 (_rows : Prices q) : hit1384 q → ¬ hit1368 q → False :=
  fun h1384 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1368 h1368)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1384_n1372 (_rows : Prices q) : hit1384 q → ¬ hit1372 q → False :=
  fun h1384 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1372 h1372)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1384_n1378 (_rows : Prices q) : hit1384 q → ¬ hit1378 q → False :=
  fun h1384 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1378 h1378)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1384_n1618 (_rows : Prices q) : hit1384 q → ¬ hit1618 q → False :=
  fun h1384 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1618 h1618)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1383_n925 (_rows : Prices q) : hit1383 q → ¬ hit925 q → False :=
  fun h1383 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (down925 h925)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1383_n1368 (_rows : Prices q) : hit1383 q → ¬ hit1368 q → False :=
  fun h1383 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1368 h1368)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1383_n1369 (_rows : Prices q) : hit1383 q → ¬ hit1369 q → False :=
  fun h1383 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1369 h1369)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1383_n1618 (_rows : Prices q) : hit1383 q → ¬ hit1618 q → False :=
  fun h1383 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1618 h1618)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1381_n1264 (_rows : Prices q) : hit1381 q → ¬ hit1264 q → False :=
  fun h1381 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1264 h1264)) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1381_n1349 (_rows : Prices q) : hit1381 q → ¬ hit1349 q → False :=
  fun h1381 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1349 h1349)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1381_n1351 (_rows : Prices q) : hit1381 q → ¬ hit1351 q → False :=
  fun h1381 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1351 h1351)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1381_n1358 (_rows : Prices q) : hit1381 q → ¬ hit1358 q → False :=
  fun h1381 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1358 h1358)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1381_n1361 (_rows : Prices q) : hit1381 q → ¬ hit1361 q → False :=
  fun h1381 h1361 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1361 h1361)) (rowBound52 _rows)) rfl

theorem ban1381_n1370 (_rows : Prices q) : hit1381 q → ¬ hit1370 q → False :=
  fun h1381 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1370 h1370)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1381_n1378 (_rows : Prices q) : hit1381 q → ¬ hit1378 q → False :=
  fun h1381 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1378 h1378)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1381_n1709 (_rows : Prices q) : hit1381 q → ¬ hit1709 q → False :=
  fun h1381 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1709 h1709)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1380_1734 (_rows : Prices q) : hit1380 q → hit1734 q → False :=
  fun h1380 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1734 h1734))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1380_n1350 (_rows : Prices q) : hit1380 q → ¬ hit1350 q → False :=
  fun h1380 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1350 h1350)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1380_n1352 (_rows : Prices q) : hit1380 q → ¬ hit1352 q → False :=
  fun h1380 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1352 h1352)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1380_n1368 (_rows : Prices q) : hit1380 q → ¬ hit1368 q → False :=
  fun h1380 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1368 h1368)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1380_n1370 (_rows : Prices q) : hit1380 q → ¬ hit1370 q → False :=
  fun h1380 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1370 h1370)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1380_n1378 (_rows : Prices q) : hit1380 q → ¬ hit1378 q → False :=
  fun h1380 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1378 h1378)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1379_n925 (_rows : Prices q) : hit1379 q → ¬ hit925 q → False :=
  fun h1379 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down925 h925)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1379_n1343 (_rows : Prices q) : hit1379 q → ¬ hit1343 q → False :=
  fun h1379 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1343 h1343)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1379_n1357 (_rows : Prices q) : hit1379 q → ¬ hit1357 q → False :=
  fun h1379 h1357 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1357 h1357)) (rowBound64 _rows)) rfl

theorem ban1379_n1358 (_rows : Prices q) : hit1379 q → ¬ hit1358 q → False :=
  fun h1379 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1358 h1358)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban1379_n1368 (_rows : Prices q) : hit1379 q → ¬ hit1368 q → False :=
  fun h1379 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1368 h1368)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1379_n1369 (_rows : Prices q) : hit1379 q → ¬ hit1369 q → False :=
  fun h1379 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1369 h1369)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1379_n1618 (_rows : Prices q) : hit1379 q → ¬ hit1618 q → False :=
  fun h1379 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1618 h1618)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1747 (_rows : Prices q) : hit1378 q → hit1747 q → False :=
  fun h1378 h1747 => Strict.close (Strict.combine (up1378 h1378) (Strict.weak (up1747 h1747))) rfl

theorem ban1378_1592_1904 (_rows : Prices q) : hit1378 q → hit1592 q → hit1904 q → False :=
  fun h1378 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_1685 (_rows : Prices q) : hit1375 q → hit1685 q → False :=
  fun h1375 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1685 h1685))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_1679 (_rows : Prices q) : hit1375 q → hit1679 q → False :=
  fun h1375 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1679 h1679))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1375_1416 (_rows : Prices q) : hit1375 q → hit1416 q → False :=
  fun h1375 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1416 h1416))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1375_1415 (_rows : Prices q) : hit1375 q → hit1415 q → False :=
  fun h1375 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1415 h1415))) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_1411 (_rows : Prices q) : hit1375 q → hit1411 q → False :=
  fun h1375 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1411 h1411))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_1404 (_rows : Prices q) : hit1375 q → hit1404 q → False :=
  fun h1375 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1404 h1404))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1375_1400 (_rows : Prices q) : hit1375 q → hit1400 q → False :=
  fun h1375 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1400 h1400))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_n1349 (_rows : Prices q) : hit1375 q → ¬ hit1349 q → False :=
  fun h1375 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1349 h1349)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1375_n1358 (_rows : Prices q) : hit1375 q → ¬ hit1358 q → False :=
  fun h1375 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1358 h1358)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1375_n1359 (_rows : Prices q) : hit1375 q → ¬ hit1359 q → False :=
  fun h1375 h1359 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1359 h1359)) (rowBound52 _rows)) rfl

theorem ban1375_n1369 (_rows : Prices q) : hit1375 q → ¬ hit1369 q → False :=
  fun h1375 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1369 h1369)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1375_n1370 (_rows : Prices q) : hit1375 q → ¬ hit1370 q → False :=
  fun h1375 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1370 h1370)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1375_n1371 (_rows : Prices q) : hit1375 q → ¬ hit1371 q → False :=
  fun h1375 h1371 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (rowBound76 _rows)) rfl

theorem ban1375_n1628 (_rows : Prices q) : hit1375 q → ¬ hit1628 q → False :=
  fun h1375 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1628 h1628)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_n1793 (_rows : Prices q) : hit1375 q → ¬ hit1793 q → False :=
  fun h1375 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (down1793 h1793)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1374_1732 (_rows : Prices q) : hit1374 q → hit1732 q → False :=
  fun h1374 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1732 h1732))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1374_n1368 (_rows : Prices q) : hit1374 q → ¬ hit1368 q → False :=
  fun h1374 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1368 h1368)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1374_n1370 (_rows : Prices q) : hit1374 q → ¬ hit1370 q → False :=
  fun h1374 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1370 h1370)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1374_n1372 (_rows : Prices q) : hit1374 q → ¬ hit1372 q → False :=
  fun h1374 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1372 h1372)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1374_n1668 (_rows : Prices q) : hit1374 q → ¬ hit1668 q → False :=
  fun h1374 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1668 h1668)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1373_1666 (_rows : Prices q) : hit1373 q → hit1666 q → False :=
  fun h1373 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_1433 (_rows : Prices q) : hit1373 q → hit1433 q → False :=
  fun h1373 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1433 h1433))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1373_1422_1919 (_rows : Prices q) : hit1373 q → hit1422 q → hit1919 q → False :=
  fun h1373 h1422 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1422 h1422))) (Strict.weak (up1919 h1919))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1373_n925 (_rows : Prices q) : hit1373 q → ¬ hit925 q → False :=
  fun h1373 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (down925 h925)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1373_n1343 (_rows : Prices q) : hit1373 q → ¬ hit1343 q → False :=
  fun h1373 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1343 h1343)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1373_n1357 (_rows : Prices q) : hit1373 q → ¬ hit1357 q → False :=
  fun h1373 h1357 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1357 h1357)) (rowBound62 _rows)) rfl

theorem ban1373_n1358 (_rows : Prices q) : hit1373 q → ¬ hit1358 q → False :=
  fun h1373 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1358 h1358)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1373_n1368 (_rows : Prices q) : hit1373 q → ¬ hit1368 q → False :=
  fun h1373 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1368 h1368)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_n1369 (_rows : Prices q) : hit1373 q → ¬ hit1369 q → False :=
  fun h1373 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1369 h1369)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_n1618 (_rows : Prices q) : hit1373 q → ¬ hit1618 q → False :=
  fun h1373 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1618 h1618)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1373_n1767 (_rows : Prices q) : hit1373 q → ¬ hit1767 q → False :=
  fun h1373 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1767 h1767)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1372_1422_1539_1592_1904 (_rows : Prices q) : hit1372 q → hit1422 q → hit1539 q → hit1592 q → hit1904 q → False :=
  fun h1372 h1422 h1539 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_n1349 (_rows : Prices q) : hit1371 q → ¬ hit1349 q → False :=
  fun h1371 h1349 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1349 h1349)) (rowBound51 _rows)) rfl

theorem ban1371_n1358 (_rows : Prices q) : hit1371 q → ¬ hit1358 q → False :=
  fun h1371 h1358 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1358 h1358)) (rowBound52 _rows)) rfl

theorem ban1371_n1369 (_rows : Prices q) : hit1371 q → ¬ hit1369 q → False :=
  fun h1371 h1369 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1369 h1369)) (rowBound77 _rows)) rfl

theorem ban1371_n1370 (_rows : Prices q) : hit1371 q → ¬ hit1370 q → False :=
  fun h1371 h1370 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1370 h1370)) (rowBound79 _rows)) rfl

theorem ban1371_n1760 (_rows : Prices q) : hit1371 q → ¬ hit1760 q → False :=
  fun h1371 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1760 h1760)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1370_1555_1685_1746 (_rows : Prices q) : hit1370 q → hit1555 q → hit1685 q → hit1746 q → False :=
  fun h1370 h1555 h1685 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1555 h1555))) (Strict.weak (up1685 h1685))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1369_1679 (_rows : Prices q) : hit1369 q → hit1679 q → False :=
  fun h1369 h1679 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1679 h1679))) (rowBound80 _rows)) rfl

theorem ban1369_1592_1685_1904 (_rows : Prices q) : hit1369 q → hit1592 q → hit1685 q → hit1904 q → False :=
  fun h1369 h1592 h1685 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1592 h1592))) (Strict.weak (up1685 h1685))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1505 (_rows : Prices q) : hit1369 q → hit1505 q → False :=
  fun h1369 h1505 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1505 h1505))) (rowBound52 _rows)) rfl

theorem ban1369_1455_1546_1685 (_rows : Prices q) : hit1369 q → hit1455 q → hit1546 q → hit1685 q → False :=
  fun h1369 h1455 h1546 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1455 h1455))) (Strict.weak (up1546 h1546))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_1404 (_rows : Prices q) : hit1369 q → hit1404 q → False :=
  fun h1369 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1404 h1404))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1757_1904 (_rows : Prices q) : hit1368 q → hit1757 q → hit1904 q → False :=
  fun h1368 h1757 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1757 h1757))) (Strict.weak (up1904 h1904))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1663 (_rows : Prices q) : hit1368 q → hit1663 q → False :=
  fun h1368 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1663 h1663))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1368_1563_1592_1904 (_rows : Prices q) : hit1368 q → hit1563 q → hit1592 q → hit1904 q → False :=
  fun h1368 h1563 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1563 h1563))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1630 (_rows : Prices q) : hit1365 q → hit1630 q → False :=
  fun h1365 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1630 h1630))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1365_1586 (_rows : Prices q) : hit1365 q → hit1586 q → False :=
  fun h1365 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1586 h1586))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1365_1505 (_rows : Prices q) : hit1365 q → hit1505 q → False :=
  fun h1365 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1505 h1505))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1365_1415 (_rows : Prices q) : hit1365 q → hit1415 q → False :=
  fun h1365 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1415 h1415))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1414 (_rows : Prices q) : hit1365 q → hit1414 q → False :=
  fun h1365 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1414 h1414))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1404 (_rows : Prices q) : hit1365 q → hit1404 q → False :=
  fun h1365 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1404 h1404))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1400 (_rows : Prices q) : hit1365 q → hit1400 q → False :=
  fun h1365 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1400 h1400))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1397_1425 (_rows : Prices q) : hit1365 q → hit1397 q → hit1425 q → False :=
  fun h1365 h1397 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1397 h1397))) (Strict.weak (up1425 h1425))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1365_1395_1425 (_rows : Prices q) : hit1365 q → hit1395 q → hit1425 q → False :=
  fun h1365 h1395 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1395 h1395))) (Strict.weak (up1425 h1425))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1394_1425 (_rows : Prices q) : hit1365 q → hit1394 q → hit1425 q → False :=
  fun h1365 h1394 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1425 h1425))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1264 (_rows : Prices q) : hit1365 q → ¬ hit1264 q → False :=
  fun h1365 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1264 h1264)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1365_n1358 (_rows : Prices q) : hit1365 q → ¬ hit1358 q → False :=
  fun h1365 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1358 h1358)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1365_n1359 (_rows : Prices q) : hit1365 q → ¬ hit1359 q → False :=
  fun h1365 h1359 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1359 h1359)) (rowBound75 _rows)) rfl

theorem ban1365_n1361 (_rows : Prices q) : hit1365 q → ¬ hit1361 q → False :=
  fun h1365 h1361 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1361 h1361)) (rowBound76 _rows)) rfl

theorem ban1365_n1677 (_rows : Prices q) : hit1365 q → ¬ hit1677 q → False :=
  fun h1365 h1677 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1677 h1677)) (rowBound50 _rows)) rfl

theorem ban1365_n1709 (_rows : Prices q) : hit1365 q → ¬ hit1709 q → False :=
  fun h1365 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1709 h1709)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1775 (_rows : Prices q) : hit1365 q → ¬ hit1775 q → False :=
  fun h1365 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1775 h1775)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1825 (_rows : Prices q) : hit1365 q → ¬ hit1825 q → False :=
  fun h1365 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1825 h1825)) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1836 (_rows : Prices q) : hit1365 q → ¬ hit1836 q → False :=
  fun h1365 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1836 h1836)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1734 (_rows : Prices q) : hit1364 q → hit1734 q → False :=
  fun h1364 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_n1668 (_rows : Prices q) : hit1364 q → ¬ hit1668 q → False :=
  fun h1364 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1668 h1668)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_n1722 (_rows : Prices q) : hit1364 q → ¬ hit1722 q → False :=
  fun h1364 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1722 h1722)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1586 (_rows : Prices q) : hit1363 q → hit1586 q → False :=
  fun h1363 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1363_1566 (_rows : Prices q) : hit1363 q → hit1566 q → False :=
  fun h1363 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1566 h1566))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1539_1595 (_rows : Prices q) : hit1363 q → hit1539 q → hit1595 q → False :=
  fun h1363 h1539 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1363_1505 (_rows : Prices q) : hit1363 q → hit1505 q → False :=
  fun h1363 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1505 h1505))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1363_1462 (_rows : Prices q) : hit1363 q → hit1462 q → False :=
  fun h1363 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1462 h1462))) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1363_1455_1544 (_rows : Prices q) : hit1363 q → hit1455 q → hit1544 q → False :=
  fun h1363 h1455 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_n1343 (_rows : Prices q) : hit1363 q → ¬ hit1343 q → False :=
  fun h1363 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1343 h1343)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1363_n1357 (_rows : Prices q) : hit1363 q → ¬ hit1357 q → False :=
  fun h1363 h1357 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1357 h1357)) (rowBound59 _rows)) rfl

theorem ban1363_n1358 (_rows : Prices q) : hit1363 q → ¬ hit1358 q → False :=
  fun h1363 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1358 h1358)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1363_n1618 (_rows : Prices q) : hit1363 q → ¬ hit1618 q → False :=
  fun h1363 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1618 h1618)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_n1765 (_rows : Prices q) : hit1363 q → ¬ hit1765 q → False :=
  fun h1363 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1765 h1765)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1361_1630 (_rows : Prices q) : hit1361 q → hit1630 q → False :=
  fun h1361 h1630 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1630 h1630))) (rowBound80 _rows)) rfl

theorem ban1361_1592_1904 (_rows : Prices q) : hit1361 q → hit1592 q → hit1904 q → False :=
  fun h1361 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1592_1889 (_rows : Prices q) : hit1361 q → hit1592 q → hit1889 q → False :=
  fun h1361 h1592 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1592 h1592))) (Strict.weak (up1889 h1889))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1586 (_rows : Prices q) : hit1361 q → hit1586 q → False :=
  fun h1361 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1586 h1586))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1546_1592 (_rows : Prices q) : hit1361 q → hit1546 q → hit1592 q → False :=
  fun h1361 h1546 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1546 h1546))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1361_1505 (_rows : Prices q) : hit1361 q → hit1505 q → False :=
  fun h1361 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1505 h1505))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1361_1404 (_rows : Prices q) : hit1361 q → hit1404 q → False :=
  fun h1361 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1404 h1404))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_n1346 (_rows : Prices q) : hit1361 q → ¬ hit1346 q → False :=
  fun h1361 h1346 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1346 h1346)) (rowBound51 _rows)) rfl

theorem ban1361_n1358 (_rows : Prices q) : hit1361 q → ¬ hit1358 q → False :=
  fun h1361 h1358 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1358 h1358)) (rowBound75 _rows)) rfl

theorem ban1359_1637_1900 (_rows : Prices q) : hit1359 q → hit1637 q → hit1900 q → False :=
  fun h1359 h1637 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1637 h1637))) (Strict.weak (up1900 h1900))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1549_1811 (_rows : Prices q) : hit1359 q → hit1549 q → hit1811 q → False :=
  fun h1359 h1549 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1549 h1549))) (Strict.weak (up1811 h1811))) (rowBound78 _rows)) rfl

theorem ban1359_1412 (_rows : Prices q) : hit1359 q → hit1412 q → False :=
  fun h1359 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1412 h1412))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1359_1404 (_rows : Prices q) : hit1359 q → hit1404 q → False :=
  fun h1359 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1404 h1404))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1400_1540 (_rows : Prices q) : hit1359 q → hit1400 q → hit1540 q → False :=
  fun h1359 h1400 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1400 h1400))) (Strict.weak (up1540 h1540))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_n1344 (_rows : Prices q) : hit1359 q → ¬ hit1344 q → False :=
  fun h1359 h1344 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1344 h1344)) (rowBound51 _rows)) rfl

theorem ban1359_n1358 (_rows : Prices q) : hit1359 q → ¬ hit1358 q → False :=
  fun h1359 h1358 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1358 h1358)) (rowBound76 _rows)) rfl

theorem ban1358_1637_1903 (_rows : Prices q) : hit1358 q → hit1637 q → hit1903 q → False :=
  fun h1358 h1637 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1637 h1637))) (Strict.weak (up1903 h1903))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1555_1592_1685 (_rows : Prices q) : hit1358 q → hit1555 q → hit1592 q → hit1685 q → False :=
  fun h1358 h1555 h1592 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1553_1757 (_rows : Prices q) : hit1358 q → hit1553 q → hit1757 q → False :=
  fun h1358 h1553 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1553 h1553))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1553_1746 (_rows : Prices q) : hit1358 q → hit1553 q → hit1746 q → False :=
  fun h1358 h1553 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1553 h1553))) (Strict.weak (up1746 h1746))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1544_1811 (_rows : Prices q) : hit1358 q → hit1544 q → hit1811 q → False :=
  fun h1358 h1544 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1544 h1544))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1505 (_rows : Prices q) : hit1358 q → hit1505 q → False :=
  fun h1358 h1505 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1505 h1505))) (rowBound77 _rows)) rfl

theorem ban1358_1416 (_rows : Prices q) : hit1358 q → hit1416 q → False :=
  fun h1358 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1416 h1416))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1412 (_rows : Prices q) : hit1358 q → hit1412 q → False :=
  fun h1358 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1412 h1412))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1408 (_rows : Prices q) : hit1358 q → hit1408 q → False :=
  fun h1358 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1408 h1408))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1404 (_rows : Prices q) : hit1358 q → hit1404 q → False :=
  fun h1358 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1404 h1404))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1637_1904 (_rows : Prices q) : hit1357 q → hit1637 q → hit1904 q → False :=
  fun h1357 h1637 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1637 h1637))) (Strict.weak (up1904 h1904))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1505 (_rows : Prices q) : hit1357 q → hit1505 q → False :=
  fun h1357 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1505 h1505))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1357_1462 (_rows : Prices q) : hit1357 q → hit1462 q → False :=
  fun h1357 h1462 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1462 h1462))) (rowBound80 _rows)) rfl

theorem ban1357_1408 (_rows : Prices q) : hit1357 q → hit1408 q → False :=
  fun h1357 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1408 h1408))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1404 (_rows : Prices q) : hit1357 q → hit1404 q → False :=
  fun h1357 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1404 h1404))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_n1343 (_rows : Prices q) : hit1357 q → ¬ hit1343 q → False :=
  fun h1357 h1343 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1343 h1343)) (rowBound51 _rows)) rfl

theorem ban1357_n1358 (_rows : Prices q) : hit1357 q → ¬ hit1358 q → False :=
  fun h1357 h1358 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1358 h1358)) (rowBound81 _rows)) rfl

theorem ban1354_n1342 (_rows : Prices q) : hit1354 q → ¬ hit1342 q → False :=
  fun h1354 h1342 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1342 h1342)) (rowBound64 _rows)) rfl

theorem ban1354_n1345 (_rows : Prices q) : hit1354 q → ¬ hit1345 q → False :=
  fun h1354 h1345 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1345 h1345)) (rowBound62 _rows)) rfl

theorem ban1354_n1349 (_rows : Prices q) : hit1354 q → ¬ hit1349 q → False :=
  fun h1354 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1349 h1349)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1354_n1350 (_rows : Prices q) : hit1354 q → ¬ hit1350 q → False :=
  fun h1354 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1350 h1350)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1354_n1351 (_rows : Prices q) : hit1354 q → ¬ hit1351 q → False :=
  fun h1354 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1351 h1351)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1353_1448_1747 (_rows : Prices q) : hit1353 q → hit1448 q → hit1747 q → False :=
  fun h1353 h1448 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1448 h1448))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) rfl

theorem ban1352_1592_1883_1904 (_rows : Prices q) : hit1352 q → hit1592 q → hit1883 q → hit1904 q → False :=
  fun h1352 h1592 h1883 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1883 h1883))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1352_1455_1903 (_rows : Prices q) : hit1352 q → hit1455 q → hit1903 q → False :=
  fun h1352 h1455 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1438_1592_1904 (_rows : Prices q) : hit1351 q → hit1438 q → hit1592 q → hit1904 q → False :=
  fun h1351 h1438 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1438 h1438))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1350_1455_1903 (_rows : Prices q) : hit1350 q → hit1455 q → hit1903 q → False :=
  fun h1350 h1455 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1455 h1455))) (Strict.weak (up1903 h1903))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1350_1455_1592_1904 (_rows : Prices q) : hit1350 q → hit1455 q → hit1592 q → hit1904 q → False :=
  fun h1350 h1455 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1455 h1455))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1349_1505 (_rows : Prices q) : hit1349 q → hit1505 q → False :=
  fun h1349 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1505 h1505))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1349_1435_1679 (_rows : Prices q) : hit1349 q → hit1435 q → hit1679 q → False :=
  fun h1349 h1435 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1435 h1435))) (Strict.weak (up1679 h1679))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1349_1425_1592_1685_1904 (_rows : Prices q) : hit1349 q → hit1425 q → hit1592 q → hit1685 q → hit1904 q → False :=
  fun h1349 h1425 h1592 h1685 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1685 h1685))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1349_1404_1425 (_rows : Prices q) : hit1349 q → hit1404 q → hit1425 q → False :=
  fun h1349 h1404 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1404 h1404))) (Strict.weak (up1425 h1425))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1592_1904 (_rows : Prices q) : hit1348 q → hit1592 q → hit1904 q → False :=
  fun h1348 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1348_1423 (_rows : Prices q) : hit1348 q → hit1423 q → False :=
  fun h1348 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1423 h1423))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1348_n1343 (_rows : Prices q) : hit1348 q → ¬ hit1343 q → False :=
  fun h1348 h1343 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1343 h1343)) (rowBound52 _rows)) rfl

theorem ban1348_n1349 (_rows : Prices q) : hit1348 q → ¬ hit1349 q → False :=
  fun h1348 h1349 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1349 h1349)) (rowBound81 _rows)) rfl

theorem ban1348_n1617 (_rows : Prices q) : hit1348 q → ¬ hit1617 q → False :=
  fun h1348 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1617 h1617)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_n1759 (_rows : Prices q) : hit1348 q → ¬ hit1759 q → False :=
  fun h1348 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1759 h1759)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1347_n914 (_rows : Prices q) : hit1347 q → ¬ hit914 q → False :=
  fun h1347 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down914 h914)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1347_n1238 (_rows : Prices q) : hit1347 q → ¬ hit1238 q → False :=
  fun h1347 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1238 h1238)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1347_n1239 (_rows : Prices q) : hit1347 q → ¬ hit1239 q → False :=
  fun h1347 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1239 h1239)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1347_n1247 (_rows : Prices q) : hit1347 q → ¬ hit1247 q → False :=
  fun h1347 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1247 h1247)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1347_n1342 (_rows : Prices q) : hit1347 q → ¬ hit1342 q → False :=
  fun h1347 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1342 h1342)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1347_n1349 (_rows : Prices q) : hit1347 q → ¬ hit1349 q → False :=
  fun h1347 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1349 h1349)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1347_n1357 (_rows : Prices q) : hit1347 q → ¬ hit1357 q → False :=
  fun h1347 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1357 h1357)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1347_n1358 (_rows : Prices q) : hit1347 q → ¬ hit1358 q → False :=
  fun h1347 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1358 h1358)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1347_n1463 (_rows : Prices q) : hit1347 q → ¬ hit1463 q → False :=
  fun h1347 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1463 h1463)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_n1617 (_rows : Prices q) : hit1347 q → ¬ hit1617 q → False :=
  fun h1347 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (down1617 h1617)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1347_n1667 (_rows : Prices q) : hit1347 q → ¬ hit1667 q → False :=
  fun h1347 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1667 h1667)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1346_1540_1592_1904 (_rows : Prices q) : hit1346 q → hit1540 q → hit1592 q → hit1904 q → False :=
  fun h1346 h1540 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1346_1505 (_rows : Prices q) : hit1346 q → hit1505 q → False :=
  fun h1346 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1505 h1505))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1346_1404_1438 (_rows : Prices q) : hit1346 q → hit1404 q → hit1438 q → False :=
  fun h1346 h1404 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1404 h1404))) (Strict.weak (up1438 h1438))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_1592_1904 (_rows : Prices q) : hit1345 q → hit1592 q → hit1904 q → False :=
  fun h1345 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1345_1505 (_rows : Prices q) : hit1345 q → hit1505 q → False :=
  fun h1345 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1505 h1505))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1345_1423 (_rows : Prices q) : hit1345 q → hit1423 q → False :=
  fun h1345 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1423 h1423))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1345_n1343 (_rows : Prices q) : hit1345 q → ¬ hit1343 q → False :=
  fun h1345 h1343 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1343 h1343)) (rowBound75 _rows)) rfl

theorem ban1345_n1617 (_rows : Prices q) : hit1345 q → ¬ hit1617 q → False :=
  fun h1345 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1617 h1617)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1345_n1759 (_rows : Prices q) : hit1345 q → ¬ hit1759 q → False :=
  fun h1345 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1759 h1759)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1344_1505 (_rows : Prices q) : hit1344 q → hit1505 q → False :=
  fun h1344 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1505 h1505))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1344_1475_1586_1903 (_rows : Prices q) : hit1344 q → hit1475 q → hit1586 q → hit1903 q → False :=
  fun h1344 h1475 h1586 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1475 h1475))) (Strict.weak (up1586 h1586))) (Strict.weak (up1903 h1903))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1344_1422_1438_1540_1592_1904 (_rows : Prices q) : hit1344 q → hit1422 q → hit1438 q → hit1540 q → hit1592 q → hit1904 q → False :=
  fun h1344 h1422 h1438 h1540 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1422 h1422))) (Strict.weak (up1438 h1438))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) rfl

theorem ban1343_1554_1747 (_rows : Prices q) : hit1343 q → hit1554 q → hit1747 q → False :=
  fun h1343 h1554 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1554 h1554))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1343_1455_1903 (_rows : Prices q) : hit1343 q → hit1455 q → hit1903 q → False :=
  fun h1343 h1455 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1455 h1455))) (Strict.weak (up1903 h1903))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1455_1555_1685 (_rows : Prices q) : hit1343 q → hit1455 q → hit1555 q → hit1685 q → False :=
  fun h1343 h1455 h1555 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1455 h1455))) (Strict.weak (up1555 h1555))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1435_1903 (_rows : Prices q) : hit1343 q → hit1435 q → hit1903 q → False :=
  fun h1343 h1435 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1903 h1903))) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1433 (_rows : Prices q) : hit1343 q → hit1433 q → False :=
  fun h1343 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1433 h1433))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1430 (_rows : Prices q) : hit1343 q → hit1430 q → False :=
  fun h1343 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1430 h1430))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1425_1685_1910 (_rows : Prices q) : hit1343 q → hit1425 q → hit1685 q → hit1910 q → False :=
  fun h1343 h1425 h1685 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1425 h1425))) (Strict.weak (up1685 h1685))) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_1425_1558_1757 (_rows : Prices q) : hit1343 q → hit1425 q → hit1558 q → hit1757 q → False :=
  fun h1343 h1425 h1558 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1425 h1425))) (Strict.weak (up1558 h1558))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) rfl

theorem ban1343_1425_1455_1546_1685 (_rows : Prices q) : hit1343 q → hit1425 q → hit1455 q → hit1546 q → hit1685 q → False :=
  fun h1343 h1425 h1455 h1546 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1425 h1425))) (Strict.weak (up1455 h1455))) (Strict.weak (up1546 h1546))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1343_1423 (_rows : Prices q) : hit1343 q → hit1423 q → False :=
  fun h1343 h1423 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1423 h1423))) (rowBound80 _rows)) rfl

theorem ban1343_1422_1455_1540_1904 (_rows : Prices q) : hit1343 q → hit1422 q → hit1455 q → hit1540 q → hit1904 q → False :=
  fun h1343 h1422 h1455 h1540 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1422 h1422))) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1404_1455_1540 (_rows : Prices q) : hit1343 q → hit1404 q → hit1455 q → hit1540 q → False :=
  fun h1343 h1404 h1455 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1404 h1404))) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_1592_1904 (_rows : Prices q) : hit1342 q → hit1592 q → hit1904 q → False :=
  fun h1342 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1342_1537 (_rows : Prices q) : hit1342 q → hit1537 q → False :=
  fun h1342 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1537 h1537))) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1342_1505 (_rows : Prices q) : hit1342 q → hit1505 q → False :=
  fun h1342 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1505 h1505))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1342_n1343 (_rows : Prices q) : hit1342 q → ¬ hit1343 q → False :=
  fun h1342 h1343 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1343 h1343)) (rowBound76 _rows)) rfl

theorem ban1342_n1344 (_rows : Prices q) : hit1342 q → ¬ hit1344 q → False :=
  fun h1342 h1344 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1344 h1344)) (rowBound81 _rows)) rfl

theorem ban1342_n1617 (_rows : Prices q) : hit1342 q → ¬ hit1617 q → False :=
  fun h1342 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1617 h1617)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_n1759 (_rows : Prices q) : hit1342 q → ¬ hit1759 q → False :=
  fun h1342 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1759 h1759)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_n1238 (_rows : Prices q) : hit1341 q → ¬ hit1238 q → False :=
  fun h1341 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1238 h1238)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1341_n1239 (_rows : Prices q) : hit1341 q → ¬ hit1239 q → False :=
  fun h1341 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1239 h1239)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1341_n1242 (_rows : Prices q) : hit1341 q → ¬ hit1242 q → False :=
  fun h1341 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1242 h1242)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1341_n1342 (_rows : Prices q) : hit1341 q → ¬ hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1342 h1342)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1341_n1344 (_rows : Prices q) : hit1341 q → ¬ hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1344 h1344)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1341_n1345 (_rows : Prices q) : hit1341 q → ¬ hit1345 q → False :=
  fun h1341 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1345 h1345)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1341_n1357 (_rows : Prices q) : hit1341 q → ¬ hit1357 q → False :=
  fun h1341 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1357 h1357)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1341_n1358 (_rows : Prices q) : hit1341 q → ¬ hit1358 q → False :=
  fun h1341 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1358 h1358)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1341_n1463 (_rows : Prices q) : hit1341 q → ¬ hit1463 q → False :=
  fun h1341 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1463 h1463)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_n1617 (_rows : Prices q) : hit1341 q → ¬ hit1617 q → False :=
  fun h1341 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1617 h1617)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1341_n1667 (_rows : Prices q) : hit1341 q → ¬ hit1667 q → False :=
  fun h1341 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1667 h1667)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1927 (_rows : Prices q) : hit1339 q → hit1927 q → False :=
  fun h1339 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1927 h1927))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1913 (_rows : Prices q) : hit1339 q → hit1913 q → False :=
  fun h1339 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1913 h1913))) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1339_1909 (_rows : Prices q) : hit1339 q → hit1909 q → False :=
  fun h1339 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1909 h1909))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1339_1889 (_rows : Prices q) : hit1339 q → hit1889 q → False :=
  fun h1339 h1889 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1889 h1889))) (rowBound79 _rows)) rfl

theorem ban1339_1630_1917 (_rows : Prices q) : hit1339 q → hit1630 q → hit1917 q → False :=
  fun h1339 h1630 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1630 h1630))) (Strict.weak (up1917 h1917))) (rowBound52 _rows)) rfl

theorem ban1339_1558_1592_1678 (_rows : Prices q) : hit1339 q → hit1558 q → hit1592 q → hit1678 q → False :=
  fun h1339 h1558 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
