import Submission.Eleven.Loop.F234111B12.Relations0
import Submission.Eleven.Loop.F234111B12.Relations1
import Submission.Eleven.Loop.F234111B12.Relations2
import Submission.Eleven.Loop.F234111B12.Relations3
import Submission.Eleven.Loop.F234111B12.Relations4
import Submission.Eleven.Loop.F234111B12.Relations5
import Submission.Eleven.Loop.F234111B12.Relations6
import Submission.Eleven.Loop.F234111B12.Relations7
import Submission.Eleven.Loop.F234111B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1484_n1478 (_rows : Prices q) : hit1484 q → ¬ hit1478 q → False :=
  fun h1484 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1478 h1478)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1484_n1504 (_rows : Prices q) : hit1484 q → ¬ hit1504 q → False :=
  fun h1484 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1484_n1835 (_rows : Prices q) : hit1484 q → ¬ hit1835 q → False :=
  fun h1484 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1835 h1835)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1484_n1987 (_rows : Prices q) : hit1484 q → ¬ hit1987 q → False :=
  fun h1484 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1987 h1987)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1483_n1504 (_rows : Prices q) : hit1483 q → ¬ hit1504 q → False :=
  fun h1483 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1504 h1504)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1483_n2012 (_rows : Prices q) : hit1483 q → ¬ hit2012 q → False :=
  fun h1483 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2012 h2012)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1483_n2013 (_rows : Prices q) : hit1483 q → ¬ hit2013 q → False :=
  fun h1483 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2013 h2013)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1479_n1478 (_rows : Prices q) : hit1479 q → ¬ hit1478 q → False :=
  fun h1479 h1478 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1478 h1478)) (rowBound97 _rows)) rfl

theorem ban1478_1909 (_rows : Prices q) : hit1478 q → hit1909 q → False :=
  fun h1478 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1909 h1909))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1478_1792_1833 (_rows : Prices q) : hit1478 q → hit1792 q → hit1833 q → False :=
  fun h1478 h1792 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1792 h1792))) (Strict.weak (up1833 h1833))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1478_1786_1833 (_rows : Prices q) : hit1478 q → hit1786 q → hit1833 q → False :=
  fun h1478 h1786 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1786 h1786))) (Strict.weak (up1833 h1833))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1478_1687_1855 (_rows : Prices q) : hit1478 q → hit1687 q → hit1855 q → False :=
  fun h1478 h1687 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1687 h1687))) (Strict.weak (up1855 h1855))) (rowBound120 _rows)) rfl

theorem ban1478_1676_1841 (_rows : Prices q) : hit1478 q → hit1676 q → hit1841 q → False :=
  fun h1478 h1676 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1841 h1841))) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1478_1676_1838 (_rows : Prices q) : hit1478 q → hit1676 q → hit1838 q → False :=
  fun h1478 h1676 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1676 h1676))) (Strict.weak (up1838 h1838))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1478_1671_1841_2011 (_rows : Prices q) : hit1478 q → hit1671 q → hit1841 q → hit2011 q → False :=
  fun h1478 h1671 h1841 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1841 h1841))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1478_1577_2011 (_rows : Prices q) : hit1478 q → hit1577 q → hit2011 q → False :=
  fun h1478 h1577 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1577 h1577))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1478_1574_1858 (_rows : Prices q) : hit1478 q → hit1574 q → hit1858 q → False :=
  fun h1478 h1574 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1478_n1987 (_rows : Prices q) : hit1478 q → ¬ hit1987 q → False :=
  fun h1478 h1987 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1987 h1987)) (rowBound91 _rows)) rfl

theorem ban1477_n1478 (_rows : Prices q) : hit1477 q → ¬ hit1478 q → False :=
  fun h1477 h1478 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1478 h1478)) (rowBound96 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1475_1791_1833_1987 (_rows : Prices q) : hit1475 q → hit1791 q → hit1833 q → hit1987 q → False :=
  fun h1475 h1791 h1833 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1791 h1791))) (Strict.weak (up1833 h1833))) (Strict.weak (up1987 h1987))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1475_1724 (_rows : Prices q) : hit1475 q → hit1724 q → False :=
  fun h1475 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1724 h1724))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1718 (_rows : Prices q) : hit1475 q → hit1718 q → False :=
  fun h1475 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1718 h1718))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1713_1861 (_rows : Prices q) : hit1475 q → hit1713 q → hit1861 q → False :=
  fun h1475 h1713 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1713 h1713))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1687_1855_1987 (_rows : Prices q) : hit1475 q → hit1687 q → hit1855 q → hit1987 q → False :=
  fun h1475 h1687 h1855 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1687 h1687))) (Strict.weak (up1855 h1855))) (Strict.weak (up1987 h1987))) (rowBound118 _rows)) rfl

theorem ban1475_1687_1854_1987 (_rows : Prices q) : hit1475 q → hit1687 q → hit1854 q → hit1987 q → False :=
  fun h1475 h1687 h1854 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1687 h1687))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1475_1594 (_rows : Prices q) : hit1475 q → hit1594 q → False :=
  fun h1475 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1594 h1594))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1475_1572_1987_2011 (_rows : Prices q) : hit1475 q → hit1572 q → hit1987 q → hit2011 q → False :=
  fun h1475 h1572 h1987 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1572 h1572))) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1475_1501_1833_1878 (_rows : Prices q) : hit1475 q → hit1501 q → hit1833 q → hit1878 q → False :=
  fun h1475 h1501 h1833 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1501 h1501))) (Strict.weak (up1833 h1833))) (Strict.weak (up1878 h1878))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1475_n1466 (_rows : Prices q) : hit1475 q → ¬ hit1466 q → False :=
  fun h1475 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1466 h1466)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1474_n1464 (_rows : Prices q) : hit1474 q → ¬ hit1464 q → False :=
  fun h1474 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1464 h1464)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_n1466 (_rows : Prices q) : hit1474 q → ¬ hit1466 q → False :=
  fun h1474 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1466 h1466)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_n1912 (_rows : Prices q) : hit1474 q → ¬ hit1912 q → False :=
  fun h1474 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1912 h1912)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_n1913 (_rows : Prices q) : hit1474 q → ¬ hit1913 q → False :=
  fun h1474 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (down1913 h1913)) (down1913 h1913)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1472_n1466 (_rows : Prices q) : hit1472 q → ¬ hit1466 q → False :=
  fun h1472 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (down1466 h1466)) (down1466 h1466)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1472_n1913 (_rows : Prices q) : hit1472 q → ¬ hit1913 q → False :=
  fun h1472 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1913 h1913)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1471_n1466 (_rows : Prices q) : hit1471 q → ¬ hit1466 q → False :=
  fun h1471 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1466 h1466)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1467_n1913 (_rows : Prices q) : hit1467 q → ¬ hit1913 q → False :=
  fun h1467 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1913 h1913)) (down1913 h1913)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1466_1718 (_rows : Prices q) : hit1466 q → hit1718 q → False :=
  fun h1466 h1718 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1718 h1718))) (rowBound121 _rows)) rfl

theorem ban1466_1717 (_rows : Prices q) : hit1466 q → hit1717 q → False :=
  fun h1466 h1717 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1717 h1717))) (rowBound122 _rows)) rfl

theorem ban1466_1651 (_rows : Prices q) : hit1466 q → hit1651 q → False :=
  fun h1466 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban1466_1650 (_rows : Prices q) : hit1466 q → hit1650 q → False :=
  fun h1466 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1650 h1650))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1465_n1464 (_rows : Prices q) : hit1465 q → ¬ hit1464 q → False :=
  fun h1465 h1464 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1464 h1464)) (rowBound97 _rows)) rfl

theorem ban1465_n1466 (_rows : Prices q) : hit1465 q → ¬ hit1466 q → False :=
  fun h1465 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1466 h1466)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1465_n1913 (_rows : Prices q) : hit1465 q → ¬ hit1913 q → False :=
  fun h1465 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1913 h1913)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1464_1787_1832 (_rows : Prices q) : hit1464 q → hit1787 q → hit1832 q → False :=
  fun h1464 h1787 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1787 h1787))) (Strict.weak (up1832 h1832))) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1464_1713 (_rows : Prices q) : hit1464 q → hit1713 q → False :=
  fun h1464 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1713 h1713))) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1464_1594 (_rows : Prices q) : hit1464 q → hit1594 q → False :=
  fun h1464 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1594 h1594))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1464_1577_1858 (_rows : Prices q) : hit1464 q → hit1577 q → hit1858 q → False :=
  fun h1464 h1577 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1577 h1577))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1464_1577_1855 (_rows : Prices q) : hit1464 q → hit1577 q → hit1855 q → False :=
  fun h1464 h1577 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1577 h1577))) (Strict.weak (up1855 h1855))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1464_1577_1854 (_rows : Prices q) : hit1464 q → hit1577 q → hit1854 q → False :=
  fun h1464 h1577 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1577 h1577))) (Strict.weak (up1854 h1854))) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1464_1573 (_rows : Prices q) : hit1464 q → hit1573 q → False :=
  fun h1464 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1573 h1573))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1464_1572_2011 (_rows : Prices q) : hit1464 q → hit1572 q → hit2011 q → False :=
  fun h1464 h1572 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1572 h1572))) (Strict.weak (up2011 h2011))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1464_1486_1677_1861_2011 (_rows : Prices q) : hit1464 q → hit1486 q → hit1677 q → hit1861 q → hit2011 q → False :=
  fun h1464 h1486 h1677 h1861 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1486 h1486))) (Strict.weak (up1677 h1677))) (Strict.weak (up1861 h1861))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1464_1478_1690_1854 (_rows : Prices q) : hit1464 q → hit1478 q → hit1690 q → hit1854 q → False :=
  fun h1464 h1478 h1690 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1478 h1478))) (Strict.weak (up1690 h1690))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1464_n1466 (_rows : Prices q) : hit1464 q → ¬ hit1466 q → False :=
  fun h1464 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1466 h1466)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1463_n1464 (_rows : Prices q) : hit1463 q → ¬ hit1464 q → False :=
  fun h1463 h1464 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1464 h1464)) (rowBound96 _rows)) rfl

theorem ban1463_n1466 (_rows : Prices q) : hit1463 q → ¬ hit1466 q → False :=
  fun h1463 h1466 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1466 h1466)) (rowBound119 _rows)) rfl

theorem ban1463_n1912 (_rows : Prices q) : hit1463 q → ¬ hit1912 q → False :=
  fun h1463 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1912 h1912)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1463_n1913 (_rows : Prices q) : hit1463 q → ¬ hit1913 q → False :=
  fun h1463 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1913 h1913)) (down1913 h1913)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban1462_n1351 (_rows : Prices q) : hit1462 q → ¬ hit1351 q → False :=
  fun h1462 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1351 h1351)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1462_n1464 (_rows : Prices q) : hit1462 q → ¬ hit1464 q → False :=
  fun h1462 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1464 h1464)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1462_n1466 (_rows : Prices q) : hit1462 q → ¬ hit1466 q → False :=
  fun h1462 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1466 h1466)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1462_n1912 (_rows : Prices q) : hit1462 q → ¬ hit1912 q → False :=
  fun h1462 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (down1912 h1912)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1462_n1913 (_rows : Prices q) : hit1462 q → ¬ hit1913 q → False :=
  fun h1462 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (down1913 h1913)) (down1913 h1913)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1461_1718 (_rows : Prices q) : hit1461 q → hit1718 q → False :=
  fun h1461 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1718 h1718))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1716 (_rows : Prices q) : hit1461 q → hit1716 q → False :=
  fun h1461 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1716 h1716))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1674_1925 (_rows : Prices q) : hit1461 q → hit1674 q → hit1925 q → False :=
  fun h1461 h1674 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1674 h1674))) (Strict.weak (up1925 h1925))) (rowBound118 _rows)) rfl

theorem ban1461_1651 (_rows : Prices q) : hit1461 q → hit1651 q → False :=
  fun h1461 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1592 (_rows : Prices q) : hit1461 q → hit1592 q → False :=
  fun h1461 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1592 h1592))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1461_1515_1677_1855 (_rows : Prices q) : hit1461 q → hit1515 q → hit1677 q → hit1855 q → False :=
  fun h1461 h1515 h1677 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) rfl

theorem ban1461_1501_1821_1839 (_rows : Prices q) : hit1461 q → hit1501 q → hit1821 q → hit1839 q → False :=
  fun h1461 h1501 h1821 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1501 h1501))) (Strict.weak (up1821 h1821))) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1461_1475_1939_2011 (_rows : Prices q) : hit1461 q → hit1475 q → hit1939 q → hit2011 q → False :=
  fun h1461 h1475 h1939 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1475 h1475))) (Strict.weak (up1939 h1939))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1460_n1454 (_rows : Prices q) : hit1460 q → ¬ hit1454 q → False :=
  fun h1460 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1454 h1454)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1460_n1899 (_rows : Prices q) : hit1460 q → ¬ hit1899 q → False :=
  fun h1460 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1899 h1899)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1455_n1454 (_rows : Prices q) : hit1455 q → ¬ hit1454 q → False :=
  fun h1455 h1454 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1454 h1454)) (rowBound97 _rows)) rfl

theorem ban1454_1716 (_rows : Prices q) : hit1454 q → hit1716 q → False :=
  fun h1454 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1716 h1716))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1454_1690_1838_1855_1999 (_rows : Prices q) : hit1454 q → hit1690 q → hit1838 q → hit1855 q → hit1999 q → False :=
  fun h1454 h1690 h1838 h1855 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1838 h1838))) (Strict.weak (up1855 h1855))) (Strict.weak (up1999 h1999))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1454_1674_1861 (_rows : Prices q) : hit1454 q → hit1674 q → hit1861 q → False :=
  fun h1454 h1674 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1674 h1674))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1651 (_rows : Prices q) : hit1454 q → hit1651 q → False :=
  fun h1454 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1454_1639 (_rows : Prices q) : hit1454 q → hit1639 q → False :=
  fun h1454 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1639 h1639))) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1454_1592 (_rows : Prices q) : hit1454 q → hit1592 q → False :=
  fun h1454 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1592 h1592))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1454_1572_2011 (_rows : Prices q) : hit1454 q → hit1572 q → hit2011 q → False :=
  fun h1454 h1572 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1572 h1572))) (Strict.weak (up2011 h2011))) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1454_1553 (_rows : Prices q) : hit1454 q → hit1553 q → False :=
  fun h1454 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1553 h1553))) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1454_n1504 (_rows : Prices q) : hit1454 q → ¬ hit1504 q → False :=
  fun h1454 h1504 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1504 h1504)) (rowBound99 _rows)) rfl

theorem ban1453_1792 (_rows : Prices q) : hit1453 q → hit1792 q → False :=
  fun h1453 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1792 h1792))) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound96 _rows)) rfl

theorem ban1453_n1899 (_rows : Prices q) : hit1453 q → ¬ hit1899 q → False :=
  fun h1453 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1899 h1899)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban1452_n1352 (_rows : Prices q) : hit1452 q → ¬ hit1352 q → False :=
  fun h1452 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1352 h1352)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban1452_n1454 (_rows : Prices q) : hit1452 q → ¬ hit1454 q → False :=
  fun h1452 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1454 h1454)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1452_n1899 (_rows : Prices q) : hit1452 q → ¬ hit1899 q → False :=
  fun h1452 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1899 h1899)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1450_n1965 (_rows : Prices q) : hit1450 q → ¬ hit1965 q → False :=
  fun h1450 h1965 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1965 h1965)) (rowBound91 _rows)) rfl

theorem ban1449_1791_1894 (_rows : Prices q) : hit1449 q → hit1791 q → hit1894 q → False :=
  fun h1449 h1791 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1791 h1791))) (Strict.weak (up1894 h1894))) (rowBound98 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1787_1894 (_rows : Prices q) : hit1449 q → hit1787 q → hit1894 q → False :=
  fun h1449 h1787 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1787 h1787))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1787_1833 (_rows : Prices q) : hit1449 q → hit1787 q → hit1833 q → False :=
  fun h1449 h1787 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1787 h1787))) (Strict.weak (up1833 h1833))) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1449_1775_1839 (_rows : Prices q) : hit1449 q → hit1775 q → hit1839 q → False :=
  fun h1449 h1775 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1775 h1775))) (Strict.weak (up1839 h1839))) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1449_1775_1837 (_rows : Prices q) : hit1449 q → hit1775 q → hit1837 q → False :=
  fun h1449 h1775 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1775 h1775))) (Strict.weak (up1837 h1837))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1690_1921 (_rows : Prices q) : hit1449 q → hit1690 q → hit1921 q → False :=
  fun h1449 h1690 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1690 h1690))) (Strict.weak (up1921 h1921))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1682_1854_1999 (_rows : Prices q) : hit1449 q → hit1682 q → hit1854 q → hit1999 q → False :=
  fun h1449 h1682 h1854 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1682 h1682))) (Strict.weak (up1854 h1854))) (Strict.weak (up1999 h1999))) (rowBound97 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1449_1677_1792_1861_2038 (_rows : Prices q) : hit1449 q → hit1677 q → hit1792 q → hit1861 q → hit2038 q → False :=
  fun h1449 h1677 h1792 h1861 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1677 h1677))) (Strict.weak (up1792 h1792))) (Strict.weak (up1861 h1861))) (Strict.weak (up2038 h2038))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1677_1786_1861_2038 (_rows : Prices q) : hit1449 q → hit1677 q → hit1786 q → hit1861 q → hit2038 q → False :=
  fun h1449 h1677 h1786 h1861 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1449_1676_2056 (_rows : Prices q) : hit1449 q → hit1676 q → hit2056 q → False :=
  fun h1449 h1676 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1676 h1676))) (Strict.weak (up2056 h2056))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1674_1855_2045 (_rows : Prices q) : hit1449 q → hit1674 q → hit1855 q → hit2045 q → False :=
  fun h1449 h1674 h1855 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1855 h1855))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1449_1673_1999 (_rows : Prices q) : hit1449 q → hit1673 q → hit1999 q → False :=
  fun h1449 h1673 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1673 h1673))) (Strict.weak (up1999 h1999))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1449_1673_1861_2006 (_rows : Prices q) : hit1449 q → hit1673 q → hit1861 q → hit2006 q → False :=
  fun h1449 h1673 h1861 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1673 h1673))) (Strict.weak (up1861 h1861))) (Strict.weak (up2006 h2006))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1639_1674_2045 (_rows : Prices q) : hit1449 q → hit1639 q → hit1674 q → hit2045 q → False :=
  fun h1449 h1639 h1674 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1639 h1639))) (Strict.weak (up1674 h1674))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1597 (_rows : Prices q) : hit1449 q → hit1597 q → False :=
  fun h1449 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1597 h1597))) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1449_1594 (_rows : Prices q) : hit1449 q → hit1594 q → False :=
  fun h1449 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1594 h1594))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1449_1592 (_rows : Prices q) : hit1449 q → hit1592 q → False :=
  fun h1449 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1592 h1592))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1449_1591 (_rows : Prices q) : hit1449 q → hit1591 q → False :=
  fun h1449 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1591 h1591))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1449_1577_1855_2006_2045_2056 (_rows : Prices q) : hit1449 q → hit1577 q → hit1855 q → hit2006 q → hit2045 q → hit2056 q → False :=
  fun h1449 h1577 h1855 h2006 h2045 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1855 h1855))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (Strict.weak (up2056 h2056))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1577_1821_1858 (_rows : Prices q) : hit1449 q → hit1577 q → hit1821 q → hit1858 q → False :=
  fun h1449 h1577 h1821 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1577 h1577))) (Strict.weak (up1821 h1821))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1576_2011 (_rows : Prices q) : hit1449 q → hit1576 q → hit2011 q → False :=
  fun h1449 h1576 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1576 h1576))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1449_1575_2011 (_rows : Prices q) : hit1449 q → hit1575 q → hit2011 q → False :=
  fun h1449 h1575 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1575 h1575))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1574_2011 (_rows : Prices q) : hit1449 q → hit1574 q → hit2011 q → False :=
  fun h1449 h1574 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1574 h1574))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1574_1855_1941_2015 (_rows : Prices q) : hit1449 q → hit1574 q → hit1855 q → hit1941 q → hit2015 q → False :=
  fun h1449 h1574 h1855 h1941 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1855 h1855))) (Strict.weak (up1941 h1941))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1574_1854 (_rows : Prices q) : hit1449 q → hit1574 q → hit1854 q → False :=
  fun h1449 h1574 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1574 h1574))) (Strict.weak (up1854 h1854))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1573_2045 (_rows : Prices q) : hit1449 q → hit1573 q → hit2045 q → False :=
  fun h1449 h1573 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1573 h1573))) (Strict.weak (up2045 h2045))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1449_1573_1741 (_rows : Prices q) : hit1449 q → hit1573 q → hit1741 q → False :=
  fun h1449 h1573 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1573 h1573))) (Strict.weak (up1741 h1741))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1544_1682_1855_1913_1999_2045 (_rows : Prices q) : hit1449 q → hit1544 q → hit1682 q → hit1855 q → hit1913 q → hit1999 q → hit2045 q → False :=
  fun h1449 h1544 h1682 h1855 h1913 h1999 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1913 h1913))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2045 h2045))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1449_1544_1677_2006_2011 (_rows : Prices q) : hit1449 q → hit1544 q → hit1677 q → hit2006 q → hit2011 q → False :=
  fun h1449 h1544 h1677 h2006 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1677 h1677))) (Strict.weak (up2006 h2006))) (Strict.weak (up2011 h2011))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1544_1677_1854_2006 (_rows : Prices q) : hit1449 q → hit1544 q → hit1677 q → hit1854 q → hit2006 q → False :=
  fun h1449 h1544 h1677 h1854 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1677 h1677))) (Strict.weak (up1854 h1854))) (Strict.weak (up2006 h2006))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1544_1577_1942_2011 (_rows : Prices q) : hit1449 q → hit1544 q → hit1577 q → hit1942 q → hit2011 q → False :=
  fun h1449 h1544 h1577 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1544_1577_1855_1939 (_rows : Prices q) : hit1449 q → hit1544 q → hit1577 q → hit1855 q → hit1939 q → False :=
  fun h1449 h1544 h1577 h1855 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1577 h1577))) (Strict.weak (up1855 h1855))) (Strict.weak (up1939 h1939))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1544_1573_2014 (_rows : Prices q) : hit1449 q → hit1544 q → hit1573 q → hit2014 q → False :=
  fun h1449 h1544 h1573 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1544_1573_1987 (_rows : Prices q) : hit1449 q → hit1544 q → hit1573 q → hit1987 q → False :=
  fun h1449 h1544 h1573 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban1449_1533_1677_1858_2006_2045 (_rows : Prices q) : hit1449 q → hit1533 q → hit1677 q → hit1858 q → hit2006 q → hit2045 q → False :=
  fun h1449 h1533 h1677 h1858 h2006 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1858 h1858))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1533_1677_1858_1999 (_rows : Prices q) : hit1449 q → hit1533 q → hit1677 q → hit1858 q → hit1999 q → False :=
  fun h1449 h1533 h1677 h1858 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1449_1533_1677_1855_2006_2045 (_rows : Prices q) : hit1449 q → hit1533 q → hit1677 q → hit1855 q → hit2006 q → hit2045 q → False :=
  fun h1449 h1533 h1677 h1855 h2006 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1855 h1855))) (Strict.weak (up2006 h2006))) (Strict.weak (up2045 h2045))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1449_1533_1677_1780_1855_1987 (_rows : Prices q) : hit1449 q → hit1533 q → hit1677 q → hit1780 q → hit1855 q → hit1987 q → False :=
  fun h1449 h1533 h1677 h1780 h1855 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1533_1674_1923 (_rows : Prices q) : hit1449 q → hit1533 q → hit1674 q → hit1923 q → False :=
  fun h1449 h1533 h1674 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1533 h1533))) (Strict.weak (up1674 h1674))) (Strict.weak (up1923 h1923))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1449_1526_1677_1858 (_rows : Prices q) : hit1449 q → hit1526 q → hit1677 q → hit1858 q → False :=
  fun h1449 h1526 h1677 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1449_1501_1676_1831 (_rows : Prices q) : hit1449 q → hit1501 q → hit1676 q → hit1831 q → False :=
  fun h1449 h1501 h1676 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1501 h1501))) (Strict.weak (up1676 h1676))) (Strict.weak (up1831 h1831))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_1486_1573_2014 (_rows : Prices q) : hit1449 q → hit1486 q → hit1573 q → hit2014 q → False :=
  fun h1449 h1486 h1573 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1449_1461_1533_1677_1855_1999 (_rows : Prices q) : hit1449 q → hit1461 q → hit1533 q → hit1677 q → hit1855 q → hit1999 q → False :=
  fun h1449 h1461 h1533 h1677 h1855 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1449 h1449))) (Strict.weak (up1461 h1461))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1449_n1285 (_rows : Prices q) : hit1449 q → ¬ hit1285 q → False :=
  fun h1449 h1285 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1285 h1285)) (rowBound102 _rows)) rfl

theorem ban1449_n1286 (_rows : Prices q) : hit1449 q → ¬ hit1286 q → False :=
  fun h1449 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1286 h1286)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1449_n1466 (_rows : Prices q) : hit1449 q → ¬ hit1466 q → False :=
  fun h1449 h1466 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1466 h1466)) (rowBound120 _rows)) rfl

theorem ban1446_1717 (_rows : Prices q) : hit1446 q → hit1717 q → False :=
  fun h1446 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1717 h1717))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1716 (_rows : Prices q) : hit1446 q → hit1716 q → False :=
  fun h1446 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1716 h1716))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1710_1861 (_rows : Prices q) : hit1446 q → hit1710 q → hit1861 q → False :=
  fun h1446 h1710 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1710 h1710))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1650 (_rows : Prices q) : hit1446 q → hit1650 q → False :=
  fun h1446 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1650 h1650))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1591 (_rows : Prices q) : hit1446 q → hit1591 q → False :=
  fun h1446 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1591 h1591))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1446_1574_1841_1861_1941_2014 (_rows : Prices q) : hit1446 q → hit1574 q → hit1841 q → hit1861 q → hit1941 q → hit2014 q → False :=
  fun h1446 h1574 h1841 h1861 h1941 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1841 h1841))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1446_1574_1833_2015 (_rows : Prices q) : hit1446 q → hit1574 q → hit1833 q → hit2015 q → False :=
  fun h1446 h1574 h1833 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1574 h1574))) (Strict.weak (up1833 h1833))) (Strict.weak (up2015 h2015))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1446_1536_1677_1855 (_rows : Prices q) : hit1446 q → hit1536 q → hit1677 q → hit1855 q → False :=
  fun h1446 h1536 h1677 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1536 h1536))) (Strict.weak (up1677 h1677))) (Strict.weak (up1855 h1855))) (rowBound118 _rows)) rfl

theorem ban1446_1501_1574_1839_2014 (_rows : Prices q) : hit1446 q → hit1501 q → hit1574 q → hit1839 q → hit2014 q → False :=
  fun h1446 h1501 h1574 h1839 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1501 h1501))) (Strict.weak (up1574 h1574))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1445_n1439 (_rows : Prices q) : hit1445 q → ¬ hit1439 q → False :=
  fun h1445 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1439 h1439)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1445_n1827 (_rows : Prices q) : hit1445 q → ¬ hit1827 q → False :=
  fun h1445 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1827 h1827)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban1440_n1439 (_rows : Prices q) : hit1440 q → ¬ hit1439 q → False :=
  fun h1440 h1439 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1439 h1439)) (rowBound97 _rows)) rfl

theorem ban1440_n1827 (_rows : Prices q) : hit1440 q → ¬ hit1827 q → False :=
  fun h1440 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1827 h1827)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_1717 (_rows : Prices q) : hit1439 q → hit1717 q → False :=
  fun h1439 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1717 h1717))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_1716 (_rows : Prices q) : hit1439 q → hit1716 q → False :=
  fun h1439 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1716 h1716))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_1673_1861 (_rows : Prices q) : hit1439 q → hit1673 q → hit1861 q → False :=
  fun h1439 h1673 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1673 h1673))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1439_1650 (_rows : Prices q) : hit1439 q → hit1650 q → False :=
  fun h1439 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1650 h1650))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_1591 (_rows : Prices q) : hit1439 q → hit1591 q → False :=
  fun h1439 h1591 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1591 h1591))) (rowBound119 _rows)) rfl

theorem ban1439_1554 (_rows : Prices q) : hit1439 q → hit1554 q → False :=
  fun h1439 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1554 h1554))) (rowBound91 _rows)) (rowBound117 _rows)) rfl

theorem ban1439_1526_1682_1855 (_rows : Prices q) : hit1439 q → hit1526 q → hit1682 q → hit1855 q → False :=
  fun h1439 h1526 h1682 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1526 h1526))) (Strict.weak (up1682 h1682))) (Strict.weak (up1855 h1855))) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_n1882 (_rows : Prices q) : hit1439 q → ¬ hit1882 q → False :=
  fun h1439 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1882 h1882)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1439_n1942 (_rows : Prices q) : hit1439 q → ¬ hit1942 q → False :=
  fun h1439 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1942 h1942)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1438_n1439 (_rows : Prices q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1439 h1439)) (rowBound96 _rows)) rfl

theorem ban1438_n1827 (_rows : Prices q) : hit1438 q → ¬ hit1827 q → False :=
  fun h1438 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1827 h1827)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1437_n2075 (_rows : Prices q) : hit1437 q → ¬ hit2075 q → False :=
  fun h1437 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2075 h2075)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1436_2079 (_rows : Prices q) : hit1436 q → hit2079 q → False :=
  fun h1436 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2079 h2079))) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1436_1939 (_rows : Prices q) : hit1436 q → hit1939 q → False :=
  fun h1436 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1939 h1939))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1436_1724 (_rows : Prices q) : hit1436 q → hit1724 q → False :=
  fun h1436 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1724 h1724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1436_1718 (_rows : Prices q) : hit1436 q → hit1718 q → False :=
  fun h1436 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1718 h1718))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1436_1594_1742 (_rows : Prices q) : hit1436 q → hit1594 q → hit1742 q → False :=
  fun h1436 h1594 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1594 h1594))) (Strict.weak (up1742 h1742))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1436_n1347 (_rows : Prices q) : hit1436 q → ¬ hit1347 q → False :=
  fun h1436 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1347 h1347)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1436_n1373 (_rows : Prices q) : hit1436 q → ¬ hit1373 q → False :=
  fun h1436 h1373 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1373 h1373)) (rowBound122 _rows)) rfl

theorem ban1433_n1292 (_rows : Prices q) : hit1433 q → ¬ hit1292 q → False :=
  fun h1433 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1292 h1292)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1433_n1363 (_rows : Prices q) : hit1433 q → ¬ hit1363 q → False :=
  fun h1433 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1363 h1363)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1433_n1367 (_rows : Prices q) : hit1433 q → ¬ hit1367 q → False :=
  fun h1433 h1367 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1367 h1367)) (rowBound122 _rows)) rfl

theorem ban1433_n1369 (_rows : Prices q) : hit1433 q → ¬ hit1369 q → False :=
  fun h1433 h1369 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1369 h1369)) (rowBound110 _rows)) rfl

theorem ban1433_n1466 (_rows : Prices q) : hit1433 q → ¬ hit1466 q → False :=
  fun h1433 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1466 h1466)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1428_2061 (_rows : Prices q) : hit1428 q → hit2061 q → False :=
  fun h1428 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1428_1724 (_rows : Prices q) : hit1428 q → hit1724 q → False :=
  fun h1428 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1724 h1724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1428_1717 (_rows : Prices q) : hit1428 q → hit1717 q → False :=
  fun h1428 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1717 h1717))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1428_1716_1901 (_rows : Prices q) : hit1428 q → hit1716 q → hit1901 q → False :=
  fun h1428 h1716 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1716 h1716))) (Strict.weak (up1901 h1901))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1428_1467_1587 (_rows : Prices q) : hit1428 q → hit1467 q → hit1587 q → False :=
  fun h1428 h1467 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1467 h1467))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1428_n1296 (_rows : Prices q) : hit1428 q → ¬ hit1296 q → False :=
  fun h1428 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1296 h1296)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1428_n1373 (_rows : Prices q) : hit1428 q → ¬ hit1373 q → False :=
  fun h1428 h1373 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1373 h1373)) (rowBound121 _rows)) rfl

theorem ban1428_n1792 (_rows : Prices q) : hit1428 q → ¬ hit1792 q → False :=
  fun h1428 h1792 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1792 h1792)) (rowBound91 _rows)) rfl

theorem ban1425_2038 (_rows : Prices q) : hit1425 q → hit2038 q → False :=
  fun h1425 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up2038 h2038))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_1901 (_rows : Prices q) : hit1425 q → hit1901 q → False :=
  fun h1425 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1901 h1901))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1425_n1363 (_rows : Prices q) : hit1425 q → ¬ hit1363 q → False :=
  fun h1425 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1363 h1363)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1425_n1364 (_rows : Prices q) : hit1425 q → ¬ hit1364 q → False :=
  fun h1425 h1364 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1364 h1364)) (rowBound117 _rows)) rfl

theorem ban1425_n1367 (_rows : Prices q) : hit1425 q → ¬ hit1367 q → False :=
  fun h1425 h1367 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1367 h1367)) (rowBound121 _rows)) rfl

theorem ban1425_n1372 (_rows : Prices q) : hit1425 q → ¬ hit1372 q → False :=
  fun h1425 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1372 h1372)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_n1466 (_rows : Prices q) : hit1425 q → ¬ hit1466 q → False :=
  fun h1425 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1466 h1466)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1425_n1791 (_rows : Prices q) : hit1425 q → ¬ hit1791 q → False :=
  fun h1425 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1791 h1791)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1423_n1286 (_rows : Prices q) : hit1423 q → ¬ hit1286 q → False :=
  fun h1423 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1423_n1356 (_rows : Prices q) : hit1423 q → ¬ hit1356 q → False :=
  fun h1423 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1356 h1356)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban1423_n1360 (_rows : Prices q) : hit1423 q → ¬ hit1360 q → False :=
  fun h1423 h1360 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1360 h1360)) (rowBound121 _rows)) rfl

theorem ban1423_n1402 (_rows : Prices q) : hit1423 q → ¬ hit1402 q → False :=
  fun h1423 h1402 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1402 h1402)) (rowBound113 _rows)) rfl

theorem ban1423_n1421 (_rows : Prices q) : hit1423 q → ¬ hit1421 q → False :=
  fun h1423 h1421 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1421 h1421)) (rowBound97 _rows)) rfl

theorem ban1423_n1742 (_rows : Prices q) : hit1423 q → ¬ hit1742 q → False :=
  fun h1423 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1742 h1742)) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1421_2061 (_rows : Prices q) : hit1421 q → hit2061 q → False :=
  fun h1421 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2061 h2061))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1421_1952 (_rows : Prices q) : hit1421 q → hit1952 q → False :=
  fun h1421 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1421_1564 (_rows : Prices q) : hit1421 q → hit1564 q → False :=
  fun h1421 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1421_n1286 (_rows : Prices q) : hit1421 q → ¬ hit1286 q → False :=
  fun h1421 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1286 h1286)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1421_n1326 (_rows : Prices q) : hit1421 q → ¬ hit1326 q → False :=
  fun h1421 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1326 h1326)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1421_n1356 (_rows : Prices q) : hit1421 q → ¬ hit1356 q → False :=
  fun h1421 h1356 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1356 h1356)) (rowBound121 _rows)) rfl

theorem ban1420_n1286 (_rows : Prices q) : hit1420 q → ¬ hit1286 q → False :=
  fun h1420 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1286 h1286)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1420_n1363 (_rows : Prices q) : hit1420 q → ¬ hit1363 q → False :=
  fun h1420 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1363 h1363)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1420_n1366 (_rows : Prices q) : hit1420 q → ¬ hit1366 q → False :=
  fun h1420 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1366 h1366)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1420_n1367 (_rows : Prices q) : hit1420 q → ¬ hit1367 q → False :=
  fun h1420 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1367 h1367)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1420_n1425 (_rows : Prices q) : hit1420 q → ¬ hit1425 q → False :=
  fun h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1425 h1425)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1417_1905 (_rows : Prices q) : hit1417 q → hit1905 q → False :=
  fun h1417 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1905 h1905))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1417_1718_1914 (_rows : Prices q) : hit1417 q → hit1718 q → hit1914 q → False :=
  fun h1417 h1718 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1718 h1718))) (Strict.weak (up1914 h1914))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_1716 (_rows : Prices q) : hit1417 q → hit1716 q → False :=
  fun h1417 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1716 h1716))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1417_1650_1914 (_rows : Prices q) : hit1417 q → hit1650 q → hit1914 q → False :=
  fun h1417 h1650 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1650 h1650))) (Strict.weak (up1914 h1914))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1417_1467_1718 (_rows : Prices q) : hit1417 q → hit1467 q → hit1718 q → False :=
  fun h1417 h1467 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1467 h1467))) (Strict.weak (up1718 h1718))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1414_1651 (_rows : Prices q) : hit1414 q → hit1651 q → False :=
  fun h1414 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1414_n1367 (_rows : Prices q) : hit1414 q → ¬ hit1367 q → False :=
  fun h1414 h1367 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1367 h1367)) (rowBound120 _rows)) rfl

theorem ban1414_n1510 (_rows : Prices q) : hit1414 q → ¬ hit1510 q → False :=
  fun h1414 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1510 h1510)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1404_n1687 (_rows : Prices q) : hit1404 q → ¬ hit1687 q → False :=
  fun h1404 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1687 h1687)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban1404_n1748 (_rows : Prices q) : hit1404 q → ¬ hit1748 q → False :=
  fun h1404 h1748 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1748 h1748)) (rowBound91 _rows)) rfl

theorem ban1403_1651 (_rows : Prices q) : hit1403 q → hit1651 q → False :=
  fun h1403 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1651 h1651))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1403_1650 (_rows : Prices q) : hit1403 q → hit1650 q → False :=
  fun h1403 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1650 h1650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1403_n1744 (_rows : Prices q) : hit1403 q → ¬ hit1744 q → False :=
  fun h1403 h1744 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1744 h1744)) (rowBound91 _rows)) rfl

theorem ban1402_1894 (_rows : Prices q) : hit1402 q → hit1894 q → False :=
  fun h1402 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1894 h1894))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban1402_1832 (_rows : Prices q) : hit1402 q → hit1832 q → False :=
  fun h1402 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1832 h1832))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1402_1717 (_rows : Prices q) : hit1402 q → hit1717 q → False :=
  fun h1402 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1402 h1402))) (Strict.weak (up1717 h1717))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1402_1716_1882 (_rows : Prices q) : hit1402 q → hit1716 q → hit1882 q → False :=
  fun h1402 h1716 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1716 h1716))) (Strict.weak (up1882 h1882))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1402_1651 (_rows : Prices q) : hit1402 q → hit1651 q → False :=
  fun h1402 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1651 h1651))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1402_1590 (_rows : Prices q) : hit1402 q → hit1590 q → False :=
  fun h1402 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1590 h1590))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1402_n1742 (_rows : Prices q) : hit1402 q → ¬ hit1742 q → False :=
  fun h1402 h1742 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1742 h1742)) (rowBound91 _rows)) rfl

theorem ban1401_1897 (_rows : Prices q) : hit1401 q → hit1897 q → False :=
  fun h1401 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1897 h1897))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1401_1716_1895 (_rows : Prices q) : hit1401 q → hit1716 q → hit1895 q → False :=
  fun h1401 h1716 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1716 h1716))) (Strict.weak (up1895 h1895))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1401_1650 (_rows : Prices q) : hit1401 q → hit1650 q → False :=
  fun h1401 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1650 h1650))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1401_1592 (_rows : Prices q) : hit1401 q → hit1592 q → False :=
  fun h1401 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1592 h1592))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1401_1591 (_rows : Prices q) : hit1401 q → hit1591 q → False :=
  fun h1401 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1591 h1591))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1401_1590 (_rows : Prices q) : hit1401 q → hit1590 q → False :=
  fun h1401 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1590 h1590))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1401_n1286 (_rows : Prices q) : hit1401 q → ¬ hit1286 q → False :=
  fun h1401 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1401_n1338 (_rows : Prices q) : hit1401 q → ¬ hit1338 q → False :=
  fun h1401 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1338 h1338)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1401_n1741 (_rows : Prices q) : hit1401 q → ¬ hit1741 q → False :=
  fun h1401 h1741 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1741 h1741)) (rowBound91 _rows)) rfl

theorem ban1395_1716_1747 (_rows : Prices q) : hit1395 q → hit1716 q → hit1747 q → False :=
  fun h1395 h1716 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1716 h1716))) (Strict.weak (up1747 h1747))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1395_n1373 (_rows : Prices q) : hit1395 q → ¬ hit1373 q → False :=
  fun h1395 h1373 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1373 h1373)) (rowBound98 _rows)) rfl

theorem ban1391_1740 (_rows : Prices q) : hit1391 q → hit1740 q → False :=
  fun h1391 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1740 h1740))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1391_n1292 (_rows : Prices q) : hit1391 q → ¬ hit1292 q → False :=
  fun h1391 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1292 h1292)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1391_n1363 (_rows : Prices q) : hit1391 q → ¬ hit1363 q → False :=
  fun h1391 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1363 h1363)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban1391_n1367 (_rows : Prices q) : hit1391 q → ¬ hit1367 q → False :=
  fun h1391 h1367 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1367 h1367)) (rowBound98 _rows)) rfl

theorem ban1387_2014 (_rows : Prices q) : hit1387 q → hit2014 q → False :=
  fun h1387 h2014 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2014 h2014))) (rowBound91 _rows)) rfl

theorem ban1387_2011_2063 (_rows : Prices q) : hit1387 q → hit2011 q → hit2063 q → False :=
  fun h1387 h2011 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up2011 h2011))) (Strict.weak (up2063 h2063))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban1387_1987_2011 (_rows : Prices q) : hit1387 q → hit1987 q → hit2011 q → False :=
  fun h1387 h1987 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1987 h1987))) (Strict.weak (up2011 h2011))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban1387_1942_2011 (_rows : Prices q) : hit1387 q → hit1942 q → hit2011 q → False :=
  fun h1387 h1942 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1942 h1942))) (Strict.weak (up2011 h2011))) (rowBound117 _rows)) rfl

theorem ban1387_1924 (_rows : Prices q) : hit1387 q → hit1924 q → False :=
  fun h1387 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1924 h1924))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1387_1921 (_rows : Prices q) : hit1387 q → hit1921 q → False :=
  fun h1387 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1921 h1921))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1387_1454_1515_1855 (_rows : Prices q) : hit1387 q → hit1454 q → hit1515 q → hit1855 q → False :=
  fun h1387 h1454 h1515 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1454 h1454))) (Strict.weak (up1515 h1515))) (Strict.weak (up1855 h1855))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1386_n1367 (_rows : Prices q) : hit1386 q → ¬ hit1367 q → False :=
  fun h1386 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1367 h1367)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1386_n1377 (_rows : Prices q) : hit1386 q → ¬ hit1377 q → False :=
  fun h1386 h1377 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1377 h1377)) (rowBound98 _rows)) rfl

theorem ban1386_n1383 (_rows : Prices q) : hit1386 q → ¬ hit1383 q → False :=
  fun h1386 h1383 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1383 h1383)) (rowBound117 _rows)) rfl

theorem ban1386_n1384 (_rows : Prices q) : hit1386 q → ¬ hit1384 q → False :=
  fun h1386 h1384 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1384 h1384)) (rowBound115 _rows)) rfl

theorem ban1386_n1385 (_rows : Prices q) : hit1386 q → ¬ hit1385 q → False :=
  fun h1386 h1385 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1385 h1385)) (rowBound113 _rows)) rfl

theorem ban1386_n1387 (_rows : Prices q) : hit1386 q → ¬ hit1387 q → False :=
  fun h1386 h1387 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1387 h1387)) (rowBound110 _rows)) rfl

theorem ban1386_n1554 (_rows : Prices q) : hit1386 q → ¬ hit1554 q → False :=
  fun h1386 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1554 h1554)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1386_n1566 (_rows : Prices q) : hit1386 q → ¬ hit1566 q → False :=
  fun h1386 h1566 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1566 h1566)) (rowBound91 _rows)) rfl

theorem ban1385_1976 (_rows : Prices q) : hit1385 q → hit1976 q → False :=
  fun h1385 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1385_1677_2049 (_rows : Prices q) : hit1385 q → hit1677 q → hit2049 q → False :=
  fun h1385 h1677 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1677 h1677))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1385_1674_1924 (_rows : Prices q) : hit1385 q → hit1674 q → hit1924 q → False :=
  fun h1385 h1674 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1674 h1674))) (Strict.weak (up1924 h1924))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1385_1574_2014 (_rows : Prices q) : hit1385 q → hit1574 q → hit2014 q → False :=
  fun h1385 h1574 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1574 h1574))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) rfl

theorem ban1385_1526_1682 (_rows : Prices q) : hit1385 q → hit1526 q → hit1682 q → False :=
  fun h1385 h1526 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1682 h1682))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban1385_1526_1674 (_rows : Prices q) : hit1385 q → hit1526 q → hit1674 q → False :=
  fun h1385 h1526 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1674 h1674))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1385_1526_1671 (_rows : Prices q) : hit1385 q → hit1526 q → hit1671 q → False :=
  fun h1385 h1526 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1526 h1526))) (Strict.weak (up1671 h1671))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1385_1464 (_rows : Prices q) : hit1385 q → hit1464 q → False :=
  fun h1385 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1464 h1464))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1384_1899 (_rows : Prices q) : hit1384 q → hit1899 q → False :=
  fun h1384 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1899 h1899))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1384_1897_2014 (_rows : Prices q) : hit1384 q → hit1897 q → hit2014 q → False :=
  fun h1384 h1897 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1897 h1897))) (Strict.weak (up2014 h2014))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1384_1833_1942 (_rows : Prices q) : hit1384 q → hit1833 q → hit1942 q → False :=
  fun h1384 h1833 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1833 h1833))) (Strict.weak (up1942 h1942))) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1384_1690_2038 (_rows : Prices q) : hit1384 q → hit1690 q → hit2038 q → False :=
  fun h1384 h1690 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1690 h1690))) (Strict.weak (up2038 h2038))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_1682_1901_2014 (_rows : Prices q) : hit1384 q → hit1682 q → hit1901 q → hit2014 q → False :=
  fun h1384 h1682 h1901 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1682 h1682))) (Strict.weak (up1901 h1901))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1384_1674_2045 (_rows : Prices q) : hit1384 q → hit1674 q → hit2045 q → False :=
  fun h1384 h1674 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1674 h1674))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1384_1671_2038 (_rows : Prices q) : hit1384 q → hit1671 q → hit2038 q → False :=
  fun h1384 h1671 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1671 h1671))) (Strict.weak (up2038 h2038))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1384_1454 (_rows : Prices q) : hit1384 q → hit1454 q → False :=
  fun h1384 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1454 h1454))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1384_1449_1526_1677_1855 (_rows : Prices q) : hit1384 q → hit1449 q → hit1526 q → hit1677 q → hit1855 q → False :=
  fun h1384 h1449 h1526 h1677 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1383_1942 (_rows : Prices q) : hit1383 q → hit1942 q → False :=
  fun h1383 h1942 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1942 h1942))) (rowBound91 _rows)) rfl

theorem ban1383_1941_2014 (_rows : Prices q) : hit1383 q → hit1941 q → hit2014 q → False :=
  fun h1383 h1941 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1941 h1941))) (Strict.weak (up2014 h2014))) (rowBound110 _rows)) rfl

theorem ban1383_1939 (_rows : Prices q) : hit1383 q → hit1939 q → False :=
  fun h1383 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1939 h1939))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1383_1718 (_rows : Prices q) : hit1383 q → hit1718 q → False :=
  fun h1383 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1718 h1718))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1383_1690_1999 (_rows : Prices q) : hit1383 q → hit1690 q → hit1999 q → False :=
  fun h1383 h1690 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1690 h1690))) (Strict.weak (up1999 h1999))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound118 _rows)) rfl

theorem ban1383_1674_2013 (_rows : Prices q) : hit1383 q → hit1674 q → hit2013 q → False :=
  fun h1383 h1674 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1674 h1674))) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1383_1671_1999 (_rows : Prices q) : hit1383 q → hit1671 q → hit1999 q → False :=
  fun h1383 h1671 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1671 h1671))) (Strict.weak (up1999 h1999))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1381_2080 (_rows : Prices q) : hit1381 q → hit2080 q → False :=
  fun h1381 h2080 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2080 h2080))) (rowBound91 _rows)) rfl

theorem ban1381_2078 (_rows : Prices q) : hit1381 q → hit2078 q → False :=
  fun h1381 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1381_2073 (_rows : Prices q) : hit1381 q → hit2073 q → False :=
  fun h1381 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1381_1953 (_rows : Prices q) : hit1381 q → hit1953 q → False :=
  fun h1381 h1953 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1953 h1953))) (rowBound118 _rows)) rfl

theorem ban1381_1722_1741 (_rows : Prices q) : hit1381 q → hit1722 q → hit1741 q → False :=
  fun h1381 h1722 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1722 h1722))) (Strict.weak (up1741 h1741))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1381_1718_1741 (_rows : Prices q) : hit1381 q → hit1718 q → hit1741 q → False :=
  fun h1381 h1718 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1718 h1718))) (Strict.weak (up1741 h1741))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1381_1717_1912 (_rows : Prices q) : hit1381 q → hit1717 q → hit1912 q → False :=
  fun h1381 h1717 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1717 h1717))) (Strict.weak (up1912 h1912))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1717_1733 (_rows : Prices q) : hit1381 q → hit1717 q → hit1733 q → False :=
  fun h1381 h1717 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1717 h1717))) (Strict.weak (up1733 h1733))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1381_1674_1832_1924 (_rows : Prices q) : hit1381 q → hit1674 q → hit1832 q → hit1924 q → False :=
  fun h1381 h1674 h1832 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1674 h1674))) (Strict.weak (up1832 h1832))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound98 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1381_1650_1733 (_rows : Prices q) : hit1381 q → hit1650 q → hit1733 q → False :=
  fun h1381 h1650 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1650 h1650))) (Strict.weak (up1733 h1733))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1381_1475_1677_1999_2011_2045 (_rows : Prices q) : hit1381 q → hit1475 q → hit1677 q → hit1999 q → hit2011 q → hit2045 q → False :=
  fun h1381 h1475 h1677 h1999 h2011 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1475 h1475))) (Strict.weak (up1677 h1677))) (Strict.weak (up1999 h1999))) (Strict.weak (up2011 h2011))) (Strict.weak (up2045 h2045))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_1454_1821_1854 (_rows : Prices q) : hit1381 q → hit1454 q → hit1821 q → hit1854 q → False :=
  fun h1381 h1454 h1821 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1454 h1454))) (Strict.weak (up1821 h1821))) (Strict.weak (up1854 h1854))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem ban1381_1449_1486_1677_1855_2049 (_rows : Prices q) : hit1381 q → hit1449 q → hit1486 q → hit1677 q → hit1855 q → hit2049 q → False :=
  fun h1381 h1449 h1486 h1677 h1855 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1381_n1373 (_rows : Prices q) : hit1381 q → ¬ hit1373 q → False :=
  fun h1381 h1373 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1373 h1373)) (rowBound96 _rows)) rfl

theorem ban1381_n1395 (_rows : Prices q) : hit1381 q → ¬ hit1395 q → False :=
  fun h1381 h1395 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1395 h1395)) (rowBound97 _rows)) rfl

theorem ban1381_n1559 (_rows : Prices q) : hit1381 q → ¬ hit1559 q → False :=
  fun h1381 h1559 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1559 h1559)) (rowBound91 _rows)) rfl

theorem ban1377_1717 (_rows : Prices q) : hit1377 q → hit1717 q → False :=
  fun h1377 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1717 h1717))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_1716 (_rows : Prices q) : hit1377 q → hit1716 q → False :=
  fun h1377 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1716 h1716))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_1711 (_rows : Prices q) : hit1377 q → hit1711 q → False :=
  fun h1377 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1711 h1711))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1377_1651 (_rows : Prices q) : hit1377 q → hit1651 q → False :=
  fun h1377 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1377_n1292 (_rows : Prices q) : hit1377 q → ¬ hit1292 q → False :=
  fun h1377 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1292 h1292)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban1377_n1363 (_rows : Prices q) : hit1377 q → ¬ hit1363 q → False :=
  fun h1377 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1363 h1363)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1377_n1367 (_rows : Prices q) : hit1377 q → ¬ hit1367 q → False :=
  fun h1377 h1367 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1367 h1367)) (rowBound96 _rows)) rfl

theorem ban1377_n1372 (_rows : Prices q) : hit1377 q → ¬ hit1372 q → False :=
  fun h1377 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1372 h1372)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1377_n1391 (_rows : Prices q) : hit1377 q → ¬ hit1391 q → False :=
  fun h1377 h1391 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1391 h1391)) (rowBound97 _rows)) rfl

theorem ban1377_n1554 (_rows : Prices q) : hit1377 q → ¬ hit1554 q → False :=
  fun h1377 h1554 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1554 h1554)) (rowBound91 _rows)) rfl

theorem ban1377_n1558 (_rows : Prices q) : hit1377 q → ¬ hit1558 q → False :=
  fun h1377 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1558 h1558)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1373_2078 (_rows : Prices q) : hit1373 q → hit2078 q → False :=
  fun h1373 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1373_2077 (_rows : Prices q) : hit1373 q → hit2077 q → False :=
  fun h1373 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2077 h2077))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1373_1952 (_rows : Prices q) : hit1373 q → hit1952 q → False :=
  fun h1373 h1952 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1952 h1952))) (rowBound118 _rows)) rfl

theorem ban1373_1810_2075 (_rows : Prices q) : hit1373 q → hit1810 q → hit2075 q → False :=
  fun h1373 h1810 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1810 h1810))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1373_1564_2080 (_rows : Prices q) : hit1373 q → hit1564 q → hit2080 q → False :=
  fun h1373 h1564 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1564 h1564))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1373_1564_2013_2086 (_rows : Prices q) : hit1373 q → hit1564 q → hit2013 q → hit2086 q → False :=
  fun h1373 h1564 h2013 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1564 h1564))) (Strict.weak (up2013 h2013))) (Strict.weak (up2086 h2086))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1373_1564_2013_2075 (_rows : Prices q) : hit1373 q → hit1564 q → hit2013 q → hit2075 q → False :=
  fun h1373 h1564 h2013 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1564 h1564))) (Strict.weak (up2013 h2013))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1373_1467_1650 (_rows : Prices q) : hit1373 q → hit1467 q → hit1650 q → False :=
  fun h1373 h1467 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1467 h1467))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1373_n1296 (_rows : Prices q) : hit1373 q → ¬ hit1296 q → False :=
  fun h1373 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1296 h1296)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1372_2071_2078 (_rows : Prices q) : hit1372 q → hit2071 q → hit2078 q → False :=
  fun h1372 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1372_2061 (_rows : Prices q) : hit1372 q → hit2061 q → False :=
  fun h1372 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban1372_1952 (_rows : Prices q) : hit1372 q → hit1952 q → False :=
  fun h1372 h1952 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1952 h1952))) (rowBound117 _rows)) rfl

theorem ban1372_1559_2063_2078 (_rows : Prices q) : hit1372 q → hit1559 q → hit2063 q → hit2078 q → False :=
  fun h1372 h1559 h2063 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1369_2024_2078 (_rows : Prices q) : hit1369 q → hit2024 q → hit2078 q → False :=
  fun h1369 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban1369_2024_2075 (_rows : Prices q) : hit1369 q → hit2024 q → hit2075 q → False :=
  fun h1369 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1369_2024_2073 (_rows : Prices q) : hit1369 q → hit2024 q → hit2073 q → False :=
  fun h1369 h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2024 h2024))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1369_1952 (_rows : Prices q) : hit1369 q → hit1952 q → False :=
  fun h1369 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1952 h1952))) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1369_1839_2013 (_rows : Prices q) : hit1369 q → hit1839 q → hit2013 q → False :=
  fun h1369 h1839 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1839 h1839))) (Strict.weak (up2013 h2013))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1369_1564_2024_2080 (_rows : Prices q) : hit1369 q → hit1564 q → hit2024 q → hit2080 q → False :=
  fun h1369 h1564 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1564 h1564))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1369_1564_2014 (_rows : Prices q) : hit1369 q → hit1564 q → hit2014 q → False :=
  fun h1369 h1564 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1564 h1564))) (Strict.weak (up2014 h2014))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1369_1559_2013_2078 (_rows : Prices q) : hit1369 q → hit1559 q → hit2013 q → hit2078 q → False :=
  fun h1369 h1559 h2013 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1559 h1559))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound122 _rows)) rfl

theorem ban1367_2071_2075 (_rows : Prices q) : hit1367 q → hit2071 q → hit2075 q → False :=
  fun h1367 h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2071 h2071))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1367_2061 (_rows : Prices q) : hit1367 q → hit2061 q → False :=
  fun h1367 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1367_2058 (_rows : Prices q) : hit1367 q → hit2058 q → False :=
  fun h1367 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1367_2024_2078 (_rows : Prices q) : hit1367 q → hit2024 q → hit2078 q → False :=
  fun h1367 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_2012 (_rows : Prices q) : hit1367 q → hit2012 q → False :=
  fun h1367 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2012 h2012))) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_1975 (_rows : Prices q) : hit1367 q → hit1975 q → False :=
  fun h1367 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1975 h1975))) (rowBound91 _rows)) (rowBound113 _rows)) rfl

theorem ban1367_1724 (_rows : Prices q) : hit1367 q → hit1724 q → False :=
  fun h1367 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1724 h1724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1367_1722 (_rows : Prices q) : hit1367 q → hit1722 q → False :=
  fun h1367 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1722 h1722))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1367_1720 (_rows : Prices q) : hit1367 q → hit1720 q → False :=
  fun h1367 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1720 h1720))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1367_1718 (_rows : Prices q) : hit1367 q → hit1718 q → False :=
  fun h1367 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1718 h1718))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_1717 (_rows : Prices q) : hit1367 q → hit1717 q → False :=
  fun h1367 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1717 h1717))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_1651 (_rows : Prices q) : hit1367 q → hit1651 q → False :=
  fun h1367 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1651 h1651))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_1590 (_rows : Prices q) : hit1367 q → hit1590 q → False :=
  fun h1367 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_1564_2063 (_rows : Prices q) : hit1367 q → hit1564 q → hit2063 q → False :=
  fun h1367 h1564 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1564 h1564))) (Strict.weak (up2063 h2063))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1367_1564_2024_2080 (_rows : Prices q) : hit1367 q → hit1564 q → hit2024 q → hit2080 q → False :=
  fun h1367 h1564 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1564 h1564))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_1564_2013 (_rows : Prices q) : hit1367 q → hit1564 q → hit2013 q → False :=
  fun h1367 h1564 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1564 h1564))) (Strict.weak (up2013 h2013))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1367_1559_2059_2078 (_rows : Prices q) : hit1367 q → hit1559 q → hit2059 q → hit2078 q → False :=
  fun h1367 h1559 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1559 h1559))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1367_n1292 (_rows : Prices q) : hit1367 q → ¬ hit1292 q → False :=
  fun h1367 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1292 h1292)) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1367_n1363 (_rows : Prices q) : hit1367 q → ¬ hit1363 q → False :=
  fun h1367 h1363 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1363 h1363)) (rowBound99 _rows)) rfl

theorem ban1367_n1372 (_rows : Prices q) : hit1367 q → ¬ hit1372 q → False :=
  fun h1367 h1372 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1372 h1372)) (rowBound122 _rows)) rfl

theorem ban1366_1952 (_rows : Prices q) : hit1366 q → hit1952 q → False :=
  fun h1366 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1952 h1952))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1366_1733 (_rows : Prices q) : hit1366 q → hit1733 q → False :=
  fun h1366 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1733 h1733))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1365_1983_2078 (_rows : Prices q) : hit1365 q → hit1983 q → hit2078 q → False :=
  fun h1365 h1983 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1983 h1983))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1365_1952 (_rows : Prices q) : hit1365 q → hit1952 q → False :=
  fun h1365 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1952 h1952))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1365_n1510 (_rows : Prices q) : hit1365 q → ¬ hit1510 q → False :=
  fun h1365 h1510 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1510 h1510)) (rowBound95 _rows)) rfl

theorem ban1364_1983_2078 (_rows : Prices q) : hit1364 q → hit1983 q → hit2078 q → False :=
  fun h1364 h1983 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1983 h1983))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1364_1952 (_rows : Prices q) : hit1364 q → hit1952 q → False :=
  fun h1364 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1952 h1952))) (rowBound121 _rows)) (rowBound122 _rows)) rfl

theorem ban1363_1952 (_rows : Prices q) : hit1363 q → hit1952 q → False :=
  fun h1363 h1952 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1952 h1952))) (rowBound110 _rows)) rfl

theorem ban1363_1938_2078 (_rows : Prices q) : hit1363 q → hit1938 q → hit2078 q → False :=
  fun h1363 h1938 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1938 h1938))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1361_1952 (_rows : Prices q) : hit1361 q → hit1952 q → False :=
  fun h1361 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1952 h1952))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1361_n1286 (_rows : Prices q) : hit1361 q → ¬ hit1286 q → False :=
  fun h1361 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1361_n1357 (_rows : Prices q) : hit1361 q → ¬ hit1357 q → False :=
  fun h1361 h1357 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1357 h1357)) (rowBound97 _rows)) rfl

theorem ban1360_2024_2078 (_rows : Prices q) : hit1360 q → hit2024 q → hit2078 q → False :=
  fun h1360 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1360_1952 (_rows : Prices q) : hit1360 q → hit1952 q → False :=
  fun h1360 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1952 h1952))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1360_1564 (_rows : Prices q) : hit1360 q → hit1564 q → False :=
  fun h1360 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1564 h1564))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1360_n1286 (_rows : Prices q) : hit1360 q → ¬ hit1286 q → False :=
  fun h1360 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1360_n1356 (_rows : Prices q) : hit1360 q → ¬ hit1356 q → False :=
  fun h1360 h1356 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1356 h1356)) (rowBound97 _rows)) rfl

theorem ban1360_n1466 (_rows : Prices q) : hit1360 q → ¬ hit1466 q → False :=
  fun h1360 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1466 h1466)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1359_1953 (_rows : Prices q) : hit1359 q → hit1953 q → False :=
  fun h1359 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1953 h1953))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1359_1559_2078 (_rows : Prices q) : hit1359 q → hit1559 q → hit2078 q → False :=
  fun h1359 h1559 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1559 h1559))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1359_n1286 (_rows : Prices q) : hit1359 q → ¬ hit1286 q → False :=
  fun h1359 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1359_n1355 (_rows : Prices q) : hit1359 q → ¬ hit1355 q → False :=
  fun h1359 h1355 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1355 h1355)) (rowBound97 _rows)) rfl

theorem ban1357_2024_2078 (_rows : Prices q) : hit1357 q → hit2024 q → hit2078 q → False :=
  fun h1357 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound120 _rows)) rfl

theorem ban1357_1952 (_rows : Prices q) : hit1357 q → hit1952 q → False :=
  fun h1357 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1357_1570_2078 (_rows : Prices q) : hit1357 q → hit1570 q → hit2078 q → False :=
  fun h1357 h1570 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1570 h1570))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1357_1564 (_rows : Prices q) : hit1357 q → hit1564 q → False :=
  fun h1357 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1357_1554_2061 (_rows : Prices q) : hit1357 q → hit1554 q → hit2061 q → False :=
  fun h1357 h1554 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1554 h1554))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1357_n1286 (_rows : Prices q) : hit1357 q → ¬ hit1286 q → False :=
  fun h1357 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1286 h1286)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1356_1952 (_rows : Prices q) : hit1356 q → hit1952 q → False :=
  fun h1356 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1356_1564 (_rows : Prices q) : hit1356 q → hit1564 q → False :=
  fun h1356 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1356_1559_2078 (_rows : Prices q) : hit1356 q → hit1559 q → hit2078 q → False :=
  fun h1356 h1559 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1559 h1559))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1356_n1286 (_rows : Prices q) : hit1356 q → ¬ hit1286 q → False :=
  fun h1356 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1286 h1286)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1355_1952 (_rows : Prices q) : hit1355 q → hit1952 q → False :=
  fun h1355 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1355_1564 (_rows : Prices q) : hit1355 q → hit1564 q → False :=
  fun h1355 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1559_2078 (_rows : Prices q) : hit1355 q → hit1559 q → hit2078 q → False :=
  fun h1355 h1559 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1559 h1559))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_1554_2061 (_rows : Prices q) : hit1355 q → hit1554 q → hit2061 q → False :=
  fun h1355 h1554 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1554 h1554))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1355_n1286 (_rows : Prices q) : hit1355 q → ¬ hit1286 q → False :=
  fun h1355 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1286 h1286)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1355_n1363 (_rows : Prices q) : hit1355 q → ¬ hit1363 q → False :=
  fun h1355 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1363 h1363)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1354_n1286 (_rows : Prices q) : hit1354 q → ¬ hit1286 q → False :=
  fun h1354 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1286 h1286)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban1354_n1363 (_rows : Prices q) : hit1354 q → ¬ hit1363 q → False :=
  fun h1354 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1363 h1363)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1354_n1367 (_rows : Prices q) : hit1354 q → ¬ hit1367 q → False :=
  fun h1354 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1367 h1367)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1352_2024_2078 (_rows : Prices q) : hit1352 q → hit2024 q → hit2078 q → False :=
  fun h1352 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1352_1718 (_rows : Prices q) : hit1352 q → hit1718 q → False :=
  fun h1352 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1718 h1718))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban1352_1564_2024_2080 (_rows : Prices q) : hit1352 q → hit1564 q → hit2024 q → hit2080 q → False :=
  fun h1352 h1564 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1564 h1564))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1352_1564_2013 (_rows : Prices q) : hit1352 q → hit1564 q → hit2013 q → False :=
  fun h1352 h1564 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1564 h1564))) (Strict.weak (up2013 h2013))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1351_2024_2078 (_rows : Prices q) : hit1351 q → hit2024 q → hit2078 q → False :=
  fun h1351 h2024 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2024 h2024))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1351_1724 (_rows : Prices q) : hit1351 q → hit1724 q → False :=
  fun h1351 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1724 h1724))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1351_1559_2013_2078 (_rows : Prices q) : hit1351 q → hit1559 q → hit2013 q → hit2078 q → False :=
  fun h1351 h1559 h2013 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1559 h1559))) (Strict.weak (up2013 h2013))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1350_n1286 (_rows : Prices q) : hit1350 q → ¬ hit1286 q → False :=
  fun h1350 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1350_n1349 (_rows : Prices q) : hit1350 q → ¬ hit1349 q → False :=
  fun h1350 h1349 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1349 h1349)) (rowBound97 _rows)) rfl

theorem ban1349_1952 (_rows : Prices q) : hit1349 q → hit1952 q → False :=
  fun h1349 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1349_1564 (_rows : Prices q) : hit1349 q → hit1564 q → False :=
  fun h1349 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban1349_1559_2078 (_rows : Prices q) : hit1349 q → hit1559 q → hit2078 q → False :=
  fun h1349 h1559 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1559 h1559))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban1349_1554_2061 (_rows : Prices q) : hit1349 q → hit1554 q → hit2061 q → False :=
  fun h1349 h1554 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1554 h1554))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1349_n1286 (_rows : Prices q) : hit1349 q → ¬ hit1286 q → False :=
  fun h1349 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1286 h1286)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban1347_2075 (_rows : Prices q) : hit1347 q → hit2075 q → False :=
  fun h1347 h2075 => Strict.close (Strict.combine (up1347 h1347) (Strict.weak (up2075 h2075))) rfl

theorem ban1347_1572_1999 (_rows : Prices q) : hit1347 q → hit1572 q → hit1999 q → False :=
  fun h1347 h1572 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1572 h1572))) (Strict.weak (up1999 h1999))) (rowBound118 _rows)) rfl

theorem ban1347_1454_1792_1821 (_rows : Prices q) : hit1347 q → hit1454 q → hit1792 q → hit1821 q → False :=
  fun h1347 h1454 h1792 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1792 h1792))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1347_1454_1791_1821 (_rows : Prices q) : hit1347 q → hit1454 q → hit1791 q → hit1821 q → False :=
  fun h1347 h1454 h1791 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1821 h1821))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1346_n1338 (_rows : Prices q) : hit1346 q → ¬ hit1338 q → False :=
  fun h1346 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1338 h1338)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1345_n1338 (_rows : Prices q) : hit1345 q → ¬ hit1338 q → False :=
  fun h1345 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1338 h1338)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1344_2071_2075 (_rows : Prices q) : hit1344 q → hit2071 q → hit2075 q → False :=
  fun h1344 h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2071 h2071))) (Strict.weak (up2075 h2075))) (rowBound122 _rows)) rfl

theorem ban1344_2024_2075 (_rows : Prices q) : hit1344 q → hit2024 q → hit2075 q → False :=
  fun h1344 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (rowBound110 _rows)) rfl

theorem ban1344_1983_2075 (_rows : Prices q) : hit1344 q → hit1983 q → hit2075 q → False :=
  fun h1344 h1983 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (rowBound113 _rows)) rfl

theorem ban1344_1939 (_rows : Prices q) : hit1344 q → hit1939 q → False :=
  fun h1344 h1939 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1939 h1939))) (rowBound104 _rows)) rfl

theorem ban1344_1938_2075 (_rows : Prices q) : hit1344 q → hit1938 q → hit2075 q → False :=
  fun h1344 h1938 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1938 h1938))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) rfl

theorem ban1344_1572_1987 (_rows : Prices q) : hit1344 q → hit1572 q → hit1987 q → False :=
  fun h1344 h1572 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1572 h1572))) (Strict.weak (up1987 h1987))) (rowBound115 _rows)) rfl

theorem ban1344_1570_2013_2075 (_rows : Prices q) : hit1344 q → hit1570 q → hit2013 q → hit2075 q → False :=
  fun h1344 h1570 h2013 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1570 h1570))) (Strict.weak (up2013 h2013))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1559_2012_2075 (_rows : Prices q) : hit1344 q → hit1559 q → hit2012 q → hit2075 q → False :=
  fun h1344 h1559 h2012 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1559 h1559))) (Strict.weak (up2012 h2012))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1559_1976_2075 (_rows : Prices q) : hit1344 q → hit1559 q → hit1976 q → hit2075 q → False :=
  fun h1344 h1559 h1976 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1559 h1559))) (Strict.weak (up1976 h1976))) (Strict.weak (up2075 h2075))) (rowBound113 _rows)) rfl

theorem ban1344_1559_1952_2075 (_rows : Prices q) : hit1344 q → hit1559 q → hit1952 q → hit2075 q → False :=
  fun h1344 h1559 h1952 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1559 h1559))) (Strict.weak (up1952 h1952))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1344_1553_1930 (_rows : Prices q) : hit1344 q → hit1553 q → hit1930 q → False :=
  fun h1344 h1553 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1553 h1553))) (Strict.weak (up1930 h1930))) (rowBound90 _rows)) rfl

theorem ban1344_1512_1787_1952_2075 (_rows : Prices q) : hit1344 q → hit1512 q → hit1787 q → hit1952 q → hit2075 q → False :=
  fun h1344 h1512 h1787 h1952 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1787 h1787))) (Strict.weak (up1952 h1952))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1381_2013_2075 (_rows : Prices q) : hit1344 q → hit1381 q → hit2013 q → hit2075 q → False :=
  fun h1344 h1381 h2013 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1381 h1381))) (Strict.weak (up2013 h2013))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1344_1373_1974_2075 (_rows : Prices q) : hit1344 q → hit1373 q → hit1974 q → hit2075 q → False :=
  fun h1344 h1373 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1373 h1373))) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1343_n1338 (_rows : Prices q) : hit1343 q → ¬ hit1338 q → False :=
  fun h1343 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1338 h1338)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1342_n1338 (_rows : Prices q) : hit1342 q → ¬ hit1338 q → False :=
  fun h1342 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1338 h1338)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban1342_n1344 (_rows : Prices q) : hit1342 q → ¬ hit1344 q → False :=
  fun h1342 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1344 h1344)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban1341_n1338 (_rows : Prices q) : hit1341 q → ¬ hit1338 q → False :=
  fun h1341 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1338 h1338)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1341_n1344 (_rows : Prices q) : hit1341 q → ¬ hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1344 h1344)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1340_n1338 (_rows : Prices q) : hit1340 q → ¬ hit1338 q → False :=
  fun h1340 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1338 h1338)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban1340_n1344 (_rows : Prices q) : hit1340 q → ¬ hit1344 q → False :=
  fun h1340 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1344 h1344)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_n1338 (_rows : Prices q) : hit1339 q → ¬ hit1338 q → False :=
  fun h1339 h1338 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1338 h1338)) (rowBound97 _rows)) rfl

theorem ban1338_1701 (_rows : Prices q) : hit1338 q → hit1701 q → False :=
  fun h1338 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1701 h1701))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1576_2024_2075 (_rows : Prices q) : hit1338 q → hit1576 q → hit2024 q → hit2075 q → False :=
  fun h1338 h1576 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1576 h1576))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1575_2024_2075 (_rows : Prices q) : hit1338 q → hit1575 q → hit2024 q → hit2075 q → False :=
  fun h1338 h1575 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1575 h1575))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1338_1572_2006 (_rows : Prices q) : hit1338 q → hit1572 q → hit2006 q → False :=
  fun h1338 h1572 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1572 h1572))) (Strict.weak (up2006 h2006))) (rowBound118 _rows)) rfl

theorem ban1338_1572_1999 (_rows : Prices q) : hit1338 q → hit1572 q → hit1999 q → False :=
  fun h1338 h1572 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1999 h1999))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1338_1570_2075 (_rows : Prices q) : hit1338 q → hit1570 q → hit2075 q → False :=
  fun h1338 h1570 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1570 h1570))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem ban1338_1566_2024_2075 (_rows : Prices q) : hit1338 q → hit1566 q → hit2024 q → hit2075 q → False :=
  fun h1338 h1566 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1566 h1566))) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1338_1559_2075 (_rows : Prices q) : hit1338 q → hit1559 q → hit2075 q → False :=
  fun h1338 h1559 h2075 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1559 h1559))) (Strict.weak (up2075 h2075))) rfl

theorem ban1338_1558_2071_2075 (_rows : Prices q) : hit1338 q → hit1558 q → hit2071 q → hit2075 q → False :=
  fun h1338 h1558 h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1558 h1558))) (Strict.weak (up2071 h2071))) (Strict.weak (up2075 h2075))) rfl

theorem ban1338_1558_1787_2059 (_rows : Prices q) : hit1338 q → hit1558 q → hit1787 q → hit2059 q → False :=
  fun h1338 h1558 h1787 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1558 h1558))) (Strict.weak (up1787 h1787))) (Strict.weak (up2059 h2059))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1338_1554_1983_2075 (_rows : Prices q) : hit1338 q → hit1554 q → hit1983 q → hit2075 q → False :=
  fun h1338 h1554 h1983 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1554 h1554))) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (rowBound113 _rows)) rfl

theorem ban1338_1553_1983_2075 (_rows : Prices q) : hit1338 q → hit1553 q → hit1983 q → hit2075 q → False :=
  fun h1338 h1553 h1983 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1553 h1553))) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) rfl

theorem ban1338_1552_1938_2075 (_rows : Prices q) : hit1338 q → hit1552 q → hit1938 q → hit2075 q → False :=
  fun h1338 h1552 h1938 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1552 h1552))) (Strict.weak (up1938 h1938))) (Strict.weak (up2075 h2075))) rfl

theorem ban1338_1512_1558_1971_2075 (_rows : Prices q) : hit1338 q → hit1512 q → hit1558 q → hit1971 q → hit2075 q → False :=
  fun h1338 h1512 h1558 h1971 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1512 h1512))) (Strict.weak (up1558 h1558))) (Strict.weak (up1971 h1971))) (Strict.weak (up2075 h2075))) (rowBound102 _rows)) rfl

theorem ban1338_1512_1558_1787_1952_1972_2075 (_rows : Prices q) : hit1338 q → hit1512 q → hit1558 q → hit1787 q → hit1952 q → hit1972 q → hit2075 q → False :=
  fun h1338 h1512 h1558 h1787 h1952 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1512 h1512))) (Strict.weak (up1558 h1558))) (Strict.weak (up1787 h1787))) (Strict.weak (up1952 h1952))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1338_1381_2075 (_rows : Prices q) : hit1338 q → hit1381 q → hit2075 q → False :=
  fun h1338 h1381 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1381 h1381))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) rfl

theorem ban1338_1381_1878 (_rows : Prices q) : hit1338 q → hit1381 q → hit1878 q → False :=
  fun h1338 h1381 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1381 h1381))) (Strict.weak (up1878 h1878))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1338_1373_1564_2075 (_rows : Prices q) : hit1338 q → hit1373 q → hit1564 q → hit2075 q → False :=
  fun h1338 h1373 h1564 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1373 h1373))) (Strict.weak (up1564 h1564))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1338_1373_1546_2075 (_rows : Prices q) : hit1338 q → hit1373 q → hit1546 q → hit2075 q → False :=
  fun h1338 h1373 h1546 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1373 h1373))) (Strict.weak (up1546 h1546))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1337_1671_2006 (_rows : Prices q) : hit1337 q → hit1671 q → hit2006 q → False :=
  fun h1337 h1671 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1671 h1671))) (Strict.weak (up2006 h2006))) (rowBound118 _rows)) rfl

theorem ban1337_1671_1999 (_rows : Prices q) : hit1337 q → hit1671 q → hit1999 q → False :=
  fun h1337 h1671 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1671 h1671))) (Strict.weak (up1999 h1999))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1337_1576_2009 (_rows : Prices q) : hit1337 q → hit1576 q → hit2009 q → False :=
  fun h1337 h1576 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1576 h1576))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban1337_1575_2009 (_rows : Prices q) : hit1337 q → hit1575 q → hit2009 q → False :=
  fun h1337 h1575 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1575 h1575))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1337_1384_1486_1573_1942_2009 (_rows : Prices q) : hit1337 q → hit1384 q → hit1486 q → hit1573 q → hit1942 q → hit2009 q → False :=
  fun h1337 h1384 h1486 h1573 h1942 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1384 h1384))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1337_1373_2075 (_rows : Prices q) : hit1337 q → hit1373 q → hit2075 q → False :=
  fun h1337 h1373 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1373 h1373))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) rfl

theorem ban1337_n1338 (_rows : Prices q) : hit1337 q → ¬ hit1338 q → False :=
  fun h1337 h1338 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1338 h1338)) (rowBound96 _rows)) rfl

theorem ban1336_n1338 (_rows : Prices q) : hit1336 q → ¬ hit1338 q → False :=
  fun h1336 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1338 h1338)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1335_2059_2086 (_rows : Prices q) : hit1335 q → hit2059 q → hit2086 q → False :=
  fun h1335 h2059 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up2059 h2059))) (Strict.weak (up2086 h2086))) (rowBound122 _rows)) rfl

theorem ban1335_1700 (_rows : Prices q) : hit1335 q → hit1700 q → False :=
  fun h1335 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1700 h1700))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1335_1572_2038 (_rows : Prices q) : hit1335 q → hit1572 q → hit2038 q → False :=
  fun h1335 h1572 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1572 h1572))) (Strict.weak (up2038 h2038))) (rowBound118 _rows)) rfl

theorem ban1335_1558_2059_2080 (_rows : Prices q) : hit1335 q → hit1558 q → hit2059 q → hit2080 q → False :=
  fun h1335 h1558 h2059 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1558 h1558))) (Strict.weak (up2059 h2059))) (Strict.weak (up2080 h2080))) rfl

theorem ban1335_1510_2073 (_rows : Prices q) : hit1335 q → hit1510 q → hit2073 q → False :=
  fun h1335 h1510 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1510 h1510))) (Strict.weak (up2073 h2073))) (rowBound110 _rows)) rfl

theorem ban1335_1504_1558_2059_2078 (_rows : Prices q) : hit1335 q → hit1504 q → hit1558 q → hit2059 q → hit2078 q → False :=
  fun h1335 h1504 h1558 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1504 h1504))) (Strict.weak (up1558 h1558))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (rowBound120 _rows)) rfl

theorem ban1335_1352_2078 (_rows : Prices q) : hit1335 q → hit1352 q → hit2078 q → False :=
  fun h1335 h1352 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1352 h1352))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1335_1352_2073 (_rows : Prices q) : hit1335 q → hit1352 q → hit2073 q → False :=
  fun h1335 h1352 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1352 h1352))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1335_1352_2061_2075 (_rows : Prices q) : hit1335 q → hit1352 q → hit2061 q → hit2075 q → False :=
  fun h1335 h1352 h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1352 h1352))) (Strict.weak (up2061 h2061))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1335_1352_1952 (_rows : Prices q) : hit1335 q → hit1352 q → hit1952 q → False :=
  fun h1335 h1352 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1352 h1352))) (Strict.weak (up1952 h1952))) (rowBound118 _rows)) rfl

theorem ban1335_1349_2059_2078 (_rows : Prices q) : hit1335 q → hit1349 q → hit2059 q → hit2078 q → False :=
  fun h1335 h1349 h2059 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1335_1344_2059_2075 (_rows : Prices q) : hit1335 q → hit1344 q → hit2059 q → hit2075 q → False :=
  fun h1335 h1344 h2059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1344 h1344))) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) (rowBound122 _rows)) rfl

theorem ban1335_1338_1558_2059_2075 (_rows : Prices q) : hit1335 q → hit1338 q → hit1558 q → hit2059 q → hit2075 q → False :=
  fun h1335 h1338 h1558 h2059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1338 h1338))) (Strict.weak (up1558 h1558))) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) rfl

theorem ban1335_1338_1352_1564_2075 (_rows : Prices q) : hit1335 q → hit1338 q → hit1352 q → hit1564 q → hit2075 q → False :=
  fun h1335 h1338 h1352 h1564 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1338 h1338))) (Strict.weak (up1352 h1352))) (Strict.weak (up1564 h1564))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1334_n1309 (_rows : Prices q) : hit1334 q → ¬ hit1309 q → False :=
  fun h1334 h1309 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1309 h1309)) (rowBound117 _rows)) rfl

theorem ban1334_n1326 (_rows : Prices q) : hit1334 q → ¬ hit1326 q → False :=
  fun h1334 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1326 h1326)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1333_n1309 (_rows : Prices q) : hit1333 q → ¬ hit1309 q → False :=
  fun h1333 h1309 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1309 h1309)) (rowBound113 _rows)) rfl

theorem ban1333_n1326 (_rows : Prices q) : hit1333 q → ¬ hit1326 q → False :=
  fun h1333 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1326 h1326)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1332_2071_2075 (_rows : Prices q) : hit1332 q → hit2071 q → hit2075 q → False :=
  fun h1332 h2071 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2071 h2071))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) rfl

theorem ban1332_2059 (_rows : Prices q) : hit1332 q → hit2059 q → False :=
  fun h1332 h2059 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2059 h2059))) (rowBound122 _rows)) rfl

theorem ban1332_1831 (_rows : Prices q) : hit1332 q → hit1831 q → False :=
  fun h1332 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1831 h1831))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1332_1671_1861_2038 (_rows : Prices q) : hit1332 q → hit1671 q → hit1861 q → hit2038 q → False :=
  fun h1332 h1671 h1861 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1671 h1671))) (Strict.weak (up1861 h1861))) (Strict.weak (up2038 h2038))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_1512_2073 (_rows : Prices q) : hit1332 q → hit1512 q → hit2073 q → False :=
  fun h1332 h1512 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1512 h1512))) (Strict.weak (up2073 h2073))) (rowBound110 _rows)) rfl

theorem ban1332_1352_2071_2078 (_rows : Prices q) : hit1332 q → hit1352 q → hit2071 q → hit2078 q → False :=
  fun h1332 h1352 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1352 h1352))) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound92 _rows)) rfl

theorem ban1332_1352_2061 (_rows : Prices q) : hit1332 q → hit1352 q → hit2061 q → False :=
  fun h1332 h1352 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1352 h1352))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1332_1352_2058 (_rows : Prices q) : hit1332 q → hit1352 q → hit2058 q → False :=
  fun h1332 h1352 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1352 h1352))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_1352_2024_2073 (_rows : Prices q) : hit1332 q → hit1352 q → hit2024 q → hit2073 q → False :=
  fun h1332 h1352 h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1352 h1352))) (Strict.weak (up2024 h2024))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1332_1352_2012 (_rows : Prices q) : hit1332 q → hit1352 q → hit2012 q → False :=
  fun h1332 h1352 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1352 h1352))) (Strict.weak (up2012 h2012))) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_1352_1974 (_rows : Prices q) : hit1332 q → hit1352 q → hit1974 q → False :=
  fun h1332 h1352 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1352 h1352))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1332_1352_1952 (_rows : Prices q) : hit1332 q → hit1352 q → hit1952 q → False :=
  fun h1332 h1352 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1952 h1952))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1332_1352_1564_2063 (_rows : Prices q) : hit1332 q → hit1352 q → hit1564 q → hit2063 q → False :=
  fun h1332 h1352 h1564 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1352 h1352))) (Strict.weak (up1564 h1564))) (Strict.weak (up2063 h2063))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1332_1352_1559_2063_2078 (_rows : Prices q) : hit1332 q → hit1352 q → hit1559 q → hit2063 q → hit2078 q → False :=
  fun h1332 h1352 h1559 h2063 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1332_1351_2061 (_rows : Prices q) : hit1332 q → hit1351 q → hit2061 q → False :=
  fun h1332 h1351 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1351 h1351))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1331_n1309 (_rows : Prices q) : hit1331 q → ¬ hit1309 q → False :=
  fun h1331 h1309 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1309 h1309)) (rowBound110 _rows)) rfl

theorem ban1331_n1326 (_rows : Prices q) : hit1331 q → ¬ hit1326 q → False :=
  fun h1331 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1326 h1326)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1330_n1286 (_rows : Prices q) : hit1330 q → ¬ hit1286 q → False :=
  fun h1330 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1330_n1314 (_rows : Prices q) : hit1330 q → ¬ hit1314 q → False :=
  fun h1330 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1314 h1314)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1330_n1325 (_rows : Prices q) : hit1330 q → ¬ hit1325 q → False :=
  fun h1330 h1325 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1325 h1325)) (rowBound94 _rows)) rfl

theorem ban1330_n1326 (_rows : Prices q) : hit1330 q → ¬ hit1326 q → False :=
  fun h1330 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1326 h1326)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban1330_n1332 (_rows : Prices q) : hit1330 q → ¬ hit1332 q → False :=
  fun h1330 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1332 h1332)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban1330_n1338 (_rows : Prices q) : hit1330 q → ¬ hit1338 q → False :=
  fun h1330 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1338 h1338)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1329_n1326 (_rows : Prices q) : hit1329 q → ¬ hit1326 q → False :=
  fun h1329 h1326 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1326 h1326)) (rowBound94 _rows)) rfl

theorem ban1329_n1332 (_rows : Prices q) : hit1329 q → ¬ hit1332 q → False :=
  fun h1329 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1332 h1332)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_n1286 (_rows : Prices q) : hit1328 q → ¬ hit1286 q → False :=
  fun h1328 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1286 h1286)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1328_n1314 (_rows : Prices q) : hit1328 q → ¬ hit1314 q → False :=
  fun h1328 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1314 h1314)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1328_n1325 (_rows : Prices q) : hit1328 q → ¬ hit1325 q → False :=
  fun h1328 h1325 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1325 h1325)) (rowBound93 _rows)) rfl

theorem ban1328_n1326 (_rows : Prices q) : hit1328 q → ¬ hit1326 q → False :=
  fun h1328 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1326 h1326)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban1328_n1332 (_rows : Prices q) : hit1328 q → ¬ hit1332 q → False :=
  fun h1328 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1332 h1332)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1328_n1338 (_rows : Prices q) : hit1328 q → ¬ hit1338 q → False :=
  fun h1328 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1338 h1338)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1327_n1326 (_rows : Prices q) : hit1327 q → ¬ hit1326 q → False :=
  fun h1327 h1326 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1326 h1326)) (rowBound97 _rows)) rfl

theorem ban1326_1700 (_rows : Prices q) : hit1326 q → hit1700 q → False :=
  fun h1326 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1700 h1700))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1326_1572_2045 (_rows : Prices q) : hit1326 q → hit1572 q → hit2045 q → False :=
  fun h1326 h1572 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1572 h1572))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) rfl

theorem ban1326_1558_2059 (_rows : Prices q) : hit1326 q → hit1558 q → hit2059 q → False :=
  fun h1326 h1558 h2059 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1558 h1558))) (Strict.weak (up2059 h2059))) rfl

theorem ban1326_1554_2059 (_rows : Prices q) : hit1326 q → hit1554 q → hit2059 q → False :=
  fun h1326 h1554 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1554 h1554))) (Strict.weak (up2059 h2059))) (rowBound122 _rows)) rfl

theorem ban1326_1395_1831 (_rows : Prices q) : hit1326 q → hit1395 q → hit1831 q → False :=
  fun h1326 h1395 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1395 h1395))) (Strict.weak (up1831 h1831))) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban1326_1381_1831 (_rows : Prices q) : hit1326 q → hit1381 q → hit1831 q → False :=
  fun h1326 h1381 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1381 h1381))) (Strict.weak (up1831 h1831))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1326_1367_1564_2059 (_rows : Prices q) : hit1326 q → hit1367 q → hit1564 q → hit2059 q → False :=
  fun h1326 h1367 h1564 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1367 h1367))) (Strict.weak (up1564 h1564))) (Strict.weak (up2059 h2059))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_1352_1952 (_rows : Prices q) : hit1326 q → hit1352 q → hit1952 q → False :=
  fun h1326 h1352 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1352 h1352))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1326_1352_1564 (_rows : Prices q) : hit1326 q → hit1352 q → hit1564 q → False :=
  fun h1326 h1352 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1352 h1352))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_1352_1559_2078 (_rows : Prices q) : hit1326 q → hit1352 q → hit1559 q → hit2078 q → False :=
  fun h1326 h1352 h1559 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1352 h1352))) (Strict.weak (up1559 h1559))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1326_1352_1554_2061 (_rows : Prices q) : hit1326 q → hit1352 q → hit1554 q → hit2061 q → False :=
  fun h1326 h1352 h1554 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1352 h1352))) (Strict.weak (up1554 h1554))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1326_1352_1554_1974 (_rows : Prices q) : hit1326 q → hit1352 q → hit1554 q → hit1974 q → False :=
  fun h1326 h1352 h1554 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1352 h1352))) (Strict.weak (up1554 h1554))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1326_1352_1546 (_rows : Prices q) : hit1326 q → hit1352 q → hit1546 q → False :=
  fun h1326 h1352 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1352 h1352))) (Strict.weak (up1546 h1546))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1325_1682_1922_2045 (_rows : Prices q) : hit1325 q → hit1682 q → hit1922 q → hit2045 q → False :=
  fun h1325 h1682 h1922 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1682 h1682))) (Strict.weak (up1922 h1922))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) rfl

theorem ban1325_1671_2045 (_rows : Prices q) : hit1325 q → hit1671 q → hit2045 q → False :=
  fun h1325 h1671 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1671 h1671))) (Strict.weak (up2045 h2045))) (rowBound118 _rows)) rfl

theorem ban1325_1671_2038 (_rows : Prices q) : hit1325 q → hit1671 q → hit2038 q → False :=
  fun h1325 h1671 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1671 h1671))) (Strict.weak (up2038 h2038))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1325_1576_2009 (_rows : Prices q) : hit1325 q → hit1576 q → hit2009 q → False :=
  fun h1325 h1576 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1576 h1576))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban1325_1574_2009 (_rows : Prices q) : hit1325 q → hit1574 q → hit2009 q → False :=
  fun h1325 h1574 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1574 h1574))) (Strict.weak (up2009 h2009))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban1325_1574_1841_1858_1940_2014 (_rows : Prices q) : hit1325 q → hit1574 q → hit1841 q → hit1858 q → hit1940 q → hit2014 q → False :=
  fun h1325 h1574 h1841 h1858 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1325_1574_1838_1858_1940_2014 (_rows : Prices q) : hit1325 q → hit1574 q → hit1838 q → hit1858 q → hit1940 q → hit2014 q → False :=
  fun h1325 h1574 h1838 h1858 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1325_1352 (_rows : Prices q) : hit1325 q → hit1352 q → False :=
  fun h1325 h1352 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1352 h1352))) (rowBound91 _rows)) rfl

theorem ban1325_n1326 (_rows : Prices q) : hit1325 q → ¬ hit1326 q → False :=
  fun h1325 h1326 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1326 h1326)) (rowBound96 _rows)) rfl

theorem ban1324_n1309 (_rows : Prices q) : hit1324 q → ¬ hit1309 q → False :=
  fun h1324 h1309 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1309 h1309)) (rowBound104 _rows)) rfl

theorem ban1324_n1326 (_rows : Prices q) : hit1324 q → ¬ hit1326 q → False :=
  fun h1324 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1326 h1326)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1323_1972_2086 (_rows : Prices q) : hit1323 q → hit1972 q → hit2086 q → False :=
  fun h1323 h1972 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1972 h1972))) (Strict.weak (up2086 h2086))) (rowBound113 _rows)) rfl

theorem ban1323_1699 (_rows : Prices q) : hit1323 q → hit1699 q → False :=
  fun h1323 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1699 h1699))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1323_1572_2049 (_rows : Prices q) : hit1323 q → hit1572 q → hit2049 q → False :=
  fun h1323 h1572 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1572 h1572))) (Strict.weak (up2049 h2049))) (rowBound118 _rows)) rfl

theorem ban1323_1562_2080 (_rows : Prices q) : hit1323 q → hit1562 q → hit2080 q → False :=
  fun h1323 h1562 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1562 h1562))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) rfl

theorem ban1323_1562_2013_2086 (_rows : Prices q) : hit1323 q → hit1562 q → hit2013 q → hit2086 q → False :=
  fun h1323 h1562 h2013 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1562 h1562))) (Strict.weak (up2013 h2013))) (Strict.weak (up2086 h2086))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1512_1974_2075 (_rows : Prices q) : hit1323 q → hit1512 q → hit1974 q → hit2075 q → False :=
  fun h1323 h1512 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1512 h1512))) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (rowBound118 _rows)) rfl

theorem ban1323_1510_1972_2078 (_rows : Prices q) : hit1323 q → hit1510 q → hit1972 q → hit2078 q → False :=
  fun h1323 h1510 h1972 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1510 h1510))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2078 h2078))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1510_1972_2075 (_rows : Prices q) : hit1323 q → hit1510 q → hit1972 q → hit2075 q → False :=
  fun h1323 h1510 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1510 h1510))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound102 _rows)) rfl

theorem ban1323_1510_1972_2073 (_rows : Prices q) : hit1323 q → hit1510 q → hit1972 q → hit2073 q → False :=
  fun h1323 h1510 h1972 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1510 h1510))) (Strict.weak (up1972 h1972))) (Strict.weak (up2073 h2073))) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1323_1510_1564_1972_2080 (_rows : Prices q) : hit1323 q → hit1510 q → hit1564 q → hit1972 q → hit2080 q → False :=
  fun h1323 h1510 h1564 h1972 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1510 h1510))) (Strict.weak (up1564 h1564))) (Strict.weak (up1972 h1972))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1510_1562_1930_2078 (_rows : Prices q) : hit1323 q → hit1510 q → hit1562 q → hit1930 q → hit2078 q → False :=
  fun h1323 h1510 h1562 h1930 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1930 h1930))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) rfl

theorem ban1323_1504_1972_2078 (_rows : Prices q) : hit1323 q → hit1504 q → hit1972 q → hit2078 q → False :=
  fun h1323 h1504 h1972 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1504 h1504))) (Strict.weak (up1972 h1972))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1323_1504_1562_2078 (_rows : Prices q) : hit1323 q → hit1504 q → hit1562 q → hit2078 q → False :=
  fun h1323 h1504 h1562 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1504 h1504))) (Strict.weak (up1562 h1562))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban1323_1504_1558_1972_2073 (_rows : Prices q) : hit1323 q → hit1504 q → hit1558 q → hit1972 q → hit2073 q → False :=
  fun h1323 h1504 h1558 h1972 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1504 h1504))) (Strict.weak (up1558 h1558))) (Strict.weak (up1972 h1972))) (Strict.weak (up2073 h2073))) (rowBound102 _rows)) rfl

theorem ban1323_1421_2073 (_rows : Prices q) : hit1323 q → hit1421 q → hit2073 q → False :=
  fun h1323 h1421 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (rowBound93 _rows)) (rowBound121 _rows)) rfl

theorem ban1323_1369_1838_2014_2078 (_rows : Prices q) : hit1323 q → hit1369 q → hit1838 q → hit2014 q → hit2078 q → False :=
  fun h1323 h1369 h1838 h2014 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1367_1838_2013_2078 (_rows : Prices q) : hit1323 q → hit1367 q → hit1838 q → hit2013 q → hit2078 q → False :=
  fun h1323 h1367 h1838 h2013 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1367 h1367))) (Strict.weak (up1838 h1838))) (Strict.weak (up2013 h2013))) (Strict.weak (up2078 h2078))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1364_1564_1976_2075 (_rows : Prices q) : hit1323 q → hit1364 q → hit1564 q → hit1976 q → hit2075 q → False :=
  fun h1323 h1364 h1564 h1976 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1364 h1364))) (Strict.weak (up1564 h1564))) (Strict.weak (up1976 h1976))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1352_1972_2078 (_rows : Prices q) : hit1323 q → hit1352 q → hit1972 q → hit2078 q → False :=
  fun h1323 h1352 h1972 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1352 h1352))) (Strict.weak (up1972 h1972))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1352_1562_1976_2078 (_rows : Prices q) : hit1323 q → hit1352 q → hit1562 q → hit1976 q → hit2078 q → False :=
  fun h1323 h1352 h1562 h1976 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1352 h1352))) (Strict.weak (up1562 h1562))) (Strict.weak (up1976 h1976))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban1323_1351_2078 (_rows : Prices q) : hit1323 q → hit1351 q → hit2078 q → False :=
  fun h1323 h1351 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1351 h1351))) (Strict.weak (up2078 h2078))) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1323_1351_2073 (_rows : Prices q) : hit1323 q → hit1351 q → hit2073 q → False :=
  fun h1323 h1351 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1351 h1351))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound102 _rows)) rfl

theorem ban1323_1351_1952 (_rows : Prices q) : hit1323 q → hit1351 q → hit1952 q → False :=
  fun h1323 h1351 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1351 h1351))) (Strict.weak (up1952 h1952))) (rowBound118 _rows)) rfl

theorem ban1323_1351_1839_2080 (_rows : Prices q) : hit1323 q → hit1351 q → hit1839 q → hit2080 q → False :=
  fun h1323 h1351 h1839 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1351 h1351))) (Strict.weak (up1839 h1839))) (Strict.weak (up2080 h2080))) (rowBound113 _rows)) rfl

theorem ban1323_1351_1564_2013_2086 (_rows : Prices q) : hit1323 q → hit1351 q → hit1564 q → hit2013 q → hit2086 q → False :=
  fun h1323 h1351 h1564 h2013 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1351 h1351))) (Strict.weak (up1564 h1564))) (Strict.weak (up2013 h2013))) (Strict.weak (up2086 h2086))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1351_1564_1924_2075 (_rows : Prices q) : hit1323 q → hit1351 q → hit1564 q → hit1924 q → hit2075 q → False :=
  fun h1323 h1351 h1564 h1924 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1351 h1351))) (Strict.weak (up1564 h1564))) (Strict.weak (up1924 h1924))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound102 _rows)) rfl

theorem ban1323_1344_1972_2075 (_rows : Prices q) : hit1323 q → hit1344 q → hit1972 q → hit2075 q → False :=
  fun h1323 h1344 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1344 h1344))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound117 _rows)) rfl

theorem ban1323_1344_1971_2075 (_rows : Prices q) : hit1323 q → hit1344 q → hit1971 q → hit2075 q → False :=
  fun h1323 h1344 h1971 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1971 h1971))) (Strict.weak (up2075 h2075))) (rowBound104 _rows)) rfl

theorem ban1323_1344_1562_2013_2075 (_rows : Prices q) : hit1323 q → hit1344 q → hit1562 q → hit2013 q → hit2075 q → False :=
  fun h1323 h1344 h1562 h2013 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1344 h1344))) (Strict.weak (up1562 h1562))) (Strict.weak (up2013 h2013))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1323_1344_1351_1974_2075 (_rows : Prices q) : hit1323 q → hit1344 q → hit1351 q → hit1974 q → hit2075 q → False :=
  fun h1323 h1344 h1351 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1344 h1344))) (Strict.weak (up1351 h1351))) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1323_1338_1562_2075 (_rows : Prices q) : hit1323 q → hit1338 q → hit1562 q → hit2075 q → False :=
  fun h1323 h1338 h1562 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1338 h1338))) (Strict.weak (up1562 h1562))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) rfl

theorem ban1323_1338_1553_1972_2075 (_rows : Prices q) : hit1323 q → hit1338 q → hit1553 q → hit1972 q → hit2075 q → False :=
  fun h1323 h1338 h1553 h1972 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1338 h1338))) (Strict.weak (up1553 h1553))) (Strict.weak (up1972 h1972))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) rfl

theorem ban1323_1338_1351_1564_2075 (_rows : Prices q) : hit1323 q → hit1338 q → hit1351 q → hit1564 q → hit2075 q → False :=
  fun h1323 h1338 h1351 h1564 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1338 h1338))) (Strict.weak (up1351 h1351))) (Strict.weak (up1564 h1564))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1323_1335_1351_2061_2075 (_rows : Prices q) : hit1323 q → hit1335 q → hit1351 q → hit2061 q → hit2075 q → False :=
  fun h1323 h1335 h1351 h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up2061 h2061))) (Strict.weak (up2075 h2075))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1323_1326_1352_1562_2078 (_rows : Prices q) : hit1323 q → hit1326 q → hit1352 q → hit1562 q → hit2078 q → False :=
  fun h1323 h1326 h1352 h1562 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1326 h1326))) (Strict.weak (up1352 h1352))) (Strict.weak (up1562 h1562))) (Strict.weak (up2078 h2078))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound117 _rows)) rfl

theorem ban1323_1326_1351_2061_2075 (_rows : Prices q) : hit1323 q → hit1326 q → hit1351 q → hit2061 q → hit2075 q → False :=
  fun h1323 h1326 h1351 h2061 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1326 h1326))) (Strict.weak (up1351 h1351))) (Strict.weak (up2061 h2061))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban1322_n1310 (_rows : Prices q) : hit1322 q → ¬ hit1310 q → False :=
  fun h1322 h1310 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1310 h1310)) (rowBound117 _rows)) rfl

theorem ban1322_n1314 (_rows : Prices q) : hit1322 q → ¬ hit1314 q → False :=
  fun h1322 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1314 h1314)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban1321_n1310 (_rows : Prices q) : hit1321 q → ¬ hit1310 q → False :=
  fun h1321 h1310 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1310 h1310)) (rowBound115 _rows)) rfl

theorem ban1321_n1314 (_rows : Prices q) : hit1321 q → ¬ hit1314 q → False :=
  fun h1321 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1314 h1314)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound115 _rows)) rfl

theorem ban1320_1983_2075 (_rows : Prices q) : hit1320 q → hit1983 q → hit2075 q → False :=
  fun h1320 h1983 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1983 h1983))) (Strict.weak (up2075 h2075))) (rowBound117 _rows)) rfl

theorem ban1320_1983_2073 (_rows : Prices q) : hit1320 q → hit1983 q → hit2073 q → False :=
  fun h1320 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (rowBound104 _rows)) rfl

theorem ban1320_1972 (_rows : Prices q) : hit1320 q → hit1972 q → False :=
  fun h1320 h1972 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) rfl

theorem ban1320_1971 (_rows : Prices q) : hit1320 q → hit1971 q → False :=
  fun h1320 h1971 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1971 h1971))) (rowBound104 _rows)) rfl

theorem ban1320_1572_2063 (_rows : Prices q) : hit1320 q → hit1572 q → hit2063 q → False :=
  fun h1320 h1572 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1572 h1572))) (Strict.weak (up2063 h2063))) (rowBound115 _rows)) rfl

theorem ban1320_1562_2024_2080 (_rows : Prices q) : hit1320 q → hit1562 q → hit2024 q → hit2080 q → False :=
  fun h1320 h1562 h2024 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1562 h1562))) (Strict.weak (up2024 h2024))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1320_1562_2013 (_rows : Prices q) : hit1320 q → hit1562 q → hit2013 q → False :=
  fun h1320 h1562 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1562 h1562))) (Strict.weak (up2013 h2013))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1320_1562_1976 (_rows : Prices q) : hit1320 q → hit1562 q → hit1976 q → False :=
  fun h1320 h1562 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1562 h1562))) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1562_1953 (_rows : Prices q) : hit1320 q → hit1562 q → hit1953 q → False :=
  fun h1320 h1562 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1562 h1562))) (Strict.weak (up1953 h1953))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban1320_1512_1974_2075 (_rows : Prices q) : hit1320 q → hit1512 q → hit1974 q → hit2075 q → False :=
  fun h1320 h1512 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1512 h1512))) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1320_1504_1562_1974 (_rows : Prices q) : hit1320 q → hit1504 q → hit1562 q → hit1974 q → False :=
  fun h1320 h1504 h1562 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1504 h1504))) (Strict.weak (up1562 h1562))) (Strict.weak (up1974 h1974))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1351_2061 (_rows : Prices q) : hit1320 q → hit1351 q → hit2061 q → False :=
  fun h1320 h1351 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1351 h1351))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1320_1351_2012 (_rows : Prices q) : hit1320 q → hit1351 q → hit2012 q → False :=
  fun h1320 h1351 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1351 h1351))) (Strict.weak (up2012 h2012))) (rowBound91 _rows)) (rowBound110 _rows)) rfl

theorem ban1320_1351_1974 (_rows : Prices q) : hit1320 q → hit1351 q → hit1974 q → False :=
  fun h1320 h1351 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1351 h1351))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1351_1952 (_rows : Prices q) : hit1320 q → hit1351 q → hit1952 q → False :=
  fun h1320 h1351 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1351 h1351))) (Strict.weak (up1952 h1952))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1320_1351_1564_1983_2080 (_rows : Prices q) : hit1320 q → hit1351 q → hit1564 q → hit1983 q → hit2080 q → False :=
  fun h1320 h1351 h1564 h1983 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1351 h1351))) (Strict.weak (up1564 h1564))) (Strict.weak (up1983 h1983))) (Strict.weak (up2080 h2080))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1351_1564_1976 (_rows : Prices q) : hit1320 q → hit1351 q → hit1564 q → hit1976 q → False :=
  fun h1320 h1351 h1564 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1351 h1351))) (Strict.weak (up1564 h1564))) (Strict.weak (up1976 h1976))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1338_1562_2024_2075 (_rows : Prices q) : hit1320 q → hit1338 q → hit1562 q → hit2024 q → hit2075 q → False :=
  fun h1320 h1338 h1562 h2024 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1338 h1338))) (Strict.weak (up1562 h1562))) (Strict.weak (up2024 h2024))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound110 _rows)) rfl

theorem ban1319_n1310 (_rows : Prices q) : hit1319 q → ¬ hit1310 q → False :=
  fun h1319 h1310 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1310 h1310)) (rowBound110 _rows)) rfl

theorem ban1319_n1314 (_rows : Prices q) : hit1319 q → ¬ hit1314 q → False :=
  fun h1319 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1314 h1314)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1318_n1286 (_rows : Prices q) : hit1318 q → ¬ hit1286 q → False :=
  fun h1318 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1286 h1286)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1318_n1313 (_rows : Prices q) : hit1318 q → ¬ hit1313 q → False :=
  fun h1318 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1313 h1313)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1318_n1314 (_rows : Prices q) : hit1318 q → ¬ hit1314 q → False :=
  fun h1318 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1314 h1314)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban1318_n1338 (_rows : Prices q) : hit1318 q → ¬ hit1338 q → False :=
  fun h1318 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1338 h1338)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1317_n1314 (_rows : Prices q) : hit1317 q → ¬ hit1314 q → False :=
  fun h1317 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1314 h1314)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1316_n1286 (_rows : Prices q) : hit1316 q → ¬ hit1286 q → False :=
  fun h1316 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1286 h1286)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban1316_n1313 (_rows : Prices q) : hit1316 q → ¬ hit1313 q → False :=
  fun h1316 h1313 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1313 h1313)) (rowBound93 _rows)) rfl

theorem ban1316_n1314 (_rows : Prices q) : hit1316 q → ¬ hit1314 q → False :=
  fun h1316 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1314 h1314)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban1316_n1338 (_rows : Prices q) : hit1316 q → ¬ hit1338 q → False :=
  fun h1316 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1338 h1338)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1315_n1314 (_rows : Prices q) : hit1315 q → ¬ hit1314 q → False :=
  fun h1315 h1314 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1314 h1314)) (rowBound97 _rows)) rfl

theorem ban1314_1572_2056 (_rows : Prices q) : hit1314 q → hit1572 q → hit2056 q → False :=
  fun h1314 h1572 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1572 h1572))) (Strict.weak (up2056 h2056))) (rowBound118 _rows)) rfl

theorem ban1314_1562 (_rows : Prices q) : hit1314 q → hit1562 q → False :=
  fun h1314 h1562 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1562 h1562))) (rowBound98 _rows)) rfl

theorem ban1314_1558_1972_2013_2061 (_rows : Prices q) : hit1314 q → hit1558 q → hit1972 q → hit2013 q → hit2061 q → False :=
  fun h1314 h1558 h1972 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1972 h1972))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) rfl

theorem ban1314_1554_1972 (_rows : Prices q) : hit1314 q → hit1554 q → hit1972 q → False :=
  fun h1314 h1554 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1554 h1554))) (Strict.weak (up1972 h1972))) (rowBound113 _rows)) rfl

theorem ban1314_1554_1971 (_rows : Prices q) : hit1314 q → hit1554 q → hit1971 q → False :=
  fun h1314 h1554 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1554 h1554))) (Strict.weak (up1971 h1971))) (rowBound104 _rows)) rfl

theorem ban1314_1553_1972 (_rows : Prices q) : hit1314 q → hit1553 q → hit1972 q → False :=
  fun h1314 h1553 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1553 h1553))) (Strict.weak (up1972 h1972))) (rowBound121 _rows)) rfl

theorem ban1314_1512_1974_2075 (_rows : Prices q) : hit1314 q → hit1512 q → hit1974 q → hit2075 q → False :=
  fun h1314 h1512 h1974 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1512 h1512))) (Strict.weak (up1974 h1974))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1314_1510_1564_1972 (_rows : Prices q) : hit1314 q → hit1510 q → hit1564 q → hit1972 q → False :=
  fun h1314 h1510 h1564 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1510 h1510))) (Strict.weak (up1564 h1564))) (Strict.weak (up1972 h1972))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1314_1510_1561_1972 (_rows : Prices q) : hit1314 q → hit1510 q → hit1561 q → hit1972 q → False :=
  fun h1314 h1510 h1561 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1510 h1510))) (Strict.weak (up1561 h1561))) (Strict.weak (up1972 h1972))) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban1314_1504_1558_1972_2061 (_rows : Prices q) : hit1314 q → hit1504 q → hit1558 q → hit1972 q → hit2061 q → False :=
  fun h1314 h1504 h1558 h1972 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1504 h1504))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1972 h1972))) (Strict.weak (up2061 h2061))) (rowBound115 _rows)) rfl

theorem ban1314_1486_1574_1841_1855_1940_2014 (_rows : Prices q) : hit1314 q → hit1486 q → hit1574 q → hit1841 q → hit1855 q → hit1940 q → hit2014 q → False :=
  fun h1314 h1486 h1574 h1841 h1855 h1940 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2014 h2014))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1314_1381_1971 (_rows : Prices q) : hit1314 q → hit1381 q → hit1971 q → False :=
  fun h1314 h1381 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1381 h1381))) (Strict.weak (up1971 h1971))) (rowBound118 _rows)) rfl

theorem ban1314_1351_1952 (_rows : Prices q) : hit1314 q → hit1351 q → hit1952 q → False :=
  fun h1314 h1351 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1351 h1351))) (Strict.weak (up1952 h1952))) (rowBound98 _rows)) (rowBound106 _rows)) rfl

theorem ban1314_1351_1564 (_rows : Prices q) : hit1314 q → hit1351 q → hit1564 q → False :=
  fun h1314 h1351 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1351 h1351))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1314_1351_1554_2024_2073 (_rows : Prices q) : hit1314 q → hit1351 q → hit1554 q → hit2024 q → hit2073 q → False :=
  fun h1314 h1351 h1554 h2024 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1351 h1351))) (Strict.weak (up1554 h1554))) (Strict.weak (up2024 h2024))) (Strict.weak (up2073 h2073))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban1314_1351_1554_1974 (_rows : Prices q) : hit1314 q → hit1351 q → hit1554 q → hit1974 q → False :=
  fun h1314 h1351 h1554 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1351 h1351))) (Strict.weak (up1554 h1554))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Loop.F234111B12
