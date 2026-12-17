import Submission.Eleven.Landing.La23422ATYRelations0
import Submission.Eleven.Landing.La23422ATYRelations1
import Submission.Eleven.Landing.La23422ATYRelations2
import Submission.Eleven.Landing.La23422ATYRelations3
import Submission.Eleven.Landing.La23422ATYRelations4
import Submission.Eleven.Landing.La23422ATYRelations5
import Submission.Eleven.Landing.La23422ATYRelations6
import Submission.Eleven.Landing.La23422ATYRelations7
import Submission.Eleven.Landing.La23422ATYRelations8
import Submission.Eleven.Landing.La23422ATYRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1501_1649_1876_1974 (_rows : Prices q) : hit1501 q → hit1649 q → hit1876 q → hit1974 q → False :=
  fun h1501 h1649 h1876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up1876 h1876))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1649_1867 (_rows : Prices q) : hit1501 q → hit1649 q → hit1867 q → False :=
  fun h1501 h1649 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1867 h1867))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1649_1785_1887_1984 (_rows : Prices q) : hit1501 q → hit1649 q → hit1785 q → hit1887 q → hit1984 q → False :=
  fun h1501 h1649 h1785 h1887 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up1785 h1785))) (Strict.weak (up1887 h1887))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1501_1649_1756_1876 (_rows : Prices q) : hit1501 q → hit1649 q → hit1756 q → hit1876 q → False :=
  fun h1501 h1649 h1756 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1649_1742_1879 (_rows : Prices q) : hit1501 q → hit1649 q → hit1742 q → hit1879 q → False :=
  fun h1501 h1649 h1742 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1742 h1742))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1501_1645_2021_2066 (_rows : Prices q) : hit1501 q → hit1645 q → hit2021 q → hit2066 q → False :=
  fun h1501 h1645 h2021 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up2021 h2021))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1645_1901_1976 (_rows : Prices q) : hit1501 q → hit1645 q → hit1901 q → hit1976 q → False :=
  fun h1501 h1645 h1901 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1645_1892 (_rows : Prices q) : hit1501 q → hit1645 q → hit1892 q → False :=
  fun h1501 h1645 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1892 h1892))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1645_1837 (_rows : Prices q) : hit1501 q → hit1645 q → hit1837 q → False :=
  fun h1501 h1645 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1837 h1837))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1645_1836 (_rows : Prices q) : hit1501 q → hit1645 q → hit1836 q → False :=
  fun h1501 h1645 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1836 h1836))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1644_1689 (_rows : Prices q) : hit1501 q → hit1644 q → hit1689 q → False :=
  fun h1501 h1644 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1644 h1644))) (Strict.weak (up1689 h1689))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1501_1643_1876_1912_1933 (_rows : Prices q) : hit1501 q → hit1643 q → hit1876 q → hit1912 q → hit1933 q → False :=
  fun h1501 h1643 h1876 h1912 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1876 h1876))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1933 h1933))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1501_1627_1727_1815 (_rows : Prices q) : hit1501 q → hit1627 q → hit1727 q → hit1815 q → False :=
  fun h1501 h1627 h1727 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1627 h1627))) (Strict.weak (up1727 h1727))) (Strict.weak (up1815 h1815))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1500_n1501 (_rows : Prices q) : hit1500 q → ¬ hit1501 q → False :=
  fun h1500 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1499_n1501 (_rows : Prices q) : hit1499 q → ¬ hit1501 q → False :=
  fun h1499 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1501 h1501)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1498_n1501 (_rows : Prices q) : hit1498 q → ¬ hit1501 q → False :=
  fun h1498 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1501 h1501)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1497_n1501 (_rows : Prices q) : hit1497 q → ¬ hit1501 q → False :=
  fun h1497 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1501 h1501)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1496_n1501 (_rows : Prices q) : hit1496 q → ¬ hit1501 q → False :=
  fun h1496 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1501 h1501)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1495_n1501 (_rows : Prices q) : hit1495 q → ¬ hit1501 q → False :=
  fun h1495 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1501 h1501)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1494_n1501 (_rows : Prices q) : hit1494 q → ¬ hit1501 q → False :=
  fun h1494 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1501 h1501)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1493_n1501 (_rows : Prices q) : hit1493 q → ¬ hit1501 q → False :=
  fun h1493 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1501 h1501)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1492_n1501 (_rows : Prices q) : hit1492 q → ¬ hit1501 q → False :=
  fun h1492 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1501 h1501)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban1491_n1501 (_rows : Prices q) : hit1491 q → ¬ hit1501 q → False :=
  fun h1491 h1501 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1501 h1501)) (rowBound121 _rows)) rfl

theorem ban1490_1879_2082 (_rows : Prices q) : hit1490 q → hit1879 q → hit2082 q → False :=
  fun h1490 h1879 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1879 h1879))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1490_1740_1791_1869 (_rows : Prices q) : hit1490 q → hit1740 q → hit1791 q → hit1869 q → False :=
  fun h1490 h1740 h1791 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1740 h1740))) (Strict.weak (up1791 h1791))) (Strict.weak (up1869 h1869))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1490_1624_1911 (_rows : Prices q) : hit1490 q → hit1624 q → hit1911 q → False :=
  fun h1490 h1624 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (Strict.weak (up1624 h1624))) (Strict.weak (up1911 h1911))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1490_n1442 (_rows : Prices q) : hit1490 q → ¬ hit1442 q → False :=
  fun h1490 h1442 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1442 h1442)) (rowBound113 _rows)) rfl

theorem ban1490_n1480 (_rows : Prices q) : hit1490 q → ¬ hit1480 q → False :=
  fun h1490 h1480 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1480 h1480)) (rowBound119 _rows)) rfl

theorem ban1489_n1442 (_rows : Prices q) : hit1489 q → ¬ hit1442 q → False :=
  fun h1489 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1442 h1442)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1489_n1490 (_rows : Prices q) : hit1489 q → ¬ hit1490 q → False :=
  fun h1489 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1490 h1490)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1489_n1526 (_rows : Prices q) : hit1489 q → ¬ hit1526 q → False :=
  fun h1489 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1526 h1526)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_n1442 (_rows : Prices q) : hit1488 q → ¬ hit1442 q → False :=
  fun h1488 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1442 h1442)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban1488_n1490 (_rows : Prices q) : hit1488 q → ¬ hit1490 q → False :=
  fun h1488 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1490 h1490)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_n1555 (_rows : Prices q) : hit1488 q → ¬ hit1555 q → False :=
  fun h1488 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1555 h1555)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_n1585 (_rows : Prices q) : hit1488 q → ¬ hit1585 q → False :=
  fun h1488 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1585 h1585)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1488_n1960 (_rows : Prices q) : hit1488 q → ¬ hit1960 q → False :=
  fun h1488 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1960 h1960)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1488_n2007 (_rows : Prices q) : hit1488 q → ¬ hit2007 q → False :=
  fun h1488 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2007 h2007)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1486_n1442 (_rows : Prices q) : hit1486 q → ¬ hit1442 q → False :=
  fun h1486 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1442 h1442)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1486_n1490 (_rows : Prices q) : hit1486 q → ¬ hit1490 q → False :=
  fun h1486 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1490 h1490)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1485_n1442 (_rows : Prices q) : hit1485 q → ¬ hit1442 q → False :=
  fun h1485 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1442 h1442)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1485_n1490 (_rows : Prices q) : hit1485 q → ¬ hit1490 q → False :=
  fun h1485 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1490 h1490)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1484_n1442 (_rows : Prices q) : hit1484 q → ¬ hit1442 q → False :=
  fun h1484 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1442 h1442)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1484_n1490 (_rows : Prices q) : hit1484 q → ¬ hit1490 q → False :=
  fun h1484 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1490 h1490)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1484_n1555 (_rows : Prices q) : hit1484 q → ¬ hit1555 q → False :=
  fun h1484 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1555 h1555)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1482_n1442 (_rows : Prices q) : hit1482 q → ¬ hit1442 q → False :=
  fun h1482 h1442 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1442 h1442)) (rowBound97 _rows)) rfl

theorem ban1482_n1490 (_rows : Prices q) : hit1482 q → ¬ hit1490 q → False :=
  fun h1482 h1490 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1490 h1490)) (rowBound124 _rows)) rfl

theorem ban1481_n1442 (_rows : Prices q) : hit1481 q → ¬ hit1442 q → False :=
  fun h1481 h1442 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1442 h1442)) (rowBound95 _rows)) rfl

theorem ban1481_n1490 (_rows : Prices q) : hit1481 q → ¬ hit1490 q → False :=
  fun h1481 h1490 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1490 h1490)) (rowBound121 _rows)) rfl

theorem ban1480_2067_2082 (_rows : Prices q) : hit1480 q → hit2067 q → hit2082 q → False :=
  fun h1480 h2067 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2067 h2067))) (Strict.weak (up2082 h2082))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_2063 (_rows : Prices q) : hit1480 q → hit2063 q → False :=
  fun h1480 h2063 => Strict.close (Strict.combine (up1480 h1480) (Strict.weak (up2063 h2063))) rfl

theorem ban1480_1974_1997 (_rows : Prices q) : hit1480 q → hit1974 q → hit1997 q → False :=
  fun h1480 h1974 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1997 h1997))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1480_1974_1995 (_rows : Prices q) : hit1480 q → hit1974 q → hit1995 q → False :=
  fun h1480 h1974 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1974 h1974))) (Strict.weak (up1995 h1995))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1480_1945_2098 (_rows : Prices q) : hit1480 q → hit1945 q → hit2098 q → False :=
  fun h1480 h1945 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1945 h1945))) (Strict.weak (up2098 h2098))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1480_1905_1976 (_rows : Prices q) : hit1480 q → hit1905 q → hit1976 q → False :=
  fun h1480 h1905 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1905 h1905))) (Strict.weak (up1976 h1976))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_1901_2067_2081 (_rows : Prices q) : hit1480 q → hit1901 q → hit2067 q → hit2081 q → False :=
  fun h1480 h1901 h2067 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1901 h1901))) (Strict.weak (up2067 h2067))) (Strict.weak (up2081 h2081))) (rowBound117 _rows)) rfl

theorem ban1480_1880_1999 (_rows : Prices q) : hit1480 q → hit1880 q → hit1999 q → False :=
  fun h1480 h1880 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1880 h1880))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1876_1984_2012 (_rows : Prices q) : hit1480 q → hit1876 q → hit1984 q → hit2012 q → False :=
  fun h1480 h1876 h1984 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1876 h1876))) (Strict.weak (up1984 h1984))) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1876_1935_2081 (_rows : Prices q) : hit1480 q → hit1876 q → hit1935 q → hit2081 q → False :=
  fun h1480 h1876 h1935 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1876 h1876))) (Strict.weak (up1935 h1935))) (Strict.weak (up2081 h2081))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_1876_1935_1984 (_rows : Prices q) : hit1480 q → hit1876 q → hit1935 q → hit1984 q → False :=
  fun h1480 h1876 h1935 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1876 h1876))) (Strict.weak (up1935 h1935))) (Strict.weak (up1984 h1984))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_1805_1974_2082 (_rows : Prices q) : hit1480 q → hit1805 q → hit1974 q → hit2082 q → False :=
  fun h1480 h1805 h1974 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1805 h1805))) (Strict.weak (up1974 h1974))) (Strict.weak (up2082 h2082))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_1787_2066 (_rows : Prices q) : hit1480 q → hit1787 q → hit2066 q → False :=
  fun h1480 h1787 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1787 h1787))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1480_1785_1954 (_rows : Prices q) : hit1480 q → hit1785 q → hit1954 q → False :=
  fun h1480 h1785 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1785 h1785))) (Strict.weak (up1954 h1954))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1766_1837 (_rows : Prices q) : hit1480 q → hit1766 q → hit1837 q → False :=
  fun h1480 h1766 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1766 h1766))) (Strict.weak (up1837 h1837))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1760_1867_1907 (_rows : Prices q) : hit1480 q → hit1760 q → hit1867 q → hit1907 q → False :=
  fun h1480 h1760 h1867 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1760_1837_1907 (_rows : Prices q) : hit1480 q → hit1760 q → hit1837 q → hit1907 q → False :=
  fun h1480 h1760 h1837 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1760_1813_1907 (_rows : Prices q) : hit1480 q → hit1760 q → hit1813 q → hit1907 q → False :=
  fun h1480 h1760 h1813 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1760 h1760))) (Strict.weak (up1813 h1813))) (Strict.weak (up1907 h1907))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1760_1782_1805_1907_1974 (_rows : Prices q) : hit1480 q → hit1760 q → hit1782 q → hit1805 q → hit1907 q → hit1974 q → False :=
  fun h1480 h1760 h1782 h1805 h1907 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1760 h1760))) (Strict.weak (up1782 h1782))) (Strict.weak (up1805 h1805))) (Strict.weak (up1907 h1907))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1756_1997 (_rows : Prices q) : hit1480 q → hit1756 q → hit1997 q → False :=
  fun h1480 h1756 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1756 h1756))) (Strict.weak (up1997 h1997))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_1756_1783 (_rows : Prices q) : hit1480 q → hit1756 q → hit1783 q → False :=
  fun h1480 h1756 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1756 h1756))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1728_1800 (_rows : Prices q) : hit1480 q → hit1728 q → hit1800 q → False :=
  fun h1480 h1728 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1728 h1728))) (Strict.weak (up1800 h1800))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1728_1785_1887 (_rows : Prices q) : hit1480 q → hit1728 q → hit1785 q → hit1887 q → False :=
  fun h1480 h1728 h1785 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1785 h1785))) (Strict.weak (up1887 h1887))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_1728_1785_1880 (_rows : Prices q) : hit1480 q → hit1728 q → hit1785 q → hit1880 q → False :=
  fun h1480 h1728 h1785 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_1728_1782_1876_1974 (_rows : Prices q) : hit1480 q → hit1728 q → hit1782 q → hit1876 q → hit1974 q → False :=
  fun h1480 h1728 h1782 h1876 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1728 h1728))) (Strict.weak (up1782 h1782))) (Strict.weak (up1876 h1876))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1726_1787 (_rows : Prices q) : hit1480 q → hit1726 q → hit1787 q → False :=
  fun h1480 h1726 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1726 h1726))) (Strict.weak (up1787 h1787))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1726_1784_2012 (_rows : Prices q) : hit1480 q → hit1726 q → hit1784 q → hit2012 q → False :=
  fun h1480 h1726 h1784 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1726 h1726))) (Strict.weak (up1784 h1784))) (Strict.weak (up2012 h2012))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1714_1976 (_rows : Prices q) : hit1480 q → hit1714 q → hit1976 q → False :=
  fun h1480 h1714 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1714 h1714))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1713_1783 (_rows : Prices q) : hit1480 q → hit1713 q → hit1783 q → False :=
  fun h1480 h1713 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1713 h1713))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1698_1905_1974 (_rows : Prices q) : hit1480 q → hit1698 q → hit1905 q → hit1974 q → False :=
  fun h1480 h1698 h1905 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1698 h1698))) (Strict.weak (up1905 h1905))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1480_1696_1945 (_rows : Prices q) : hit1480 q → hit1696 q → hit1945 q → False :=
  fun h1480 h1696 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1696 h1696))) (Strict.weak (up1945 h1945))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1696_1756_1876 (_rows : Prices q) : hit1480 q → hit1696 q → hit1756 q → hit1876 q → False :=
  fun h1480 h1696 h1756 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1696 h1696))) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1692_1713_1846 (_rows : Prices q) : hit1480 q → hit1692 q → hit1713 q → hit1846 q → False :=
  fun h1480 h1692 h1713 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1692 h1692))) (Strict.weak (up1713 h1713))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1689_1715 (_rows : Prices q) : hit1480 q → hit1689 q → hit1715 q → False :=
  fun h1480 h1689 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1689 h1689))) (Strict.weak (up1715 h1715))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1650_1950_1974 (_rows : Prices q) : hit1480 q → hit1650 q → hit1950 q → hit1974 q → False :=
  fun h1480 h1650 h1950 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1650 h1650))) (Strict.weak (up1950 h1950))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1650_1945 (_rows : Prices q) : hit1480 q → hit1650 q → hit1945 q → False :=
  fun h1480 h1650 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1650 h1650))) (Strict.weak (up1945 h1945))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1649_1910_2046 (_rows : Prices q) : hit1480 q → hit1649 q → hit1910 q → hit2046 q → False :=
  fun h1480 h1649 h1910 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1649 h1649))) (Strict.weak (up1910 h1910))) (Strict.weak (up2046 h2046))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1646_2012 (_rows : Prices q) : hit1480 q → hit1646 q → hit2012 q → False :=
  fun h1480 h1646 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1646 h1646))) (Strict.weak (up2012 h2012))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1646_1756_1782 (_rows : Prices q) : hit1480 q → hit1646 q → hit1756 q → hit1782 q → False :=
  fun h1480 h1646 h1756 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1646 h1646))) (Strict.weak (up1756 h1756))) (Strict.weak (up1782 h1782))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1645_2069 (_rows : Prices q) : hit1480 q → hit1645 q → hit2069 q → False :=
  fun h1480 h1645 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1645 h1645))) (Strict.weak (up2069 h2069))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1645_1901_1974 (_rows : Prices q) : hit1480 q → hit1645 q → hit1901 q → hit1974 q → False :=
  fun h1480 h1645 h1901 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1643_1907_1974 (_rows : Prices q) : hit1480 q → hit1643 q → hit1907 q → hit1974 q → False :=
  fun h1480 h1643 h1907 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1480_1643_1907_1910 (_rows : Prices q) : hit1480 q → hit1643 q → hit1907 q → hit1910 q → False :=
  fun h1480 h1643 h1907 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1910 h1910))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1480_1643_1906_1974 (_rows : Prices q) : hit1480 q → hit1643 q → hit1906 q → hit1974 q → False :=
  fun h1480 h1643 h1906 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1643 h1643))) (Strict.weak (up1906 h1906))) (Strict.weak (up1974 h1974))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1643_1717_1805_1974 (_rows : Prices q) : hit1480 q → hit1643 q → hit1717 q → hit1805 q → hit1974 q → False :=
  fun h1480 h1643 h1717 h1805 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1717 h1717))) (Strict.weak (up1805 h1805))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1637_1645 (_rows : Prices q) : hit1480 q → hit1637 q → hit1645 q → False :=
  fun h1480 h1637 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1637 h1637))) (Strict.weak (up1645 h1645))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1627_1756_1876 (_rows : Prices q) : hit1480 q → hit1627 q → hit1756 q → hit1876 q → False :=
  fun h1480 h1627 h1756 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1627 h1627))) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1627_1726 (_rows : Prices q) : hit1480 q → hit1627 q → hit1726 q → False :=
  fun h1480 h1627 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1627 h1627))) (Strict.weak (up1726 h1726))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1625_2012 (_rows : Prices q) : hit1480 q → hit1625 q → hit2012 q → False :=
  fun h1480 h1625 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1625 h1625))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1625_1879_1897 (_rows : Prices q) : hit1480 q → hit1625 q → hit1879 q → hit1897 q → False :=
  fun h1480 h1625 h1879 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1879 h1879))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1625_1756_1782 (_rows : Prices q) : hit1480 q → hit1625 q → hit1756 q → hit1782 q → False :=
  fun h1480 h1625 h1756 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1625 h1625))) (Strict.weak (up1756 h1756))) (Strict.weak (up1782 h1782))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1625_1728_1791 (_rows : Prices q) : hit1480 q → hit1625 q → hit1728 q → hit1791 q → False :=
  fun h1480 h1625 h1728 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1625 h1625))) (Strict.weak (up1728 h1728))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1625_1646_1911_2021 (_rows : Prices q) : hit1480 q → hit1625 q → hit1646 q → hit1911 q → hit2021 q → False :=
  fun h1480 h1625 h1646 h1911 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1625 h1625))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1911 h1911))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1624_1905 (_rows : Prices q) : hit1480 q → hit1624 q → hit1905 q → False :=
  fun h1480 h1624 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1624 h1624))) (Strict.weak (up1905 h1905))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1480_1624_1758 (_rows : Prices q) : hit1480 q → hit1624 q → hit1758 q → False :=
  fun h1480 h1624 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1624 h1624))) (Strict.weak (up1758 h1758))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1624_1756 (_rows : Prices q) : hit1480 q → hit1624 q → hit1756 q → False :=
  fun h1480 h1624 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (Strict.weak (up1756 h1756))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1624_1728_1879 (_rows : Prices q) : hit1480 q → hit1624 q → hit1728 q → hit1879 q → False :=
  fun h1480 h1624 h1728 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1594_1756_1785 (_rows : Prices q) : hit1480 q → hit1594 q → hit1756 q → hit1785 q → False :=
  fun h1480 h1594 h1756 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1594 h1594))) (Strict.weak (up1756 h1756))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1594_1713_1785 (_rows : Prices q) : hit1480 q → hit1594 q → hit1713 q → hit1785 q → False :=
  fun h1480 h1594 h1713 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1594 h1594))) (Strict.weak (up1713 h1713))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1594_1637_1735 (_rows : Prices q) : hit1480 q → hit1594 q → hit1637 q → hit1735 q → False :=
  fun h1480 h1594 h1637 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1594 h1594))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1735 h1735))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1577_1624 (_rows : Prices q) : hit1480 q → hit1577 q → hit1624 q → False :=
  fun h1480 h1577 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1577 h1577))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1576_1624 (_rows : Prices q) : hit1480 q → hit1576 q → hit1624 q → False :=
  fun h1480 h1576 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1576 h1576))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1574_1624 (_rows : Prices q) : hit1480 q → hit1574 q → hit1624 q → False :=
  fun h1480 h1574 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1574 h1574))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1480_1531_1643_1782_1974 (_rows : Prices q) : hit1480 q → hit1531 q → hit1643 q → hit1782 q → hit1974 q → False :=
  fun h1480 h1531 h1643 h1782 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1531 h1531))) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_1526_1815_1974_2012 (_rows : Prices q) : hit1480 q → hit1526 q → hit1815 q → hit1974 q → hit2012 q → False :=
  fun h1480 h1526 h1815 h1974 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1526 h1526))) (Strict.weak (up1815 h1815))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1480_1526_1698_1945_2066 (_rows : Prices q) : hit1480 q → hit1526 q → hit1698 q → hit1945 q → hit2066 q → False :=
  fun h1480 h1526 h1698 h1945 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1526 h1526))) (Strict.weak (up1698 h1698))) (Strict.weak (up1945 h1945))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1478_n1480 (_rows : Prices q) : hit1478 q → ¬ hit1480 q → False :=
  fun h1478 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1480 h1480)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1477_n1480 (_rows : Prices q) : hit1477 q → ¬ hit1480 q → False :=
  fun h1477 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1480 h1480)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1476_n1480 (_rows : Prices q) : hit1476 q → ¬ hit1480 q → False :=
  fun h1476 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1480 h1480)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1475_n1480 (_rows : Prices q) : hit1475 q → ¬ hit1480 q → False :=
  fun h1475 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1480 h1480)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1474_n1480 (_rows : Prices q) : hit1474 q → ¬ hit1480 q → False :=
  fun h1474 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1480 h1480)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1473_n1442 (_rows : Prices q) : hit1473 q → ¬ hit1442 q → False :=
  fun h1473 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1442 h1442)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1473_n1469 (_rows : Prices q) : hit1473 q → ¬ hit1469 q → False :=
  fun h1473 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1469 h1469)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1473_n1480 (_rows : Prices q) : hit1473 q → ¬ hit1480 q → False :=
  fun h1473 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1480 h1480)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1472_n1442 (_rows : Prices q) : hit1472 q → ¬ hit1442 q → False :=
  fun h1472 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1442 h1442)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban1472_n1480 (_rows : Prices q) : hit1472 q → ¬ hit1480 q → False :=
  fun h1472 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1480 h1480)) (rowBound136 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1472_n1644 (_rows : Prices q) : hit1472 q → ¬ hit1644 q → False :=
  fun h1472 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1644 h1644)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban1471_n1480 (_rows : Prices q) : hit1471 q → ¬ hit1480 q → False :=
  fun h1471 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1480 h1480)) (rowBound126 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1470_n1480 (_rows : Prices q) : hit1470 q → ¬ hit1480 q → False :=
  fun h1470 h1480 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1480 h1480)) (rowBound121 _rows)) rfl

theorem ban1469_2082 (_rows : Prices q) : hit1469 q → hit2082 q → False :=
  fun h1469 h2082 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2082 h2082))) (rowBound88 _rows)) rfl

theorem ban1469_1974_2046_2093 (_rows : Prices q) : hit1469 q → hit1974 q → hit2046 q → hit2093 q → False :=
  fun h1469 h1974 h2046 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1974 h1974))) (Strict.weak (up2046 h2046))) (Strict.weak (up2093 h2093))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1469_1974_2021_2046_2098 (_rows : Prices q) : hit1469 q → hit1974 q → hit2021 q → hit2046 q → hit2098 q → False :=
  fun h1469 h1974 h2021 h2046 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1974 h1974))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1469_1650_2037 (_rows : Prices q) : hit1469 q → hit1650 q → hit2037 q → False :=
  fun h1469 h1650 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1650 h1650))) (Strict.weak (up2037 h2037))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1469_1649_1740_2069 (_rows : Prices q) : hit1469 q → hit1649 q → hit1740 q → hit2069 q → False :=
  fun h1469 h1649 h1740 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1740 h1740))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_1645_1901_1984 (_rows : Prices q) : hit1469 q → hit1645 q → hit1901 q → hit1984 q → False :=
  fun h1469 h1645 h1901 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_1645_1901_1917 (_rows : Prices q) : hit1469 q → hit1645 q → hit1901 q → hit1917 q → False :=
  fun h1469 h1645 h1901 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1917 h1917))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1469_1643_1974 (_rows : Prices q) : hit1469 q → hit1643 q → hit1974 q → False :=
  fun h1469 h1643 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1643 h1643))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_1643_1910 (_rows : Prices q) : hit1469 q → hit1643 q → hit1910 q → False :=
  fun h1469 h1643 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1910 h1910))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_1643_1713_1916 (_rows : Prices q) : hit1469 q → hit1643 q → hit1713 q → hit1916 q → False :=
  fun h1469 h1643 h1713 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1713 h1713))) (Strict.weak (up1916 h1916))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_1637_1649_1742 (_rows : Prices q) : hit1469 q → hit1637 q → hit1649 q → hit1742 q → False :=
  fun h1469 h1637 h1649 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1637 h1637))) (Strict.weak (up1649 h1649))) (Strict.weak (up1742 h1742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_1636_2081 (_rows : Prices q) : hit1469 q → hit1636 q → hit2081 q → False :=
  fun h1469 h1636 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1636 h1636))) (Strict.weak (up2081 h2081))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_1627_1945 (_rows : Prices q) : hit1469 q → hit1627 q → hit1945 q → False :=
  fun h1469 h1627 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1627 h1627))) (Strict.weak (up1945 h1945))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1469_1624_1646_2007 (_rows : Prices q) : hit1469 q → hit1624 q → hit1646 q → hit2007 q → False :=
  fun h1469 h1624 h1646 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1624 h1624))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2007 h2007))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1469_1575_1624 (_rows : Prices q) : hit1469 q → hit1575 q → hit1624 q → False :=
  fun h1469 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1468_n1469 (_rows : Prices q) : hit1468 q → ¬ hit1469 q → False :=
  fun h1468 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1467_n1469 (_rows : Prices q) : hit1467 q → ¬ hit1469 q → False :=
  fun h1467 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1469 h1469)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1466_n1442 (_rows : Prices q) : hit1466 q → ¬ hit1442 q → False :=
  fun h1466 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1442 h1442)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1466_n1469 (_rows : Prices q) : hit1466 q → ¬ hit1469 q → False :=
  fun h1466 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1469 h1469)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1466_n1511 (_rows : Prices q) : hit1466 q → ¬ hit1511 q → False :=
  fun h1466 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1511 h1511)) (rowBound129 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1466_n1782 (_rows : Prices q) : hit1466 q → ¬ hit1782 q → False :=
  fun h1466 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1782 h1782)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban1466_n2007 (_rows : Prices q) : hit1466 q → ¬ hit2007 q → False :=
  fun h1466 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2007 h2007)) (rowBound138 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1465_n1469 (_rows : Prices q) : hit1465 q → ¬ hit1469 q → False :=
  fun h1465 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1469 h1469)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1464_n1453 (_rows : Prices q) : hit1464 q → ¬ hit1453 q → False :=
  fun h1464 h1453 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1453 h1453)) (rowBound117 _rows)) rfl

theorem ban1464_n1469 (_rows : Prices q) : hit1464 q → ¬ hit1469 q → False :=
  fun h1464 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1469 h1469)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1463_n1469 (_rows : Prices q) : hit1463 q → ¬ hit1469 q → False :=
  fun h1463 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1469 h1469)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1462_n1453 (_rows : Prices q) : hit1462 q → ¬ hit1453 q → False :=
  fun h1462 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1453 h1453)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1462_n1469 (_rows : Prices q) : hit1462 q → ¬ hit1469 q → False :=
  fun h1462 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1469 h1469)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1462_n1506 (_rows : Prices q) : hit1462 q → ¬ hit1506 q → False :=
  fun h1462 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1506 h1506)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1461_n1453 (_rows : Prices q) : hit1461 q → ¬ hit1453 q → False :=
  fun h1461 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1453 h1453)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1461_n1469 (_rows : Prices q) : hit1461 q → ¬ hit1469 q → False :=
  fun h1461 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1469 h1469)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1460_n1469 (_rows : Prices q) : hit1460 q → ¬ hit1469 q → False :=
  fun h1460 h1469 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1469 h1469)) (rowBound121 _rows)) rfl

theorem ban1459_2069_2081 (_rows : Prices q) : hit1459 q → hit2069 q → hit2081 q → False :=
  fun h1459 h2069 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2069 h2069))) (Strict.weak (up2081 h2081))) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1459_2064 (_rows : Prices q) : hit1459 q → hit2064 q → False :=
  fun h1459 h2064 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2064 h2064))) (rowBound92 _rows)) rfl

theorem ban1459_2062 (_rows : Prices q) : hit1459 q → hit2062 q → False :=
  fun h1459 h2062 => Strict.close (Strict.combine (up1459 h1459) (Strict.weak (up2062 h2062))) rfl

theorem ban1459_2012_2098 (_rows : Prices q) : hit1459 q → hit2012 q → hit2098 q → False :=
  fun h1459 h2012 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2012 h2012))) (Strict.weak (up2098 h2098))) (rowBound94 _rows)) rfl

theorem ban1459_1973 (_rows : Prices q) : hit1459 q → hit1973 q → False :=
  fun h1459 h1973 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1973 h1973))) (rowBound113 _rows)) rfl

theorem ban1459_1971_1984 (_rows : Prices q) : hit1459 q → hit1971 q → hit1984 q → False :=
  fun h1459 h1971 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1971 h1971))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1459_1961_2066_2082 (_rows : Prices q) : hit1459 q → hit1961 q → hit2066 q → hit2082 q → False :=
  fun h1459 h1961 h2066 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1961 h1961))) (Strict.weak (up2066 h2066))) (Strict.weak (up2082 h2082))) rfl

theorem ban1459_1945_2093 (_rows : Prices q) : hit1459 q → hit1945 q → hit2093 q → False :=
  fun h1459 h1945 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1945 h1945))) (Strict.weak (up2093 h2093))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1459_1807_2021_2098 (_rows : Prices q) : hit1459 q → hit1807 q → hit2021 q → hit2098 q → False :=
  fun h1459 h1807 h2021 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1807 h1807))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1459_1772_2066 (_rows : Prices q) : hit1459 q → hit1772 q → hit2066 q → False :=
  fun h1459 h1772 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1772 h1772))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1759_2067 (_rows : Prices q) : hit1459 q → hit1759 q → hit2067 q → False :=
  fun h1459 h1759 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1759 h1759))) (Strict.weak (up2067 h2067))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1756_1876_2093 (_rows : Prices q) : hit1459 q → hit1756 q → hit1876 q → hit2093 q → False :=
  fun h1459 h1756 h1876 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (Strict.weak (up2093 h2093))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1756_1846_2046_2098 (_rows : Prices q) : hit1459 q → hit1756 q → hit1846 q → hit2046 q → hit2098 q → False :=
  fun h1459 h1756 h1846 h2046 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1756 h1756))) (Strict.weak (up1846 h1846))) (Strict.weak (up2046 h2046))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1726_1846_2081 (_rows : Prices q) : hit1459 q → hit1726 q → hit1846 q → hit2081 q → False :=
  fun h1459 h1726 h1846 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1726 h1726))) (Strict.weak (up1846 h1846))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1459_1650_1807 (_rows : Prices q) : hit1459 q → hit1650 q → hit1807 q → False :=
  fun h1459 h1650 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1807 h1807))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1649_1800 (_rows : Prices q) : hit1459 q → hit1649 q → hit1800 q → False :=
  fun h1459 h1649 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1800 h1800))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1649_1756_1876 (_rows : Prices q) : hit1459 q → hit1649 q → hit1756 q → hit1876 q → False :=
  fun h1459 h1649 h1756 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1649 h1649))) (Strict.weak (up1756 h1756))) (Strict.weak (up1876 h1876))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1645_1756_1846 (_rows : Prices q) : hit1459 q → hit1645 q → hit1756 q → hit1846 q → False :=
  fun h1459 h1645 h1756 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1645 h1645))) (Strict.weak (up1756 h1756))) (Strict.weak (up1846 h1846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1643_1911 (_rows : Prices q) : hit1459 q → hit1643 q → hit1911 q → False :=
  fun h1459 h1643 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1911 h1911))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1643_1892_1984 (_rows : Prices q) : hit1459 q → hit1643 q → hit1892 q → hit1984 q → False :=
  fun h1459 h1643 h1892 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1643 h1643))) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1637_2082 (_rows : Prices q) : hit1459 q → hit1637 q → hit2082 q → False :=
  fun h1459 h1637 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1637 h1637))) (Strict.weak (up2082 h2082))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1636_2093 (_rows : Prices q) : hit1459 q → hit1636 q → hit2093 q → False :=
  fun h1459 h1636 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1636 h1636))) (Strict.weak (up2093 h2093))) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1636_1650 (_rows : Prices q) : hit1459 q → hit1636 q → hit1650 q → False :=
  fun h1459 h1636 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1636 h1636))) (Strict.weak (up1650 h1650))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1636_1643_1917 (_rows : Prices q) : hit1459 q → hit1636 q → hit1643 q → hit1917 q → False :=
  fun h1459 h1636 h1643 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1636 h1636))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1917 h1917))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1459_1541_1727_2066 (_rows : Prices q) : hit1459 q → hit1541 q → hit1727 q → hit2066 q → False :=
  fun h1459 h1541 h1727 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1541 h1541))) (Strict.weak (up1727 h1727))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1459_1526_1726_2066 (_rows : Prices q) : hit1459 q → hit1526 q → hit1726 q → hit2066 q → False :=
  fun h1459 h1526 h1726 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1526 h1526))) (Strict.weak (up1726 h1726))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1458_n1459 (_rows : Prices q) : hit1458 q → ¬ hit1459 q → False :=
  fun h1458 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1459 h1459)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1457_n1459 (_rows : Prices q) : hit1457 q → ¬ hit1459 q → False :=
  fun h1457 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1459 h1459)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1456_n1459 (_rows : Prices q) : hit1456 q → ¬ hit1459 q → False :=
  fun h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1459 h1459)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1455_n1459 (_rows : Prices q) : hit1455 q → ¬ hit1459 q → False :=
  fun h1455 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1459 h1459)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1454_n1459 (_rows : Prices q) : hit1454 q → ¬ hit1459 q → False :=
  fun h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1459 h1459)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1453_2081 (_rows : Prices q) : hit1453 q → hit2081 q → False :=
  fun h1453 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up2081 h2081))) (rowBound138 _rows)) (rowBound88 _rows)) rfl

theorem ban1453_2066 (_rows : Prices q) : hit1453 q → hit2066 q → False :=
  fun h1453 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1453_1984 (_rows : Prices q) : hit1453 q → hit1984 q → False :=
  fun h1453 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1984 h1984))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban1453_1976 (_rows : Prices q) : hit1453 q → hit1976 q → False :=
  fun h1453 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1976 h1976))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban1453_n1459 (_rows : Prices q) : hit1453 q → ¬ hit1459 q → False :=
  fun h1453 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1459 h1459)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1452_2012 (_rows : Prices q) : hit1452 q → hit2012 q → False :=
  fun h1452 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1452_n1459 (_rows : Prices q) : hit1452 q → ¬ hit1459 q → False :=
  fun h1452 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1459 h1459)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1451_n1459 (_rows : Prices q) : hit1451 q → ¬ hit1459 q → False :=
  fun h1451 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1459 h1459)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1450_n1459 (_rows : Prices q) : hit1450 q → ¬ hit1459 q → False :=
  fun h1450 h1459 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1459 h1459)) (rowBound124 _rows)) rfl

theorem ban1449_n1459 (_rows : Prices q) : hit1449 q → ¬ hit1459 q → False :=
  fun h1449 h1459 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1459 h1459)) (rowBound121 _rows)) rfl

theorem ban1448_2061 (_rows : Prices q) : hit1448 q → hit2061 q → False :=
  fun h1448 h2061 => Strict.close (Strict.combine (up1448 h1448) (Strict.weak (up2061 h2061))) rfl

theorem ban1448_2012_2104 (_rows : Prices q) : hit1448 q → hit2012 q → hit2104 q → False :=
  fun h1448 h2012 h2104 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up2012 h2012))) (Strict.weak (up2104 h2104))) rfl

theorem ban1448_1745_2069 (_rows : Prices q) : hit1448 q → hit1745 q → hit2069 q → False :=
  fun h1448 h1745 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1448 h1448))) (Strict.weak (up1745 h1745))) (Strict.weak (up2069 h2069))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1722_1785 (_rows : Prices q) : hit1448 q → hit1722 q → hit1785 q → False :=
  fun h1448 h1722 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1785 h1785))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1448_1717_2067 (_rows : Prices q) : hit1448 q → hit1717 q → hit2067 q → False :=
  fun h1448 h1717 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1717 h1717))) (Strict.weak (up2067 h2067))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1714_2066 (_rows : Prices q) : hit1448 q → hit1714 q → hit2066 q → False :=
  fun h1448 h1714 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1714 h1714))) (Strict.weak (up2066 h2066))) (rowBound91 _rows)) rfl

theorem ban1448_1649_1726 (_rows : Prices q) : hit1448 q → hit1649 q → hit1726 q → False :=
  fun h1448 h1649 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1649 h1649))) (Strict.weak (up1726 h1726))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1647_2012 (_rows : Prices q) : hit1448 q → hit1647 q → hit2012 q → False :=
  fun h1448 h1647 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1647 h1647))) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1646_1727 (_rows : Prices q) : hit1448 q → hit1646 q → hit1727 q → False :=
  fun h1448 h1646 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1646 h1646))) (Strict.weak (up1727 h1727))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1637_1753 (_rows : Prices q) : hit1448 q → hit1637 q → hit1753 q → False :=
  fun h1448 h1637 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1637 h1637))) (Strict.weak (up1753 h1753))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1448_1567_1977_1993 (_rows : Prices q) : hit1448 q → hit1567 q → hit1977 q → hit1993 q → False :=
  fun h1448 h1567 h1977 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (Strict.weak (up1567 h1567))) (Strict.weak (up1977 h1977))) (Strict.weak (up1993 h1993))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1447_n1448 (_rows : Prices q) : hit1447 q → ¬ hit1448 q → False :=
  fun h1447 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (rowBound136 _rows)) (rowBound93 _rows)) rfl

theorem ban1446_n1448 (_rows : Prices q) : hit1446 q → ¬ hit1448 q → False :=
  fun h1446 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1448 h1448)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1445_n1448 (_rows : Prices q) : hit1445 q → ¬ hit1448 q → False :=
  fun h1445 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1448 h1448)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1444_n1448 (_rows : Prices q) : hit1444 q → ¬ hit1448 q → False :=
  fun h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1448 h1448)) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1443_n1448 (_rows : Prices q) : hit1443 q → ¬ hit1448 q → False :=
  fun h1443 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1448 h1448)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1442_1974 (_rows : Prices q) : hit1442 q → hit1974 q → False :=
  fun h1442 h1974 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1974 h1974))) (rowBound107 _rows)) rfl

theorem ban1442_1717_1808 (_rows : Prices q) : hit1442 q → hit1717 q → hit1808 q → False :=
  fun h1442 h1717 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1717 h1717))) (Strict.weak (up1808 h1808))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1442_1714_2098 (_rows : Prices q) : hit1442 q → hit1714 q → hit2098 q → False :=
  fun h1442 h1714 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1714 h1714))) (Strict.weak (up2098 h2098))) (rowBound138 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1442_1646_1910_2021 (_rows : Prices q) : hit1442 q → hit1646 q → hit1910 q → hit2021 q → False :=
  fun h1442 h1646 h1910 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1646 h1646))) (Strict.weak (up1910 h1910))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1442_1643_1910 (_rows : Prices q) : hit1442 q → hit1643 q → hit1910 q → False :=
  fun h1442 h1643 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1643 h1643))) (Strict.weak (up1910 h1910))) (rowBound90 _rows)) rfl

theorem ban1442_1575_1624 (_rows : Prices q) : hit1442 q → hit1575 q → hit1624 q → False :=
  fun h1442 h1575 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1442_n1448 (_rows : Prices q) : hit1442 q → ¬ hit1448 q → False :=
  fun h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1448 h1448)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1442_n1459 (_rows : Prices q) : hit1442 q → ¬ hit1459 q → False :=
  fun h1442 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1459 h1459)) (rowBound126 _rows)) (rowBound90 _rows)) rfl

theorem ban1441_n1448 (_rows : Prices q) : hit1441 q → ¬ hit1448 q → False :=
  fun h1441 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1448 h1448)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1440_n1448 (_rows : Prices q) : hit1440 q → ¬ hit1448 q → False :=
  fun h1440 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1448 h1448)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1439_n1448 (_rows : Prices q) : hit1439 q → ¬ hit1448 q → False :=
  fun h1439 h1448 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1448 h1448)) (rowBound135 _rows)) rfl

theorem ban1438_n1448 (_rows : Prices q) : hit1438 q → ¬ hit1448 q → False :=
  fun h1438 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (down1448 h1448)) (down1448 h1448)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1437_n1448 (_rows : Prices q) : hit1437 q → ¬ hit1448 q → False :=
  fun h1437 h1448 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1448 h1448)) (rowBound128 _rows)) rfl

theorem ban1436_n1448 (_rows : Prices q) : hit1436 q → ¬ hit1448 q → False :=
  fun h1436 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1448 h1448)) (rowBound126 _rows)) (rowBound92 _rows)) rfl

theorem ban1435_n1448 (_rows : Prices q) : hit1435 q → ¬ hit1448 q → False :=
  fun h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1448 h1448)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1434_n1448 (_rows : Prices q) : hit1434 q → ¬ hit1448 q → False :=
  fun h1434 h1448 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1448 h1448)) (rowBound121 _rows)) rfl

theorem ban1433_1977 (_rows : Prices q) : hit1433 q → hit1977 q → False :=
  fun h1433 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1977 h1977))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban1430_n1433 (_rows : Prices q) : hit1430 q → ¬ hit1433 q → False :=
  fun h1430 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1433 h1433)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1429_n1433 (_rows : Prices q) : hit1429 q → ¬ hit1433 q → False :=
  fun h1429 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1433 h1433)) (rowBound126 _rows)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1427_n1594 (_rows : Prices q) : hit1427 q → ¬ hit1594 q → False :=
  fun h1427 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1594 h1594)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1426_n2049 (_rows : Prices q) : hit1426 q → ¬ hit2049 q → False :=
  fun h1426 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2049 h2049)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1425_n1526 (_rows : Prices q) : hit1425 q → ¬ hit1526 q → False :=
  fun h1425 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1526 h1526)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1425_n1541 (_rows : Prices q) : hit1425 q → ¬ hit1541 q → False :=
  fun h1425 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1541 h1541)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1424_n1526 (_rows : Prices q) : hit1424 q → ¬ hit1526 q → False :=
  fun h1424 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1526 h1526)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1424_n1541 (_rows : Prices q) : hit1424 q → ¬ hit1541 q → False :=
  fun h1424 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1541 h1541)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1423_n1526 (_rows : Prices q) : hit1423 q → ¬ hit1526 q → False :=
  fun h1423 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1526 h1526)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1422_n1425 (_rows : Prices q) : hit1422 q → ¬ hit1425 q → False :=
  fun h1422 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1425 h1425)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1422_n1526 (_rows : Prices q) : hit1422 q → ¬ hit1526 q → False :=
  fun h1422 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1526 h1526)) (rowBound138 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1420_n1425 (_rows : Prices q) : hit1420 q → ¬ hit1425 q → False :=
  fun h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1425 h1425)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1420_n1526 (_rows : Prices q) : hit1420 q → ¬ hit1526 q → False :=
  fun h1420 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1526 h1526)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1418_n1425 (_rows : Prices q) : hit1418 q → ¬ hit1425 q → False :=
  fun h1418 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1425 h1425)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1418_n1526 (_rows : Prices q) : hit1418 q → ¬ hit1526 q → False :=
  fun h1418 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1526 h1526)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1416_n1425 (_rows : Prices q) : hit1416 q → ¬ hit1425 q → False :=
  fun h1416 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1425 h1425)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1416_n1526 (_rows : Prices q) : hit1416 q → ¬ hit1526 q → False :=
  fun h1416 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1526 h1526)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1416_n1650 (_rows : Prices q) : hit1416 q → ¬ hit1650 q → False :=
  fun h1416 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1650 h1650)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban1416_n2096 (_rows : Prices q) : hit1416 q → ¬ hit2096 q → False :=
  fun h1416 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2096 h2096)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1415_n1526 (_rows : Prices q) : hit1415 q → ¬ hit1526 q → False :=
  fun h1415 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1526 h1526)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1415_n1541 (_rows : Prices q) : hit1415 q → ¬ hit1541 q → False :=
  fun h1415 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1541 h1541)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1415_n1969 (_rows : Prices q) : hit1415 q → ¬ hit1969 q → False :=
  fun h1415 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1969 h1969)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1414_2060 (_rows : Prices q) : hit1414 q → hit2060 q → False :=
  fun h1414 h2060 => Strict.close (Strict.combine (up1414 h1414) (Strict.weak (up2060 h2060))) rfl

theorem ban1414_1971 (_rows : Prices q) : hit1414 q → hit1971 q → False :=
  fun h1414 h1971 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1971 h1971))) (rowBound113 _rows)) rfl

theorem ban1414_1953_2066 (_rows : Prices q) : hit1414 q → hit1953 q → hit2066 q → False :=
  fun h1414 h1953 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1953 h1953))) (Strict.weak (up2066 h2066))) (rowBound117 _rows)) rfl

theorem ban1414_1953_1976 (_rows : Prices q) : hit1414 q → hit1953 q → hit1976 q → False :=
  fun h1414 h1953 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1953 h1953))) (Strict.weak (up1976 h1976))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1414_1946_2066 (_rows : Prices q) : hit1414 q → hit1946 q → hit2066 q → False :=
  fun h1414 h1946 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1946 h1946))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1414_1881_1974 (_rows : Prices q) : hit1414 q → hit1881 q → hit1974 q → False :=
  fun h1414 h1881 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1881 h1881))) (Strict.weak (up1974 h1974))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1414_1880_1999 (_rows : Prices q) : hit1414 q → hit1880 q → hit1999 q → False :=
  fun h1414 h1880 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1880 h1880))) (Strict.weak (up1999 h1999))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1876_2069 (_rows : Prices q) : hit1414 q → hit1876 q → hit2069 q → False :=
  fun h1414 h1876 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1876 h1876))) (Strict.weak (up2069 h2069))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1876_1880_2082 (_rows : Prices q) : hit1414 q → hit1876 q → hit1880 q → hit2082 q → False :=
  fun h1414 h1876 h1880 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1876 h1876))) (Strict.weak (up1880 h1880))) (Strict.weak (up2082 h2082))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1846_2067 (_rows : Prices q) : hit1414 q → hit1846 q → hit2067 q → False :=
  fun h1414 h1846 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1846 h1846))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1838_1974 (_rows : Prices q) : hit1414 q → hit1838 q → hit1974 q → False :=
  fun h1414 h1838 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1838 h1838))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban1414_1833_2067 (_rows : Prices q) : hit1414 q → hit1833 q → hit2067 q → False :=
  fun h1414 h1833 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1833 h1833))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1828_1867 (_rows : Prices q) : hit1414 q → hit1828 q → hit1867 q → False :=
  fun h1414 h1828 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1828 h1828))) (Strict.weak (up1867 h1867))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1827_2098 (_rows : Prices q) : hit1414 q → hit1827 q → hit2098 q → False :=
  fun h1414 h1827 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1827 h1827))) (Strict.weak (up2098 h2098))) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1825_2064 (_rows : Prices q) : hit1414 q → hit1825 q → hit2064 q → False :=
  fun h1414 h1825 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1825 h1825))) (Strict.weak (up2064 h2064))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1818_1974 (_rows : Prices q) : hit1414 q → hit1818 q → hit1974 q → False :=
  fun h1414 h1818 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1818 h1818))) (Strict.weak (up1974 h1974))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1414_1815_1837 (_rows : Prices q) : hit1414 q → hit1815 q → hit1837 q → False :=
  fun h1414 h1815 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1815 h1815))) (Strict.weak (up1837 h1837))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1813_1880 (_rows : Prices q) : hit1414 q → hit1813 q → hit1880 q → False :=
  fun h1414 h1813 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1813 h1813))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1812_2098 (_rows : Prices q) : hit1414 q → hit1812 q → hit2098 q → False :=
  fun h1414 h1812 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1812 h1812))) (Strict.weak (up2098 h2098))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1812_1837 (_rows : Prices q) : hit1414 q → hit1812 q → hit1837 q → False :=
  fun h1414 h1812 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1812 h1812))) (Strict.weak (up1837 h1837))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1810_1853 (_rows : Prices q) : hit1414 q → hit1810 q → hit1853 q → False :=
  fun h1414 h1810 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1810 h1810))) (Strict.weak (up1853 h1853))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1809_2012 (_rows : Prices q) : hit1414 q → hit1809 q → hit2012 q → False :=
  fun h1414 h1809 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1809 h1809))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1414_1808_1894 (_rows : Prices q) : hit1414 q → hit1808 q → hit1894 q → False :=
  fun h1414 h1808 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1808 h1808))) (Strict.weak (up1894 h1894))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1414_1808_1828 (_rows : Prices q) : hit1414 q → hit1808 q → hit1828 q → False :=
  fun h1414 h1808 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1808 h1808))) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1807_1857 (_rows : Prices q) : hit1414 q → hit1807 q → hit1857 q → False :=
  fun h1414 h1807 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1807 h1807))) (Strict.weak (up1857 h1857))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1807_1853 (_rows : Prices q) : hit1414 q → hit1807 q → hit1853 q → False :=
  fun h1414 h1807 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1807 h1807))) (Strict.weak (up1853 h1853))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1805_2069 (_rows : Prices q) : hit1414 q → hit1805 q → hit2069 q → False :=
  fun h1414 h1805 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1805 h1805))) (Strict.weak (up2069 h2069))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1800_1828 (_rows : Prices q) : hit1414 q → hit1800 q → hit1828 q → False :=
  fun h1414 h1800 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1800 h1800))) (Strict.weak (up1828 h1828))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1794_1808_1830 (_rows : Prices q) : hit1414 q → hit1794 q → hit1808 q → hit1830 q → False :=
  fun h1414 h1794 h1808 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1794 h1794))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1794_1808_1827 (_rows : Prices q) : hit1414 q → hit1794 q → hit1808 q → hit1827 q → False :=
  fun h1414 h1794 h1808 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1794 h1794))) (Strict.weak (up1808 h1808))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1794_1807 (_rows : Prices q) : hit1414 q → hit1794 q → hit1807 q → False :=
  fun h1414 h1794 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1794 h1794))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1792_1868 (_rows : Prices q) : hit1414 q → hit1792 q → hit1868 q → False :=
  fun h1414 h1792 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1792 h1792))) (Strict.weak (up1868 h1868))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1792_1827 (_rows : Prices q) : hit1414 q → hit1792 q → hit1827 q → False :=
  fun h1414 h1792 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1792_1810_1830 (_rows : Prices q) : hit1414 q → hit1792 q → hit1810 q → hit1830 q → False :=
  fun h1414 h1792 h1810 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1810 h1810))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1792_1810_1829 (_rows : Prices q) : hit1414 q → hit1792 q → hit1810 q → hit1829 q → False :=
  fun h1414 h1792 h1810 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1810 h1810))) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1792_1810_1828 (_rows : Prices q) : hit1414 q → hit1792 q → hit1810 q → hit1828 q → False :=
  fun h1414 h1792 h1810 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1810 h1810))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1792_1808_1884 (_rows : Prices q) : hit1414 q → hit1792 q → hit1808 q → hit1884 q → False :=
  fun h1414 h1792 h1808 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1808 h1808))) (Strict.weak (up1884 h1884))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1792_1807_1830 (_rows : Prices q) : hit1414 q → hit1792 q → hit1807 q → hit1830 q → False :=
  fun h1414 h1792 h1807 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1792_1807_1829 (_rows : Prices q) : hit1414 q → hit1792 q → hit1807 q → hit1829 q → False :=
  fun h1414 h1792 h1807 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1792_1807_1828 (_rows : Prices q) : hit1414 q → hit1792 q → hit1807 q → hit1828 q → False :=
  fun h1414 h1792 h1807 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1791_1815 (_rows : Prices q) : hit1414 q → hit1791 q → hit1815 q → False :=
  fun h1414 h1791 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1791 h1791))) (Strict.weak (up1815 h1815))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1791_1813_1884 (_rows : Prices q) : hit1414 q → hit1791 q → hit1813 q → hit1884 q → False :=
  fun h1414 h1791 h1813 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1884 h1884))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1791_1813_1830 (_rows : Prices q) : hit1414 q → hit1791 q → hit1813 q → hit1830 q → False :=
  fun h1414 h1791 h1813 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1830 h1830))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1791_1812 (_rows : Prices q) : hit1414 q → hit1791 q → hit1812 q → False :=
  fun h1414 h1791 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1812 h1812))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1791_1810 (_rows : Prices q) : hit1414 q → hit1791 q → hit1810 q → False :=
  fun h1414 h1791 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1791 h1791))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1791_1808_1830 (_rows : Prices q) : hit1414 q → hit1791 q → hit1808 q → hit1830 q → False :=
  fun h1414 h1791 h1808 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1791_1808_1829 (_rows : Prices q) : hit1414 q → hit1791 q → hit1808 q → hit1829 q → False :=
  fun h1414 h1791 h1808 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1791_1808_1827 (_rows : Prices q) : hit1414 q → hit1791 q → hit1808 q → hit1827 q → False :=
  fun h1414 h1791 h1808 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1808 h1808))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1791_1807 (_rows : Prices q) : hit1414 q → hit1791 q → hit1807 q → False :=
  fun h1414 h1791 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1791 h1791))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1787_1880 (_rows : Prices q) : hit1414 q → hit1787 q → hit1880 q → False :=
  fun h1414 h1787 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1787 h1787))) (Strict.weak (up1880 h1880))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1785_1884 (_rows : Prices q) : hit1414 q → hit1785 q → hit1884 q → False :=
  fun h1414 h1785 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1785 h1785))) (Strict.weak (up1884 h1884))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1881 (_rows : Prices q) : hit1414 q → hit1785 q → hit1881 q → False :=
  fun h1414 h1785 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1785 h1785))) (Strict.weak (up1881 h1881))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1414_1785_1828_1865 (_rows : Prices q) : hit1414 q → hit1785 q → hit1828 q → hit1865 q → False :=
  fun h1414 h1785 h1828 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1785 h1785))) (Strict.weak (up1828 h1828))) (Strict.weak (up1865 h1865))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1785_1827_2007 (_rows : Prices q) : hit1414 q → hit1785 q → hit1827 q → hit2007 q → False :=
  fun h1414 h1785 h1827 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1827 h1827))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1827_1894 (_rows : Prices q) : hit1414 q → hit1785 q → hit1827 q → hit1894 q → False :=
  fun h1414 h1785 h1827 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1827 h1827))) (Strict.weak (up1894 h1894))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1785_1815_1828 (_rows : Prices q) : hit1414 q → hit1785 q → hit1815 q → hit1828 q → False :=
  fun h1414 h1785 h1815 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1815 h1815))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1812_1828 (_rows : Prices q) : hit1414 q → hit1785 q → hit1812 q → hit1828 q → False :=
  fun h1414 h1785 h1812 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1812 h1812))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1810_1828 (_rows : Prices q) : hit1414 q → hit1785 q → hit1810 q → hit1828 q → False :=
  fun h1414 h1785 h1810 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1810 h1810))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1809_1880 (_rows : Prices q) : hit1414 q → hit1785 q → hit1809 q → hit1880 q → False :=
  fun h1414 h1785 h1809 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1809 h1809))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1807_1828 (_rows : Prices q) : hit1414 q → hit1785 q → hit1807 q → hit1828 q → False :=
  fun h1414 h1785 h1807 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1807 h1807))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1801_1828 (_rows : Prices q) : hit1414 q → hit1785 q → hit1801 q → hit1828 q → False :=
  fun h1414 h1785 h1801 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1801 h1801))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1785_1794_1827 (_rows : Prices q) : hit1414 q → hit1785 q → hit1794 q → hit1827 q → False :=
  fun h1414 h1785 h1794 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1794 h1794))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1791_1879 (_rows : Prices q) : hit1414 q → hit1785 q → hit1791 q → hit1879 q → False :=
  fun h1414 h1785 h1791 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1791 h1791))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1785_1791_1827 (_rows : Prices q) : hit1414 q → hit1785 q → hit1791 q → hit1827 q → False :=
  fun h1414 h1785 h1791 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1791 h1791))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1783_1830_1974 (_rows : Prices q) : hit1414 q → hit1783 q → hit1830 q → hit1974 q → False :=
  fun h1414 h1783 h1830 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1783 h1783))) (Strict.weak (up1830 h1830))) (Strict.weak (up1974 h1974))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1782_1810_2012 (_rows : Prices q) : hit1414 q → hit1782 q → hit1810 q → hit2012 q → False :=
  fun h1414 h1782 h1810 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1782 h1782))) (Strict.weak (up1810 h1810))) (Strict.weak (up2012 h2012))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1742_1791_1801 (_rows : Prices q) : hit1414 q → hit1742 q → hit1791 q → hit1801 q → False :=
  fun h1414 h1742 h1791 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1742 h1742))) (Strict.weak (up1791 h1791))) (Strict.weak (up1801 h1801))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1727_1869 (_rows : Prices q) : hit1414 q → hit1727 q → hit1869 q → False :=
  fun h1414 h1727 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1727 h1727))) (Strict.weak (up1869 h1869))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1727_1801 (_rows : Prices q) : hit1414 q → hit1727 q → hit1801 q → False :=
  fun h1414 h1727 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1727 h1727))) (Strict.weak (up1801 h1801))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1726_1838 (_rows : Prices q) : hit1414 q → hit1726 q → hit1838 q → False :=
  fun h1414 h1726 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1726 h1726))) (Strict.weak (up1838 h1838))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1726_1778 (_rows : Prices q) : hit1414 q → hit1726 q → hit1778 q → False :=
  fun h1414 h1726 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1726 h1726))) (Strict.weak (up1778 h1778))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1698_1846_1867_1954 (_rows : Prices q) : hit1414 q → hit1698 q → hit1846 q → hit1867 q → hit1954 q → False :=
  fun h1414 h1698 h1846 h1867 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1698 h1698))) (Strict.weak (up1846 h1846))) (Strict.weak (up1867 h1867))) (Strict.weak (up1954 h1954))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1696_1879 (_rows : Prices q) : hit1414 q → hit1696 q → hit1879 q → False :=
  fun h1414 h1696 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1696 h1696))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1696_1808_1884 (_rows : Prices q) : hit1414 q → hit1696 q → hit1808 q → hit1884 q → False :=
  fun h1414 h1696 h1808 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1696 h1696))) (Strict.weak (up1808 h1808))) (Strict.weak (up1884 h1884))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1692_1880 (_rows : Prices q) : hit1414 q → hit1692 q → hit1880 q → False :=
  fun h1414 h1692 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1692 h1692))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1649_1879 (_rows : Prices q) : hit1414 q → hit1649 q → hit1879 q → False :=
  fun h1414 h1649 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1649 h1649))) (Strict.weak (up1879 h1879))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1649_1777 (_rows : Prices q) : hit1414 q → hit1649 q → hit1777 q → False :=
  fun h1414 h1649 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1649 h1649))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1646_1828 (_rows : Prices q) : hit1414 q → hit1646 q → hit1828 q → False :=
  fun h1414 h1646 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1828 h1828))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1645_1880 (_rows : Prices q) : hit1414 q → hit1645 q → hit1880 q → False :=
  fun h1414 h1645 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1645 h1645))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1644_1698_1800_2021 (_rows : Prices q) : hit1414 q → hit1644 q → hit1698 q → hit1800 q → hit2021 q → False :=
  fun h1414 h1644 h1698 h1800 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1644 h1644))) (Strict.weak (up1698 h1698))) (Strict.weak (up1800 h1800))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1644_1698_1777_2046 (_rows : Prices q) : hit1414 q → hit1644 q → hit1698 q → hit1777 q → hit2046 q → False :=
  fun h1414 h1644 h1698 h1777 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1644 h1644))) (Strict.weak (up1698 h1698))) (Strict.weak (up1777 h1777))) (Strict.weak (up2046 h2046))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1643_1916_1945 (_rows : Prices q) : hit1414 q → hit1643 q → hit1916 q → hit1945 q → False :=
  fun h1414 h1643 h1916 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1945 h1945))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1643_1901_1916_2067 (_rows : Prices q) : hit1414 q → hit1643 q → hit1901 q → hit1916 q → hit2067 q → False :=
  fun h1414 h1643 h1901 h1916 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1643_1810_1855 (_rows : Prices q) : hit1414 q → hit1643 q → hit1810 q → hit1855 q → False :=
  fun h1414 h1643 h1810 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1810 h1810))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1808_2007 (_rows : Prices q) : hit1414 q → hit1643 q → hit1808 q → hit2007 q → False :=
  fun h1414 h1643 h1808 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1808 h1808))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1807_1855 (_rows : Prices q) : hit1414 q → hit1643 q → hit1807 q → hit1855 q → False :=
  fun h1414 h1643 h1807 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1807 h1807))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1800 (_rows : Prices q) : hit1414 q → hit1643 q → hit1800 q → False :=
  fun h1414 h1643 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1800 h1800))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1643_1790_1808_1857 (_rows : Prices q) : hit1414 q → hit1643 q → hit1790 q → hit1808 q → hit1857 q → False :=
  fun h1414 h1643 h1790 h1808 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1857 h1857))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1785_1879_2007 (_rows : Prices q) : hit1414 q → hit1643 q → hit1785 q → hit1879 q → hit2007 q → False :=
  fun h1414 h1643 h1785 h1879 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1785 h1785))) (Strict.weak (up1879 h1879))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1785_1810_2007 (_rows : Prices q) : hit1414 q → hit1643 q → hit1785 q → hit1810 q → hit2007 q → False :=
  fun h1414 h1643 h1785 h1810 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1785 h1785))) (Strict.weak (up1810 h1810))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1785_1807_2007 (_rows : Prices q) : hit1414 q → hit1643 q → hit1785 q → hit1807 q → hit2007 q → False :=
  fun h1414 h1643 h1785 h1807 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1785 h1785))) (Strict.weak (up1807 h1807))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1785_1801_2007 (_rows : Prices q) : hit1414 q → hit1643 q → hit1785 q → hit1801 q → hit2007 q → False :=
  fun h1414 h1643 h1785 h1801 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1785 h1785))) (Strict.weak (up1801 h1801))) (Strict.weak (up2007 h2007))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1643_1777 (_rows : Prices q) : hit1414 q → hit1643 q → hit1777 q → False :=
  fun h1414 h1643 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1643_1760_1782_1867 (_rows : Prices q) : hit1414 q → hit1643 q → hit1760 q → hit1782 q → hit1867 q → False :=
  fun h1414 h1643 h1760 h1782 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1760 h1760))) (Strict.weak (up1782 h1782))) (Strict.weak (up1867 h1867))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1643_1760_1782_1805_2066 (_rows : Prices q) : hit1414 q → hit1643 q → hit1760 q → hit1782 q → hit1805 q → hit2066 q → False :=
  fun h1414 h1643 h1760 h1782 h1805 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1643 h1643))) (Strict.weak (up1760 h1760))) (Strict.weak (up1782 h1782))) (Strict.weak (up1805 h1805))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1636_1846 (_rows : Prices q) : hit1414 q → hit1636 q → hit1846 q → False :=
  fun h1414 h1636 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1636 h1636))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1636_1782 (_rows : Prices q) : hit1414 q → hit1636 q → hit1782 q → False :=
  fun h1414 h1636 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1636 h1636))) (Strict.weak (up1782 h1782))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1627_1810_1828 (_rows : Prices q) : hit1414 q → hit1627 q → hit1810 q → hit1828 q → False :=
  fun h1414 h1627 h1810 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1627 h1627))) (Strict.weak (up1810 h1810))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1627_1807_2007 (_rows : Prices q) : hit1414 q → hit1627 q → hit1807 q → hit2007 q → False :=
  fun h1414 h1627 h1807 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1627 h1627))) (Strict.weak (up1807 h1807))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1627_1646_1880 (_rows : Prices q) : hit1414 q → hit1627 q → hit1646 q → hit1880 q → False :=
  fun h1414 h1627 h1646 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1627 h1627))) (Strict.weak (up1646 h1646))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1625_1791_1809 (_rows : Prices q) : hit1414 q → hit1625 q → hit1791 q → hit1809 q → False :=
  fun h1414 h1625 h1791 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1625 h1625))) (Strict.weak (up1791 h1791))) (Strict.weak (up1809 h1809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1624_1881 (_rows : Prices q) : hit1414 q → hit1624 q → hit1881 q → False :=
  fun h1414 h1624 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up1881 h1881))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1624_1855_1868 (_rows : Prices q) : hit1414 q → hit1624 q → hit1855 q → hit1868 q → False :=
  fun h1414 h1624 h1855 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1624 h1624))) (Strict.weak (up1855 h1855))) (Strict.weak (up1868 h1868))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1624_1830 (_rows : Prices q) : hit1414 q → hit1624 q → hit1830 q → False :=
  fun h1414 h1624 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1624_1829 (_rows : Prices q) : hit1414 q → hit1624 q → hit1829 q → False :=
  fun h1414 h1624 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1624_1810_2007 (_rows : Prices q) : hit1414 q → hit1624 q → hit1810 q → hit2007 q → False :=
  fun h1414 h1624 h1810 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1624_1810_1828 (_rows : Prices q) : hit1414 q → hit1624 q → hit1810 q → hit1828 q → False :=
  fun h1414 h1624 h1810 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1624 h1624))) (Strict.weak (up1810 h1810))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1624_1809_1853 (_rows : Prices q) : hit1414 q → hit1624 q → hit1809 q → hit1853 q → False :=
  fun h1414 h1624 h1809 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1853 h1853))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1609_1867_2069 (_rows : Prices q) : hit1414 q → hit1609 q → hit1867 q → hit2069 q → False :=
  fun h1414 h1609 h1867 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1609 h1609))) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1609_1837_2067 (_rows : Prices q) : hit1414 q → hit1609 q → hit1837 q → hit2067 q → False :=
  fun h1414 h1609 h1837 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1609 h1609))) (Strict.weak (up1837 h1837))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1594_1698_1782_1950_2066 (_rows : Prices q) : hit1414 q → hit1594 q → hit1698 q → hit1782 q → hit1950 q → hit2066 q → False :=
  fun h1414 h1594 h1698 h1782 h1950 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1594 h1594))) (Strict.weak (up1698 h1698))) (Strict.weak (up1782 h1782))) (Strict.weak (up1950 h1950))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1594_1698_1777_2046_2066 (_rows : Prices q) : hit1414 q → hit1594 q → hit1698 q → hit1777 q → hit2046 q → hit2066 q → False :=
  fun h1414 h1594 h1698 h1777 h2046 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1594 h1594))) (Strict.weak (up1698 h1698))) (Strict.weak (up1777 h1777))) (Strict.weak (up2046 h2046))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1555_1794_1808 (_rows : Prices q) : hit1414 q → hit1555 q → hit1794 q → hit1808 q → False :=
  fun h1414 h1555 h1794 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1555 h1555))) (Strict.weak (up1794 h1794))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1555_1792_1810 (_rows : Prices q) : hit1414 q → hit1555 q → hit1792 q → hit1810 q → False :=
  fun h1414 h1555 h1792 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1555 h1555))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1810 h1810))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1555_1792_1807 (_rows : Prices q) : hit1414 q → hit1555 q → hit1792 q → hit1807 q → False :=
  fun h1414 h1555 h1792 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1555 h1555))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1555_1791_1808 (_rows : Prices q) : hit1414 q → hit1555 q → hit1791 q → hit1808 q → False :=
  fun h1414 h1555 h1791 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1555 h1555))) (Strict.weak (up1791 h1791))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1531_1791_1808 (_rows : Prices q) : hit1414 q → hit1531 q → hit1791 q → hit1808 q → False :=
  fun h1414 h1531 h1791 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1531 h1531))) (Strict.weak (up1791 h1791))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1414_1531_1785_1828 (_rows : Prices q) : hit1414 q → hit1531 q → hit1785 q → hit1828 q → False :=
  fun h1414 h1531 h1785 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1531 h1531))) (Strict.weak (up1785 h1785))) (Strict.weak (up1828 h1828))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1808_2012 (_rows : Prices q) : hit1414 q → hit1480 q → hit1808 q → hit2012 q → False :=
  fun h1414 h1480 h1808 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1808 h1808))) (Strict.weak (up2012 h2012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1785_1879_1935 (_rows : Prices q) : hit1414 q → hit1480 q → hit1785 q → hit1879 q → hit1935 q → False :=
  fun h1414 h1480 h1785 h1879 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1785 h1785))) (Strict.weak (up1879 h1879))) (Strict.weak (up1935 h1935))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1785_1812_1935 (_rows : Prices q) : hit1414 q → hit1480 q → hit1785 q → hit1812 q → hit1935 q → False :=
  fun h1414 h1480 h1785 h1812 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1785 h1785))) (Strict.weak (up1812 h1812))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1480_1785_1807_1935 (_rows : Prices q) : hit1414 q → hit1480 q → hit1785 q → hit1807 q → hit1935 q → False :=
  fun h1414 h1480 h1785 h1807 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1785 h1785))) (Strict.weak (up1807 h1807))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1782_1974_2038 (_rows : Prices q) : hit1414 q → hit1480 q → hit1782 q → hit1974 q → hit2038 q → False :=
  fun h1414 h1480 h1782 h1974 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1782 h1782))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2038 h2038))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1414_1480_1782_1946_1974 (_rows : Prices q) : hit1414 q → hit1480 q → hit1782 q → hit1946 q → hit1974 q → False :=
  fun h1414 h1480 h1782 h1946 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1782 h1782))) (Strict.weak (up1946 h1946))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1414_1480_1727_1813 (_rows : Prices q) : hit1414 q → hit1480 q → hit1727 q → hit1813 q → False :=
  fun h1414 h1480 h1727 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1813 h1813))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1480_1727_1785_1815 (_rows : Prices q) : hit1414 q → hit1480 q → hit1727 q → hit1785 q → hit1815 q → False :=
  fun h1414 h1480 h1727 h1785 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1727_1784_1812 (_rows : Prices q) : hit1414 q → hit1480 q → hit1727 q → hit1784 q → hit1812 q → False :=
  fun h1414 h1480 h1727 h1784 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (Strict.weak (up1812 h1812))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1727_1784_1807 (_rows : Prices q) : hit1414 q → hit1480 q → hit1727 q → hit1784 q → hit1807 q → False :=
  fun h1414 h1480 h1727 h1784 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (Strict.weak (up1807 h1807))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1726_1785_2007 (_rows : Prices q) : hit1414 q → hit1480 q → hit1726 q → hit1785 q → hit2007 q → False :=
  fun h1414 h1480 h1726 h1785 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1726_1785_1791 (_rows : Prices q) : hit1414 q → hit1480 q → hit1726 q → hit1785 q → hit1791 q → False :=
  fun h1414 h1480 h1726 h1785 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1726_1785_1790 (_rows : Prices q) : hit1414 q → hit1480 q → hit1726 q → hit1785 q → hit1790 q → False :=
  fun h1414 h1480 h1726 h1785 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (Strict.weak (up1790 h1790))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1480_1698_1892_2037 (_rows : Prices q) : hit1414 q → hit1480 q → hit1698 q → hit1892 q → hit2037 q → False :=
  fun h1414 h1480 h1698 h1892 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1698 h1698))) (Strict.weak (up1892 h1892))) (Strict.weak (up2037 h2037))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1480_1698_1782_1945_2066 (_rows : Prices q) : hit1414 q → hit1480 q → hit1698 q → hit1782 q → hit1945 q → hit2066 q → False :=
  fun h1414 h1480 h1698 h1782 h1945 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1698 h1698))) (Strict.weak (up1782 h1782))) (Strict.weak (up1945 h1945))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1480_1645_1901_1976_2067 (_rows : Prices q) : hit1414 q → hit1480 q → hit1645 q → hit1901 q → hit1976 q → hit2067 q → False :=
  fun h1414 h1480 h1645 h1901 h1976 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1976 h1976))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1414_1480_1624_1727_1815 (_rows : Prices q) : hit1414 q → hit1480 q → hit1624 q → hit1727 q → hit1815 q → False :=
  fun h1414 h1480 h1624 h1727 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1815 h1815))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1469_1643_1808_1855 (_rows : Prices q) : hit1414 q → hit1469 q → hit1643 q → hit1808 q → hit1855 q → False :=
  fun h1414 h1469 h1643 h1808 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1469 h1469))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1469_1643_1808_1853 (_rows : Prices q) : hit1414 q → hit1469 q → hit1643 q → hit1808 q → hit1853 q → False :=
  fun h1414 h1469 h1643 h1808 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1469 h1469))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1853 h1853))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1448_1836_2067 (_rows : Prices q) : hit1414 q → hit1448 q → hit1836 q → hit2067 q → False :=
  fun h1414 h1448 h1836 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1836 h1836))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1448_1637_2067 (_rows : Prices q) : hit1414 q → hit1448 q → hit1637 q → hit2067 q → False :=
  fun h1414 h1448 h1637 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1637 h1637))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1448_1637_1746 (_rows : Prices q) : hit1414 q → hit1448 q → hit1637 q → hit1746 q → False :=
  fun h1414 h1448 h1637 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1746 h1746))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1414_1442_1777_1945 (_rows : Prices q) : hit1414 q → hit1442 q → hit1777 q → hit1945 q → False :=
  fun h1414 h1442 h1777 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1442 h1442))) (Strict.weak (up1777 h1777))) (Strict.weak (up1945 h1945))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1413_n1414 (_rows : Prices q) : hit1413 q → ¬ hit1414 q → False :=
  fun h1413 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1414 h1414)) (rowBound129 _rows)) (rowBound89 _rows)) rfl

theorem ban1412_1887_1953_1974 (_rows : Prices q) : hit1412 q → hit1887 q → hit1953 q → hit1974 q → False :=
  fun h1412 h1887 h1953 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1887 h1887))) (Strict.weak (up1953 h1953))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1412_1884 (_rows : Prices q) : hit1412 q → hit1884 q → False :=
  fun h1412 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1884 h1884))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1412_1880 (_rows : Prices q) : hit1412 q → hit1880 q → False :=
  fun h1412 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1880 h1880))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1879 (_rows : Prices q) : hit1412 q → hit1879 q → False :=
  fun h1412 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1879 h1879))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1830 (_rows : Prices q) : hit1412 q → hit1830 q → False :=
  fun h1412 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1412_1829 (_rows : Prices q) : hit1412 q → hit1829 q → False :=
  fun h1412 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1829 h1829))) (rowBound119 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1412_1569 (_rows : Prices q) : hit1412 q → hit1569 q → False :=
  fun h1412 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1569 h1569))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1412_1480_1756_1846_1876 (_rows : Prices q) : hit1412 q → hit1480 q → hit1756 q → hit1846 q → hit1876 q → False :=
  fun h1412 h1480 h1756 h1846 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1480 h1480))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1480_1727_1805 (_rows : Prices q) : hit1412 q → hit1480 q → hit1727 q → hit1805 q → False :=
  fun h1412 h1480 h1727 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1480_1726_1782 (_rows : Prices q) : hit1412 q → hit1480 q → hit1726 q → hit1782 q → False :=
  fun h1412 h1480 h1726 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1412_1480_1636 (_rows : Prices q) : hit1412 q → hit1480 q → hit1636 q → False :=
  fun h1412 h1480 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1480 h1480))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1412_1469_1727_1876 (_rows : Prices q) : hit1412 q → hit1469 q → hit1727 q → hit1876 q → False :=
  fun h1412 h1469 h1727 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1469 h1469))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1411_n1414 (_rows : Prices q) : hit1411 q → ¬ hit1414 q → False :=
  fun h1411 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1414 h1414)) (rowBound128 _rows)) (rowBound89 _rows)) rfl

theorem ban1410_n1414 (_rows : Prices q) : hit1410 q → ¬ hit1414 q → False :=
  fun h1410 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1414 h1414)) (rowBound138 _rows)) (rowBound94 _rows)) rfl

theorem ban1409_n1414 (_rows : Prices q) : hit1409 q → ¬ hit1414 q → False :=
  fun h1409 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1414 h1414)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1408_n1414 (_rows : Prices q) : hit1408 q → ¬ hit1414 q → False :=
  fun h1408 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1414 h1414)) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1407_1813_2007 (_rows : Prices q) : hit1407 q → hit1813 q → hit2007 q → False :=
  fun h1407 h1813 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1813 h1813))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1782_1827_1907 (_rows : Prices q) : hit1407 q → hit1782 q → hit1827 q → hit1907 q → False :=
  fun h1407 h1782 h1827 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1782 h1782))) (Strict.weak (up1827 h1827))) (Strict.weak (up1907 h1907))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1645_1846_1901_2067 (_rows : Prices q) : hit1407 q → hit1645 q → hit1846 q → hit1901 q → hit2067 q → False :=
  fun h1407 h1645 h1846 h1901 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1645 h1645))) (Strict.weak (up1846 h1846))) (Strict.weak (up1901 h1901))) (Strict.weak (up2067 h2067))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1407_1480_1727_1783_1815 (_rows : Prices q) : hit1407 q → hit1480 q → hit1727 q → hit1783 q → hit1815 q → False :=
  fun h1407 h1480 h1727 h1783 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1815 h1815))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1406_n1414 (_rows : Prices q) : hit1406 q → ¬ hit1414 q → False :=
  fun h1406 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1414 h1414)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1405_n1414 (_rows : Prices q) : hit1405 q → ¬ hit1414 q → False :=
  fun h1405 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1414 h1414)) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban1404_n1414 (_rows : Prices q) : hit1404 q → ¬ hit1414 q → False :=
  fun h1404 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1414 h1414)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1404_n1753 (_rows : Prices q) : hit1404 q → ¬ hit1753 q → False :=
  fun h1404 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1753 h1753)) (rowBound138 _rows)) (rowBound88 _rows)) rfl

theorem ban1404_n2083 (_rows : Prices q) : hit1404 q → ¬ hit2083 q → False :=
  fun h1404 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2083 h2083)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1403_n1414 (_rows : Prices q) : hit1403 q → ¬ hit1414 q → False :=
  fun h1403 h1414 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1414 h1414)) (rowBound135 _rows)) rfl

theorem ban1402_1813_2007 (_rows : Prices q) : hit1402 q → hit1813 q → hit2007 q → False :=
  fun h1402 h1813 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1813 h1813))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1402_1727_1876 (_rows : Prices q) : hit1402 q → hit1727 q → hit1876 q → False :=
  fun h1402 h1727 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1727 h1727))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1402_1594_1645_1901_1916_2067 (_rows : Prices q) : hit1402 q → hit1594 q → hit1645 q → hit1901 q → hit1916 q → hit2067 q → False :=
  fun h1402 h1594 h1645 h1901 h1916 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1594 h1594))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1401_1727_1782_1805 (_rows : Prices q) : hit1401 q → hit1727 q → hit1782 q → hit1805 q → False :=
  fun h1401 h1727 h1782 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1727 h1727))) (Strict.weak (up1782 h1782))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1400_1813 (_rows : Prices q) : hit1400 q → hit1813 q → False :=
  fun h1400 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1813 h1813))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1400_1785_1828 (_rows : Prices q) : hit1400 q → hit1785 q → hit1828 q → False :=
  fun h1400 h1785 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1785 h1785))) (Strict.weak (up1828 h1828))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1400_1643_1782_1808 (_rows : Prices q) : hit1400 q → hit1643 q → hit1782 q → hit1808 q → False :=
  fun h1400 h1643 h1782 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1400_1480_1727_1785 (_rows : Prices q) : hit1400 q → hit1480 q → hit1727 q → hit1785 q → False :=
  fun h1400 h1480 h1727 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1400_n1407 (_rows : Prices q) : hit1400 q → ¬ hit1407 q → False :=
  fun h1400 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1407 h1407)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1399_1813_2007 (_rows : Prices q) : hit1399 q → hit1813 q → hit2007 q → False :=
  fun h1399 h1813 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1813 h1813))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1399_1645_1901_1916_2067 (_rows : Prices q) : hit1399 q → hit1645 q → hit1901 q → hit1916 q → hit2067 q → False :=
  fun h1399 h1645 h1901 h1916 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up2067 h2067))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1399_1480_1727_1783_1815 (_rows : Prices q) : hit1399 q → hit1480 q → hit1727 q → hit1783 q → hit1815 q → False :=
  fun h1399 h1480 h1727 h1783 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1783 h1783))) (Strict.weak (up1815 h1815))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1398_n1414 (_rows : Prices q) : hit1398 q → ¬ hit1414 q → False :=
  fun h1398 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1414 h1414)) (rowBound126 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_n1414 (_rows : Prices q) : hit1397 q → ¬ hit1414 q → False :=
  fun h1397 h1414 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1414 h1414)) (rowBound132 _rows)) rfl

theorem ban1396_1812_1846 (_rows : Prices q) : hit1396 q → hit1812 q → hit1846 q → False :=
  fun h1396 h1812 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1812 h1812))) (Strict.weak (up1846 h1846))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1396_1643_1782_1807 (_rows : Prices q) : hit1396 q → hit1643 q → hit1782 q → hit1807 q → False :=
  fun h1396 h1643 h1782 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1394_1643_1785_1876_2007 (_rows : Prices q) : hit1394 q → hit1643 q → hit1785 q → hit1876 q → hit2007 q → False :=
  fun h1394 h1643 h1785 h1876 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1643 h1643))) (Strict.weak (up1785 h1785))) (Strict.weak (up1876 h1876))) (Strict.weak (up2007 h2007))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1394_1643_1782_1808 (_rows : Prices q) : hit1394 q → hit1643 q → hit1782 q → hit1808 q → False :=
  fun h1394 h1643 h1782 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1808 h1808))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1394_1480_1727_1785_1805 (_rows : Prices q) : hit1394 q → hit1480 q → hit1727 q → hit1785 q → hit1805 q → False :=
  fun h1394 h1480 h1727 h1785 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (Strict.weak (up1805 h1805))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1394_1480_1726_1782_1785 (_rows : Prices q) : hit1394 q → hit1480 q → hit1726 q → hit1782 q → hit1785 q → False :=
  fun h1394 h1480 h1726 h1782 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1782 h1782))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1394_1414_1785_1805_1828 (_rows : Prices q) : hit1394 q → hit1414 q → hit1785 q → hit1805 q → hit1828 q → False :=
  fun h1394 h1414 h1785 h1805 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1805 h1805))) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1393_1645_1901_1916_2067 (_rows : Prices q) : hit1393 q → hit1645 q → hit1901 q → hit1916 q → hit2067 q → False :=
  fun h1393 h1645 h1901 h1916 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2067 h2067))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1393_1643_1782_1867 (_rows : Prices q) : hit1393 q → hit1643 q → hit1782 q → hit1867 q → False :=
  fun h1393 h1643 h1782 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1867 h1867))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_1813 (_rows : Prices q) : hit1392 q → hit1813 q → False :=
  fun h1392 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1813 h1813))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_1785_1805_1828 (_rows : Prices q) : hit1392 q → hit1785 q → hit1805 q → hit1828 q → False :=
  fun h1392 h1785 h1805 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1785 h1785))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1828 h1828))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_1783_1879 (_rows : Prices q) : hit1392 q → hit1783 q → hit1879 q → False :=
  fun h1392 h1783 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1879 h1879))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_1698_1801 (_rows : Prices q) : hit1392 q → hit1698 q → hit1801 q → False :=
  fun h1392 h1698 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1698 h1698))) (Strict.weak (up1801 h1801))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1392_1643_1782_1810 (_rows : Prices q) : hit1392 q → hit1643 q → hit1782 q → hit1810 q → False :=
  fun h1392 h1643 h1782 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1643 h1643))) (Strict.weak (up1782 h1782))) (Strict.weak (up1810 h1810))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1392_1624_1805_1887 (_rows : Prices q) : hit1392 q → hit1624 q → hit1805 q → hit1887 q → False :=
  fun h1392 h1624 h1805 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1624 h1624))) (Strict.weak (up1805 h1805))) (Strict.weak (up1887 h1887))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_1511_1727_1785_1805 (_rows : Prices q) : hit1392 q → hit1511 q → hit1727 q → hit1785 q → hit1805 q → False :=
  fun h1392 h1511 h1727 h1785 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1511 h1511))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_1480_1624_1805_1880 (_rows : Prices q) : hit1392 q → hit1480 q → hit1624 q → hit1805 q → hit1880 q → False :=
  fun h1392 h1480 h1624 h1805 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1392_n1396 (_rows : Prices q) : hit1392 q → ¬ hit1396 q → False :=
  fun h1392 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1396 h1396)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1391_1785_1828 (_rows : Prices q) : hit1391 q → hit1785 q → hit1828 q → False :=
  fun h1391 h1785 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1785 h1785))) (Strict.weak (up1828 h1828))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1391_1782_1808_2021 (_rows : Prices q) : hit1391 q → hit1782 q → hit1808 q → hit2021 q → False :=
  fun h1391 h1782 h1808 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1782 h1782))) (Strict.weak (up1808 h1808))) (Strict.weak (up2021 h2021))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1391_1480_1727_1785 (_rows : Prices q) : hit1391 q → hit1480 q → hit1727 q → hit1785 q → False :=
  fun h1391 h1480 h1727 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1480 h1480))) (Strict.weak (up1727 h1727))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1391_n1395 (_rows : Prices q) : hit1391 q → ¬ hit1395 q → False :=
  fun h1391 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1395 h1395)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1390_1785_1887 (_rows : Prices q) : hit1390 q → hit1785 q → hit1887 q → False :=
  fun h1390 h1785 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1785 h1785))) (Strict.weak (up1887 h1887))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban1390_1782_1808 (_rows : Prices q) : hit1390 q → hit1782 q → hit1808 q → False :=
  fun h1390 h1782 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1782 h1782))) (Strict.weak (up1808 h1808))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1390_1511_1785_1846_1879 (_rows : Prices q) : hit1390 q → hit1511 q → hit1785 q → hit1846 q → hit1879 q → False :=
  fun h1390 h1511 h1785 h1846 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1511 h1511))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1846 h1846))) (Strict.weak (up1879 h1879))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1390_1480_1785_1880 (_rows : Prices q) : hit1390 q → hit1480 q → hit1785 q → hit1880 q → False :=
  fun h1390 h1480 h1785 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1480 h1480))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1390_1480_1692_1726_1791 (_rows : Prices q) : hit1390 q → hit1480 q → hit1692 q → hit1726 q → hit1791 q → False :=
  fun h1390 h1480 h1692 h1726 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1726 h1726))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1389_n1414 (_rows : Prices q) : hit1389 q → ¬ hit1414 q → False :=
  fun h1389 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1414 h1414)) (rowBound125 _rows)) (rowBound89 _rows)) rfl

theorem ban1388_n1414 (_rows : Prices q) : hit1388 q → ¬ hit1414 q → False :=
  fun h1388 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1414 h1414)) (down1414 h1414)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1387_1760_1782_1827_1907 (_rows : Prices q) : hit1387 q → hit1760 q → hit1782 q → hit1827 q → hit1907 q → False :=
  fun h1387 h1760 h1782 h1827 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1760 h1760))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1386_n1414 (_rows : Prices q) : hit1386 q → ¬ hit1414 q → False :=
  fun h1386 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1414 h1414)) (down1414 h1414)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound92 _rows)) rfl

theorem ban1385_n1414 (_rows : Prices q) : hit1385 q → ¬ hit1414 q → False :=
  fun h1385 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1414 h1414)) (down1414 h1414)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban1384_n1414 (_rows : Prices q) : hit1384 q → ¬ hit1414 q → False :=
  fun h1384 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1414 h1414)) (rowBound122 _rows)) (rowBound88 _rows)) rfl

theorem ban1384_n1966 (_rows : Prices q) : hit1384 q → ¬ hit1966 q → False :=
  fun h1384 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1966 h1966)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban1383_2058 (_rows : Prices q) : hit1383 q → hit2058 q → False :=
  fun h1383 h2058 => Strict.close (Strict.combine (up1383 h1383) (Strict.weak (up2058 h2058))) rfl

theorem ban1383_1865_2081 (_rows : Prices q) : hit1383 q → hit1865 q → hit2081 q → False :=
  fun h1383 h1865 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1865 h1865))) (Strict.weak (up2081 h2081))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1863_2098 (_rows : Prices q) : hit1383 q → hit1863 q → hit2098 q → False :=
  fun h1383 h1863 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1863 h1863))) (Strict.weak (up2098 h2098))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1834_1984 (_rows : Prices q) : hit1383 q → hit1834 q → hit1984 q → False :=
  fun h1383 h1834 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1834 h1834))) (Strict.weak (up1984 h1984))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1798_2093 (_rows : Prices q) : hit1383 q → hit1798 q → hit2093 q → False :=
  fun h1383 h1798 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1798 h1798))) (Strict.weak (up2093 h2093))) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_1692_1890 (_rows : Prices q) : hit1383 q → hit1692 q → hit1890 q → False :=
  fun h1383 h1692 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1692 h1692))) (Strict.weak (up1890 h1890))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1650_1698_1798 (_rows : Prices q) : hit1383 q → hit1650 q → hit1698 q → hit1798 q → False :=
  fun h1383 h1650 h1698 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1650 h1650))) (Strict.weak (up1698 h1698))) (Strict.weak (up1798 h1798))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1649_1865 (_rows : Prices q) : hit1383 q → hit1649 q → hit1865 q → False :=
  fun h1383 h1649 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1649 h1649))) (Strict.weak (up1865 h1865))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1646_1698_1775 (_rows : Prices q) : hit1383 q → hit1646 q → hit1698 q → hit1775 q → False :=
  fun h1383 h1646 h1698 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1646 h1646))) (Strict.weak (up1698 h1698))) (Strict.weak (up1775 h1775))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1644_1784 (_rows : Prices q) : hit1383 q → hit1644 q → hit1784 q → False :=
  fun h1383 h1644 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1784 h1784))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1383_1594_1784_1911 (_rows : Prices q) : hit1383 q → hit1594 q → hit1784 q → hit1911 q → False :=
  fun h1383 h1594 h1784 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1594 h1594))) (Strict.weak (up1784 h1784))) (Strict.weak (up1911 h1911))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1383_1579_1784_1912 (_rows : Prices q) : hit1383 q → hit1579 q → hit1784 q → hit1912 q → False :=
  fun h1383 h1579 h1784 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1579 h1579))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_1577_1784_1912 (_rows : Prices q) : hit1383 q → hit1577 q → hit1784 q → hit1912 q → False :=
  fun h1383 h1577 h1784 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1577 h1577))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1912 h1912))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_1575_1784_1912 (_rows : Prices q) : hit1383 q → hit1575 q → hit1784 q → hit1912 q → False :=
  fun h1383 h1575 h1784 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1912 h1912))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_1568_1698_1912 (_rows : Prices q) : hit1383 q → hit1568 q → hit1698 q → hit1912 q → False :=
  fun h1383 h1568 h1698 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1568 h1568))) (Strict.weak (up1698 h1698))) (Strict.weak (up1912 h1912))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1501_1623_2066 (_rows : Prices q) : hit1383 q → hit1501 q → hit1623 q → hit2066 q → False :=
  fun h1383 h1501 h1623 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1501 h1501))) (Strict.weak (up1623 h1623))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1383_1491_2098 (_rows : Prices q) : hit1383 q → hit1491 q → hit2098 q → False :=
  fun h1383 h1491 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1491 h1491))) (Strict.weak (up2098 h2098))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban1383_1490_1783_1917 (_rows : Prices q) : hit1383 q → hit1490 q → hit1783 q → hit1917 q → False :=
  fun h1383 h1490 h1783 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1490 h1490))) (Strict.weak (up1783 h1783))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1383_1490_1623_1911 (_rows : Prices q) : hit1383 q → hit1490 q → hit1623 q → hit1911 q → False :=
  fun h1383 h1490 h1623 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1490 h1490))) (Strict.weak (up1623 h1623))) (Strict.weak (up1911 h1911))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1388_1912_1953 (_rows : Prices q) : hit1383 q → hit1388 q → hit1912 q → hit1953 q → False :=
  fun h1383 h1388 h1912 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1388 h1388))) (Strict.weak (up1912 h1912))) (Strict.weak (up1953 h1953))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1383_1387_1837 (_rows : Prices q) : hit1383 q → hit1387 q → hit1837 q → False :=
  fun h1383 h1387 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1387 h1387))) (Strict.weak (up1837 h1837))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1383_1387_1574_1622_1646_1782_1912 (_rows : Prices q) : hit1383 q → hit1387 q → hit1574 q → hit1622 q → hit1646 q → hit1782 q → hit1912 q → False :=
  fun h1383 h1387 h1574 h1622 h1646 h1782 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1383 h1383))) (Strict.weak (up1387 h1387))) (Strict.weak (up1574 h1574))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1912 h1912))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1382_n1288 (_rows : Prices q) : hit1382 q → ¬ hit1288 q → False :=
  fun h1382 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1288 h1288)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_n1313 (_rows : Prices q) : hit1382 q → ¬ hit1313 q → False :=
  fun h1382 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1313 h1313)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban1382_n1318 (_rows : Prices q) : hit1382 q → ¬ hit1318 q → False :=
  fun h1382 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1318 h1318)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1382_n1383 (_rows : Prices q) : hit1382 q → ¬ hit1383 q → False :=
  fun h1382 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (down1383 h1383)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1381_n1345 (_rows : Prices q) : hit1381 q → ¬ hit1345 q → False :=
  fun h1381 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1345 h1345)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban1381_n1372 (_rows : Prices q) : hit1381 q → ¬ hit1372 q → False :=
  fun h1381 h1372 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1372 h1372)) (rowBound88 _rows)) rfl

theorem ban1381_n1383 (_rows : Prices q) : hit1381 q → ¬ hit1383 q → False :=
  fun h1381 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1383 h1383)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1380_n1313 (_rows : Prices q) : hit1380 q → ¬ hit1313 q → False :=
  fun h1380 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1313 h1313)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban1380_n1345 (_rows : Prices q) : hit1380 q → ¬ hit1345 q → False :=
  fun h1380 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1345 h1345)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban1380_n1383 (_rows : Prices q) : hit1380 q → ¬ hit1383 q → False :=
  fun h1380 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1383 h1383)) (rowBound125 _rows)) (rowBound90 _rows)) rfl

theorem ban1379_n1342 (_rows : Prices q) : hit1379 q → ¬ hit1342 q → False :=
  fun h1379 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1342 h1342)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban1379_n1345 (_rows : Prices q) : hit1379 q → ¬ hit1345 q → False :=
  fun h1379 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1345 h1345)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban1379_n1371 (_rows : Prices q) : hit1379 q → ¬ hit1371 q → False :=
  fun h1379 h1371 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1371 h1371)) (rowBound88 _rows)) rfl

theorem ban1379_n1383 (_rows : Prices q) : hit1379 q → ¬ hit1383 q → False :=
  fun h1379 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1383 h1383)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1379_n1950 (_rows : Prices q) : hit1379 q → ¬ hit1950 q → False :=
  fun h1379 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1950 h1950)) (rowBound126 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1377_n1383 (_rows : Prices q) : hit1377 q → ¬ hit1383 q → False :=
  fun h1377 h1383 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1383 h1383)) (rowBound132 _rows)) rfl

theorem ban1376_n1313 (_rows : Prices q) : hit1376 q → ¬ hit1313 q → False :=
  fun h1376 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1313 h1313)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1376_n1345 (_rows : Prices q) : hit1376 q → ¬ hit1345 q → False :=
  fun h1376 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1345 h1345)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1376_n1383 (_rows : Prices q) : hit1376 q → ¬ hit1383 q → False :=
  fun h1376 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1383 h1383)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban1376_n1714 (_rows : Prices q) : hit1376 q → ¬ hit1714 q → False :=
  fun h1376 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1714 h1714)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1375_n1383 (_rows : Prices q) : hit1375 q → ¬ hit1383 q → False :=
  fun h1375 h1383 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1383 h1383)) (rowBound128 _rows)) rfl

theorem ban1374_1784 (_rows : Prices q) : hit1374 q → hit1784 q → False :=
  fun h1374 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1374_n1313 (_rows : Prices q) : hit1374 q → ¬ hit1313 q → False :=
  fun h1374 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1313 h1313)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1374_n1383 (_rows : Prices q) : hit1374 q → ¬ hit1383 q → False :=
  fun h1374 h1383 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1383 h1383)) (rowBound125 _rows)) rfl

theorem ban1373_1414_1785_1879_1889 (_rows : Prices q) : hit1373 q → hit1414 q → hit1785 q → hit1879 q → hit1889 q → False :=
  fun h1373 h1414 h1785 h1879 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (Strict.weak (up1879 h1879))) (Strict.weak (up1889 h1889))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1373_1414_1622 (_rows : Prices q) : hit1373 q → hit1414 q → hit1622 q → False :=
  fun h1373 h1414 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1414 h1414))) (Strict.weak (up1622 h1622))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1373_1387 (_rows : Prices q) : hit1373 q → hit1387 q → False :=
  fun h1373 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1387 h1387))) (rowBound119 _rows)) (rowBound88 _rows)) rfl

theorem ban1373_n1288 (_rows : Prices q) : hit1373 q → ¬ hit1288 q → False :=
  fun h1373 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1288 h1288)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban1373_n1313 (_rows : Prices q) : hit1373 q → ¬ hit1313 q → False :=
  fun h1373 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1313 h1313)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1373_n1345 (_rows : Prices q) : hit1373 q → ¬ hit1345 q → False :=
  fun h1373 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1345 h1345)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1373_n1383 (_rows : Prices q) : hit1373 q → ¬ hit1383 q → False :=
  fun h1373 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1383 h1383)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1372_2054 (_rows : Prices q) : hit1372 q → hit2054 q → False :=
  fun h1372 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound94 _rows)) rfl

theorem ban1372_1865_2081 (_rows : Prices q) : hit1372 q → hit1865 q → hit2081 q → False :=
  fun h1372 h1865 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1865 h1865))) (Strict.weak (up2081 h2081))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1644_1784 (_rows : Prices q) : hit1372 q → hit1644 q → hit1784 q → False :=
  fun h1372 h1644 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1625_1890 (_rows : Prices q) : hit1372 q → hit1625 q → hit1890 q → False :=
  fun h1372 h1625 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1625_1775 (_rows : Prices q) : hit1372 q → hit1625 q → hit1775 q → False :=
  fun h1372 h1625 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1594_1646_1784 (_rows : Prices q) : hit1372 q → hit1594 q → hit1646 q → hit1784 q → False :=
  fun h1372 h1594 h1646 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1594 h1594))) (Strict.weak (up1646 h1646))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1575_1784 (_rows : Prices q) : hit1372 q → hit1575 q → hit1784 q → False :=
  fun h1372 h1575 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1575 h1575))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1372_1552_1784 (_rows : Prices q) : hit1372 q → hit1552 q → hit1784 q → False :=
  fun h1372 h1552 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1552 h1552))) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1531_1784 (_rows : Prices q) : hit1372 q → hit1531 q → hit1784 q → False :=
  fun h1372 h1531 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1531 h1531))) (Strict.weak (up1784 h1784))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1372_1529 (_rows : Prices q) : hit1372 q → hit1529 q → False :=
  fun h1372 h1529 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1529 h1529))) (rowBound119 _rows)) rfl

theorem ban1372_1511_2046_2098 (_rows : Prices q) : hit1372 q → hit1511 q → hit2046 q → hit2098 q → False :=
  fun h1372 h1511 h2046 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1511 h1511))) (Strict.weak (up2046 h2046))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1511_1646_1775 (_rows : Prices q) : hit1372 q → hit1511 q → hit1646 q → hit1775 q → False :=
  fun h1372 h1511 h1646 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1511 h1511))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1775 h1775))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1501_1623_2066 (_rows : Prices q) : hit1372 q → hit1501 q → hit1623 q → hit2066 q → False :=
  fun h1372 h1501 h1623 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1501_1526_1646_1783 (_rows : Prices q) : hit1372 q → hit1501 q → hit1526 q → hit1646 q → hit1783 q → False :=
  fun h1372 h1501 h1526 h1646 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1526 h1526))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1783 h1783))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1501_1526_1622_1646 (_rows : Prices q) : hit1372 q → hit1501 q → hit1526 q → hit1622 q → hit1646 q → False :=
  fun h1372 h1501 h1526 h1622 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1526 h1526))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1480_1623_1646 (_rows : Prices q) : hit1372 q → hit1480 q → hit1623 q → hit1646 q → False :=
  fun h1372 h1480 h1623 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1646 h1646))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1414_1865 (_rows : Prices q) : hit1372 q → hit1414 q → hit1865 q → False :=
  fun h1372 h1414 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1865 h1865))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1414_1798 (_rows : Prices q) : hit1372 q → hit1414 q → hit1798 q → False :=
  fun h1372 h1414 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1798 h1798))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1414_1789_1810 (_rows : Prices q) : hit1372 q → hit1414 q → hit1789 q → hit1810 q → False :=
  fun h1372 h1414 h1789 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1789 h1789))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1414_1784_1809 (_rows : Prices q) : hit1372 q → hit1414 q → hit1784 q → hit1809 q → False :=
  fun h1372 h1414 h1784 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1809 h1809))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1372_1414_1784_1790_1807 (_rows : Prices q) : hit1372 q → hit1414 q → hit1784 q → hit1790 q → hit1807 q → False :=
  fun h1372 h1414 h1784 h1790 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1790 h1790))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1414_1783_1808_1830 (_rows : Prices q) : hit1372 q → hit1414 q → hit1783 q → hit1808 q → hit1830 q → False :=
  fun h1372 h1414 h1783 h1808 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1808 h1808))) (Strict.weak (up1830 h1830))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1414_1783_1790_1810 (_rows : Prices q) : hit1372 q → hit1414 q → hit1783 q → hit1790 q → hit1810 q → False :=
  fun h1372 h1414 h1783 h1790 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (Strict.weak (up1790 h1790))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1414_1575_1783 (_rows : Prices q) : hit1372 q → hit1414 q → hit1575 q → hit1783 q → False :=
  fun h1372 h1414 h1575 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1575 h1575))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1414_1567_1784_1800 (_rows : Prices q) : hit1372 q → hit1414 q → hit1567 q → hit1784 q → hit1800 q → False :=
  fun h1372 h1414 h1567 h1784 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1567 h1567))) (Strict.weak (up1784 h1784))) (Strict.weak (up1800 h1800))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1414_1480_1783_1800 (_rows : Prices q) : hit1372 q → hit1414 q → hit1480 q → hit1783 q → hit1800 q → False :=
  fun h1372 h1414 h1480 h1783 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1783 h1783))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1414_1480_1726_1784 (_rows : Prices q) : hit1372 q → hit1414 q → hit1480 q → hit1726 q → hit1784 q → False :=
  fun h1372 h1414 h1480 h1726 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1726 h1726))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1414_1469_1646_1783 (_rows : Prices q) : hit1372 q → hit1414 q → hit1469 q → hit1646 q → hit1783 q → False :=
  fun h1372 h1414 h1469 h1646 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1469 h1469))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1783 h1783))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1400_1784 (_rows : Prices q) : hit1372 q → hit1400 q → hit1784 q → False :=
  fun h1372 h1400 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1400 h1400))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1372_1394_1784_1805 (_rows : Prices q) : hit1372 q → hit1394 q → hit1784 q → hit1805 q → False :=
  fun h1372 h1394 h1784 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1394 h1394))) (Strict.weak (up1784 h1784))) (Strict.weak (up1805 h1805))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1392_1784_1805 (_rows : Prices q) : hit1372 q → hit1392 q → hit1784 q → hit1805 q → False :=
  fun h1372 h1392 h1784 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1392 h1392))) (Strict.weak (up1784 h1784))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound128 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1372_1391_1784 (_rows : Prices q) : hit1372 q → hit1391 q → hit1784 q → False :=
  fun h1372 h1391 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1391 h1391))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1372_1387_1805 (_rows : Prices q) : hit1372 q → hit1387 q → hit1805 q → False :=
  fun h1372 h1387 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1387 h1387))) (Strict.weak (up1805 h1805))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1798_2093 (_rows : Prices q) : hit1371 q → hit1798 q → hit2093 q → False :=
  fun h1371 h1798 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban1371_1784_1890 (_rows : Prices q) : hit1371 q → hit1784 q → hit1890 q → False :=
  fun h1371 h1784 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1784 h1784))) (Strict.weak (up1890 h1890))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1649_1865 (_rows : Prices q) : hit1371 q → hit1649 q → hit1865 q → False :=
  fun h1371 h1649 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1644_1784 (_rows : Prices q) : hit1371 q → hit1644 q → hit1784 q → False :=
  fun h1371 h1644 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1513 (_rows : Prices q) : hit1371 q → hit1513 q → False :=
  fun h1371 h1513 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1513 h1513))) (rowBound119 _rows)) rfl

theorem ban1371_1511_2021_2098 (_rows : Prices q) : hit1371 q → hit1511 q → hit2021 q → hit2098 q → False :=
  fun h1371 h1511 h2021 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1511 h1511))) (Strict.weak (up2021 h2021))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1511_1650_1784 (_rows : Prices q) : hit1371 q → hit1511 q → hit1650 q → hit1784 q → False :=
  fun h1371 h1511 h1650 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1511 h1511))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1511_1649_2098 (_rows : Prices q) : hit1371 q → hit1511 q → hit1649 q → hit2098 q → False :=
  fun h1371 h1511 h1649 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1511 h1511))) (Strict.weak (up1649 h1649))) (Strict.weak (up2098 h2098))) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1501_1650_1798 (_rows : Prices q) : hit1371 q → hit1501 q → hit1650 q → hit1798 q → False :=
  fun h1371 h1501 h1650 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1501 h1501))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1798 h1798))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1501_1623_2066 (_rows : Prices q) : hit1371 q → hit1501 q → hit1623 q → hit2066 q → False :=
  fun h1371 h1501 h1623 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1490_1623_1911 (_rows : Prices q) : hit1371 q → hit1490 q → hit1623 q → hit1911 q → False :=
  fun h1371 h1490 h1623 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1480_1889_2081 (_rows : Prices q) : hit1371 q → hit1480 q → hit1889 q → hit2081 q → False :=
  fun h1371 h1480 h1889 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1889 h1889))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1480_1623_1917 (_rows : Prices q) : hit1371 q → hit1480 q → hit1623 q → hit1917 q → False :=
  fun h1371 h1480 h1623 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1917 h1917))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1459_1890_2081 (_rows : Prices q) : hit1371 q → hit1459 q → hit1890 q → hit2081 q → False :=
  fun h1371 h1459 h1890 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1890 h1890))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1371_1414_1834 (_rows : Prices q) : hit1371 q → hit1414 q → hit1834 q → False :=
  fun h1371 h1414 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1414 h1414))) (Strict.weak (up1834 h1834))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1414_1784_2007 (_rows : Prices q) : hit1371 q → hit1414 q → hit1784 q → hit2007 q → False :=
  fun h1371 h1414 h1784 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up2007 h2007))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1414_1784_1790 (_rows : Prices q) : hit1371 q → hit1414 q → hit1784 q → hit1790 q → False :=
  fun h1371 h1414 h1784 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1784 h1784))) (Strict.weak (up1790 h1790))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1414_1782_2098 (_rows : Prices q) : hit1371 q → hit1414 q → hit1782 q → hit2098 q → False :=
  fun h1371 h1414 h1782 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1414 h1414))) (Strict.weak (up1782 h1782))) (Strict.weak (up2098 h2098))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1414_1480_1623_1777 (_rows : Prices q) : hit1371 q → hit1414 q → hit1480 q → hit1623 q → hit1777 q → False :=
  fun h1371 h1414 h1480 h1623 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1414_1480_1622_1777 (_rows : Prices q) : hit1371 q → hit1414 q → hit1480 q → hit1622 q → hit1777 q → False :=
  fun h1371 h1414 h1480 h1622 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1480 h1480))) (Strict.weak (up1622 h1622))) (Strict.weak (up1777 h1777))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1400_1784 (_rows : Prices q) : hit1371 q → hit1400 q → hit1784 q → False :=
  fun h1371 h1400 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1400 h1400))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1394_1784_1846 (_rows : Prices q) : hit1371 q → hit1394 q → hit1784 q → hit1846 q → False :=
  fun h1371 h1394 h1784 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1394 h1394))) (Strict.weak (up1784 h1784))) (Strict.weak (up1846 h1846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1392_1784 (_rows : Prices q) : hit1371 q → hit1392 q → hit1784 q → False :=
  fun h1371 h1392 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1392 h1392))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1371_1392_1480_1785 (_rows : Prices q) : hit1371 q → hit1392 q → hit1480 q → hit1785 q → False :=
  fun h1371 h1392 h1480 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1392 h1392))) (Strict.weak (up1480 h1480))) (Strict.weak (up1785 h1785))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_1391_1782_1784 (_rows : Prices q) : hit1371 q → hit1391 q → hit1782 q → hit1784 q → False :=
  fun h1371 h1391 h1782 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1391 h1391))) (Strict.weak (up1782 h1782))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1390_1782_1784 (_rows : Prices q) : hit1371 q → hit1390 q → hit1782 q → hit1784 q → False :=
  fun h1371 h1390 h1782 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1390 h1390))) (Strict.weak (up1782 h1782))) (Strict.weak (up1784 h1784))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1388_1469_1782_1912 (_rows : Prices q) : hit1371 q → hit1388 q → hit1469 q → hit1782 q → hit1912 q → False :=
  fun h1371 h1388 h1469 h1782 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1782 h1782))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1371_1387_1846 (_rows : Prices q) : hit1371 q → hit1387 q → hit1846 q → False :=
  fun h1371 h1387 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1387 h1387))) (Strict.weak (up1846 h1846))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1370_n1371 (_rows : Prices q) : hit1370 q → ¬ hit1371 q → False :=
  fun h1370 h1371 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1371 h1371)) (rowBound94 _rows)) rfl

theorem ban1370_n1372 (_rows : Prices q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1372 h1372)) (rowBound116 _rows)) rfl

theorem ban1370_n1383 (_rows : Prices q) : hit1370 q → ¬ hit1383 q → False :=
  fun h1370 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1383 h1383)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_n1345 (_rows : Prices q) : hit1369 q → ¬ hit1345 q → False :=
  fun h1369 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1345 h1345)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1368_n1914 (_rows : Prices q) : hit1368 q → ¬ hit1914 q → False :=
  fun h1368 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1914 h1914)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_n2007 (_rows : Prices q) : hit1367 q → ¬ hit2007 q → False :=
  fun h1367 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2007 h2007)) (rowBound125 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1366_n1345 (_rows : Prices q) : hit1366 q → ¬ hit1345 q → False :=
  fun h1366 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1345 h1345)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_n1361 (_rows : Prices q) : hit1366 q → ¬ hit1361 q → False :=
  fun h1366 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1361 h1361)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_n1369 (_rows : Prices q) : hit1366 q → ¬ hit1369 q → False :=
  fun h1366 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1369 h1369)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban1364_1784 (_rows : Prices q) : hit1364 q → hit1784 q → False :=
  fun h1364 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1784 h1784))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban1364_1625_1846 (_rows : Prices q) : hit1364 q → hit1625 q → hit1846 q → False :=
  fun h1364 h1625 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1846 h1846))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1625_1643_1916 (_rows : Prices q) : hit1364 q → hit1625 q → hit1643 q → hit1916 q → False :=
  fun h1364 h1625 h1643 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1916 h1916))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1623 (_rows : Prices q) : hit1364 q → hit1623 q → False :=
  fun h1364 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1623 h1623))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_1448_1622 (_rows : Prices q) : hit1364 q → hit1448 q → hit1622 q → False :=
  fun h1364 h1448 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1448 h1448))) (Strict.weak (up1622 h1622))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1363_n1221 (_rows : Prices q) : hit1363 q → ¬ hit1221 q → False :=
  fun h1363 h1221 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1221 h1221)) (rowBound96 _rows)) rfl

theorem ban1363_n1361 (_rows : Prices q) : hit1363 q → ¬ hit1361 q → False :=
  fun h1363 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1361 h1361)) (rowBound119 _rows)) (rowBound89 _rows)) rfl

theorem ban1363_n1364 (_rows : Prices q) : hit1363 q → ¬ hit1364 q → False :=
  fun h1363 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1364 h1364)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1363_n1715 (_rows : Prices q) : hit1363 q → ¬ hit1715 q → False :=
  fun h1363 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1715 h1715)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_1784 (_rows : Prices q) : hit1362 q → hit1784 q → False :=
  fun h1362 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban1362_1623 (_rows : Prices q) : hit1362 q → hit1623 q → False :=
  fun h1362 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1623 h1623))) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban1362_1414_1783 (_rows : Prices q) : hit1362 q → hit1414 q → hit1783 q → False :=
  fun h1362 h1414 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1414 h1414))) (Strict.weak (up1783 h1783))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_1407_1645_1783 (_rows : Prices q) : hit1362 q → hit1407 q → hit1645 q → hit1783 q → False :=
  fun h1362 h1407 h1645 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1407 h1407))) (Strict.weak (up1645 h1645))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1362_1399_1783 (_rows : Prices q) : hit1362 q → hit1399 q → hit1783 q → False :=
  fun h1362 h1399 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1399 h1399))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1361_1784 (_rows : Prices q) : hit1361 q → hit1784 q → False :=
  fun h1361 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1784 h1784))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban1361_1623 (_rows : Prices q) : hit1361 q → hit1623 q → False :=
  fun h1361 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1623 h1623))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban1361_1414_1698_1783 (_rows : Prices q) : hit1361 q → hit1414 q → hit1698 q → hit1783 q → False :=
  fun h1361 h1414 h1698 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1414 h1414))) (Strict.weak (up1698 h1698))) (Strict.weak (up1783 h1783))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1361_1399_1783 (_rows : Prices q) : hit1361 q → hit1399 q → hit1783 q → False :=
  fun h1361 h1399 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1399 h1399))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1360_n1345 (_rows : Prices q) : hit1360 q → ¬ hit1345 q → False :=
  fun h1360 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1345 h1345)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban1360_n1369 (_rows : Prices q) : hit1360 q → ¬ hit1369 q → False :=
  fun h1360 h1369 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1369 h1369)) (rowBound126 _rows)) rfl

theorem ban1359_n1344 (_rows : Prices q) : hit1359 q → ¬ hit1344 q → False :=
  fun h1359 h1344 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1344 h1344)) (rowBound114 _rows)) rfl

theorem ban1359_n1362 (_rows : Prices q) : hit1359 q → ¬ hit1362 q → False :=
  fun h1359 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1362 h1362)) (rowBound119 _rows)) (rowBound93 _rows)) rfl

theorem ban1358_n1345 (_rows : Prices q) : hit1358 q → ¬ hit1345 q → False :=
  fun h1358 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1345 h1345)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban1358_n1369 (_rows : Prices q) : hit1358 q → ¬ hit1369 q → False :=
  fun h1358 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1369 h1369)) (rowBound122 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Landing.La23422ATY
