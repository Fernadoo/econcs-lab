import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1464_1583_2272 (_rows : Prices q) : hit1464 q → hit1583 q → hit2272 q → False :=
  fun h1464 h1583 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1583 h1583))) (Strict.weak (up2272 h2272))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1583_2262 (_rows : Prices q) : hit1464 q → hit1583 q → hit2262 q → False :=
  fun h1464 h1583 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2262 h2262))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1582_2082 (_rows : Prices q) : hit1464 q → hit1582 q → hit2082 q → False :=
  fun h1464 h1582 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1580_1867_1986 (_rows : Prices q) : hit1464 q → hit1580 q → hit1867 q → hit1986 q → False :=
  fun h1464 h1580 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1580 h1580))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1575_1867 (_rows : Prices q) : hit1464 q → hit1575 q → hit1867 q → False :=
  fun h1464 h1575 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1575 h1575))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1569_1861 (_rows : Prices q) : hit1464 q → hit1569 q → hit1861 q → False :=
  fun h1464 h1569 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1569 h1569))) (Strict.weak (up1861 h1861))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1564_1699_1867 (_rows : Prices q) : hit1464 q → hit1564 q → hit1699 q → hit1867 q → False :=
  fun h1464 h1564 h1699 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1564 h1564))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1562_1861 (_rows : Prices q) : hit1464 q → hit1562 q → hit1861 q → False :=
  fun h1464 h1562 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1562 h1562))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1562_1700_1792_1867 (_rows : Prices q) : hit1464 q → hit1562 q → hit1700 q → hit1792 q → hit1867 q → False :=
  fun h1464 h1562 h1700 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1562 h1562))) (Strict.weak (up1700 h1700))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1562_1696_1907 (_rows : Prices q) : hit1464 q → hit1562 q → hit1696 q → hit1907 q → False :=
  fun h1464 h1562 h1696 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1562 h1562))) (Strict.weak (up1696 h1696))) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1562_1691_2082 (_rows : Prices q) : hit1464 q → hit1562 q → hit1691 q → hit2082 q → False :=
  fun h1464 h1562 h1691 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1562_1689_1867 (_rows : Prices q) : hit1464 q → hit1562 q → hit1689 q → hit1867 q → False :=
  fun h1464 h1562 h1689 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1561_1648 (_rows : Prices q) : hit1464 q → hit1561 q → hit1648 q → False :=
  fun h1464 h1561 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1561 h1561))) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1560_1643_1867_1952 (_rows : Prices q) : hit1464 q → hit1560 q → hit1643 q → hit1867 q → hit1952 q → False :=
  fun h1464 h1560 h1643 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1559_1689 (_rows : Prices q) : hit1464 q → hit1559 q → hit1689 q → False :=
  fun h1464 h1559 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1559 h1559))) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1559_1654_2272_2310 (_rows : Prices q) : hit1464 q → hit1559 q → hit1654 q → hit2272 q → hit2310 q → False :=
  fun h1464 h1559 h1654 h2272 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (Strict.weak (up2272 h2272))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1559_1643_1674_2082 (_rows : Prices q) : hit1464 q → hit1559 q → hit1643 q → hit1674 q → hit2082 q → False :=
  fun h1464 h1559 h1643 h1674 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up1674 h1674))) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1551_1643_1861 (_rows : Prices q) : hit1464 q → hit1551 q → hit1643 q → hit1861 q → False :=
  fun h1464 h1551 h1643 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (Strict.weak (up1861 h1861))) (rowBound76 _rows)) rfl

theorem ban1464_1550_1861 (_rows : Prices q) : hit1464 q → hit1550 q → hit1861 q → False :=
  fun h1464 h1550 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1550 h1550))) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1532_2113 (_rows : Prices q) : hit1464 q → hit1532 q → hit2113 q → False :=
  fun h1464 h1532 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1532 h1532))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_1471 (_rows : Prices q) : hit1464 q → hit1471 q → False :=
  fun h1464 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1471 h1471))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1463_1628 (_rows : Prices q) : hit1463 q → hit1628 q → False :=
  fun h1463 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1628 h1628))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1463_n1452 (_rows : Prices q) : hit1463 q → ¬ hit1452 q → False :=
  fun h1463 h1452 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1452 h1452)) (rowBound75 _rows)) rfl

theorem ban1463_n1460 (_rows : Prices q) : hit1463 q → ¬ hit1460 q → False :=
  fun h1463 h1460 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1460 h1460)) (rowBound77 _rows)) rfl

theorem ban1462_1867_2136_2340 (_rows : Prices q) : hit1462 q → hit1867 q → hit2136 q → hit2340 q → False :=
  fun h1462 h1867 h2136 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1867 h1867))) (Strict.weak (up2136 h2136))) (Strict.weak (up2340 h2340))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1818_2079 (_rows : Prices q) : hit1462 q → hit1818 q → hit2079 q → False :=
  fun h1462 h1818 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1818 h1818))) (Strict.weak (up2079 h2079))) (rowBound79 _rows)) rfl

theorem ban1462_1768_1860 (_rows : Prices q) : hit1462 q → hit1768 q → hit1860 q → False :=
  fun h1462 h1768 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1768 h1768))) (Strict.weak (up1860 h1860))) (rowBound74 _rows)) rfl

theorem ban1462_1654_2317 (_rows : Prices q) : hit1462 q → hit1654 q → hit2317 q → False :=
  fun h1462 h1654 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1654 h1654))) (Strict.weak (up2317 h2317))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1631_2116 (_rows : Prices q) : hit1462 q → hit1631 q → hit2116 q → False :=
  fun h1462 h1631 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1631 h1631))) (Strict.weak (up2116 h2116))) (rowBound57 _rows)) rfl

theorem ban1462_1628_1892 (_rows : Prices q) : hit1462 q → hit1628 q → hit1892 q → False :=
  fun h1462 h1628 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1628 h1628))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1613_1975 (_rows : Prices q) : hit1462 q → hit1613 q → hit1975 q → False :=
  fun h1462 h1613 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1613 h1613))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1597_2262 (_rows : Prices q) : hit1462 q → hit1597 q → hit2262 q → False :=
  fun h1462 h1597 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1597 h1597))) (Strict.weak (up2262 h2262))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1587_1631_1867_2081 (_rows : Prices q) : hit1462 q → hit1587 q → hit1631 q → hit1867 q → hit2081 q → False :=
  fun h1462 h1587 h1631 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1587 h1587))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) rfl

theorem ban1462_1583_2290 (_rows : Prices q) : hit1462 q → hit1583 q → hit2290 q → False :=
  fun h1462 h1583 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1583 h1583))) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1583_2262 (_rows : Prices q) : hit1462 q → hit1583 q → hit2262 q → False :=
  fun h1462 h1583 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1583 h1583))) (Strict.weak (up2262 h2262))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1583_2081 (_rows : Prices q) : hit1462 q → hit1583 q → hit2081 q → False :=
  fun h1462 h1583 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1583 h1583))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1582_1867 (_rows : Prices q) : hit1462 q → hit1582 q → hit1867 q → False :=
  fun h1462 h1582 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1582 h1582))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1572_1792_1867 (_rows : Prices q) : hit1462 q → hit1572 q → hit1792 q → hit1867 q → False :=
  fun h1462 h1572 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1572 h1572))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1571_1867 (_rows : Prices q) : hit1462 q → hit1571 q → hit1867 q → False :=
  fun h1462 h1571 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1571 h1571))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1569_1900 (_rows : Prices q) : hit1462 q → hit1569 q → hit1900 q → False :=
  fun h1462 h1569 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1569 h1569))) (Strict.weak (up1900 h1900))) (rowBound50 _rows)) rfl

theorem ban1462_1569_1861 (_rows : Prices q) : hit1462 q → hit1569 q → hit1861 q → False :=
  fun h1462 h1569 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1569 h1569))) (Strict.weak (up1861 h1861))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1564_1867_2080 (_rows : Prices q) : hit1462 q → hit1564 q → hit1867 q → hit2080 q → False :=
  fun h1462 h1564 h1867 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1867 h1867))) (Strict.weak (up2080 h2080))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1564_1861 (_rows : Prices q) : hit1462 q → hit1564 q → hit1861 q → False :=
  fun h1462 h1564 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1564 h1564))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1564_1700_1792_1867 (_rows : Prices q) : hit1462 q → hit1564 q → hit1700 q → hit1792 q → hit1867 q → False :=
  fun h1462 h1564 h1700 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1700 h1700))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1564_1686_1867 (_rows : Prices q) : hit1462 q → hit1564 q → hit1686 q → hit1867 q → False :=
  fun h1462 h1564 h1686 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1686 h1686))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1564_1676_1867_1986 (_rows : Prices q) : hit1462 q → hit1564 q → hit1676 q → hit1867 q → hit1986 q → False :=
  fun h1462 h1564 h1676 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1676 h1676))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1564_1641_1699_1867_2082 (_rows : Prices q) : hit1462 q → hit1564 q → hit1641 q → hit1699 q → hit1867 q → hit2082 q → False :=
  fun h1462 h1564 h1641 h1699 h1867 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1641 h1641))) (Strict.weak (up1699 h1699))) (Strict.weak (up1867 h1867))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1562_1691_1792 (_rows : Prices q) : hit1462 q → hit1562 q → hit1691 q → hit1792 q → False :=
  fun h1462 h1562 h1691 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1562_1691_1791 (_rows : Prices q) : hit1462 q → hit1562 q → hit1691 q → hit1791 q → False :=
  fun h1462 h1562 h1691 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1561_1695 (_rows : Prices q) : hit1462 q → hit1561 q → hit1695 q → False :=
  fun h1462 h1561 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1561 h1561))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1560_1861 (_rows : Prices q) : hit1462 q → hit1560 q → hit1861 q → False :=
  fun h1462 h1560 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1560 h1560))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1560_1631_1867_1952 (_rows : Prices q) : hit1462 q → hit1560 q → hit1631 q → hit1867 q → hit1952 q → False :=
  fun h1462 h1560 h1631 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1559_1691 (_rows : Prices q) : hit1462 q → hit1559 q → hit1691 q → False :=
  fun h1462 h1559 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1559 h1559))) (Strict.weak (up1691 h1691))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1559_1689 (_rows : Prices q) : hit1462 q → hit1559 q → hit1689 q → False :=
  fun h1462 h1559 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1559 h1559))) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1556_1900 (_rows : Prices q) : hit1462 q → hit1556 q → hit1900 q → False :=
  fun h1462 h1556 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1556 h1556))) (Strict.weak (up1900 h1900))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1555_1900 (_rows : Prices q) : hit1462 q → hit1555 q → hit1900 q → False :=
  fun h1462 h1555 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1555 h1555))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1554_1654_1900 (_rows : Prices q) : hit1462 q → hit1554 q → hit1654 q → hit1900 q → False :=
  fun h1462 h1554 h1654 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1554 h1554))) (Strict.weak (up1654 h1654))) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1551_1643_1900 (_rows : Prices q) : hit1462 q → hit1551 q → hit1643 q → hit1900 q → False :=
  fun h1462 h1551 h1643 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (Strict.weak (up1900 h1900))) rfl

theorem ban1462_1533_2113 (_rows : Prices q) : hit1462 q → hit1533 q → hit2113 q → False :=
  fun h1462 h1533 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1533 h1533))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1533_1861_1975 (_rows : Prices q) : hit1462 q → hit1533 q → hit1861 q → hit1975 q → False :=
  fun h1462 h1533 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1533 h1533))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1462_1504_1631_2113 (_rows : Prices q) : hit1462 q → hit1504 q → hit1631 q → hit2113 q → False :=
  fun h1462 h1504 h1631 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1504 h1504))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) rfl

theorem ban1461_2272_2347 (_rows : Prices q) : hit1461 q → hit2272 q → hit2347 q → False :=
  fun h1461 h2272 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2272 h2272))) (Strict.weak (up2347 h2347))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_2188_2341 (_rows : Prices q) : hit1461 q → hit2188 q → hit2341 q → False :=
  fun h1461 h2188 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2188 h2188))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_2188_2335 (_rows : Prices q) : hit1461 q → hit2188 q → hit2335 q → False :=
  fun h1461 h2188 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2188 h2188))) (Strict.weak (up2335 h2335))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_2134_2335 (_rows : Prices q) : hit1461 q → hit2134 q → hit2335 q → False :=
  fun h1461 h2134 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2134 h2134))) (Strict.weak (up2335 h2335))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_2073_2335 (_rows : Prices q) : hit1461 q → hit2073 q → hit2335 q → False :=
  fun h1461 h2073 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2073 h2073))) (Strict.weak (up2335 h2335))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_1900_2134_2315 (_rows : Prices q) : hit1461 q → hit1900 q → hit2134 q → hit2315 q → False :=
  fun h1461 h1900 h2134 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1900 h1900))) (Strict.weak (up2134 h2134))) (Strict.weak (up2315 h2315))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_1877 (_rows : Prices q) : hit1461 q → hit1877 q → False :=
  fun h1461 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_1539_2206 (_rows : Prices q) : hit1461 q → hit1539 q → hit2206 q → False :=
  fun h1461 h1539 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1539 h1539))) (Strict.weak (up2206 h2206))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_1535 (_rows : Prices q) : hit1461 q → hit1535 q → False :=
  fun h1461 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1535 h1535))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_1510_1870 (_rows : Prices q) : hit1461 q → hit1510 q → hit1870 q → False :=
  fun h1461 h1510 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1510 h1510))) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_n1726 (_rows : Prices q) : hit1461 q → ¬ hit1726 q → False :=
  fun h1461 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1726 h1726)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_n2275 (_rows : Prices q) : hit1461 q → ¬ hit2275 q → False :=
  fun h1461 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down2275 h2275)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_2272_2353 (_rows : Prices q) : hit1460 q → hit2272 q → hit2353 q → False :=
  fun h1460 h2272 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2272 h2272))) (Strict.weak (up2353 h2353))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_1867 (_rows : Prices q) : hit1460 q → hit1867 q → False :=
  fun h1460 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_1861 (_rows : Prices q) : hit1460 q → hit1861 q → False :=
  fun h1460 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_1613 (_rows : Prices q) : hit1460 q → hit1613 q → False :=
  fun h1460 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1613 h1613))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_1609 (_rows : Prices q) : hit1460 q → hit1609 q → False :=
  fun h1460 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1609 h1609))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1460_1475 (_rows : Prices q) : hit1460 q → hit1475 q → False :=
  fun h1460 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1475 h1475))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_2249_2318 (_rows : Prices q) : hit1459 q → hit2249 q → hit2318 q → False :=
  fun h1459 h2249 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2249 h2249))) (Strict.weak (up2318 h2318))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_2106 (_rows : Prices q) : hit1459 q → hit2106 q → False :=
  fun h1459 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up2106 h2106))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1935_2324 (_rows : Prices q) : hit1459 q → hit1935 q → hit2324 q → False :=
  fun h1459 h1935 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1935 h1935))) (Strict.weak (up2324 h2324))) (rowBound50 _rows)) rfl

theorem ban1459_1886_1975_2303 (_rows : Prices q) : hit1459 q → hit1886 q → hit1975 q → hit2303 q → False :=
  fun h1459 h1886 h1975 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1882_2260 (_rows : Prices q) : hit1459 q → hit1882 q → hit2260 q → False :=
  fun h1459 h1882 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1882 h1882))) (Strict.weak (up2260 h2260))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1867_2233_2317 (_rows : Prices q) : hit1459 q → hit1867 q → hit2233 q → hit2317 q → False :=
  fun h1459 h1867 h2233 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1867 h1867))) (Strict.weak (up2233 h2233))) (Strict.weak (up2317 h2317))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1867_2031_2155 (_rows : Prices q) : hit1459 q → hit1867 q → hit2031 q → hit2155 q → False :=
  fun h1459 h1867 h2031 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1867 h1867))) (Strict.weak (up2031 h2031))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1860 (_rows : Prices q) : hit1459 q → hit1860 q → False :=
  fun h1459 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1860 h1860))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1854 (_rows : Prices q) : hit1459 q → hit1854 q → False :=
  fun h1459 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1854 h1854))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1776_2168 (_rows : Prices q) : hit1459 q → hit1776 q → hit2168 q → False :=
  fun h1459 h1776 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1776 h1776))) (Strict.weak (up2168 h2168))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1776_2116 (_rows : Prices q) : hit1459 q → hit1776 q → hit2116 q → False :=
  fun h1459 h1776 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1776 h1776))) (Strict.weak (up2116 h2116))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1775_2198 (_rows : Prices q) : hit1459 q → hit1775 q → hit2198 q → False :=
  fun h1459 h1775 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1775 h1775))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (rowBound50 _rows)) rfl

theorem ban1459_1726_2156 (_rows : Prices q) : hit1459 q → hit1726 q → hit2156 q → False :=
  fun h1459 h1726 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1726 h1726))) (Strict.weak (up2156 h2156))) (rowBound76 _rows)) rfl

theorem ban1459_1654_2319 (_rows : Prices q) : hit1459 q → hit1654 q → hit2319 q → False :=
  fun h1459 h1654 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1654 h1654))) (Strict.weak (up2319 h2319))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1654_2136_2314 (_rows : Prices q) : hit1459 q → hit1654 q → hit2136 q → hit2314 q → False :=
  fun h1459 h1654 h2136 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1654 h1654))) (Strict.weak (up2136 h2136))) (Strict.weak (up2314 h2314))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1601_2337 (_rows : Prices q) : hit1459 q → hit1601 q → hit2337 q → False :=
  fun h1459 h1601 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1601 h1601))) (Strict.weak (up2337 h2337))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1597_2262 (_rows : Prices q) : hit1459 q → hit1597 q → hit2262 q → False :=
  fun h1459 h1597 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1597 h1597))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1587_1843 (_rows : Prices q) : hit1459 q → hit1587 q → hit1843 q → False :=
  fun h1459 h1587 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1587 h1587))) (Strict.weak (up1843 h1843))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1587_1671_1867 (_rows : Prices q) : hit1459 q → hit1587 q → hit1671 q → hit1867 q → False :=
  fun h1459 h1587 h1671 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1587 h1587))) (Strict.weak (up1671 h1671))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1587_1654_2081 (_rows : Prices q) : hit1459 q → hit1587 q → hit1654 q → hit2081 q → False :=
  fun h1459 h1587 h1654 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1584 (_rows : Prices q) : hit1459 q → hit1584 q → False :=
  fun h1459 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1584 h1584))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1583 (_rows : Prices q) : hit1459 q → hit1583 q → False :=
  fun h1459 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1583 h1583))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1580_1867 (_rows : Prices q) : hit1459 q → hit1580 q → hit1867 q → False :=
  fun h1459 h1580 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1580 h1580))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1578_1907 (_rows : Prices q) : hit1459 q → hit1578 q → hit1907 q → False :=
  fun h1459 h1578 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1578 h1578))) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1576_1910 (_rows : Prices q) : hit1459 q → hit1576 q → hit1910 q → False :=
  fun h1459 h1576 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1576 h1576))) (Strict.weak (up1910 h1910))) (rowBound50 _rows)) rfl

theorem ban1459_1575_1867 (_rows : Prices q) : hit1459 q → hit1575 q → hit1867 q → False :=
  fun h1459 h1575 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1575 h1575))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1573_1768 (_rows : Prices q) : hit1459 q → hit1573 q → hit1768 q → False :=
  fun h1459 h1573 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1573 h1573))) (Strict.weak (up1768 h1768))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1572_1710 (_rows : Prices q) : hit1459 q → hit1572 q → hit1710 q → False :=
  fun h1459 h1572 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1572 h1572))) (Strict.weak (up1710 h1710))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1571 (_rows : Prices q) : hit1459 q → hit1571 q → False :=
  fun h1459 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1571 h1571))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1570_1900 (_rows : Prices q) : hit1459 q → hit1570 q → hit1900 q → False :=
  fun h1459 h1570 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1570 h1570))) (Strict.weak (up1900 h1900))) (rowBound50 _rows)) rfl

theorem ban1459_1570_1861 (_rows : Prices q) : hit1459 q → hit1570 q → hit1861 q → False :=
  fun h1459 h1570 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1570 h1570))) (Strict.weak (up1861 h1861))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1569_1861 (_rows : Prices q) : hit1459 q → hit1569 q → hit1861 q → False :=
  fun h1459 h1569 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1569 h1569))) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1569_1832 (_rows : Prices q) : hit1459 q → hit1569 q → hit1832 q → False :=
  fun h1459 h1569 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1832 h1832))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1569_1648 (_rows : Prices q) : hit1459 q → hit1569 q → hit1648 q → False :=
  fun h1459 h1569 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1569 h1569))) (Strict.weak (up1648 h1648))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1568 (_rows : Prices q) : hit1459 q → hit1568 q → False :=
  fun h1459 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1568 h1568))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1565_1699 (_rows : Prices q) : hit1459 q → hit1565 q → hit1699 q → False :=
  fun h1459 h1565 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1565_1648 (_rows : Prices q) : hit1459 q → hit1565 q → hit1648 q → False :=
  fun h1459 h1565 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1565 h1565))) (Strict.weak (up1648 h1648))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1564_1791_2093 (_rows : Prices q) : hit1459 q → hit1564 q → hit1791 q → hit2093 q → False :=
  fun h1459 h1564 h1791 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1564 h1564))) (Strict.weak (up1791 h1791))) (Strict.weak (up2093 h2093))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1564_1704_1952 (_rows : Prices q) : hit1459 q → hit1564 q → hit1704 q → hit1952 q → False :=
  fun h1459 h1564 h1704 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1952 h1952))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1564_1699 (_rows : Prices q) : hit1459 q → hit1564 q → hit1699 q → False :=
  fun h1459 h1564 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1564 h1564))) (Strict.weak (up1699 h1699))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1564_1654_2081_2252 (_rows : Prices q) : hit1459 q → hit1564 q → hit1654 q → hit2081 q → hit2252 q → False :=
  fun h1459 h1564 h1654 h2081 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2081 h2081))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1562_1695_1832 (_rows : Prices q) : hit1459 q → hit1562 q → hit1695 q → hit1832 q → False :=
  fun h1459 h1562 h1695 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1562_1691 (_rows : Prices q) : hit1459 q → hit1562 q → hit1691 q → False :=
  fun h1459 h1562 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1562_1689 (_rows : Prices q) : hit1459 q → hit1562 q → hit1689 q → False :=
  fun h1459 h1562 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1562_1671_1867 (_rows : Prices q) : hit1459 q → hit1562 q → hit1671 q → hit1867 q → False :=
  fun h1459 h1562 h1671 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1562 h1562))) (Strict.weak (up1671 h1671))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1561_1680 (_rows : Prices q) : hit1459 q → hit1561 q → hit1680 q → False :=
  fun h1459 h1561 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1561 h1561))) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1560_1671_1867 (_rows : Prices q) : hit1459 q → hit1560 q → hit1671 q → hit1867 q → False :=
  fun h1459 h1560 h1671 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1560 h1560))) (Strict.weak (up1671 h1671))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1560_1654_2080 (_rows : Prices q) : hit1459 q → hit1560 q → hit1654 q → hit2080 q → False :=
  fun h1459 h1560 h1654 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up2080 h2080))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1560_1648_2096 (_rows : Prices q) : hit1459 q → hit1560 q → hit1648 q → hit2096 q → False :=
  fun h1459 h1560 h1648 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1559_1830_2073 (_rows : Prices q) : hit1459 q → hit1559 q → hit1830 q → hit2073 q → False :=
  fun h1459 h1559 h1830 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1559 h1559))) (Strict.weak (up1830 h1830))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1559_1709_2325 (_rows : Prices q) : hit1459 q → hit1559 q → hit1709 q → hit2325 q → False :=
  fun h1459 h1559 h1709 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1559 h1559))) (Strict.weak (up1709 h1709))) (Strict.weak (up2325 h2325))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1559_1676 (_rows : Prices q) : hit1459 q → hit1559 q → hit1676 q → False :=
  fun h1459 h1559 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1559 h1559))) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1559_1674 (_rows : Prices q) : hit1459 q → hit1559 q → hit1674 q → False :=
  fun h1459 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1559_1648_2073 (_rows : Prices q) : hit1459 q → hit1559 q → hit1648 q → hit2073 q → False :=
  fun h1459 h1559 h1648 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1558_1861 (_rows : Prices q) : hit1459 q → hit1558 q → hit1861 q → False :=
  fun h1459 h1558 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1558 h1558))) (Strict.weak (up1861 h1861))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1556_1654 (_rows : Prices q) : hit1459 q → hit1556 q → hit1654 q → False :=
  fun h1459 h1556 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1556 h1556))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1556_1631 (_rows : Prices q) : hit1459 q → hit1556 q → hit1631 q → False :=
  fun h1459 h1556 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1556 h1556))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1555_1757_1867 (_rows : Prices q) : hit1459 q → hit1555 q → hit1757 q → hit1867 q → False :=
  fun h1459 h1555 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1555 h1555))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1555_1628_1631_1832 (_rows : Prices q) : hit1459 q → hit1555 q → hit1628 q → hit1631 q → hit1832 q → False :=
  fun h1459 h1555 h1628 h1631 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1555 h1555))) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1553_1654 (_rows : Prices q) : hit1459 q → hit1553 q → hit1654 q → False :=
  fun h1459 h1553 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1553 h1553))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1551_1648 (_rows : Prices q) : hit1459 q → hit1551 q → hit1648 q → False :=
  fun h1459 h1551 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1551 h1551))) (Strict.weak (up1648 h1648))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1550_1648 (_rows : Prices q) : hit1459 q → hit1550 q → hit1648 q → False :=
  fun h1459 h1550 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1550 h1550))) (Strict.weak (up1648 h1648))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1549_1654 (_rows : Prices q) : hit1459 q → hit1549 q → hit1654 q → False :=
  fun h1459 h1549 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1549 h1549))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1549_1631 (_rows : Prices q) : hit1459 q → hit1549 q → hit1631 q → False :=
  fun h1459 h1549 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1532_1969 (_rows : Prices q) : hit1459 q → hit1532 q → hit1969 q → False :=
  fun h1459 h1532 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1532 h1532))) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1511_2113 (_rows : Prices q) : hit1459 q → hit1511 q → hit2113 q → False :=
  fun h1459 h1511 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1511 h1511))) (Strict.weak (up2113 h2113))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1507_1867_1969 (_rows : Prices q) : hit1459 q → hit1507 q → hit1867 q → hit1969 q → False :=
  fun h1459 h1507 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1507 h1507))) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1459_1474 (_rows : Prices q) : hit1459 q → hit1474 q → False :=
  fun h1459 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1474 h1474))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_1641_2320 (_rows : Prices q) : hit1456 q → hit1641 q → hit2320 q → False :=
  fun h1456 h1641 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1641 h1641))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_n1421 (_rows : Prices q) : hit1456 q → ¬ hit1421 q → False :=
  fun h1456 h1421 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1421 h1421)) (rowBound51 _rows)) rfl

theorem ban1456_n1452 (_rows : Prices q) : hit1456 q → ¬ hit1452 q → False :=
  fun h1456 h1452 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1452 h1452)) (rowBound76 _rows)) rfl

theorem ban1456_n1454 (_rows : Prices q) : hit1456 q → ¬ hit1454 q → False :=
  fun h1456 h1454 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1454 h1454)) (rowBound77 _rows)) rfl

theorem ban1456_n2141 (_rows : Prices q) : hit1456 q → ¬ hit2141 q → False :=
  fun h1456 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2141 h2141)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_n2150 (_rows : Prices q) : hit1456 q → ¬ hit2150 q → False :=
  fun h1456 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2150 h2150)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_n2191 (_rows : Prices q) : hit1456 q → ¬ hit2191 q → False :=
  fun h1456 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2191 h2191)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_n2233 (_rows : Prices q) : hit1456 q → ¬ hit2233 q → False :=
  fun h1456 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down2233 h2233)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_n2325 (_rows : Prices q) : hit1456 q → ¬ hit2325 q → False :=
  fun h1456 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2325 h2325)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_1519 (_rows : Prices q) : hit1455 q → hit1519 q → False :=
  fun h1455 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1519 h1519))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_1480 (_rows : Prices q) : hit1455 q → hit1480 q → False :=
  fun h1455 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1480 h1480))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_n1726 (_rows : Prices q) : hit1455 q → ¬ hit1726 q → False :=
  fun h1455 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1726 h1726)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_n2113 (_rows : Prices q) : hit1455 q → ¬ hit2113 q → False :=
  fun h1455 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1455 h1455))) (down2113 h2113)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1827_2239 (_rows : Prices q) : hit1454 q → hit1827 q → hit2239 q → False :=
  fun h1454 h1827 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2239 h2239))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1815_2303_2330 (_rows : Prices q) : hit1454 q → hit1815 q → hit2303 q → hit2330 q → False :=
  fun h1454 h1815 h2303 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1815 h1815))) (Strict.weak (up2303 h2303))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1810_1867_2299 (_rows : Prices q) : hit1454 q → hit1810 q → hit1867 q → hit2299 q → False :=
  fun h1454 h1810 h1867 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1796_2258 (_rows : Prices q) : hit1454 q → hit1796 q → hit2258 q → False :=
  fun h1454 h1796 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1796 h1796))) (Strict.weak (up2258 h2258))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1796_2251 (_rows : Prices q) : hit1454 q → hit1796 q → hit2251 q → False :=
  fun h1454 h1796 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1796 h1796))) (Strict.weak (up2251 h2251))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1782_2163 (_rows : Prices q) : hit1454 q → hit1782 q → hit2163 q → False :=
  fun h1454 h1782 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1782 h1782))) (Strict.weak (up2163 h2163))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1643_1796_2298 (_rows : Prices q) : hit1454 q → hit1643 q → hit1796 q → hit2298 q → False :=
  fun h1454 h1643 h1796 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2298 h2298))) rfl

theorem ban1454_1643_1729 (_rows : Prices q) : hit1454 q → hit1643 q → hit1729 q → False :=
  fun h1454 h1643 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1643 h1643))) (Strict.weak (up1729 h1729))) (rowBound69 _rows)) rfl

theorem ban1454_1628_1776 (_rows : Prices q) : hit1454 q → hit1628 q → hit1776 q → False :=
  fun h1454 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1626_2289 (_rows : Prices q) : hit1454 q → hit1626 q → hit2289 q → False :=
  fun h1454 h1626 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1626 h1626))) (Strict.weak (up2289 h2289))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1621_1643_2231 (_rows : Prices q) : hit1454 q → hit1621 q → hit1643 q → hit2231 q → False :=
  fun h1454 h1621 h1643 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1621 h1621))) (Strict.weak (up1643 h1643))) (Strict.weak (up2231 h2231))) (rowBound80 _rows)) rfl

theorem ban1454_1618 (_rows : Prices q) : hit1454 q → hit1618 q → False :=
  fun h1454 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1618 h1618))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1617 (_rows : Prices q) : hit1454 q → hit1617 q → False :=
  fun h1454 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1617 h1617))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1613 (_rows : Prices q) : hit1454 q → hit1613 q → False :=
  fun h1454 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1613 h1613))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1609 (_rows : Prices q) : hit1454 q → hit1609 q → False :=
  fun h1454 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1609 h1609))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1577_1791_1867 (_rows : Prices q) : hit1454 q → hit1577 q → hit1791 q → hit1867 q → False :=
  fun h1454 h1577 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1577 h1577))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1559_1696 (_rows : Prices q) : hit1454 q → hit1559 q → hit1696 q → False :=
  fun h1454 h1559 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1559 h1559))) (Strict.weak (up1696 h1696))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1559_1643_2082 (_rows : Prices q) : hit1454 q → hit1559 q → hit1643 q → hit2082 q → False :=
  fun h1454 h1559 h1643 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up2082 h2082))) rfl

theorem ban1454_1550_1746 (_rows : Prices q) : hit1454 q → hit1550 q → hit1746 q → False :=
  fun h1454 h1550 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1550 h1550))) (Strict.weak (up1746 h1746))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1506_1861_1975 (_rows : Prices q) : hit1454 q → hit1506 q → hit1861 q → hit1975 q → False :=
  fun h1454 h1506 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1506 h1506))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1506_1726 (_rows : Prices q) : hit1454 q → hit1506 q → hit1726 q → False :=
  fun h1454 h1506 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1481 (_rows : Prices q) : hit1454 q → hit1481 q → False :=
  fun h1454 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1481 h1481))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1479_2286 (_rows : Prices q) : hit1454 q → hit1479 q → hit2286 q → False :=
  fun h1454 h1479 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1479 h1479))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_1459_1471 (_rows : Prices q) : hit1454 q → hit1459 q → hit1471 q → False :=
  fun h1454 h1459 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1459 h1459))) (Strict.weak (up1471 h1471))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n2140 (_rows : Prices q) : hit1454 q → ¬ hit2140 q → False :=
  fun h1454 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down2140 h2140)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1454_n2191 (_rows : Prices q) : hit1454 q → ¬ hit2191 q → False :=
  fun h1454 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2191 h2191)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1867_2127_2340 (_rows : Prices q) : hit1452 q → hit1867 q → hit2127 q → hit2340 q → False :=
  fun h1452 h1867 h2127 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1867 h1867))) (Strict.weak (up2127 h2127))) (Strict.weak (up2340 h2340))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1827_2136 (_rows : Prices q) : hit1452 q → hit1827 q → hit2136 q → False :=
  fun h1452 h1827 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1827 h1827))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1822_2129 (_rows : Prices q) : hit1452 q → hit1822 q → hit2129 q → False :=
  fun h1452 h1822 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1822 h1822))) (Strict.weak (up2129 h2129))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1815_2304_2330 (_rows : Prices q) : hit1452 q → hit1815 q → hit2304 q → hit2330 q → False :=
  fun h1452 h1815 h2304 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1815 h1815))) (Strict.weak (up2304 h2304))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1810_1986_2304 (_rows : Prices q) : hit1452 q → hit1810 q → hit1986 q → hit2304 q → False :=
  fun h1452 h1810 h1986 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1810 h1810))) (Strict.weak (up1986 h1986))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1810_1867_2300 (_rows : Prices q) : hit1452 q → hit1810 q → hit1867 q → hit2300 q → False :=
  fun h1452 h1810 h1867 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1801_2175 (_rows : Prices q) : hit1452 q → hit1801 q → hit2175 q → False :=
  fun h1452 h1801 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1801 h1801))) (Strict.weak (up2175 h2175))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1801_2173 (_rows : Prices q) : hit1452 q → hit1801 q → hit2173 q → False :=
  fun h1452 h1801 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1768 (_rows : Prices q) : hit1452 q → hit1768 q → False :=
  fun h1452 h1768 => Strict.close (Strict.combine (up1452 h1452) (Strict.weak (up1768 h1768))) rfl

theorem ban1452_1723_1827_2325 (_rows : Prices q) : hit1452 q → hit1723 q → hit1827 q → hit2325 q → False :=
  fun h1452 h1723 h1827 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1723 h1723))) (Strict.weak (up1827 h1827))) (Strict.weak (up2325 h2325))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1695_2340 (_rows : Prices q) : hit1452 q → hit1695 q → hit2340 q → False :=
  fun h1452 h1695 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1695 h1695))) (Strict.weak (up2340 h2340))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1695_2317 (_rows : Prices q) : hit1452 q → hit1695 q → hit2317 q → False :=
  fun h1452 h1695 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1695 h1695))) (Strict.weak (up2317 h2317))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1641_2320 (_rows : Prices q) : hit1452 q → hit1641 q → hit2320 q → False :=
  fun h1452 h1641 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1641 h1641))) (Strict.weak (up2320 h2320))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1631_1827_2137_2240 (_rows : Prices q) : hit1452 q → hit1631 q → hit1827 q → hit2137 q → hit2240 q → False :=
  fun h1452 h1631 h1827 h2137 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up2137 h2137))) (Strict.weak (up2240 h2240))) rfl

theorem ban1452_1631_1796_2298 (_rows : Prices q) : hit1452 q → hit1631 q → hit1796 q → hit2298 q → False :=
  fun h1452 h1631 h1796 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2298 h2298))) rfl

theorem ban1452_1631_1796_2257 (_rows : Prices q) : hit1452 q → hit1631 q → hit1796 q → hit2257 q → False :=
  fun h1452 h1631 h1796 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) rfl

theorem ban1452_1631_1729 (_rows : Prices q) : hit1452 q → hit1631 q → hit1729 q → False :=
  fun h1452 h1631 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (rowBound69 _rows)) rfl

theorem ban1452_1628_2348 (_rows : Prices q) : hit1452 q → hit1628 q → hit2348 q → False :=
  fun h1452 h1628 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1628 h1628))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1628_2324 (_rows : Prices q) : hit1452 q → hit1628 q → hit2324 q → False :=
  fun h1452 h1628 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1628 h1628))) (Strict.weak (up2324 h2324))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1626_2149 (_rows : Prices q) : hit1452 q → hit1626 q → hit2149 q → False :=
  fun h1452 h1626 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1626 h1626))) (Strict.weak (up2149 h2149))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1621 (_rows : Prices q) : hit1452 q → hit1621 q → False :=
  fun h1452 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1621 h1621))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1617_1631_2136 (_rows : Prices q) : hit1452 q → hit1617 q → hit1631 q → hit2136 q → False :=
  fun h1452 h1617 h1631 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1617 h1617))) (Strict.weak (up1631 h1631))) (Strict.weak (up2136 h2136))) (rowBound80 _rows)) rfl

theorem ban1452_1576_1861 (_rows : Prices q) : hit1452 q → hit1576 q → hit1861 q → False :=
  fun h1452 h1576 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1576 h1576))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1562_1631_1805_2081 (_rows : Prices q) : hit1452 q → hit1562 q → hit1631 q → hit1805 q → hit2081 q → False :=
  fun h1452 h1562 h1631 h1805 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1805 h1805))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1560_1664_1807_1867_1986 (_rows : Prices q) : hit1452 q → hit1560 q → hit1664 q → hit1807 q → hit1867 q → hit1986 q → False :=
  fun h1452 h1560 h1664 h1807 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1560_1631_1867_1976 (_rows : Prices q) : hit1452 q → hit1560 q → hit1631 q → hit1867 q → hit1976 q → False :=
  fun h1452 h1560 h1631 h1867 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1452_1559_1686 (_rows : Prices q) : hit1452 q → hit1559 q → hit1686 q → False :=
  fun h1452 h1559 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1559 h1559))) (Strict.weak (up1686 h1686))) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1559_1631_2082 (_rows : Prices q) : hit1452 q → hit1559 q → hit1631 q → hit2082 q → False :=
  fun h1452 h1559 h1631 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (Strict.weak (up2082 h2082))) rfl

theorem ban1452_1517_1767 (_rows : Prices q) : hit1452 q → hit1517 q → hit1767 q → False :=
  fun h1452 h1517 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1517 h1517))) (Strict.weak (up1767 h1767))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1510_1726 (_rows : Prices q) : hit1452 q → hit1510 q → hit1726 q → False :=
  fun h1452 h1510 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1510 h1510))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1506_1631_1861_2012 (_rows : Prices q) : hit1452 q → hit1506 q → hit1631 q → hit1861 q → hit2012 q → False :=
  fun h1452 h1506 h1631 h1861 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1861 h1861))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1452_1479_2217 (_rows : Prices q) : hit1452 q → hit1479 q → hit2217 q → False :=
  fun h1452 h1479 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1479 h1479))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1479_2205 (_rows : Prices q) : hit1452 q → hit1479 q → hit2205 q → False :=
  fun h1452 h1479 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1479 h1479))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1479_2163 (_rows : Prices q) : hit1452 q → hit1479 q → hit2163 q → False :=
  fun h1452 h1479 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1479 h1479))) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_1867_1975 (_rows : Prices q) : hit1447 q → hit1867 q → hit1975 q → False :=
  fun h1447 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_1643_2205 (_rows : Prices q) : hit1447 q → hit1643 q → hit2205 q → False :=
  fun h1447 h1643 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1643 h1643))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) rfl

theorem ban1447_1631_2296 (_rows : Prices q) : hit1447 q → hit1631 q → hit2296 q → False :=
  fun h1447 h1631 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1631 h1631))) (Strict.weak (up2296 h2296))) (rowBound79 _rows)) rfl

theorem ban1447_1631_2274 (_rows : Prices q) : hit1447 q → hit1631 q → hit2274 q → False :=
  fun h1447 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) rfl

theorem ban1447_1631_1935_1986 (_rows : Prices q) : hit1447 q → hit1631 q → hit1935 q → hit1986 q → False :=
  fun h1447 h1631 h1935 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1631 h1631))) (Strict.weak (up1935 h1935))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1447_n1462 (_rows : Prices q) : hit1447 q → ¬ hit1462 q → False :=
  fun h1447 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1462 h1462)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1464 (_rows : Prices q) : hit1447 q → ¬ hit1464 q → False :=
  fun h1447 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1464 h1464)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1480 (_rows : Prices q) : hit1447 q → ¬ hit1480 q → False :=
  fun h1447 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1480 h1480)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1513 (_rows : Prices q) : hit1447 q → ¬ hit1513 q → False :=
  fun h1447 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1513 h1513)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1732 (_rows : Prices q) : hit1447 q → ¬ hit1732 q → False :=
  fun h1447 h1732 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1732 h1732)) (rowBound50 _rows)) rfl

theorem ban1447_n1798 (_rows : Prices q) : hit1447 q → ¬ hit1798 q → False :=
  fun h1447 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1798 h1798)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1877 (_rows : Prices q) : hit1447 q → ¬ hit1877 q → False :=
  fun h1447 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1877 h1877)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1437 (_rows : Prices q) : hit1445 q → ¬ hit1437 q → False :=
  fun h1445 h1437 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1437 h1437)) (rowBound76 _rows)) rfl

theorem ban1445_n1441 (_rows : Prices q) : hit1445 q → ¬ hit1441 q → False :=
  fun h1445 h1441 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1441 h1441)) (rowBound77 _rows)) rfl

theorem ban1445_n1478 (_rows : Prices q) : hit1445 q → ¬ hit1478 q → False :=
  fun h1445 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1478 h1478)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1562 (_rows : Prices q) : hit1445 q → ¬ hit1562 q → False :=
  fun h1445 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1562 h1562)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1564 (_rows : Prices q) : hit1445 q → ¬ hit1564 q → False :=
  fun h1445 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1564 h1564)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1565 (_rows : Prices q) : hit1445 q → ¬ hit1565 q → False :=
  fun h1445 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1565 h1565)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1569 (_rows : Prices q) : hit1445 q → ¬ hit1569 q → False :=
  fun h1445 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1569 h1569)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1587 (_rows : Prices q) : hit1445 q → ¬ hit1587 q → False :=
  fun h1445 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1445 h1445))) (down1587 h1587)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1730 (_rows : Prices q) : hit1445 q → ¬ hit1730 q → False :=
  fun h1445 h1730 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1730 h1730)) (rowBound50 _rows)) rfl

theorem ban1445_n1797 (_rows : Prices q) : hit1445 q → ¬ hit1797 q → False :=
  fun h1445 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1797 h1797)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n1876 (_rows : Prices q) : hit1445 q → ¬ hit1876 q → False :=
  fun h1445 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1876 h1876)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1445_n2319 (_rows : Prices q) : hit1445 q → ¬ hit2319 q → False :=
  fun h1445 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down2319 h2319)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1443_n1470 (_rows : Prices q) : hit1443 q → ¬ hit1470 q → False :=
  fun h1443 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1470 h1470)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_2106 (_rows : Prices q) : hit1442 q → hit2106 q → False :=
  fun h1442 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2106 h2106))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_2104 (_rows : Prices q) : hit1442 q → hit2104 q → False :=
  fun h1442 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2104 h2104))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_2099_2252 (_rows : Prices q) : hit1442 q → hit2099 q → hit2252 q → False :=
  fun h1442 h2099 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up2099 h2099))) (Strict.weak (up2252 h2252))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_2097 (_rows : Prices q) : hit1442 q → hit2097 q → False :=
  fun h1442 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2097 h2097))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_2041 (_rows : Prices q) : hit1442 q → hit2041 q → False :=
  fun h1442 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1975 (_rows : Prices q) : hit1442 q → hit1975 q → False :=
  fun h1442 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1935_1952 (_rows : Prices q) : hit1442 q → hit1935 q → hit1952 q → False :=
  fun h1442 h1935 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1928 (_rows : Prices q) : hit1442 q → hit1928 q → False :=
  fun h1442 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1928 h1928))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1776_2099_2274 (_rows : Prices q) : hit1442 q → hit1776 q → hit2099 q → hit2274 q → False :=
  fun h1442 h1776 h2099 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1776 h1776))) (Strict.weak (up2099 h2099))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1757_2258 (_rows : Prices q) : hit1442 q → hit1757 q → hit2258 q → False :=
  fun h1442 h1757 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1757 h1757))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1757_2257 (_rows : Prices q) : hit1442 q → hit1757 q → hit2257 q → False :=
  fun h1442 h1757 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1757 h1757))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1726_2249 (_rows : Prices q) : hit1442 q → hit1726 q → hit2249 q → False :=
  fun h1442 h1726 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1726 h1726))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1664_1935 (_rows : Prices q) : hit1442 q → hit1664 q → hit1935 q → False :=
  fun h1442 h1664 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1664 h1664))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1654_2048 (_rows : Prices q) : hit1442 q → hit1654 q → hit2048 q → False :=
  fun h1442 h1654 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1654 h1654))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1643_2110 (_rows : Prices q) : hit1442 q → hit1643 q → hit2110 q → False :=
  fun h1442 h1643 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1643 h1643))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) rfl

theorem ban1442_1643_2098 (_rows : Prices q) : hit1442 q → hit1643 q → hit2098 q → False :=
  fun h1442 h1643 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1643 h1643))) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) rfl

theorem ban1442_1631_1782_2240 (_rows : Prices q) : hit1442 q → hit1631 q → hit1782 q → hit2240 q → False :=
  fun h1442 h1631 h1782 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban1442_1631_1774_2257 (_rows : Prices q) : hit1442 q → hit1631 q → hit1774 q → hit2257 q → False :=
  fun h1442 h1631 h1774 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up2257 h2257))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1442_1583 (_rows : Prices q) : hit1442 q → hit1583 q → False :=
  fun h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1583 h1583))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1578 (_rows : Prices q) : hit1442 q → hit1578 q → False :=
  fun h1442 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1578 h1578))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1569_1643 (_rows : Prices q) : hit1442 q → hit1569 q → hit1643 q → False :=
  fun h1442 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1560_1654_1986 (_rows : Prices q) : hit1442 q → hit1560 q → hit1654 q → hit1986 q → False :=
  fun h1442 h1560 h1654 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1559_1643_1680 (_rows : Prices q) : hit1442 q → hit1559 q → hit1643 q → hit1680 q → False :=
  fun h1442 h1559 h1643 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1553_1631 (_rows : Prices q) : hit1442 q → hit1553 q → hit1631 q → False :=
  fun h1442 h1553 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1553 h1553))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1550_1631_1654 (_rows : Prices q) : hit1442 q → hit1550 q → hit1631 q → hit1654 q → False :=
  fun h1442 h1550 h1631 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1467_1631_2260 (_rows : Prices q) : hit1442 q → hit1467 q → hit1631 q → hit2260 q → False :=
  fun h1442 h1467 h1631 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1467 h1467))) (Strict.weak (up1631 h1631))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1452_1710_2274 (_rows : Prices q) : hit1442 q → hit1452 q → hit1710 q → hit2274 q → False :=
  fun h1442 h1452 h1710 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1452 h1452))) (Strict.weak (up1710 h1710))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_1452_1643_2205 (_rows : Prices q) : hit1442 q → hit1452 q → hit1643 q → hit2205 q → False :=
  fun h1442 h1452 h1643 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_n1459 (_rows : Prices q) : hit1442 q → ¬ hit1459 q → False :=
  fun h1442 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1459 h1459)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_n1711 (_rows : Prices q) : hit1442 q → ¬ hit1711 q → False :=
  fun h1442 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1711 h1711)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1441_2262 (_rows : Prices q) : hit1441 q → hit2262 q → False :=
  fun h1441 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2262 h2262))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1441_1861_2272_2341 (_rows : Prices q) : hit1441 q → hit1861 q → hit2272 q → hit2341 q → False :=
  fun h1441 h1861 h2272 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1861 h1861))) (Strict.weak (up2272 h2272))) (Strict.weak (up2341 h2341))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1441_1709 (_rows : Prices q) : hit1441 q → hit1709 q → False :=
  fun h1441 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1441_1704 (_rows : Prices q) : hit1441 q → hit1704 q → False :=
  fun h1441 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1704 h1704))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1441_1700 (_rows : Prices q) : hit1441 q → hit1700 q → False :=
  fun h1441 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1441_1699 (_rows : Prices q) : hit1441 q → hit1699 q → False :=
  fun h1441 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1699 h1699))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1441_1643_2272_2324 (_rows : Prices q) : hit1441 q → hit1643 q → hit2272 q → hit2324 q → False :=
  fun h1441 h1643 h2272 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1643 h1643))) (Strict.weak (up2272 h2272))) (Strict.weak (up2324 h2324))) rfl

theorem ban1439_2178 (_rows : Prices q) : hit1439 q → hit2178 q → False :=
  fun h1439 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up2178 h2178))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n1437 (_rows : Prices q) : hit1439 q → ¬ hit1437 q → False :=
  fun h1439 h1437 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1437 h1437)) (rowBound79 _rows)) rfl

theorem ban1439_n1460 (_rows : Prices q) : hit1439 q → ¬ hit1460 q → False :=
  fun h1439 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1460 h1460)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n1470 (_rows : Prices q) : hit1439 q → ¬ hit1470 q → False :=
  fun h1439 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1470 h1470)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n1937 (_rows : Prices q) : hit1439 q → ¬ hit1937 q → False :=
  fun h1439 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1937 h1937)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n2315 (_rows : Prices q) : hit1439 q → ¬ hit2315 q → False :=
  fun h1439 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2315 h2315)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_2189 (_rows : Prices q) : hit1438 q → hit2189 q → False :=
  fun h1438 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2189 h2189))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_2099_2206 (_rows : Prices q) : hit1438 q → hit2099 q → hit2206 q → False :=
  fun h1438 h2099 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up2099 h2099))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1664_1899 (_rows : Prices q) : hit1438 q → hit1664 q → hit1899 q → False :=
  fun h1438 h1664 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1664 h1664))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1631_2110 (_rows : Prices q) : hit1438 q → hit1631 q → hit2110 q → False :=
  fun h1438 h1631 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1631 h1631))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) rfl

theorem ban1438_1631_2098 (_rows : Prices q) : hit1438 q → hit1631 q → hit2098 q → False :=
  fun h1438 h1631 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1631 h1631))) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) rfl

theorem ban1438_1601_1641 (_rows : Prices q) : hit1438 q → hit1601 q → hit1641 q → False :=
  fun h1438 h1601 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1601 h1601))) (Strict.weak (up1641 h1641))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1578 (_rows : Prices q) : hit1438 q → hit1578 q → False :=
  fun h1438 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1578 h1578))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1569_1654 (_rows : Prices q) : hit1438 q → hit1569 q → hit1654 q → False :=
  fun h1438 h1569 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1569 h1569))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1559_1631_1680 (_rows : Prices q) : hit1438 q → hit1559 q → hit1631 q → hit1680 q → False :=
  fun h1438 h1559 h1631 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1555_1686 (_rows : Prices q) : hit1438 q → hit1555 q → hit1686 q → False :=
  fun h1438 h1555 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1555 h1555))) (Strict.weak (up1686 h1686))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1550_1631 (_rows : Prices q) : hit1438 q → hit1550 q → hit1631 q → False :=
  fun h1438 h1550 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) rfl

theorem ban1438_1452_2206 (_rows : Prices q) : hit1438 q → hit1452 q → hit2206 q → False :=
  fun h1438 h1452 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1452 h1452))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_n1459 (_rows : Prices q) : hit1438 q → ¬ hit1459 q → False :=
  fun h1438 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1459 h1459)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1437_1695 (_rows : Prices q) : hit1437 q → hit1695 q → False :=
  fun h1437 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1437_1691 (_rows : Prices q) : hit1437 q → hit1691 q → False :=
  fun h1437 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1691 h1691))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1437_1689 (_rows : Prices q) : hit1437 q → hit1689 q → False :=
  fun h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1689 h1689))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1437_1686 (_rows : Prices q) : hit1437 q → hit1686 q → False :=
  fun h1437 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1686 h1686))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1437_1631_2266 (_rows : Prices q) : hit1437 q → hit1631 q → hit2266 q → False :=
  fun h1437 h1631 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1631 h1631))) (Strict.weak (up2266 h2266))) (rowBound58 _rows)) rfl

theorem ban1436_2123 (_rows : Prices q) : hit1436 q → hit2123 q → False :=
  fun h1436 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up2123 h2123))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1436_1631_2073 (_rows : Prices q) : hit1436 q → hit1631 q → hit2073 q → False :=
  fun h1436 h1631 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1631 h1631))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) rfl

theorem ban1436_n1434 (_rows : Prices q) : hit1436 q → ¬ hit1434 q → False :=
  fun h1436 h1434 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1434 h1434)) (rowBound77 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound81 _rows)) rfl

theorem ban1436_n2274 (_rows : Prices q) : hit1436 q → ¬ hit2274 q → False :=
  fun h1436 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2274 h2274)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1436_n2314 (_rows : Prices q) : hit1436 q → ¬ hit2314 q → False :=
  fun h1436 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2314 h2314)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_2111 (_rows : Prices q) : hit1435 q → hit2111 q → False :=
  fun h1435 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_2080 (_rows : Prices q) : hit1435 q → hit2080 q → False :=
  fun h1435 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2080 h2080))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1976 (_rows : Prices q) : hit1435 q → hit1976 q → False :=
  fun h1435 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1861 (_rows : Prices q) : hit1435 q → hit1861 q → False :=
  fun h1435 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1702 (_rows : Prices q) : hit1435 q → hit1702 q → False :=
  fun h1435 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1702 h1702))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1700_1726 (_rows : Prices q) : hit1435 q → hit1700 q → hit1726 q → False :=
  fun h1435 h1700 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1700 h1700))) (Strict.weak (up1726 h1726))) (rowBound77 _rows)) rfl

theorem ban1435_1691 (_rows : Prices q) : hit1435 q → hit1691 q → False :=
  fun h1435 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1691 h1691))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1689 (_rows : Prices q) : hit1435 q → hit1689 q → False :=
  fun h1435 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1689 h1689))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1664_1867 (_rows : Prices q) : hit1435 q → hit1664 q → hit1867 q → False :=
  fun h1435 h1664 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1664 h1664))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1660_1867 (_rows : Prices q) : hit1435 q → hit1660 q → hit1867 q → False :=
  fun h1435 h1660 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1660 h1660))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1659 (_rows : Prices q) : hit1435 q → hit1659 q → False :=
  fun h1435 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1654_1986 (_rows : Prices q) : hit1435 q → hit1654 q → hit1986 q → False :=
  fun h1435 h1654 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1654 h1654))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1648_1986 (_rows : Prices q) : hit1435 q → hit1648 q → hit1986 q → False :=
  fun h1435 h1648 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1648 h1648))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1628_1671 (_rows : Prices q) : hit1435 q → hit1628 q → hit1671 q → False :=
  fun h1435 h1628 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1628 h1628))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1628_1655 (_rows : Prices q) : hit1435 q → hit1628 q → hit1655 q → False :=
  fun h1435 h1628 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1628 h1628))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1435_1628_1648 (_rows : Prices q) : hit1435 q → hit1628 q → hit1648 q → False :=
  fun h1435 h1628 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1628 h1628))) (Strict.weak (up1648 h1648))) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_2063 (_rows : Prices q) : hit1434 q → hit2063 q → False :=
  fun h1434 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2063 h2063))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_1776_2188_2314_2325 (_rows : Prices q) : hit1434 q → hit1776 q → hit2188 q → hit2314 q → hit2325 q → False :=
  fun h1434 h1776 h2188 h2314 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1776 h1776))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2314 h2314))) (Strict.weak (up2325 h2325))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_1776_2090 (_rows : Prices q) : hit1434 q → hit1776 q → hit2090 q → False :=
  fun h1434 h1776 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1776 h1776))) (Strict.weak (up2090 h2090))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_1680 (_rows : Prices q) : hit1434 q → hit1680 q → False :=
  fun h1434 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_1676 (_rows : Prices q) : hit1434 q → hit1676 q → False :=
  fun h1434 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1676 h1676))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_1674 (_rows : Prices q) : hit1434 q → hit1674 q → False :=
  fun h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1674 h1674))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_1976 (_rows : Prices q) : hit1430 q → hit1976 q → False :=
  fun h1430 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_1664_1768 (_rows : Prices q) : hit1430 q → hit1664 q → hit1768 q → False :=
  fun h1430 h1664 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1664 h1664))) (Strict.weak (up1768 h1768))) (rowBound74 _rows)) rfl

theorem ban1430_1631_1986 (_rows : Prices q) : hit1430 q → hit1631 q → hit1986 q → False :=
  fun h1430 h1631 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem ban1429_1976 (_rows : Prices q) : hit1429 q → hit1976 q → False :=
  fun h1429 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1969 (_rows : Prices q) : hit1429 q → hit1969 q → False :=
  fun h1429 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1952 (_rows : Prices q) : hit1429 q → hit1952 q → False :=
  fun h1429 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1952 h1952))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1950 (_rows : Prices q) : hit1429 q → hit1950 q → False :=
  fun h1429 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1429 h1429))) (Strict.weak (up1950 h1950))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1674 (_rows : Prices q) : hit1429 q → hit1674 q → False :=
  fun h1429 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1674 h1674))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1664 (_rows : Prices q) : hit1429 q → hit1664 q → False :=
  fun h1429 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1664 h1664))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1662 (_rows : Prices q) : hit1429 q → hit1662 q → False :=
  fun h1429 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1662 h1662))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1660 (_rows : Prices q) : hit1429 q → hit1660 q → False :=
  fun h1429 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1660 h1660))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1659 (_rows : Prices q) : hit1429 q → hit1659 q → False :=
  fun h1429 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1659 h1659))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1429_1643_1994_2240 (_rows : Prices q) : hit1429 q → hit1643 q → hit1994 q → hit2240 q → False :=
  fun h1429 h1643 h1994 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1643 h1643))) (Strict.weak (up1994 h1994))) (Strict.weak (up2240 h2240))) rfl

theorem ban1429_n1711 (_rows : Prices q) : hit1429 q → ¬ hit1711 q → False :=
  fun h1429 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1711 h1711)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1426_1861 (_rows : Prices q) : hit1426 q → hit1861 q → False :=
  fun h1426 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1426_1643_1867 (_rows : Prices q) : hit1426 q → hit1643 q → hit1867 q → False :=
  fun h1426 h1643 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) rfl

theorem ban1426_n2137 (_rows : Prices q) : hit1426 q → ¬ hit2137 q → False :=
  fun h1426 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2137 h2137)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_1900 (_rows : Prices q) : hit1424 q → hit1900 q → False :=
  fun h1424 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1900 h1900))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_1684 (_rows : Prices q) : hit1424 q → hit1684 q → False :=
  fun h1424 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1684 h1684))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_1641_1867 (_rows : Prices q) : hit1424 q → hit1641 q → hit1867 q → False :=
  fun h1424 h1641 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1641 h1641))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1424_1631_1867 (_rows : Prices q) : hit1424 q → hit1631 q → hit1867 q → False :=
  fun h1424 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) rfl

theorem ban1423_1861 (_rows : Prices q) : hit1423 q → hit1861 q → False :=
  fun h1423 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_1832 (_rows : Prices q) : hit1423 q → hit1832 q → False :=
  fun h1423 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_1654 (_rows : Prices q) : hit1423 q → hit1654 q → False :=
  fun h1423 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_1648 (_rows : Prices q) : hit1423 q → hit1648 q → False :=
  fun h1423 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1648 h1648))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_n1711 (_rows : Prices q) : hit1423 q → ¬ hit1711 q → False :=
  fun h1423 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1711 h1711)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1816 (_rows : Prices q) : hit1421 q → hit1816 q → False :=
  fun h1421 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1816 h1816))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1801_2163 (_rows : Prices q) : hit1421 q → hit1801 q → hit2163 q → False :=
  fun h1421 h1801 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1801 h1801))) (Strict.weak (up2163 h2163))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1643_1718 (_rows : Prices q) : hit1421 q → hit1643 q → hit1718 q → False :=
  fun h1421 h1643 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1643 h1643))) (Strict.weak (up1718 h1718))) (rowBound69 _rows)) rfl

theorem ban1421_1641_1827_2231 (_rows : Prices q) : hit1421 q → hit1641 q → hit1827 q → hit2231 q → False :=
  fun h1421 h1641 h1827 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1641 h1641))) (Strict.weak (up1827 h1827))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1626_1792_2241 (_rows : Prices q) : hit1421 q → hit1626 q → hit1792 q → hit2241 q → False :=
  fun h1421 h1626 h1792 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1626 h1626))) (Strict.weak (up1792 h1792))) (Strict.weak (up2241 h2241))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1626_1643_1792 (_rows : Prices q) : hit1421 q → hit1626 q → hit1643 q → hit1792 q → False :=
  fun h1421 h1626 h1643 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1626_1631_2244 (_rows : Prices q) : hit1421 q → hit1626 q → hit1631 q → hit2244 q → False :=
  fun h1421 h1626 h1631 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2244 h2244))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1626_1631_1791 (_rows : Prices q) : hit1421 q → hit1626 q → hit1631 q → hit1791 q → False :=
  fun h1421 h1626 h1631 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1622_1643 (_rows : Prices q) : hit1421 q → hit1622 q → hit1643 q → False :=
  fun h1421 h1622 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1622 h1622))) (Strict.weak (up1643 h1643))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1621_1643 (_rows : Prices q) : hit1421 q → hit1621 q → hit1643 q → False :=
  fun h1421 h1621 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1621 h1621))) (Strict.weak (up1643 h1643))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1613_1664 (_rows : Prices q) : hit1421 q → hit1613 q → hit1664 q → False :=
  fun h1421 h1613 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1613 h1613))) (Strict.weak (up1664 h1664))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1613_1643 (_rows : Prices q) : hit1421 q → hit1613 q → hit1643 q → False :=
  fun h1421 h1613 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1613 h1613))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1613_1631 (_rows : Prices q) : hit1421 q → hit1613 q → hit1631 q → False :=
  fun h1421 h1613 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1613 h1613))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1609_1641 (_rows : Prices q) : hit1421 q → hit1609 q → hit1641 q → False :=
  fun h1421 h1609 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1609 h1609))) (Strict.weak (up1641 h1641))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1601_1709_1805 (_rows : Prices q) : hit1421 q → hit1601 q → hit1709 q → hit1805 q → False :=
  fun h1421 h1601 h1709 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1601 h1601))) (Strict.weak (up1709 h1709))) (Strict.weak (up1805 h1805))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1569_1709_1805 (_rows : Prices q) : hit1421 q → hit1569 q → hit1709 q → hit1805 q → False :=
  fun h1421 h1569 h1709 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1569 h1569))) (Strict.weak (up1709 h1709))) (Strict.weak (up1805 h1805))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_1559_1641_1643_2082 (_rows : Prices q) : hit1421 q → hit1559 q → hit1641 q → hit1643 q → hit2082 q → False :=
  fun h1421 h1559 h1641 h1643 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1559 h1559))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) rfl

theorem ban1421_1538_1631_2206_2275 (_rows : Prices q) : hit1421 q → hit1538 q → hit1631 q → hit2206 q → hit2275 q → False :=
  fun h1421 h1538 h1631 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1421_1519_1643_1801_2206 (_rows : Prices q) : hit1421 q → hit1519 q → hit1643 q → hit1801 q → hit2206 q → False :=
  fun h1421 h1519 h1643 h1801 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1519 h1519))) (Strict.weak (up1643 h1643))) (Strict.weak (up1801 h1801))) (Strict.weak (up2206 h2206))) rfl

theorem ban1420_1785_2205 (_rows : Prices q) : hit1420 q → hit1785 q → hit2205 q → False :=
  fun h1420 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1782_2136 (_rows : Prices q) : hit1420 q → hit1782 q → hit2136 q → False :=
  fun h1420 h1782 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1782 h1782))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1776_1782 (_rows : Prices q) : hit1420 q → hit1776 q → hit1782 q → False :=
  fun h1420 h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1726_1785 (_rows : Prices q) : hit1420 q → hit1726 q → hit1785 q → False :=
  fun h1420 h1726 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1726 h1726))) (Strict.weak (up1785 h1785))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_1643 (_rows : Prices q) : hit1420 q → hit1643 q → False :=
  fun h1420 h1643 => Strict.close (Strict.combine (up1420 h1420) (Strict.weak (up1643 h1643))) rfl

theorem ban1420_1628_1776 (_rows : Prices q) : hit1420 q → hit1628 q → hit1776 q → False :=
  fun h1420 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_n1711 (_rows : Prices q) : hit1420 q → ¬ hit1711 q → False :=
  fun h1420 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1711 h1711)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1420_n2190 (_rows : Prices q) : hit1420 q → ¬ hit2190 q → False :=
  fun h1420 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down2190 h2190)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1419_1810_2164 (_rows : Prices q) : hit1419 q → hit1810 q → hit2164 q → False :=
  fun h1419 h1810 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1810 h1810))) (Strict.weak (up2164 h2164))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1419_1631 (_rows : Prices q) : hit1419 q → hit1631 q → False :=
  fun h1419 h1631 => Strict.close (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) rfl

theorem ban1415_2349 (_rows : Prices q) : hit1415 q → hit2349 q → False :=
  fun h1415 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2349 h2349))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1935_1996 (_rows : Prices q) : hit1415 q → hit1935 q → hit1996 q → False :=
  fun h1415 h1935 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1935 h1935))) (Strict.weak (up1996 h1996))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1886_2062 (_rows : Prices q) : hit1415 q → hit1886 q → hit2062 q → False :=
  fun h1415 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1886_2051 (_rows : Prices q) : hit1415 q → hit1886 q → hit2051 q → False :=
  fun h1415 h1886 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1886 h1886))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1886_2050 (_rows : Prices q) : hit1415 q → hit1886 q → hit2050 q → False :=
  fun h1415 h1886 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1886 h1886))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1883_2048 (_rows : Prices q) : hit1415 q → hit1883 q → hit2048 q → False :=
  fun h1415 h1883 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1883 h1883))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1810_2155 (_rows : Prices q) : hit1415 q → hit1810 q → hit2155 q → False :=
  fun h1415 h1810 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (Strict.weak (up2155 h2155))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1810_2151 (_rows : Prices q) : hit1415 q → hit1810 q → hit2151 q → False :=
  fun h1415 h1810 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1810_2149 (_rows : Prices q) : hit1415 q → hit1810 q → hit2149 q → False :=
  fun h1415 h1810 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1810_2141 (_rows : Prices q) : hit1415 q → hit1810 q → hit2141 q → False :=
  fun h1415 h1810 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1810 h1810))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1807_2191 (_rows : Prices q) : hit1415 q → hit1807 q → hit2191 q → False :=
  fun h1415 h1807 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1807 h1807))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1807_2110 (_rows : Prices q) : hit1415 q → hit1807 q → hit2110 q → False :=
  fun h1415 h1807 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1807 h1807))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1807_2075 (_rows : Prices q) : hit1415 q → hit1807 q → hit2075 q → False :=
  fun h1415 h1807 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1807 h1807))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1798_2189 (_rows : Prices q) : hit1415 q → hit1798 q → hit2189 q → False :=
  fun h1415 h1798 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1798 h1798))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1757 (_rows : Prices q) : hit1415 q → hit1757 q → False :=
  fun h1415 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1641_1877_2048 (_rows : Prices q) : hit1415 q → hit1641 q → hit1877 q → hit2048 q → False :=
  fun h1415 h1641 h1877 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1641 h1641))) (Strict.weak (up1877 h1877))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1631_1956_2157 (_rows : Prices q) : hit1415 q → hit1631 q → hit1956 q → hit2157 q → False :=
  fun h1415 h1631 h1956 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1631 h1631))) (Strict.weak (up1956 h1956))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1601_1807 (_rows : Prices q) : hit1415 q → hit1601 q → hit1807 q → False :=
  fun h1415 h1601 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1601 h1601))) (Strict.weak (up1807 h1807))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1560_1680_1994 (_rows : Prices q) : hit1415 q → hit1560 q → hit1680 q → hit1994 q → False :=
  fun h1415 h1560 h1680 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1560 h1560))) (Strict.weak (up1680 h1680))) (Strict.weak (up1994 h1994))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1560_1680_1805 (_rows : Prices q) : hit1415 q → hit1560 q → hit1680 q → hit1805 q → False :=
  fun h1415 h1560 h1680 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1560 h1560))) (Strict.weak (up1680 h1680))) (Strict.weak (up1805 h1805))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1547_1995 (_rows : Prices q) : hit1415 q → hit1547 q → hit1995 q → False :=
  fun h1415 h1547 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1547 h1547))) (Strict.weak (up1995 h1995))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1547_1882 (_rows : Prices q) : hit1415 q → hit1547 q → hit1882 q → False :=
  fun h1415 h1547 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1547 h1547))) (Strict.weak (up1882 h1882))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1538_1562_1631 (_rows : Prices q) : hit1415 q → hit1538 q → hit1562 q → hit1631 q → False :=
  fun h1415 h1538 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1538 h1538))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1521_1882 (_rows : Prices q) : hit1415 q → hit1521 q → hit1882 q → False :=
  fun h1415 h1521 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1521 h1521))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1518_1810 (_rows : Prices q) : hit1415 q → hit1518 q → hit1810 q → False :=
  fun h1415 h1518 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1518 h1518))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1480_1587_1654_1989_2136 (_rows : Prices q) : hit1415 q → hit1480 q → hit1587 q → hit1654 q → hit1989 q → hit2136 q → False :=
  fun h1415 h1480 h1587 h1654 h1989 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up1989 h1989))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1480_1564_1699 (_rows : Prices q) : hit1415 q → hit1480 q → hit1564 q → hit1699 q → False :=
  fun h1415 h1480 h1564 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1480 h1480))) (Strict.weak (up1564 h1564))) (Strict.weak (up1699 h1699))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1479_2191 (_rows : Prices q) : hit1415 q → hit1479 q → hit2191 q → False :=
  fun h1415 h1479 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1479 h1479))) (Strict.weak (up2191 h2191))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1479_1558_1631 (_rows : Prices q) : hit1415 q → hit1479 q → hit1558 q → hit1631 q → False :=
  fun h1415 h1479 h1558 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1479 h1479))) (Strict.weak (up1558 h1558))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1467_1555 (_rows : Prices q) : hit1415 q → hit1467 q → hit1555 q → False :=
  fun h1415 h1467 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1467 h1467))) (Strict.weak (up1555 h1555))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1464_1928 (_rows : Prices q) : hit1415 q → hit1464 q → hit1928 q → False :=
  fun h1415 h1464 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1464 h1464))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1464_1892 (_rows : Prices q) : hit1415 q → hit1464 q → hit1892 q → False :=
  fun h1415 h1464 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1464 h1464))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1464_1560_1654_1792 (_rows : Prices q) : hit1415 q → hit1464 q → hit1560 q → hit1654 q → hit1792 q → False :=
  fun h1415 h1464 h1560 h1654 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1464 h1464))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1462_1588 (_rows : Prices q) : hit1415 q → hit1462 q → hit1588 q → False :=
  fun h1415 h1462 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1462 h1462))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1454 (_rows : Prices q) : hit1415 q → hit1454 q → False :=
  fun h1415 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1454 h1454))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1452_1712 (_rows : Prices q) : hit1415 q → hit1452 q → hit1712 q → False :=
  fun h1415 h1452 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1452 h1452))) (Strict.weak (up1712 h1712))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1421_1792 (_rows : Prices q) : hit1415 q → hit1421 q → hit1792 q → False :=
  fun h1415 h1421 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1421 h1421))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1421_1631 (_rows : Prices q) : hit1415 q → hit1421 q → hit1631 q → False :=
  fun h1415 h1421 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n1371 (_rows : Prices q) : hit1415 q → ¬ hit1371 q → False :=
  fun h1415 h1371 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1371 h1371)) (rowBound81 _rows)) rfl

theorem ban1415_n1628 (_rows : Prices q) : hit1415 q → ¬ hit1628 q → False :=
  fun h1415 h1628 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1628 h1628)) (rowBound77 _rows)) rfl

theorem ban1415_n1829 (_rows : Prices q) : hit1415 q → ¬ hit1829 q → False :=
  fun h1415 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1829 h1829)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n1867 (_rows : Prices q) : hit1415 q → ¬ hit1867 q → False :=
  fun h1415 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1867 h1867)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n1907 (_rows : Prices q) : hit1415 q → ¬ hit1907 q → False :=
  fun h1415 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1907 h1907)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n1986 (_rows : Prices q) : hit1415 q → ¬ hit1986 q → False :=
  fun h1415 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1986 h1986)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n2286 (_rows : Prices q) : hit1415 q → ¬ hit2286 q → False :=
  fun h1415 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2286 h2286)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1413_2138 (_rows : Prices q) : hit1413 q → hit2138 q → False :=
  fun h1413 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up2138 h2138))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1413_1571 (_rows : Prices q) : hit1413 q → hit1571 q → False :=
  fun h1413 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1571 h1571))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1413_n1329 (_rows : Prices q) : hit1413 q → ¬ hit1329 q → False :=
  fun h1413 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1329 h1329)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1413_n1358 (_rows : Prices q) : hit1413 q → ¬ hit1358 q → False :=
  fun h1413 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1358 h1358)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1413_n1365 (_rows : Prices q) : hit1413 q → ¬ hit1365 q → False :=
  fun h1413 h1365 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1365 h1365)) (rowBound81 _rows)) rfl

theorem ban1413_n1366 (_rows : Prices q) : hit1413 q → ¬ hit1366 q → False :=
  fun h1413 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1366 h1366)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1413_n1482 (_rows : Prices q) : hit1413 q → ¬ hit1482 q → False :=
  fun h1413 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1482 h1482)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1413_n1626 (_rows : Prices q) : hit1413 q → ¬ hit1626 q → False :=
  fun h1413 h1626 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1626 h1626)) (rowBound77 _rows)) rfl

theorem ban1410_2140 (_rows : Prices q) : hit1410 q → hit2140 q → False :=
  fun h1410 h2140 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up2140 h2140))) (rowBound79 _rows)) rfl

theorem ban1410_1776_2149 (_rows : Prices q) : hit1410 q → hit1776 q → hit2149 q → False :=
  fun h1410 h1776 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1776 h1776))) (Strict.weak (up2149 h2149))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1410_1641_2138 (_rows : Prices q) : hit1410 q → hit1641 q → hit2138 q → False :=
  fun h1410 h1641 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1641 h1641))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_1552 (_rows : Prices q) : hit1410 q → hit1552 q → False :=
  fun h1410 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1552 h1552))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1410_n1348 (_rows : Prices q) : hit1410 q → ¬ hit1348 q → False :=
  fun h1410 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1348 h1348)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1410_n1358 (_rows : Prices q) : hit1410 q → ¬ hit1358 q → False :=
  fun h1410 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1358 h1358)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1410_n1360 (_rows : Prices q) : hit1410 q → ¬ hit1360 q → False :=
  fun h1410 h1360 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1360 h1360)) (rowBound81 _rows)) rfl

theorem ban1410_n1361 (_rows : Prices q) : hit1410 q → ¬ hit1361 q → False :=
  fun h1410 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1361 h1361)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1410_n1459 (_rows : Prices q) : hit1410 q → ¬ hit1459 q → False :=
  fun h1410 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1459 h1459)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1410_n1462 (_rows : Prices q) : hit1410 q → ¬ hit1462 q → False :=
  fun h1410 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1462 h1462)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1410_n1618 (_rows : Prices q) : hit1410 q → ¬ hit1618 q → False :=
  fun h1410 h1618 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1618 h1618)) (rowBound77 _rows)) rfl

theorem ban1410_n1746 (_rows : Prices q) : hit1410 q → ¬ hit1746 q → False :=
  fun h1410 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1746 h1746)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1410_n2275 (_rows : Prices q) : hit1410 q → ¬ hit2275 q → False :=
  fun h1410 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down2275 h2275)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1409_n1357 (_rows : Prices q) : hit1409 q → ¬ hit1357 q → False :=
  fun h1409 h1357 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1357 h1357)) (rowBound81 _rows)) rfl

theorem ban1409_n1358 (_rows : Prices q) : hit1409 q → ¬ hit1358 q → False :=
  fun h1409 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1358 h1358)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1409_n1359 (_rows : Prices q) : hit1409 q → ¬ hit1359 q → False :=
  fun h1409 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1359 h1359)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1409_n1471 (_rows : Prices q) : hit1409 q → ¬ hit1471 q → False :=
  fun h1409 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1471 h1471)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1409_n1617 (_rows : Prices q) : hit1409 q → ¬ hit1617 q → False :=
  fun h1409 h1617 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1617 h1617)) (rowBound77 _rows)) rfl

theorem ban1409_n1726 (_rows : Prices q) : hit1409 q → ¬ hit1726 q → False :=
  fun h1409 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1726 h1726)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1409_n1822 (_rows : Prices q) : hit1409 q → ¬ hit1822 q → False :=
  fun h1409 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1822 h1822)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_2153 (_rows : Prices q) : hit1406 q → hit2153 q → False :=
  fun h1406 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1783_2137 (_rows : Prices q) : hit1406 q → hit1783 q → hit2137 q → False :=
  fun h1406 h1783 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1783 h1783))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1757_2062 (_rows : Prices q) : hit1406 q → hit1757 q → hit2062 q → False :=
  fun h1406 h1757 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1757 h1757))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1406_1757_2050 (_rows : Prices q) : hit1406 q → hit1757 q → hit2050 q → False :=
  fun h1406 h1757 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1757 h1757))) (Strict.weak (up2050 h2050))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1406_1630_2115 (_rows : Prices q) : hit1406 q → hit1630 q → hit2115 q → False :=
  fun h1406 h1630 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1630 h1630))) (Strict.weak (up2115 h2115))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_1630_2050 (_rows : Prices q) : hit1406 q → hit1630 q → hit2050 q → False :=
  fun h1406 h1630 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1630 h1630))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1406_1562_1631 (_rows : Prices q) : hit1406 q → hit1562 q → hit1631 q → False :=
  fun h1406 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_n914 (_rows : Prices q) : hit1406 q → ¬ hit914 q → False :=
  fun h1406 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down914 h914)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_n1348 (_rows : Prices q) : hit1406 q → ¬ hit1348 q → False :=
  fun h1406 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1348 h1348)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_n1352 (_rows : Prices q) : hit1406 q → ¬ hit1352 q → False :=
  fun h1406 h1352 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1352 h1352)) (rowBound81 _rows)) rfl

theorem ban1406_n1614 (_rows : Prices q) : hit1406 q → ¬ hit1614 q → False :=
  fun h1406 h1614 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down1614 h1614)) (rowBound77 _rows)) rfl

theorem ban1406_n1746 (_rows : Prices q) : hit1406 q → ¬ hit1746 q → False :=
  fun h1406 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1746 h1746)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_n2082 (_rows : Prices q) : hit1406 q → ¬ hit2082 q → False :=
  fun h1406 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (down2082 h2082)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1955_2141 (_rows : Prices q) : hit1404 q → hit1955 q → hit2141 q → False :=
  fun h1404 h1955 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1955 h1955))) (Strict.weak (up2141 h2141))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1810_2161 (_rows : Prices q) : hit1404 q → hit1810 q → hit2161 q → False :=
  fun h1404 h1810 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1810 h1810))) (Strict.weak (up2161 h2161))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1810_2141 (_rows : Prices q) : hit1404 q → hit1810 q → hit2141 q → False :=
  fun h1404 h1810 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1810 h1810))) (Strict.weak (up2141 h2141))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1807_2110 (_rows : Prices q) : hit1404 q → hit1807 q → hit2110 q → False :=
  fun h1404 h1807 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1807 h1807))) (Strict.weak (up2110 h2110))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1807_2012 (_rows : Prices q) : hit1404 q → hit1807 q → hit2012 q → False :=
  fun h1404 h1807 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1807 h1807))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1757 (_rows : Prices q) : hit1404 q → hit1757 q → False :=
  fun h1404 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1757 h1757))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1631_1958 (_rows : Prices q) : hit1404 q → hit1631 q → hit1958 q → False :=
  fun h1404 h1631 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1631 h1631))) (Strict.weak (up1958 h1958))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1404_1479_2191 (_rows : Prices q) : hit1404 q → hit1479 q → hit2191 q → False :=
  fun h1404 h1479 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1479 h1479))) (Strict.weak (up2191 h2191))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1454 (_rows : Prices q) : hit1404 q → hit1454 q → False :=
  fun h1404 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1454 h1454))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1421_1631 (_rows : Prices q) : hit1404 q → hit1421 q → hit1631 q → False :=
  fun h1404 h1421 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_n1347 (_rows : Prices q) : hit1404 q → ¬ hit1347 q → False :=
  fun h1404 h1347 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1347 h1347)) (rowBound81 _rows)) rfl

theorem ban1402_2157 (_rows : Prices q) : hit1402 q → hit2157 q → False :=
  fun h1402 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up2157 h2157))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1402_1938 (_rows : Prices q) : hit1402 q → hit1938 q → False :=
  fun h1402 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1938 h1938))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1402_1810_2304 (_rows : Prices q) : hit1402 q → hit1810 q → hit2304 q → False :=
  fun h1402 h1810 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1810 h1810))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1402_n1343 (_rows : Prices q) : hit1402 q → ¬ hit1343 q → False :=
  fun h1402 h1343 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1343 h1343)) (rowBound81 _rows)) rfl

theorem ban1402_n1462 (_rows : Prices q) : hit1402 q → ¬ hit1462 q → False :=
  fun h1402 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1462 h1462)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1402_n1610 (_rows : Prices q) : hit1402 q → ¬ hit1610 q → False :=
  fun h1402 h1610 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1610 h1610)) (rowBound77 _rows)) rfl

theorem ban1402_n1746 (_rows : Prices q) : hit1402 q → ¬ hit1746 q → False :=
  fun h1402 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1746 h1746)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1402_n2082 (_rows : Prices q) : hit1402 q → ¬ hit2082 q → False :=
  fun h1402 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2082 h2082)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1402_n2222 (_rows : Prices q) : hit1402 q → ¬ hit2222 q → False :=
  fun h1402 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2222 h2222)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1402_n2266 (_rows : Prices q) : hit1402 q → ¬ hit2266 q → False :=
  fun h1402 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2266 h2266)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1883 (_rows : Prices q) : hit1400 q → hit1883 q → False :=
  fun h1400 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1871 (_rows : Prices q) : hit1400 q → hit1871 q → False :=
  fun h1400 h1871 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1871 h1871))) (rowBound81 _rows)) rfl

theorem ban1400_1833 (_rows : Prices q) : hit1400 q → hit1833 q → False :=
  fun h1400 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1833 h1833))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1400_1807_2110 (_rows : Prices q) : hit1400 q → hit1807 q → hit2110 q → False :=
  fun h1400 h1807 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1807 h1807))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1788_2161 (_rows : Prices q) : hit1400 q → hit1788 q → hit2161 q → False :=
  fun h1400 h1788 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1788 h1788))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1788_2137 (_rows : Prices q) : hit1400 q → hit1788 q → hit2137 q → False :=
  fun h1400 h1788 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1788 h1788))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1782_2150 (_rows : Prices q) : hit1400 q → hit1782 q → hit2150 q → False :=
  fun h1400 h1782 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1782 h1782))) (Strict.weak (up2150 h2150))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1782_1841_2141 (_rows : Prices q) : hit1400 q → hit1782 q → hit1841 q → hit2141 q → False :=
  fun h1400 h1782 h1841 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1782 h1782))) (Strict.weak (up1841 h1841))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1400_1761_2231 (_rows : Prices q) : hit1400 q → hit1761 q → hit2231 q → False :=
  fun h1400 h1761 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1761 h1761))) (Strict.weak (up2231 h2231))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1757 (_rows : Prices q) : hit1400 q → hit1757 q → False :=
  fun h1400 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1712_1843 (_rows : Prices q) : hit1400 q → hit1712 q → hit1843 q → False :=
  fun h1400 h1712 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1843 h1843))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1400_1631_1732 (_rows : Prices q) : hit1400 q → hit1631 q → hit1732 q → False :=
  fun h1400 h1631 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1631 h1631))) (Strict.weak (up1732 h1732))) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban1400_1601_1996 (_rows : Prices q) : hit1400 q → hit1601 q → hit1996 q → False :=
  fun h1400 h1601 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1601 h1601))) (Strict.weak (up1996 h1996))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1466_1518 (_rows : Prices q) : hit1400 q → hit1466 q → hit1518 q → False :=
  fun h1400 h1466 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1466 h1466))) (Strict.weak (up1518 h1518))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1454 (_rows : Prices q) : hit1400 q → hit1454 q → False :=
  fun h1400 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1442_2099 (_rows : Prices q) : hit1400 q → hit1442 q → hit2099 q → False :=
  fun h1400 h1442 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up2099 h2099))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1421_1631 (_rows : Prices q) : hit1400 q → hit1421 q → hit1631 q → False :=
  fun h1400 h1421 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1420_1630 (_rows : Prices q) : hit1400 q → hit1420 q → hit1630 q → False :=
  fun h1400 h1420 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1420 h1420))) (Strict.weak (up1630 h1630))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_n1340 (_rows : Prices q) : hit1400 q → ¬ hit1340 q → False :=
  fun h1400 h1340 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1340 h1340)) (rowBound81 _rows)) rfl

theorem ban1398_1810_2149 (_rows : Prices q) : hit1398 q → hit1810 q → hit2149 q → False :=
  fun h1398 h1810 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2149 h2149))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1807 (_rows : Prices q) : hit1398 q → hit1807 q → False :=
  fun h1398 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1807 h1807))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1788_2141 (_rows : Prices q) : hit1398 q → hit1788 q → hit2141 q → False :=
  fun h1398 h1788 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1788 h1788))) (Strict.weak (up2141 h2141))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1785_1975 (_rows : Prices q) : hit1398 q → hit1785 q → hit1975 q → False :=
  fun h1398 h1785 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1785 h1785))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1784_2189 (_rows : Prices q) : hit1398 q → hit1784 q → hit2189 q → False :=
  fun h1398 h1784 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1784 h1784))) (Strict.weak (up2189 h2189))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1398_1782_2141 (_rows : Prices q) : hit1398 q → hit1782 q → hit2141 q → False :=
  fun h1398 h1782 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1782 h1782))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1398_1776 (_rows : Prices q) : hit1398 q → hit1776 q → False :=
  fun h1398 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1776 h1776))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1398_1757 (_rows : Prices q) : hit1398 q → hit1757 q → False :=
  fun h1398 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1757 h1757))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1712_1774 (_rows : Prices q) : hit1398 q → hit1712 q → hit1774 q → False :=
  fun h1398 h1712 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1712 h1712))) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1398_1631_1798 (_rows : Prices q) : hit1398 q → hit1631 q → hit1798 q → False :=
  fun h1398 h1631 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1631 h1631))) (Strict.weak (up1798 h1798))) (rowBound71 _rows)) rfl

theorem ban1398_1454 (_rows : Prices q) : hit1398 q → hit1454 q → False :=
  fun h1398 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_1442_1631_1775 (_rows : Prices q) : hit1398 q → hit1442 q → hit1631 q → hit1775 q → False :=
  fun h1398 h1442 h1631 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1775 h1775))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1398_n1337 (_rows : Prices q) : hit1398 q → ¬ hit1337 q → False :=
  fun h1398 h1337 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1337 h1337)) (rowBound81 _rows)) rfl

theorem ban1397_1810_2137 (_rows : Prices q) : hit1397 q → hit1810 q → hit2137 q → False :=
  fun h1397 h1810 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1810 h1810))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1788_2149 (_rows : Prices q) : hit1397 q → hit1788 q → hit2149 q → False :=
  fun h1397 h1788 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2149 h2149))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1782_2150 (_rows : Prices q) : hit1397 q → hit1782 q → hit2150 q → False :=
  fun h1397 h1782 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1782 h1782))) (Strict.weak (up2150 h2150))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1757 (_rows : Prices q) : hit1397 q → hit1757 q → False :=
  fun h1397 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1757 h1757))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1631_1788_2138 (_rows : Prices q) : hit1397 q → hit1631 q → hit1788 q → hit2138 q → False :=
  fun h1397 h1631 h1788 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1631 h1631))) (Strict.weak (up1788 h1788))) (Strict.weak (up2138 h2138))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1454 (_rows : Prices q) : hit1397 q → hit1454 q → False :=
  fun h1397 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1442_1631 (_rows : Prices q) : hit1397 q → hit1442 q → hit1631 q → False :=
  fun h1397 h1442 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1397_1421_1631 (_rows : Prices q) : hit1397 q → hit1421 q → hit1631 q → False :=
  fun h1397 h1421 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_n1336 (_rows : Prices q) : hit1397 q → ¬ hit1336 q → False :=
  fun h1397 h1336 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1336 h1336)) (rowBound81 _rows)) rfl

theorem ban1397_n2275 (_rows : Prices q) : hit1397 q → ¬ hit2275 q → False :=
  fun h1397 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2275 h2275)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_n1329 (_rows : Prices q) : hit1394 q → ¬ hit1329 q → False :=
  fun h1394 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1329 h1329)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1394_n1331 (_rows : Prices q) : hit1394 q → ¬ hit1331 q → False :=
  fun h1394 h1331 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1331 h1331)) (rowBound81 _rows)) rfl

theorem ban1394_n1332 (_rows : Prices q) : hit1394 q → ¬ hit1332 q → False :=
  fun h1394 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1332 h1332)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1394_n1348 (_rows : Prices q) : hit1394 q → ¬ hit1348 q → False :=
  fun h1394 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1348 h1348)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_n1419 (_rows : Prices q) : hit1394 q → ¬ hit1419 q → False :=
  fun h1394 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1419 h1419)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1394_n1438 (_rows : Prices q) : hit1394 q → ¬ hit1438 q → False :=
  fun h1394 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1438 h1438)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1394_n1459 (_rows : Prices q) : hit1394 q → ¬ hit1459 q → False :=
  fun h1394 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1459 h1459)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_n1610 (_rows : Prices q) : hit1394 q → ¬ hit1610 q → False :=
  fun h1394 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1610 h1610)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_n1614 (_rows : Prices q) : hit1394 q → ¬ hit1614 q → False :=
  fun h1394 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1614 h1614)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_n1618 (_rows : Prices q) : hit1394 q → ¬ hit1618 q → False :=
  fun h1394 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1618 h1618)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_n1817 (_rows : Prices q) : hit1394 q → ¬ hit1817 q → False :=
  fun h1394 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1817 h1817)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1394_n2274 (_rows : Prices q) : hit1394 q → ¬ hit2274 q → False :=
  fun h1394 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2274 h2274)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1393_n1330 (_rows : Prices q) : hit1393 q → ¬ hit1330 q → False :=
  fun h1393 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1330 h1330)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1393_n1436 (_rows : Prices q) : hit1393 q → ¬ hit1436 q → False :=
  fun h1393 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1436 h1436)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1393_n1550 (_rows : Prices q) : hit1393 q → ¬ hit1550 q → False :=
  fun h1393 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1550 h1550)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1390_2113 (_rows : Prices q) : hit1390 q → hit2113 q → False :=
  fun h1390 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up2113 h2113))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1390_1810_1867_2012 (_rows : Prices q) : hit1390 q → hit1810 q → hit1867 q → hit2012 q → False :=
  fun h1390 h1810 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1712_1867_1975 (_rows : Prices q) : hit1390 q → hit1712 q → hit1867 q → hit1975 q → False :=
  fun h1390 h1712 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1390_1626_2191 (_rows : Prices q) : hit1390 q → hit1626 q → hit2191 q → False :=
  fun h1390 h1626 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1587_1867 (_rows : Prices q) : hit1390 q → hit1587 q → hit1867 q → False :=
  fun h1390 h1587 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1562_1631_1867 (_rows : Prices q) : hit1390 q → hit1562 q → hit1631 q → hit1867 q → False :=
  fun h1390 h1562 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1559_1659 (_rows : Prices q) : hit1390 q → hit1559 q → hit1659 q → False :=
  fun h1390 h1559 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1559_1631_1867 (_rows : Prices q) : hit1390 q → hit1559 q → hit1631 q → hit1867 q → False :=
  fun h1390 h1559 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1415_1564_1631 (_rows : Prices q) : hit1390 q → hit1415 q → hit1564 q → hit1631 q → False :=
  fun h1390 h1415 h1564 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_1415_1559_1870 (_rows : Prices q) : hit1390 q → hit1415 q → hit1559 q → hit1870 q → False :=
  fun h1390 h1415 h1559 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1415 h1415))) (Strict.weak (up1559 h1559))) (Strict.weak (up1870 h1870))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1390_n1361 (_rows : Prices q) : hit1390 q → ¬ hit1361 q → False :=
  fun h1390 h1361 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1361 h1361)) (rowBound79 _rows)) rfl

theorem ban1390_n1462 (_rows : Prices q) : hit1390 q → ¬ hit1462 q → False :=
  fun h1390 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1462 h1462)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1390_n1539 (_rows : Prices q) : hit1390 q → ¬ hit1539 q → False :=
  fun h1390 h1539 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1539 h1539)) (rowBound77 _rows)) rfl

theorem ban1390_n2218 (_rows : Prices q) : hit1390 q → ¬ hit2218 q → False :=
  fun h1390 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down2218 h2218)) (down2218 h2218)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1587_1631_1986 (_rows : Prices q) : hit1386 q → hit1587 q → hit1631 q → hit1986 q → False :=
  fun h1386 h1587 h1631 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1587 h1587))) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1564_1654_1986 (_rows : Prices q) : hit1386 q → hit1564 q → hit1654 q → hit1986 q → False :=
  fun h1386 h1564 h1654 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1564 h1564))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1562_1631_1867 (_rows : Prices q) : hit1386 q → hit1562 q → hit1631 q → hit1867 q → False :=
  fun h1386 h1562 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1386_1559_1643_1654_2082 (_rows : Prices q) : hit1386 q → hit1559 q → hit1643 q → hit1654 q → hit2082 q → False :=
  fun h1386 h1559 h1643 h1654 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1415_1564_1631 (_rows : Prices q) : hit1386 q → hit1415 q → hit1564 q → hit1631 q → False :=
  fun h1386 h1415 h1564 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1415_1559_1654 (_rows : Prices q) : hit1386 q → hit1415 q → hit1559 q → hit1654 q → False :=
  fun h1386 h1415 h1559 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1415 h1415))) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_n1332 (_rows : Prices q) : hit1386 q → ¬ hit1332 q → False :=
  fun h1386 h1332 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1332 h1332)) (rowBound79 _rows)) rfl

theorem ban1386_n1513 (_rows : Prices q) : hit1386 q → ¬ hit1513 q → False :=
  fun h1386 h1513 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1513 h1513)) (rowBound77 _rows)) rfl

theorem ban1386_n1528 (_rows : Prices q) : hit1386 q → ¬ hit1528 q → False :=
  fun h1386 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1528 h1528)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_n1539 (_rows : Prices q) : hit1386 q → ¬ hit1539 q → False :=
  fun h1386 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1539 h1539)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_1867_1994 (_rows : Prices q) : hit1385 q → hit1867 q → hit1994 q → False :=
  fun h1385 h1867 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1867 h1867))) (Strict.weak (up1994 h1994))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1385_1641_1768 (_rows : Prices q) : hit1385 q → hit1641 q → hit1768 q → False :=
  fun h1385 h1641 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1641 h1641))) (Strict.weak (up1768 h1768))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_n1424 (_rows : Prices q) : hit1385 q → ¬ hit1424 q → False :=
  fun h1385 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1424 h1424)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1385_n1430 (_rows : Prices q) : hit1385 q → ¬ hit1430 q → False :=
  fun h1385 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1430 h1430)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1385_n1507 (_rows : Prices q) : hit1385 q → ¬ hit1507 q → False :=
  fun h1385 h1507 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1507 h1507)) (rowBound77 _rows)) rfl

theorem ban1385_n1523 (_rows : Prices q) : hit1385 q → ¬ hit1523 q → False :=
  fun h1385 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1523 h1523)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_2005 (_rows : Prices q) : hit1384 q → hit2005 q → False :=
  fun h1384 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2005 h2005))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1995_2205 (_rows : Prices q) : hit1384 q → hit1995 q → hit2205 q → False :=
  fun h1384 h1995 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1995 h1995))) (Strict.weak (up2205 h2205))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1757_2205 (_rows : Prices q) : hit1384 q → hit1757 q → hit2205 q → False :=
  fun h1384 h1757 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1757 h1757))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1757_2113 (_rows : Prices q) : hit1384 q → hit1757 q → hit2113 q → False :=
  fun h1384 h1757 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1757 h1757))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1384_1726_2139 (_rows : Prices q) : hit1384 q → hit1726 q → hit2139 q → False :=
  fun h1384 h1726 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1726 h1726))) (Strict.weak (up2139 h2139))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_1712_2113 (_rows : Prices q) : hit1384 q → hit1712 q → hit2113 q → False :=
  fun h1384 h1712 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1712 h1712))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_1654_1995 (_rows : Prices q) : hit1384 q → hit1654 q → hit1995 q → False :=
  fun h1384 h1654 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1654 h1654))) (Strict.weak (up1995 h1995))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1643_1867_1886_2012 (_rows : Prices q) : hit1384 q → hit1643 q → hit1867 q → hit1886 q → hit2012 q → False :=
  fun h1384 h1643 h1867 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1384_1641_2189 (_rows : Prices q) : hit1384 q → hit1641 q → hit2189 q → False :=
  fun h1384 h1641 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1641 h1641))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1641_2113 (_rows : Prices q) : hit1384 q → hit1641 q → hit2113 q → False :=
  fun h1384 h1641 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1384_1641_2099_2206 (_rows : Prices q) : hit1384 q → hit1641 q → hit2099 q → hit2206 q → False :=
  fun h1384 h1641 h2099 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2099 h2099))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1641_2099_2205 (_rows : Prices q) : hit1384 q → hit1641 q → hit2099 q → hit2205 q → False :=
  fun h1384 h1641 h2099 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2099 h2099))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1641_2098 (_rows : Prices q) : hit1384 q → hit1641 q → hit2098 q → False :=
  fun h1384 h1641 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1641_2075_2205 (_rows : Prices q) : hit1384 q → hit1641 q → hit2075 q → hit2205 q → False :=
  fun h1384 h1641 h2075 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2075 h2075))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1641_2075_2164 (_rows : Prices q) : hit1384 q → hit1641 q → hit2075 q → hit2164 q → False :=
  fun h1384 h1641 h2075 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2075 h2075))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1641_1805_2110 (_rows : Prices q) : hit1384 q → hit1641 q → hit1805 q → hit2110 q → False :=
  fun h1384 h1641 h1805 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1641 h1641))) (Strict.weak (up1805 h1805))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1631_1975 (_rows : Prices q) : hit1384 q → hit1631 q → hit1975 q → False :=
  fun h1384 h1631 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1631 h1631))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1384_1631_1788_2205 (_rows : Prices q) : hit1384 q → hit1631 q → hit1788 q → hit2205 q → False :=
  fun h1384 h1631 h1788 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1631 h1631))) (Strict.weak (up1788 h1788))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_1631_1773_2113_2150 (_rows : Prices q) : hit1384 q → hit1631 q → hit1773 q → hit2113 q → hit2150 q → False :=
  fun h1384 h1631 h1773 h2113 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (Strict.weak (up1773 h1773))) (Strict.weak (up2113 h2113))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1384_1631_1664_1875_1935_2012 (_rows : Prices q) : hit1384 q → hit1631 q → hit1664 q → hit1875 q → hit1935 q → hit2012 q → False :=
  fun h1384 h1631 h1664 h1875 h1935 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1631 h1631))) (Strict.weak (up1664 h1664))) (Strict.weak (up1875 h1875))) (Strict.weak (up1935 h1935))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1384_1630_2113 (_rows : Prices q) : hit1384 q → hit1630 q → hit2113 q → False :=
  fun h1384 h1630 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1630 h1630))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1384_1630_2112 (_rows : Prices q) : hit1384 q → hit1630 q → hit2112 q → False :=
  fun h1384 h1630 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1630 h1630))) (Strict.weak (up2112 h2112))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_1601_1664_1871 (_rows : Prices q) : hit1384 q → hit1601 q → hit1664 q → hit1871 q → False :=
  fun h1384 h1601 h1664 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1601 h1601))) (Strict.weak (up1664 h1664))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1601_1631_1875 (_rows : Prices q) : hit1384 q → hit1601 q → hit1631 q → hit1875 q → False :=
  fun h1384 h1601 h1631 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1594 (_rows : Prices q) : hit1384 q → hit1594 q → False :=
  fun h1384 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1594 h1594))) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1384_1587_1631_1986 (_rows : Prices q) : hit1384 q → hit1587 q → hit1631 q → hit1986 q → False :=
  fun h1384 h1587 h1631 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1587 h1587))) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1569_1676_1792 (_rows : Prices q) : hit1384 q → hit1569 q → hit1676 q → hit1792 q → False :=
  fun h1384 h1569 h1676 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1569 h1569))) (Strict.weak (up1676 h1676))) (Strict.weak (up1792 h1792))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1569_1664_1805 (_rows : Prices q) : hit1384 q → hit1569 q → hit1664 q → hit1805 q → False :=
  fun h1384 h1569 h1664 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1664 h1664))) (Strict.weak (up1805 h1805))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1569_1631_1994 (_rows : Prices q) : hit1384 q → hit1569 q → hit1631 q → hit1994 q → False :=
  fun h1384 h1569 h1631 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1631 h1631))) (Strict.weak (up1994 h1994))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1569_1631_1875 (_rows : Prices q) : hit1384 q → hit1569 q → hit1631 q → hit1875 q → False :=
  fun h1384 h1569 h1631 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1564_1631_1867 (_rows : Prices q) : hit1384 q → hit1564 q → hit1631 q → hit1867 q → False :=
  fun h1384 h1564 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban1384_1562_1641_2164 (_rows : Prices q) : hit1384 q → hit1562 q → hit1641 q → hit2164 q → False :=
  fun h1384 h1562 h1641 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1562_1631_1691 (_rows : Prices q) : hit1384 q → hit1562 q → hit1631 q → hit1691 q → False :=
  fun h1384 h1562 h1631 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1691 h1691))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1562_1631_1654_2205 (_rows : Prices q) : hit1384 q → hit1562 q → hit1631 q → hit1654 q → hit2205 q → False :=
  fun h1384 h1562 h1631 h1654 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2205 h2205))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1560_1664_1768_1870 (_rows : Prices q) : hit1384 q → hit1560 q → hit1664 q → hit1768 q → hit1870 q → False :=
  fun h1384 h1560 h1664 h1768 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1768 h1768))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1560_1641_1664_1870_2206 (_rows : Prices q) : hit1384 q → hit1560 q → hit1641 q → hit1664 q → hit1870 q → hit2206 q → False :=
  fun h1384 h1560 h1641 h1664 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1560_1641_1664_1870_2163 (_rows : Prices q) : hit1384 q → hit1560 q → hit1641 q → hit1664 q → hit1870 q → hit2163 q → False :=
  fun h1384 h1560 h1641 h1664 h1870 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1870 h1870))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
