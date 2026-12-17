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

theorem ban1565_n1569 (_rows : Prices q) : hit1565 q → ¬ hit1569 q → False :=
  fun h1565 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1569 h1569)) (down1569 h1569)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1565_n1587 (_rows : Prices q) : hit1565 q → ¬ hit1587 q → False :=
  fun h1565 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1587 h1587)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_n2190 (_rows : Prices q) : hit1565 q → ¬ hit2190 q → False :=
  fun h1565 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2190 h2190)) (down2190 h2190)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1925_1986 (_rows : Prices q) : hit1564 q → hit1925 q → hit1986 q → False :=
  fun h1564 h1925 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1776_1986_2093 (_rows : Prices q) : hit1564 q → hit1776 q → hit1986 q → hit2093 q → False :=
  fun h1564 h1776 h1986 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1709_1830_2329 (_rows : Prices q) : hit1564 q → hit1709 q → hit1830 q → hit2329 q → False :=
  fun h1564 h1709 h1830 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1830 h1830))) (Strict.weak (up2329 h2329))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1709_1746 (_rows : Prices q) : hit1564 q → hit1709 q → hit1746 q → False :=
  fun h1564 h1709 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1709 h1709))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_1704_1950 (_rows : Prices q) : hit1564 q → hit1704 q → hit1950 q → False :=
  fun h1564 h1704 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1704 h1704))) (Strict.weak (up1950 h1950))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1564_1704_1746 (_rows : Prices q) : hit1564 q → hit1704 q → hit1746 q → False :=
  fun h1564 h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1704 h1704))) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1564_1702_1832 (_rows : Prices q) : hit1564 q → hit1702 q → hit1832 q → False :=
  fun h1564 h1702 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1832 h1832))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1702_1746 (_rows : Prices q) : hit1564 q → hit1702 q → hit1746 q → False :=
  fun h1564 h1702 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1696 (_rows : Prices q) : hit1564 q → hit1696 q → False :=
  fun h1564 h1696 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1696 h1696))) (rowBound80 _rows)) rfl

theorem ban1564_1680_1709_1796 (_rows : Prices q) : hit1564 q → hit1680 q → hit1709 q → hit1796 q → False :=
  fun h1564 h1680 h1709 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1680 h1680))) (Strict.weak (up1709 h1709))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1680_1700_1796 (_rows : Prices q) : hit1564 q → hit1680 q → hit1700 q → hit1796 q → False :=
  fun h1564 h1680 h1700 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1680 h1680))) (Strict.weak (up1700 h1700))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1676_1796 (_rows : Prices q) : hit1564 q → hit1676 q → hit1796 q → False :=
  fun h1564 h1676 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1674_1861 (_rows : Prices q) : hit1564 q → hit1674 q → hit1861 q → False :=
  fun h1564 h1674 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1674 h1674))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1564_1674_1796 (_rows : Prices q) : hit1564 q → hit1674 q → hit1796 q → False :=
  fun h1564 h1674 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1674_1791_1867 (_rows : Prices q) : hit1564 q → hit1674 q → hit1791 q → hit1867 q → False :=
  fun h1564 h1674 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1674 h1674))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1564_1671_1729 (_rows : Prices q) : hit1564 q → hit1671 q → hit1729 q → False :=
  fun h1564 h1671 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1664_1709_1798_1867 (_rows : Prices q) : hit1564 q → hit1664 q → hit1709 q → hit1798 q → hit1867 q → False :=
  fun h1564 h1664 h1709 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1664 h1664))) (Strict.weak (up1709 h1709))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1654_1791_2091 (_rows : Prices q) : hit1564 q → hit1654 q → hit1791 q → hit2091 q → False :=
  fun h1564 h1654 h1791 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1564_1654_1709_1798_1986 (_rows : Prices q) : hit1564 q → hit1654 q → hit1709 q → hit1798 q → hit1986 q → False :=
  fun h1564 h1654 h1709 h1798 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1654 h1654))) (Strict.weak (up1709 h1709))) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1648_2266 (_rows : Prices q) : hit1564 q → hit1648 q → hit2266 q → False :=
  fun h1564 h1648 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1648 h1648))) (Strict.weak (up2266 h2266))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1564_1648_1701_2082 (_rows : Prices q) : hit1564 q → hit1648 q → hit1701 q → hit2082 q → False :=
  fun h1564 h1648 h1701 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1648 h1648))) (Strict.weak (up1701 h1701))) (Strict.weak (up2082 h2082))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1564_1643_1962_2184 (_rows : Prices q) : hit1564 q → hit1643 q → hit1962 q → hit2184 q → False :=
  fun h1564 h1643 h1962 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1643 h1643))) (Strict.weak (up1962 h1962))) (Strict.weak (up2184 h2184))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1564_1643_1867_2330 (_rows : Prices q) : hit1564 q → hit1643 q → hit1867 q → hit2330 q → False :=
  fun h1564 h1643 h1867 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up2330 h2330))) (rowBound68 _rows)) rfl

theorem ban1564_1643_1680_1729 (_rows : Prices q) : hit1564 q → hit1643 q → hit1680 q → hit1729 q → False :=
  fun h1564 h1643 h1680 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1643 h1643))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1564_1642_2082 (_rows : Prices q) : hit1564 q → hit1642 q → hit2082 q → False :=
  fun h1564 h1642 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (Strict.weak (up1642 h1642))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound54 _rows)) rfl

theorem ban1564_1629_1709_1729 (_rows : Prices q) : hit1564 q → hit1629 q → hit1709 q → hit1729 q → False :=
  fun h1564 h1629 h1709 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1629 h1629))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1729 h1729))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1564_1622_1680 (_rows : Prices q) : hit1564 q → hit1622 q → hit1680 q → False :=
  fun h1564 h1622 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1622 h1622))) (Strict.weak (up1680 h1680))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1563_1867_1956_2082 (_rows : Prices q) : hit1563 q → hit1867 q → hit1956 q → hit2082 q → False :=
  fun h1563 h1867 h1956 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1563_n1555 (_rows : Prices q) : hit1563 q → ¬ hit1555 q → False :=
  fun h1563 h1555 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1555 h1555)) (rowBound52 _rows)) rfl

theorem ban1563_n1558 (_rows : Prices q) : hit1563 q → ¬ hit1558 q → False :=
  fun h1563 h1558 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1558 h1558)) (rowBound75 _rows)) rfl

theorem ban1563_n1560 (_rows : Prices q) : hit1563 q → ¬ hit1560 q → False :=
  fun h1563 h1560 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1560 h1560)) (rowBound77 _rows)) rfl

theorem ban1563_n1562 (_rows : Prices q) : hit1563 q → ¬ hit1562 q → False :=
  fun h1563 h1562 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1562 h1562)) (rowBound79 _rows)) rfl

theorem ban1563_n1570 (_rows : Prices q) : hit1563 q → ¬ hit1570 q → False :=
  fun h1563 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1570 h1570)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1563_n2191 (_rows : Prices q) : hit1563 q → ¬ hit2191 q → False :=
  fun h1563 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2191 h2191)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1807_1976_2081 (_rows : Prices q) : hit1562 q → hit1807 q → hit1976 q → hit2081 q → False :=
  fun h1562 h1807 h1976 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1807 h1807))) (Strict.weak (up1976 h1976))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1700_1810_2163 (_rows : Prices q) : hit1562 q → hit1700 q → hit1810 q → hit2163 q → False :=
  fun h1562 h1700 h1810 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2163 h2163))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1562_1700_1807_1867 (_rows : Prices q) : hit1562 q → hit1700 q → hit1807 q → hit1867 q → False :=
  fun h1562 h1700 h1807 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1700 h1700))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1695_2310 (_rows : Prices q) : hit1562 q → hit1695 q → hit2310 q → False :=
  fun h1562 h1695 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1695 h1695))) (Strict.weak (up2310 h2310))) (rowBound80 _rows)) rfl

theorem ban1562_1695_1810_2085 (_rows : Prices q) : hit1562 q → hit1695 q → hit1810 q → hit2085 q → False :=
  fun h1562 h1695 h1810 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1695_1810_2082 (_rows : Prices q) : hit1562 q → hit1695 q → hit1810 q → hit2082 q → False :=
  fun h1562 h1695 h1810 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1695_1810_2081 (_rows : Prices q) : hit1562 q → hit1695 q → hit1810 q → hit2081 q → False :=
  fun h1562 h1695 h1810 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1695_1746 (_rows : Prices q) : hit1562 q → hit1695 q → hit1746 q → False :=
  fun h1562 h1695 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1695 h1695))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1562_1691_1955 (_rows : Prices q) : hit1562 q → hit1691 q → hit1955 q → False :=
  fun h1562 h1691 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1955 h1955))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1691_1796 (_rows : Prices q) : hit1562 q → hit1691 q → hit1796 q → False :=
  fun h1562 h1691 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1796 h1796))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1691_1791_1989 (_rows : Prices q) : hit1562 q → hit1691 q → hit1791 q → hit1989 q → False :=
  fun h1562 h1691 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1562_1689_1875 (_rows : Prices q) : hit1562 q → hit1689 q → hit1875 q → False :=
  fun h1562 h1689 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1875 h1875))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1689_1805 (_rows : Prices q) : hit1562 q → hit1689 q → hit1805 q → False :=
  fun h1562 h1689 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1805 h1805))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1689_1803 (_rows : Prices q) : hit1562 q → hit1689 q → hit1803 q → False :=
  fun h1562 h1689 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1803 h1803))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1689_1801 (_rows : Prices q) : hit1562 q → hit1689 q → hit1801 q → False :=
  fun h1562 h1689 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1689_1791_1870 (_rows : Prices q) : hit1562 q → hit1689 q → hit1791 q → hit1870 q → False :=
  fun h1562 h1689 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1562_1689_1746 (_rows : Prices q) : hit1562 q → hit1689 q → hit1746 q → False :=
  fun h1562 h1689 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1686 (_rows : Prices q) : hit1562 q → hit1686 q → False :=
  fun h1562 h1686 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1686 h1686))) (rowBound80 _rows)) rfl

theorem ban1562_1680_1746 (_rows : Prices q) : hit1562 q → hit1680 q → hit1746 q → False :=
  fun h1562 h1680 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1680 h1680))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1562_1680_1695_1796 (_rows : Prices q) : hit1562 q → hit1680 q → hit1695 q → hit1796 q → False :=
  fun h1562 h1680 h1695 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1680 h1680))) (Strict.weak (up1695 h1695))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1676_1976 (_rows : Prices q) : hit1562 q → hit1676 q → hit1976 q → False :=
  fun h1562 h1676 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1676 h1676))) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1562_1676_1796 (_rows : Prices q) : hit1562 q → hit1676 q → hit1796 q → False :=
  fun h1562 h1676 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1676_1746 (_rows : Prices q) : hit1562 q → hit1676 q → hit1746 q → False :=
  fun h1562 h1676 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1676 h1676))) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1674_1805 (_rows : Prices q) : hit1562 q → hit1674 q → hit1805 q → False :=
  fun h1562 h1674 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1674_1803_1867 (_rows : Prices q) : hit1562 q → hit1674 q → hit1803 q → hit1867 q → False :=
  fun h1562 h1674 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1674 h1674))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1674_1796 (_rows : Prices q) : hit1562 q → hit1674 q → hit1796 q → False :=
  fun h1562 h1674 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1674_1792_1867 (_rows : Prices q) : hit1562 q → hit1674 q → hit1792 q → hit1867 q → False :=
  fun h1562 h1674 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1674 h1674))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1562_1674_1746 (_rows : Prices q) : hit1562 q → hit1674 q → hit1746 q → False :=
  fun h1562 h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1674 h1674))) (Strict.weak (up1746 h1746))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1562_1674_1729 (_rows : Prices q) : hit1562 q → hit1674 q → hit1729 q → False :=
  fun h1562 h1674 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1671_1746 (_rows : Prices q) : hit1562 q → hit1671 q → hit1746 q → False :=
  fun h1562 h1671 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1671 h1671))) (Strict.weak (up1746 h1746))) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1562_1664_2336 (_rows : Prices q) : hit1562 q → hit1664 q → hit2336 q → False :=
  fun h1562 h1664 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1662_1900 (_rows : Prices q) : hit1562 q → hit1662 q → hit1900 q → False :=
  fun h1562 h1662 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1562_1662_1867 (_rows : Prices q) : hit1562 q → hit1662 q → hit1867 q → False :=
  fun h1562 h1662 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1659_1691 (_rows : Prices q) : hit1562 q → hit1659 q → hit1691 q → False :=
  fun h1562 h1659 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1659 h1659))) (Strict.weak (up1691 h1691))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1655_1691 (_rows : Prices q) : hit1562 q → hit1655 q → hit1691 q → False :=
  fun h1562 h1655 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1655 h1655))) (Strict.weak (up1691 h1691))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1562_1648_1689 (_rows : Prices q) : hit1562 q → hit1648 q → hit1689 q → False :=
  fun h1562 h1648 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1648 h1648))) (Strict.weak (up1689 h1689))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1562_1643_1867_1996_2096 (_rows : Prices q) : hit1562 q → hit1643 q → hit1867 q → hit1996 q → hit2096 q → False :=
  fun h1562 h1643 h1867 h1996 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1996 h1996))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1562_1643_1695_1877_1986 (_rows : Prices q) : hit1562 q → hit1643 q → hit1695 q → hit1877 q → hit1986 q → False :=
  fun h1562 h1643 h1695 h1877 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1643 h1643))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1562_1641_2082 (_rows : Prices q) : hit1562 q → hit1641 q → hit2082 q → False :=
  fun h1562 h1641 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1641 h1641))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) rfl

theorem ban1562_1641_1810_2096 (_rows : Prices q) : hit1562 q → hit1641 q → hit1810 q → hit2096 q → False :=
  fun h1562 h1641 h1810 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1631_1867_1958 (_rows : Prices q) : hit1562 q → hit1631 q → hit1867 q → hit1958 q → False :=
  fun h1562 h1631 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1562_1631_1796_2063_2081 (_rows : Prices q) : hit1562 q → hit1631 q → hit1796 q → hit2063 q → hit2081 q → False :=
  fun h1562 h1631 h1796 h2063 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2063 h2063))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_1630_2082 (_rows : Prices q) : hit1562 q → hit1630 q → hit2082 q → False :=
  fun h1562 h1630 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1630 h1630))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound54 _rows)) rfl

theorem ban1562_1628_1671_1883 (_rows : Prices q) : hit1562 q → hit1628 q → hit1671 q → hit1883 q → False :=
  fun h1562 h1628 h1671 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1671 h1671))) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1628_1671_1796 (_rows : Prices q) : hit1562 q → hit1628 q → hit1671 q → hit1796 q → False :=
  fun h1562 h1628 h1671 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1626_1671 (_rows : Prices q) : hit1562 q → hit1626 q → hit1671 q → False :=
  fun h1562 h1626 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1626 h1626))) (Strict.weak (up1671 h1671))) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1562_1609_1671 (_rows : Prices q) : hit1562 q → hit1609 q → hit1671 q → False :=
  fun h1562 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1561_1676 (_rows : Prices q) : hit1561 q → hit1676 q → False :=
  fun h1561 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1561_1674 (_rows : Prices q) : hit1561 q → hit1674 q → False :=
  fun h1561 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1674 h1674))) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1561_n1559 (_rows : Prices q) : hit1561 q → ¬ hit1559 q → False :=
  fun h1561 h1559 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1559 h1559)) (rowBound77 _rows)) rfl

theorem ban1561_n1562 (_rows : Prices q) : hit1561 q → ¬ hit1562 q → False :=
  fun h1561 h1562 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1562 h1562)) (rowBound81 _rows)) rfl

theorem ban1560_1955_2262 (_rows : Prices q) : hit1560 q → hit1955 q → hit2262 q → False :=
  fun h1560 h1955 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1955 h1955))) (Strict.weak (up2262 h2262))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1867_1963_2082 (_rows : Prices q) : hit1560 q → hit1867 q → hit1963 q → hit2082 q → False :=
  fun h1560 h1867 h1963 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1867_1963_2081 (_rows : Prices q) : hit1560 q → hit1867 q → hit1963 q → hit2081 q → False :=
  fun h1560 h1867 h1963 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1867_1952_1958 (_rows : Prices q) : hit1560 q → hit1867 q → hit1952 q → hit1958 q → False :=
  fun h1560 h1867 h1952 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1861_1969 (_rows : Prices q) : hit1560 q → hit1861 q → hit1969 q → False :=
  fun h1560 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1560_1861_1964 (_rows : Prices q) : hit1560 q → hit1861 q → hit1964 q → False :=
  fun h1560 h1861 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1861 h1861))) (Strict.weak (up1964 h1964))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1844_1986 (_rows : Prices q) : hit1560 q → hit1844 q → hit1986 q → False :=
  fun h1560 h1844 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1844 h1844))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1746 (_rows : Prices q) : hit1560 q → hit1746 q → False :=
  fun h1560 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1726_2082 (_rows : Prices q) : hit1560 q → hit1726 q → hit2082 q → False :=
  fun h1560 h1726 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1726 h1726))) (Strict.weak (up2082 h2082))) (rowBound54 _rows)) rfl

theorem ban1560_1709_1886_1986 (_rows : Prices q) : hit1560 q → hit1709 q → hit1886 q → hit1986 q → False :=
  fun h1560 h1709 h1886 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1709 h1709))) (Strict.weak (up1886 h1886))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1702_1875 (_rows : Prices q) : hit1560 q → hit1702 q → hit1875 q → False :=
  fun h1560 h1702 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1875 h1875))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1700_1994 (_rows : Prices q) : hit1560 q → hit1700 q → hit1994 q → False :=
  fun h1560 h1700 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1700 h1700))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1700_1907_1963 (_rows : Prices q) : hit1560 q → hit1700 q → hit1907 q → hit1963 q → False :=
  fun h1560 h1700 h1907 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1700 h1700))) (Strict.weak (up1907 h1907))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1700_1810_1867 (_rows : Prices q) : hit1560 q → hit1700 q → hit1810 q → hit1867 q → False :=
  fun h1560 h1700 h1810 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1700 h1700))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1699_1955 (_rows : Prices q) : hit1560 q → hit1699 q → hit1955 q → False :=
  fun h1560 h1699 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1699 h1699))) (Strict.weak (up1955 h1955))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1699_1875 (_rows : Prices q) : hit1560 q → hit1699 q → hit1875 q → False :=
  fun h1560 h1699 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1699 h1699))) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1696_1875 (_rows : Prices q) : hit1560 q → hit1696 q → hit1875 q → False :=
  fun h1560 h1696 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1696 h1696))) (Strict.weak (up1875 h1875))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1695_1955 (_rows : Prices q) : hit1560 q → hit1695 q → hit1955 q → False :=
  fun h1560 h1695 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1695 h1695))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1695_1867_1963 (_rows : Prices q) : hit1560 q → hit1695 q → hit1867 q → hit1963 q → False :=
  fun h1560 h1695 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1695 h1695))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1691_1796 (_rows : Prices q) : hit1560 q → hit1691 q → hit1796 q → False :=
  fun h1560 h1691 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1796 h1796))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1689_1796 (_rows : Prices q) : hit1560 q → hit1689 q → hit1796 q → False :=
  fun h1560 h1689 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1689 h1689))) (Strict.weak (up1796 h1796))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1686_1841_1986 (_rows : Prices q) : hit1560 q → hit1686 q → hit1841 q → hit1986 q → False :=
  fun h1560 h1686 h1841 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1686_1729 (_rows : Prices q) : hit1560 q → hit1686 q → hit1729 q → False :=
  fun h1560 h1686 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1686 h1686))) (Strict.weak (up1729 h1729))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1681 (_rows : Prices q) : hit1560 q → hit1681 q → False :=
  fun h1560 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1681 h1681))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1560_1676_1976 (_rows : Prices q) : hit1560 q → hit1676 q → hit1976 q → False :=
  fun h1560 h1676 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1676 h1676))) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1560_1674_1861 (_rows : Prices q) : hit1560 q → hit1674 q → hit1861 q → False :=
  fun h1560 h1674 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1674 h1674))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1560_1671_1827 (_rows : Prices q) : hit1560 q → hit1671 q → hit1827 q → False :=
  fun h1560 h1671 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1827 h1827))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1560_1664_1861 (_rows : Prices q) : hit1560 q → hit1664 q → hit1861 q → False :=
  fun h1560 h1664 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1664 h1664))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1560_1664_1829_1841_2082 (_rows : Prices q) : hit1560 q → hit1664 q → hit1829 q → hit1841 q → hit2082 q → False :=
  fun h1560 h1664 h1829 h1841 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1829 h1829))) (Strict.weak (up1841 h1841))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1664_1798_1867 (_rows : Prices q) : hit1560 q → hit1664 q → hit1798 q → hit1867 q → False :=
  fun h1560 h1664 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1664_1701_1875 (_rows : Prices q) : hit1560 q → hit1664 q → hit1701 q → hit1875 q → False :=
  fun h1560 h1664 h1701 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1664 h1664))) (Strict.weak (up1701 h1701))) (Strict.weak (up1875 h1875))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1659_2082 (_rows : Prices q) : hit1560 q → hit1659 q → hit2082 q → False :=
  fun h1560 h1659 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1655_1867 (_rows : Prices q) : hit1560 q → hit1655 q → hit1867 q → False :=
  fun h1560 h1655 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1655 h1655))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1560_1655_1861 (_rows : Prices q) : hit1560 q → hit1655 q → hit1861 q → False :=
  fun h1560 h1655 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1655 h1655))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1560_1654_2320 (_rows : Prices q) : hit1560 q → hit1654 q → hit2320 q → False :=
  fun h1560 h1654 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1654_1979 (_rows : Prices q) : hit1560 q → hit1654 q → hit1979 q → False :=
  fun h1560 h1654 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1979 h1979))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1654_1976 (_rows : Prices q) : hit1560 q → hit1654 q → hit1976 q → False :=
  fun h1560 h1654 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1654 h1654))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1560_1654_1798_1986 (_rows : Prices q) : hit1560 q → hit1654 q → hit1798 q → hit1986 q → False :=
  fun h1560 h1654 h1798 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1654_1695_1729 (_rows : Prices q) : hit1560 q → hit1654 q → hit1695 q → hit1729 q → False :=
  fun h1560 h1654 h1695 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1654 h1654))) (Strict.weak (up1695 h1695))) (Strict.weak (up1729 h1729))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1648_1986 (_rows : Prices q) : hit1560 q → hit1648 q → hit1986 q → False :=
  fun h1560 h1648 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1648 h1648))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1560_1648_1962 (_rows : Prices q) : hit1560 q → hit1648 q → hit1962 q → False :=
  fun h1560 h1648 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1648 h1648))) (Strict.weak (up1962 h1962))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1643_1700_1875 (_rows : Prices q) : hit1560 q → hit1643 q → hit1700 q → hit1875 q → False :=
  fun h1560 h1643 h1700 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1643 h1643))) (Strict.weak (up1700 h1700))) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) rfl

theorem ban1560_1643_1695_1867_1956 (_rows : Prices q) : hit1560 q → hit1643 q → hit1695 q → hit1867 q → hit1956 q → False :=
  fun h1560 h1643 h1695 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1643 h1643))) (Strict.weak (up1695 h1695))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1560_1643_1664_1867_1877_1986 (_rows : Prices q) : hit1560 q → hit1643 q → hit1664 q → hit1867 q → hit1877 q → hit1986 q → False :=
  fun h1560 h1643 h1664 h1867 h1877 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1643 h1643))) (Strict.weak (up1664 h1664))) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1560_1639_1867 (_rows : Prices q) : hit1560 q → hit1639 q → hit1867 q → False :=
  fun h1560 h1639 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1639 h1639))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1631_1709_1729 (_rows : Prices q) : hit1560 q → hit1631 q → hit1709 q → hit1729 q → False :=
  fun h1560 h1631 h1709 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1631 h1631))) (Strict.weak (up1709 h1709))) (Strict.weak (up1729 h1729))) (rowBound74 _rows)) (rowBound64 _rows)) rfl

theorem ban1560_1631_1701_1867_1956 (_rows : Prices q) : hit1560 q → hit1631 q → hit1701 q → hit1867 q → hit1956 q → False :=
  fun h1560 h1631 h1701 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1631 h1631))) (Strict.weak (up1701 h1701))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1560_1628_1671_1726 (_rows : Prices q) : hit1560 q → hit1628 q → hit1671 q → hit1726 q → False :=
  fun h1560 h1628 h1671 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1628 h1628))) (Strict.weak (up1671 h1671))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1560_1626_1680 (_rows : Prices q) : hit1560 q → hit1626 q → hit1680 q → False :=
  fun h1560 h1626 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1626 h1626))) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1622_1643 (_rows : Prices q) : hit1560 q → hit1622 q → hit1643 q → False :=
  fun h1560 h1622 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1622 h1622))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1618_1654 (_rows : Prices q) : hit1560 q → hit1618 q → hit1654 q → False :=
  fun h1560 h1618 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1618 h1618))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1618_1631 (_rows : Prices q) : hit1560 q → hit1618 q → hit1631 q → False :=
  fun h1560 h1618 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1618 h1618))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1610_1870 (_rows : Prices q) : hit1560 q → hit1610 q → hit1870 q → False :=
  fun h1560 h1610 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1610 h1610))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1610_1643 (_rows : Prices q) : hit1560 q → hit1610 q → hit1643 q → False :=
  fun h1560 h1610 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1610 h1610))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1560_1610_1631 (_rows : Prices q) : hit1560 q → hit1610 q → hit1631 q → False :=
  fun h1560 h1610 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1610 h1610))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1950_2073_2335 (_rows : Prices q) : hit1559 q → hit1950 q → hit2073 q → hit2335 q → False :=
  fun h1559 h1950 h2073 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1950 h1950))) (Strict.weak (up2073 h2073))) (Strict.weak (up2335 h2335))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1927_2137_2330 (_rows : Prices q) : hit1559 q → hit1927 q → hit2137 q → hit2330 q → False :=
  fun h1559 h1927 h2137 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2137 h2137))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1891_2218_2330 (_rows : Prices q) : hit1559 q → hit1891 q → hit2218 q → hit2330 q → False :=
  fun h1559 h1891 h2218 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1891 h1891))) (Strict.weak (up2218 h2218))) (Strict.weak (up2330 h2330))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1867_2075_2330 (_rows : Prices q) : hit1559 q → hit1867 q → hit2075 q → hit2330 q → False :=
  fun h1559 h1867 h2075 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2075 h2075))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1815_2161_2330 (_rows : Prices q) : hit1559 q → hit1815 q → hit2161 q → hit2330 q → False :=
  fun h1559 h1815 h2161 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1815 h1815))) (Strict.weak (up2161 h2161))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1803_2093 (_rows : Prices q) : hit1559 q → hit1803 q → hit2093 q → False :=
  fun h1559 h1803 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1803 h1803))) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1709_2330 (_rows : Prices q) : hit1559 q → hit1709 q → hit2330 q → False :=
  fun h1559 h1709 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1709 h1709))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1705_1877 (_rows : Prices q) : hit1559 q → hit1705 q → hit1877 q → False :=
  fun h1559 h1705 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1705 h1705))) (Strict.weak (up1877 h1877))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1702_1729 (_rows : Prices q) : hit1559 q → hit1702 q → hit1729 q → False :=
  fun h1559 h1702 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1729 h1729))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1701_1958 (_rows : Prices q) : hit1559 q → hit1701 q → hit1958 q → False :=
  fun h1559 h1701 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1701 h1701))) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1700_1807 (_rows : Prices q) : hit1559 q → hit1700 q → hit1807 q → False :=
  fun h1559 h1700 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1700 h1700))) (Strict.weak (up1807 h1807))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1700_1757 (_rows : Prices q) : hit1559 q → hit1700 q → hit1757 q → False :=
  fun h1559 h1700 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1700 h1700))) (Strict.weak (up1757 h1757))) (rowBound80 _rows)) rfl

theorem ban1559_1695_1958 (_rows : Prices q) : hit1559 q → hit1695 q → hit1958 q → False :=
  fun h1559 h1695 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1695 h1695))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1691_1776 (_rows : Prices q) : hit1559 q → hit1691 q → hit1776 q → False :=
  fun h1559 h1691 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1691 h1691))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1559_1691_1746 (_rows : Prices q) : hit1559 q → hit1691 q → hit1746 q → False :=
  fun h1559 h1691 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1691 h1691))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1559_1689_1810 (_rows : Prices q) : hit1559 q → hit1689 q → hit1810 q → False :=
  fun h1559 h1689 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1810 h1810))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1689_1796 (_rows : Prices q) : hit1559 q → hit1689 q → hit1796 q → False :=
  fun h1559 h1689 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1796 h1796))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1689_1773 (_rows : Prices q) : hit1559 q → hit1689 q → hit1773 q → False :=
  fun h1559 h1689 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1689 h1689))) (Strict.weak (up1773 h1773))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1559_1680_2350 (_rows : Prices q) : hit1559 q → hit1680 q → hit2350 q → False :=
  fun h1559 h1680 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1680 h1680))) (Strict.weak (up2350 h2350))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1680_1810_2082 (_rows : Prices q) : hit1559 q → hit1680 q → hit1810 q → hit2082 q → False :=
  fun h1559 h1680 h1810 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1810 h1810))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1680_1810_2081 (_rows : Prices q) : hit1559 q → hit1680 q → hit1810 q → hit2081 q → False :=
  fun h1559 h1680 h1810 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1680 h1680))) (Strict.weak (up1810 h1810))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1680_1796 (_rows : Prices q) : hit1559 q → hit1680 q → hit1796 q → False :=
  fun h1559 h1680 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1680_1746 (_rows : Prices q) : hit1559 q → hit1680 q → hit1746 q → False :=
  fun h1559 h1680 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1680 h1680))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1559_1680_1729 (_rows : Prices q) : hit1559 q → hit1680 q → hit1729 q → False :=
  fun h1559 h1680 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1729 h1729))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1676_1796 (_rows : Prices q) : hit1559 q → hit1676 q → hit1796 q → False :=
  fun h1559 h1676 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1676_1791_1989 (_rows : Prices q) : hit1559 q → hit1676 q → hit1791 q → hit1989 q → False :=
  fun h1559 h1676 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1559_1676_1746 (_rows : Prices q) : hit1559 q → hit1676 q → hit1746 q → False :=
  fun h1559 h1676 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1746 h1746))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1676_1695_1810 (_rows : Prices q) : hit1559 q → hit1676 q → hit1695 q → hit1810 q → False :=
  fun h1559 h1676 h1695 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1676 h1676))) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1674_1796 (_rows : Prices q) : hit1559 q → hit1674 q → hit1796 q → False :=
  fun h1559 h1674 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1796 h1796))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1674_1792_1910 (_rows : Prices q) : hit1559 q → hit1674 q → hit1792 q → hit1910 q → False :=
  fun h1559 h1674 h1792 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1559_1674_1791_1870 (_rows : Prices q) : hit1559 q → hit1674 q → hit1791 q → hit1870 q → False :=
  fun h1559 h1674 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1559_1674_1746 (_rows : Prices q) : hit1559 q → hit1674 q → hit1746 q → False :=
  fun h1559 h1674 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1671 (_rows : Prices q) : hit1559 q → hit1671 q → False :=
  fun h1559 h1671 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) rfl

theorem ban1559_1664_2336 (_rows : Prices q) : hit1559 q → hit1664 q → hit2336 q → False :=
  fun h1559 h1664 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1664 h1664))) (Strict.weak (up2336 h2336))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1664_1709_1877 (_rows : Prices q) : hit1559 q → hit1664 q → hit1709 q → hit1877 q → False :=
  fun h1559 h1664 h1709 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1664 h1664))) (Strict.weak (up1709 h1709))) (Strict.weak (up1877 h1877))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1664_1680_1798_1867 (_rows : Prices q) : hit1559 q → hit1664 q → hit1680 q → hit1798 q → hit1867 q → False :=
  fun h1559 h1664 h1680 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1664 h1664))) (Strict.weak (up1680 h1680))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1662_2082 (_rows : Prices q) : hit1559 q → hit1662 q → hit2082 q → False :=
  fun h1559 h1662 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1648_2073_2329 (_rows : Prices q) : hit1559 q → hit1648 q → hit2073 q → hit2329 q → False :=
  fun h1559 h1648 h2073 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1648 h1648))) (Strict.weak (up2073 h2073))) (Strict.weak (up2329 h2329))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1559_1648_2067 (_rows : Prices q) : hit1559 q → hit1648 q → hit2067 q → False :=
  fun h1559 h1648 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1648 h1648))) (Strict.weak (up2067 h2067))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1559_1643_1810_2073_2272_2324 (_rows : Prices q) : hit1559 q → hit1643 q → hit1810 q → hit2073 q → hit2272 q → hit2324 q → False :=
  fun h1559 h1643 h1810 h2073 h2272 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1643 h1643))) (Strict.weak (up1810 h1810))) (Strict.weak (up2073 h2073))) (Strict.weak (up2272 h2272))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) rfl

theorem ban1559_1628_1676_1798 (_rows : Prices q) : hit1559 q → hit1628 q → hit1676 q → hit1798 q → False :=
  fun h1559 h1628 h1676 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1628 h1628))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1798 h1798))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1559_1626_1676 (_rows : Prices q) : hit1559 q → hit1626 q → hit1676 q → False :=
  fun h1559 h1626 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1558_1746 (_rows : Prices q) : hit1558 q → hit1746 q → False :=
  fun h1558 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1558_1695_1810_1986 (_rows : Prices q) : hit1558 q → hit1695 q → hit1810 q → hit1986 q → False :=
  fun h1558 h1695 h1810 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1558_1662_1907_1986 (_rows : Prices q) : hit1558 q → hit1662 q → hit1907 q → hit1986 q → False :=
  fun h1558 h1662 h1907 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1662 h1662))) (Strict.weak (up1907 h1907))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1558_1654_1807_1986 (_rows : Prices q) : hit1558 q → hit1654 q → hit1807 q → hit1986 q → False :=
  fun h1558 h1654 h1807 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1558_1641_1654_1798_1986 (_rows : Prices q) : hit1558 q → hit1641 q → hit1654 q → hit1798 q → hit1986 q → False :=
  fun h1558 h1641 h1654 h1798 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1557_1963_2178 (_rows : Prices q) : hit1557 q → hit1963 q → hit2178 q → False :=
  fun h1557 h1963 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1963 h1963))) (Strict.weak (up2178 h2178))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1557_1963_2081 (_rows : Prices q) : hit1557 q → hit1963 q → hit2081 q → False :=
  fun h1557 h1963 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1963 h1963))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1557_1867_1952_1958 (_rows : Prices q) : hit1557 q → hit1867 q → hit1952 q → hit1958 q → False :=
  fun h1557 h1867 h1952 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1557_1680_1955 (_rows : Prices q) : hit1557 q → hit1680 q → hit1955 q → False :=
  fun h1557 h1680 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1680 h1680))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1557_1664_1746 (_rows : Prices q) : hit1557 q → hit1664 q → hit1746 q → False :=
  fun h1557 h1664 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1664 h1664))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1557_1662 (_rows : Prices q) : hit1557 q → hit1662 q → False :=
  fun h1557 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1662 h1662))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1557_1659 (_rows : Prices q) : hit1557 q → hit1659 q → False :=
  fun h1557 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1659 h1659))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1557_1655 (_rows : Prices q) : hit1557 q → hit1655 q → False :=
  fun h1557 h1655 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1655 h1655))) (rowBound80 _rows)) rfl

theorem ban1557_n2190 (_rows : Prices q) : hit1557 q → ¬ hit2190 q → False :=
  fun h1557 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2190 h2190)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_1641_1976 (_rows : Prices q) : hit1556 q → hit1641 q → hit1976 q → False :=
  fun h1556 h1641 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1641 h1641))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1556_1631_1968 (_rows : Prices q) : hit1556 q → hit1631 q → hit1968 q → False :=
  fun h1556 h1631 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1631 h1631))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1556_n1550 (_rows : Prices q) : hit1556 q → ¬ hit1550 q → False :=
  fun h1556 h1550 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1550 h1550)) (rowBound52 _rows)) rfl

theorem ban1556_n1557 (_rows : Prices q) : hit1556 q → ¬ hit1557 q → False :=
  fun h1556 h1557 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1557 h1557)) (rowBound77 _rows)) rfl

theorem ban1556_n1558 (_rows : Prices q) : hit1556 q → ¬ hit1558 q → False :=
  fun h1556 h1558 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1558 h1558)) (rowBound81 _rows)) rfl

theorem ban1556_n1569 (_rows : Prices q) : hit1556 q → ¬ hit1569 q → False :=
  fun h1556 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1569 h1569)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_n2098 (_rows : Prices q) : hit1556 q → ¬ hit2098 q → False :=
  fun h1556 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down2098 h2098)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1746 (_rows : Prices q) : hit1555 q → hit1746 q → False :=
  fun h1555 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1746 h1746))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1695_1810_1867 (_rows : Prices q) : hit1555 q → hit1695 q → hit1810 q → hit1867 q → False :=
  fun h1555 h1695 h1810 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1686_1796 (_rows : Prices q) : hit1555 q → hit1686 q → hit1796 q → False :=
  fun h1555 h1686 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1686 h1686))) (Strict.weak (up1796 h1796))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1664_1807_1867 (_rows : Prices q) : hit1555 q → hit1664 q → hit1807 q → hit1867 q → False :=
  fun h1555 h1664 h1807 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1662_1867 (_rows : Prices q) : hit1555 q → hit1662 q → hit1867 q → False :=
  fun h1555 h1662 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1662 h1662))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1654_1767_2330 (_rows : Prices q) : hit1555 q → hit1654 q → hit1767 q → hit2330 q → False :=
  fun h1555 h1654 h1767 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1654 h1654))) (Strict.weak (up1767 h1767))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1555_1643_1867_1996 (_rows : Prices q) : hit1555 q → hit1643 q → hit1867 q → hit1996 q → False :=
  fun h1555 h1643 h1867 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1996 h1996))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1555_1641_1709_1875 (_rows : Prices q) : hit1555 q → hit1641 q → hit1709 q → hit1875 q → False :=
  fun h1555 h1641 h1709 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1641 h1641))) (Strict.weak (up1709 h1709))) (Strict.weak (up1875 h1875))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1641_1654_1798_1867_1986 (_rows : Prices q) : hit1555 q → hit1641 q → hit1654 q → hit1798 q → hit1867 q → hit1986 q → False :=
  fun h1555 h1641 h1654 h1798 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1555_1618_1631 (_rows : Prices q) : hit1555 q → hit1618 q → hit1631 q → False :=
  fun h1555 h1618 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1618 h1618))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1554_1654_2320 (_rows : Prices q) : hit1554 q → hit1654 q → hit2320 q → False :=
  fun h1554 h1654 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1654 h1654))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) rfl

theorem ban1554_1654_1798_1986 (_rows : Prices q) : hit1554 q → hit1654 q → hit1798 q → hit1986 q → False :=
  fun h1554 h1654 h1798 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1554_1654_1746 (_rows : Prices q) : hit1554 q → hit1654 q → hit1746 q → False :=
  fun h1554 h1654 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1654 h1654))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1554_1648 (_rows : Prices q) : hit1554 q → hit1648 q → False :=
  fun h1554 h1648 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) rfl

theorem ban1554_1643_1680_1875 (_rows : Prices q) : hit1554 q → hit1643 q → hit1680 q → hit1875 q → False :=
  fun h1554 h1643 h1680 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1643 h1643))) (Strict.weak (up1680 h1680))) (Strict.weak (up1875 h1875))) (rowBound74 _rows)) rfl

theorem ban1554_1643_1664_1867_1877 (_rows : Prices q) : hit1554 q → hit1643 q → hit1664 q → hit1867 q → hit1877 q → False :=
  fun h1554 h1643 h1664 h1867 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1643 h1643))) (Strict.weak (up1664 h1664))) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1554_n2190 (_rows : Prices q) : hit1554 q → ¬ hit2190 q → False :=
  fun h1554 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2190 h2190)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_1815_2330 (_rows : Prices q) : hit1553 q → hit1815 q → hit2330 q → False :=
  fun h1553 h1815 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1815 h1815))) (Strict.weak (up2330 h2330))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_1810_2081 (_rows : Prices q) : hit1553 q → hit1810 q → hit2081 q → False :=
  fun h1553 h1810 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1810 h1810))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_1695_1810 (_rows : Prices q) : hit1553 q → hit1695 q → hit1810 q → False :=
  fun h1553 h1695 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_1686_1810 (_rows : Prices q) : hit1553 q → hit1686 q → hit1810 q → False :=
  fun h1553 h1686 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1686 h1686))) (Strict.weak (up1810 h1810))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_1654_1798_1867 (_rows : Prices q) : hit1553 q → hit1654 q → hit1798 q → hit1867 q → False :=
  fun h1553 h1654 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_1648 (_rows : Prices q) : hit1553 q → hit1648 q → False :=
  fun h1553 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1553_1641_1832 (_rows : Prices q) : hit1553 q → hit1641 q → hit1832 q → False :=
  fun h1553 h1641 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_n1550 (_rows : Prices q) : hit1553 q → ¬ hit1550 q → False :=
  fun h1553 h1550 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1550 h1550)) (rowBound75 _rows)) rfl

theorem ban1553_n1554 (_rows : Prices q) : hit1553 q → ¬ hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1554 h1554)) (rowBound77 _rows)) rfl

theorem ban1553_n1555 (_rows : Prices q) : hit1553 q → ¬ hit1555 q → False :=
  fun h1553 h1555 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1555 h1555)) (rowBound81 _rows)) rfl

theorem ban1553_n1569 (_rows : Prices q) : hit1553 q → ¬ hit1569 q → False :=
  fun h1553 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1569 h1569)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1553_n2098 (_rows : Prices q) : hit1553 q → ¬ hit2098 q → False :=
  fun h1553 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2098 h2098)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1552_1867_2330 (_rows : Prices q) : hit1552 q → hit1867 q → hit2330 q → False :=
  fun h1552 h1867 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1867 h1867))) (Strict.weak (up2330 h2330))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1552_1805_2262 (_rows : Prices q) : hit1552 q → hit1805 q → hit2262 q → False :=
  fun h1552 h1805 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1805 h1805))) (Strict.weak (up2262 h2262))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1552_1746 (_rows : Prices q) : hit1552 q → hit1746 q → False :=
  fun h1552 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1746 h1746))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1552_1695_1810_1867_2299 (_rows : Prices q) : hit1552 q → hit1695 q → hit1810 q → hit1867 q → hit2299 q → False :=
  fun h1552 h1695 h1810 h1867 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1552_1695_1801 (_rows : Prices q) : hit1552 q → hit1695 q → hit1801 q → False :=
  fun h1552 h1695 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1695 h1695))) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1552_1686_1801 (_rows : Prices q) : hit1552 q → hit1686 q → hit1801 q → False :=
  fun h1552 h1686 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1686 h1686))) (Strict.weak (up1801 h1801))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1552_1643_1805_2096 (_rows : Prices q) : hit1552 q → hit1643 q → hit1805 q → hit2096 q → False :=
  fun h1552 h1643 h1805 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1643 h1643))) (Strict.weak (up1805 h1805))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) rfl

theorem ban1552_1628_1674_1810_1867 (_rows : Prices q) : hit1552 q → hit1628 q → hit1674 q → hit1810 q → hit1867 q → False :=
  fun h1552 h1628 h1674 h1810 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1628 h1628))) (Strict.weak (up1674 h1674))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1815_2330 (_rows : Prices q) : hit1551 q → hit1815 q → hit2330 q → False :=
  fun h1551 h1815 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1815 h1815))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1803_1976 (_rows : Prices q) : hit1551 q → hit1803 q → hit1976 q → False :=
  fun h1551 h1803 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1803 h1803))) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1802_2080 (_rows : Prices q) : hit1551 q → hit1802 q → hit2080 q → False :=
  fun h1551 h1802 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1802 h1802))) (Strict.weak (up2080 h2080))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1791_1867_2330 (_rows : Prices q) : hit1551 q → hit1791 q → hit1867 q → hit2330 q → False :=
  fun h1551 h1791 h1867 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1746_1776 (_rows : Prices q) : hit1551 q → hit1746 q → hit1776 q → False :=
  fun h1551 h1746 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1695_1783 (_rows : Prices q) : hit1551 q → hit1695 q → hit1783 q → False :=
  fun h1551 h1695 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1695 h1695))) (Strict.weak (up1783 h1783))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1662_1867 (_rows : Prices q) : hit1551 q → hit1662 q → hit1867 q → False :=
  fun h1551 h1662 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1662 h1662))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1551_1643_1867_1958 (_rows : Prices q) : hit1551 q → hit1643 q → hit1867 q → hit1958 q → False :=
  fun h1551 h1643 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1551_1642_1746 (_rows : Prices q) : hit1551 q → hit1642 q → hit1746 q → False :=
  fun h1551 h1642 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1642 h1642))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1551_1631_1867_2032 (_rows : Prices q) : hit1551 q → hit1631 q → hit1867 q → hit2032 q → False :=
  fun h1551 h1631 h1867 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) rfl

theorem ban1551_n2190 (_rows : Prices q) : hit1551 q → ¬ hit2190 q → False :=
  fun h1551 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down2190 h2190)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1962_2069 (_rows : Prices q) : hit1550 q → hit1962 q → hit2069 q → False :=
  fun h1550 h1962 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1962 h1962))) (Strict.weak (up2069 h2069))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1907_1966 (_rows : Prices q) : hit1550 q → hit1907 q → hit1966 q → False :=
  fun h1550 h1907 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1907 h1907))) (Strict.weak (up1966 h1966))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1900_1958 (_rows : Prices q) : hit1550 q → hit1900 q → hit1958 q → False :=
  fun h1550 h1900 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1900 h1900))) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1815_2336 (_rows : Prices q) : hit1550 q → hit1815 q → hit2336 q → False :=
  fun h1550 h1815 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1815 h1815))) (Strict.weak (up2336 h2336))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1815_2330 (_rows : Prices q) : hit1550 q → hit1815 q → hit2330 q → False :=
  fun h1550 h1815 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1815 h1815))) (Strict.weak (up2330 h2330))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1763_2262 (_rows : Prices q) : hit1550 q → hit1763 q → hit2262 q → False :=
  fun h1550 h1763 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1763 h1763))) (Strict.weak (up2262 h2262))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1761_2250 (_rows : Prices q) : hit1550 q → hit1761 q → hit2250 q → False :=
  fun h1550 h1761 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1761 h1761))) (Strict.weak (up2250 h2250))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1723_2005_2336 (_rows : Prices q) : hit1550 q → hit1723 q → hit2005 q → hit2336 q → False :=
  fun h1550 h1723 h2005 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2005 h2005))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1710_1746 (_rows : Prices q) : hit1550 q → hit1710 q → hit1746 q → False :=
  fun h1550 h1710 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1710 h1710))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1550_1695_1810 (_rows : Prices q) : hit1550 q → hit1695 q → hit1810 q → False :=
  fun h1550 h1695 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1689_1810 (_rows : Prices q) : hit1550 q → hit1689 q → hit1810 q → False :=
  fun h1550 h1689 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1689 h1689))) (Strict.weak (up1810 h1810))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1686_1810 (_rows : Prices q) : hit1550 q → hit1686 q → hit1810 q → False :=
  fun h1550 h1686 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1686_1798 (_rows : Prices q) : hit1550 q → hit1686 q → hit1798 q → False :=
  fun h1550 h1686 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1686 h1686))) (Strict.weak (up1798 h1798))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1680_1805 (_rows : Prices q) : hit1550 q → hit1680 q → hit1805 q → False :=
  fun h1550 h1680 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1680 h1680))) (Strict.weak (up1805 h1805))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1671_1809 (_rows : Prices q) : hit1550 q → hit1671 q → hit1809 q → False :=
  fun h1550 h1671 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1671_1805 (_rows : Prices q) : hit1550 q → hit1671 q → hit1805 q → False :=
  fun h1550 h1671 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1664_2336 (_rows : Prices q) : hit1550 q → hit1664 q → hit2336 q → False :=
  fun h1550 h1664 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1664 h1664))) (Strict.weak (up2336 h2336))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1664_1807_1867 (_rows : Prices q) : hit1550 q → hit1664 q → hit1807 q → hit1867 q → False :=
  fun h1550 h1664 h1807 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1662_1907 (_rows : Prices q) : hit1550 q → hit1662 q → hit1907 q → False :=
  fun h1550 h1662 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1662 h1662))) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1654_2330 (_rows : Prices q) : hit1550 q → hit1654 q → hit2330 q → False :=
  fun h1550 h1654 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1654 h1654))) (Strict.weak (up2330 h2330))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1654_2320 (_rows : Prices q) : hit1550 q → hit1654 q → hit2320 q → False :=
  fun h1550 h1654 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1654 h1654))) (Strict.weak (up2320 h2320))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1643_1867_1996 (_rows : Prices q) : hit1550 q → hit1643 q → hit1867 q → hit1996 q → False :=
  fun h1550 h1643 h1867 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1996 h1996))) (rowBound74 _rows)) rfl

theorem ban1550_1641_2310 (_rows : Prices q) : hit1550 q → hit1641 q → hit2310 q → False :=
  fun h1550 h1641 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1641 h1641))) (Strict.weak (up2310 h2310))) (rowBound80 _rows)) rfl

theorem ban1550_1641_1746 (_rows : Prices q) : hit1550 q → hit1641 q → hit1746 q → False :=
  fun h1550 h1641 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1641 h1641))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1550_1639 (_rows : Prices q) : hit1550 q → hit1639 q → False :=
  fun h1550 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1639 h1639))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1636 (_rows : Prices q) : hit1550 q → hit1636 q → False :=
  fun h1550 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1636 h1636))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1631_1867_1958 (_rows : Prices q) : hit1550 q → hit1631 q → hit1867 q → hit1958 q → False :=
  fun h1550 h1631 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_1631_1680_1796 (_rows : Prices q) : hit1550 q → hit1631 q → hit1680 q → hit1796 q → False :=
  fun h1550 h1631 h1680 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1631 h1631))) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) rfl

theorem ban1550_1629 (_rows : Prices q) : hit1550 q → hit1629 q → False :=
  fun h1550 h1629 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1629 h1629))) (rowBound80 _rows)) rfl

theorem ban1550_n2190 (_rows : Prices q) : hit1550 q → ¬ hit2190 q → False :=
  fun h1550 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down2190 h2190)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1549_1723_2336 (_rows : Prices q) : hit1549 q → hit1723 q → hit2336 q → False :=
  fun h1549 h1723 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2336 h2336))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1549_1631_1782 (_rows : Prices q) : hit1549 q → hit1631 q → hit1782 q → False :=
  fun h1549 h1631 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1549_1617_1631_1776 (_rows : Prices q) : hit1549 q → hit1617 q → hit1631 q → hit1776 q → False :=
  fun h1549 h1617 h1631 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1617 h1617))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1549_n1550 (_rows : Prices q) : hit1549 q → ¬ hit1550 q → False :=
  fun h1549 h1550 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1550 h1550)) (rowBound76 _rows)) rfl

theorem ban1549_n1551 (_rows : Prices q) : hit1549 q → ¬ hit1551 q → False :=
  fun h1549 h1551 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1551 h1551)) (rowBound77 _rows)) rfl

theorem ban1549_n1552 (_rows : Prices q) : hit1549 q → ¬ hit1552 q → False :=
  fun h1549 h1552 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1552 h1552)) (rowBound81 _rows)) rfl

theorem ban1549_n1569 (_rows : Prices q) : hit1549 q → ¬ hit1569 q → False :=
  fun h1549 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1569 h1569)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1549_n1572 (_rows : Prices q) : hit1549 q → ¬ hit1572 q → False :=
  fun h1549 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1572 h1572)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1549_n2098 (_rows : Prices q) : hit1549 q → ¬ hit2098 q → False :=
  fun h1549 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2098 h2098)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_2354 (_rows : Prices q) : hit1547 q → hit2354 q → False :=
  fun h1547 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2354 h2354))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1952_2317 (_rows : Prices q) : hit1547 q → hit1952 q → hit2317 q → False :=
  fun h1547 h1952 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1952 h1952))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1899_2034 (_rows : Prices q) : hit1547 q → hit1899 q → hit2034 q → False :=
  fun h1547 h1899 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1899 h1899))) (Strict.weak (up2034 h2034))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1892_1955 (_rows : Prices q) : hit1547 q → hit1892 q → hit1955 q → False :=
  fun h1547 h1892 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1892 h1892))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1875_1969 (_rows : Prices q) : hit1547 q → hit1875 q → hit1969 q → False :=
  fun h1547 h1875 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1875 h1875))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1847_2012 (_rows : Prices q) : hit1547 q → hit1847 q → hit2012 q → False :=
  fun h1547 h1847 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1847 h1847))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1810_1867_1975 (_rows : Prices q) : hit1547 q → hit1810 q → hit1867 q → hit1975 q → False :=
  fun h1547 h1810 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1796_2097 (_rows : Prices q) : hit1547 q → hit1796 q → hit2097 q → False :=
  fun h1547 h1796 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1796 h1796))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1782_1833_2115 (_rows : Prices q) : hit1547 q → hit1782 q → hit1833 q → hit2115 q → False :=
  fun h1547 h1782 h1833 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1782 h1782))) (Strict.weak (up1833 h1833))) (Strict.weak (up2115 h2115))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1729_1892 (_rows : Prices q) : hit1547 q → hit1729 q → hit1892 q → False :=
  fun h1547 h1729 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1729 h1729))) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1726 (_rows : Prices q) : hit1547 q → hit1726 q → False :=
  fun h1547 h1726 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban1547_1660_1867 (_rows : Prices q) : hit1547 q → hit1660 q → hit1867 q → False :=
  fun h1547 h1660 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1660 h1660))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1659_1892 (_rows : Prices q) : hit1547 q → hit1659 q → hit1892 q → False :=
  fun h1547 h1659 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1659 h1659))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1547_1654_2317 (_rows : Prices q) : hit1547 q → hit1654 q → hit2317 q → False :=
  fun h1547 h1654 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1654 h1654))) (Strict.weak (up2317 h2317))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1654_2314 (_rows : Prices q) : hit1547 q → hit1654 q → hit2314 q → False :=
  fun h1547 h1654 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1654 h1654))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1654_1796_1975 (_rows : Prices q) : hit1547 q → hit1654 q → hit1796 q → hit1975 q → False :=
  fun h1547 h1654 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1643_2317 (_rows : Prices q) : hit1547 q → hit1643 q → hit2317 q → False :=
  fun h1547 h1643 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1643 h1643))) (Strict.weak (up2317 h2317))) (rowBound64 _rows)) rfl

theorem ban1547_1643_1907_1956 (_rows : Prices q) : hit1547 q → hit1643 q → hit1907 q → hit1956 q → False :=
  fun h1547 h1643 h1907 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1643 h1643))) (Strict.weak (up1907 h1907))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1547_1643_1899_1955 (_rows : Prices q) : hit1547 q → hit1643 q → hit1899 q → hit1955 q → False :=
  fun h1547 h1643 h1899 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1643 h1643))) (Strict.weak (up1899 h1899))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1547_1643_1875_1975 (_rows : Prices q) : hit1547 q → hit1643 q → hit1875 q → hit1975 q → False :=
  fun h1547 h1643 h1875 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1547_1628_1892_1963 (_rows : Prices q) : hit1547 q → hit1628 q → hit1892 q → hit1963 q → False :=
  fun h1547 h1628 h1892 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1628 h1628))) (Strict.weak (up1892 h1892))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1625_2325 (_rows : Prices q) : hit1547 q → hit1625 q → hit2325 q → False :=
  fun h1547 h1625 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1625 h1625))) (Strict.weak (up2325 h2325))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1583_1994 (_rows : Prices q) : hit1547 q → hit1583 q → hit1994 q → False :=
  fun h1547 h1583 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1994 h1994))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1583_1917 (_rows : Prices q) : hit1547 q → hit1583 q → hit1917 q → False :=
  fun h1547 h1583 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1917 h1917))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1583_1805 (_rows : Prices q) : hit1547 q → hit1583 q → hit1805 q → False :=
  fun h1547 h1583 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1805 h1805))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1583_1801 (_rows : Prices q) : hit1547 q → hit1583 q → hit1801 q → False :=
  fun h1547 h1583 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1801 h1801))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1583_1791_1989 (_rows : Prices q) : hit1547 q → hit1583 q → hit1791 q → hit1989 q → False :=
  fun h1547 h1583 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_1569_1643_1955 (_rows : Prices q) : hit1547 q → hit1569 q → hit1643 q → hit1955 q → False :=
  fun h1547 h1569 h1643 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n2073 (_rows : Prices q) : hit1547 q → ¬ hit2073 q → False :=
  fun h1547 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2073 h2073)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n2134 (_rows : Prices q) : hit1547 q → ¬ hit2134 q → False :=
  fun h1547 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2134 h2134)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n2229 (_rows : Prices q) : hit1547 q → ¬ hit2229 q → False :=
  fun h1547 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2229 h2229)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1545_1641_2274 (_rows : Prices q) : hit1545 q → hit1641 q → hit2274 q → False :=
  fun h1545 h1641 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1641 h1641))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1545_n1462 (_rows : Prices q) : hit1545 q → ¬ hit1462 q → False :=
  fun h1545 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1462 h1462)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1545_n1464 (_rows : Prices q) : hit1545 q → ¬ hit1464 q → False :=
  fun h1545 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1464 h1464)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1545_n1480 (_rows : Prices q) : hit1545 q → ¬ hit1480 q → False :=
  fun h1545 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1480 h1480)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1545_n1513 (_rows : Prices q) : hit1545 q → ¬ hit1513 q → False :=
  fun h1545 h1513 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1513 h1513)) (rowBound51 _rows)) rfl

theorem ban1545_n1528 (_rows : Prices q) : hit1545 q → ¬ hit1528 q → False :=
  fun h1545 h1528 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1528 h1528)) (rowBound52 _rows)) rfl

theorem ban1545_n1539 (_rows : Prices q) : hit1545 q → ¬ hit1539 q → False :=
  fun h1545 h1539 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1539 h1539)) (rowBound76 _rows)) rfl

theorem ban1545_n1542 (_rows : Prices q) : hit1545 q → ¬ hit1542 q → False :=
  fun h1545 h1542 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1542 h1542)) (rowBound77 _rows)) rfl

theorem ban1545_n2123 (_rows : Prices q) : hit1545 q → ¬ hit2123 q → False :=
  fun h1545 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2123 h2123)) (down2123 h2123)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_2273 (_rows : Prices q) : hit1542 q → hit2273 q → False :=
  fun h1542 h2273 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2273 h2273))) (rowBound79 _rows)) rfl

theorem ban1542_2250 (_rows : Prices q) : hit1542 q → hit2250 q → False :=
  fun h1542 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2250 h2250))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_2113 (_rows : Prices q) : hit1542 q → hit2113 q → False :=
  fun h1542 h2113 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2113 h2113))) (rowBound76 _rows)) rfl

theorem ban1542_1928_1986 (_rows : Prices q) : hit1542 q → hit1928 q → hit1986 q → False :=
  fun h1542 h1928 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_1867_2041 (_rows : Prices q) : hit1542 q → hit1867 q → hit2041 q → False :=
  fun h1542 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_1867_1969 (_rows : Prices q) : hit1542 q → hit1867 q → hit1969 q → False :=
  fun h1542 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1542_1867_1956 (_rows : Prices q) : hit1542 q → hit1867 q → hit1956 q → False :=
  fun h1542 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1867_1917_1975 (_rows : Prices q) : hit1542 q → hit1867 q → hit1917 q → hit1975 q → False :=
  fun h1542 h1867 h1917 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1867 h1867))) (Strict.weak (up1917 h1917))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1861_2048 (_rows : Prices q) : hit1542 q → hit1861 q → hit2048 q → False :=
  fun h1542 h1861 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1861 h1861))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1542_1861_2041 (_rows : Prices q) : hit1542 q → hit1861 q → hit2041 q → False :=
  fun h1542 h1861 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1861 h1861))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1542_1861_1969 (_rows : Prices q) : hit1542 q → hit1861 q → hit1969 q → False :=
  fun h1542 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1542_1801_2112 (_rows : Prices q) : hit1542 q → hit1801 q → hit2112 q → False :=
  fun h1542 h1801 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1801 h1801))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1791_2119 (_rows : Prices q) : hit1542 q → hit1791 q → hit2119 q → False :=
  fun h1542 h1791 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1791 h1791))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) rfl

theorem ban1542_1785_1867_1975 (_rows : Prices q) : hit1542 q → hit1785 q → hit1867 q → hit1975 q → False :=
  fun h1542 h1785 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1783_1867_1975 (_rows : Prices q) : hit1542 q → hit1783 q → hit1867 q → hit1975 q → False :=
  fun h1542 h1783 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1782_2119 (_rows : Prices q) : hit1542 q → hit1782 q → hit2119 q → False :=
  fun h1542 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1782_2115 (_rows : Prices q) : hit1542 q → hit1782 q → hit2115 q → False :=
  fun h1542 h1782 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1782 h1782))) (Strict.weak (up2115 h2115))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1775_1867_1975 (_rows : Prices q) : hit1542 q → hit1775 q → hit1867 q → hit1975 q → False :=
  fun h1542 h1775 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1726_2296 (_rows : Prices q) : hit1542 q → hit1726 q → hit2296 q → False :=
  fun h1542 h1726 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2296 h2296))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1542_1726_2274 (_rows : Prices q) : hit1542 q → hit1726 q → hit2274 q → False :=
  fun h1542 h1726 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1726 h1726))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) rfl

theorem ban1542_1648_2115 (_rows : Prices q) : hit1542 q → hit1648 q → hit2115 q → False :=
  fun h1542 h1648 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1648 h1648))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1542_1642_2115 (_rows : Prices q) : hit1542 q → hit1642 q → hit2115 q → False :=
  fun h1542 h1642 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1642 h1642))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1542_1617 (_rows : Prices q) : hit1542 q → hit1617 q → False :=
  fun h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1617 h1617))) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1587_1976 (_rows : Prices q) : hit1542 q → hit1587 q → hit1976 q → False :=
  fun h1542 h1587 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1587 h1587))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1542_1587_1867_1952 (_rows : Prices q) : hit1542 q → hit1587 q → hit1867 q → hit1952 q → False :=
  fun h1542 h1587 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1587_1861 (_rows : Prices q) : hit1542 q → hit1587 q → hit1861 q → False :=
  fun h1542 h1587 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1587 h1587))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1542_1583 (_rows : Prices q) : hit1542 q → hit1583 q → False :=
  fun h1542 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1583 h1583))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1569_1867_1963 (_rows : Prices q) : hit1542 q → hit1569 q → hit1867 q → hit1963 q → False :=
  fun h1542 h1569 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1564_1643_1867_1952 (_rows : Prices q) : hit1542 q → hit1564 q → hit1643 q → hit1867 q → hit1952 q → False :=
  fun h1542 h1564 h1643 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1562_1976 (_rows : Prices q) : hit1542 q → hit1562 q → hit1976 q → False :=
  fun h1542 h1562 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1562 h1562))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1562_1665_1867 (_rows : Prices q) : hit1542 q → hit1562 q → hit1665 q → hit1867 q → False :=
  fun h1542 h1562 h1665 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1562 h1562))) (Strict.weak (up1665 h1665))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1562_1659 (_rows : Prices q) : hit1542 q → hit1562 q → hit1659 q → False :=
  fun h1542 h1562 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1562 h1562))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1559_1976 (_rows : Prices q) : hit1542 q → hit1559 q → hit1976 q → False :=
  fun h1542 h1559 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1559 h1559))) (Strict.weak (up1976 h1976))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1559_1696 (_rows : Prices q) : hit1542 q → hit1559 q → hit1696 q → False :=
  fun h1542 h1559 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1559 h1559))) (Strict.weak (up1696 h1696))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1542_1551_1643_1976 (_rows : Prices q) : hit1542 q → hit1551 q → hit1643 q → hit1976 q → False :=
  fun h1542 h1551 h1643 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1542_1551_1643_1867_1963 (_rows : Prices q) : hit1542 q → hit1551 q → hit1643 q → hit1867 q → hit1963 q → False :=
  fun h1542 h1551 h1643 h1867 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1541_2104 (_rows : Prices q) : hit1541 q → hit2104 q → False :=
  fun h1541 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2104 h2104))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1541_2031_2163 (_rows : Prices q) : hit1541 q → hit2031 q → hit2163 q → False :=
  fun h1541 h2031 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2031 h2031))) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1541_1975 (_rows : Prices q) : hit1541 q → hit1975 q → False :=
  fun h1541 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1541_1562_1631_2275 (_rows : Prices q) : hit1541 q → hit1562 q → hit1631 q → hit2275 q → False :=
  fun h1541 h1562 h1631 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up2275 h2275))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1541_1559_1643 (_rows : Prices q) : hit1541 q → hit1559 q → hit1643 q → False :=
  fun h1541 h1559 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1541_n1459 (_rows : Prices q) : hit1541 q → ¬ hit1459 q → False :=
  fun h1541 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1459 h1459)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1541_n1510 (_rows : Prices q) : hit1541 q → ¬ hit1510 q → False :=
  fun h1541 h1510 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1510 h1510)) (rowBound51 _rows)) rfl

theorem ban1541_n1542 (_rows : Prices q) : hit1541 q → ¬ hit1542 q → False :=
  fun h1541 h1542 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1542 h1542)) (rowBound81 _rows)) rfl

theorem ban1541_n2123 (_rows : Prices q) : hit1541 q → ¬ hit2123 q → False :=
  fun h1541 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down2123 h2123)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_2204 (_rows : Prices q) : hit1539 q → hit2204 q → False :=
  fun h1539 h2204 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2204 h2204))) (rowBound79 _rows)) rfl

theorem ban1539_2113 (_rows : Prices q) : hit1539 q → hit2113 q → False :=
  fun h1539 h2113 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2113 h2113))) (rowBound77 _rows)) rfl

theorem ban1539_1907_1969 (_rows : Prices q) : hit1539 q → hit1907 q → hit1969 q → False :=
  fun h1539 h1907 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1907 h1907))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1900_1975 (_rows : Prices q) : hit1539 q → hit1900 q → hit1975 q → False :=
  fun h1539 h1900 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1900 h1900))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1900_1969 (_rows : Prices q) : hit1539 q → hit1900 q → hit1969 q → False :=
  fun h1539 h1900 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1539_1892_1986 (_rows : Prices q) : hit1539 q → hit1892 q → hit1986 q → False :=
  fun h1539 h1892 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1892_1976 (_rows : Prices q) : hit1539 q → hit1892 q → hit1976 q → False :=
  fun h1539 h1892 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1892 h1892))) (Strict.weak (up1976 h1976))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1539_1867_2012_2310 (_rows : Prices q) : hit1539 q → hit1867 q → hit2012 q → hit2310 q → False :=
  fun h1539 h1867 h2012 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1539_1867_2005 (_rows : Prices q) : hit1539 q → hit1867 q → hit2005 q → False :=
  fun h1539 h1867 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1867_1956 (_rows : Prices q) : hit1539 q → hit1867 q → hit1956 q → False :=
  fun h1539 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1867_1875_1975 (_rows : Prices q) : hit1539 q → hit1867 q → hit1875 q → hit1975 q → False :=
  fun h1539 h1867 h1875 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1867 h1867))) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1861_2012 (_rows : Prices q) : hit1539 q → hit1861 q → hit2012 q → False :=
  fun h1539 h1861 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1861 h1861))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1861_1969 (_rows : Prices q) : hit1539 q → hit1861 q → hit1969 q → False :=
  fun h1539 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1539_1805_1867_1975 (_rows : Prices q) : hit1539 q → hit1805 q → hit1867 q → hit1975 q → False :=
  fun h1539 h1805 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1805 h1805))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1802_1907_2119 (_rows : Prices q) : hit1539 q → hit1802 q → hit1907 q → hit2119 q → False :=
  fun h1539 h1802 h1907 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1802 h1802))) (Strict.weak (up1907 h1907))) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1802_1818_2119 (_rows : Prices q) : hit1539 q → hit1802 q → hit1818 q → hit2119 q → False :=
  fun h1539 h1802 h1818 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1818 h1818))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1796_1867_1975 (_rows : Prices q) : hit1539 q → hit1796 q → hit1867 q → hit1975 q → False :=
  fun h1539 h1796 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1796 h1796))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1792_2119 (_rows : Prices q) : hit1539 q → hit1792 q → hit2119 q → False :=
  fun h1539 h1792 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1792 h1792))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) rfl

theorem ban1539_1788_2205 (_rows : Prices q) : hit1539 q → hit1788 q → hit2205 q → False :=
  fun h1539 h1788 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1788 h1788))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1788_2119 (_rows : Prices q) : hit1539 q → hit1788 q → hit2119 q → False :=
  fun h1539 h1788 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1788_1867_1975 (_rows : Prices q) : hit1539 q → hit1788 q → hit1867 q → hit1975 q → False :=
  fun h1539 h1788 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1788 h1788))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1783_1907_2119 (_rows : Prices q) : hit1539 q → hit1783 q → hit1907 q → hit2119 q → False :=
  fun h1539 h1783 h1907 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1783 h1783))) (Strict.weak (up1907 h1907))) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1782_2119_2141 (_rows : Prices q) : hit1539 q → hit1782 q → hit2119 q → hit2141 q → False :=
  fun h1539 h1782 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1539_1776_1782_2119 (_rows : Prices q) : hit1539 q → hit1776 q → hit1782 q → hit2119 q → False :=
  fun h1539 h1776 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1539_1773_2115 (_rows : Prices q) : hit1539 q → hit1773 q → hit2115 q → False :=
  fun h1539 h1773 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1773 h1773))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1757_1867_2115 (_rows : Prices q) : hit1539 q → hit1757 q → hit1867 q → hit2115 q → False :=
  fun h1539 h1757 h1867 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (Strict.weak (up2115 h2115))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1726_2217 (_rows : Prices q) : hit1539 q → hit1726 q → hit2217 q → False :=
  fun h1539 h1726 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1726 h1726))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) rfl

theorem ban1539_1726_2205 (_rows : Prices q) : hit1539 q → hit1726 q → hit2205 q → False :=
  fun h1539 h1726 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1726 h1726))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) rfl

theorem ban1539_1710_1867_1975 (_rows : Prices q) : hit1539 q → hit1710 q → hit1867 q → hit1975 q → False :=
  fun h1539 h1710 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1710 h1710))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1641_2112 (_rows : Prices q) : hit1539 q → hit1641 q → hit2112 q → False :=
  fun h1539 h1641 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1641 h1641))) (Strict.weak (up2112 h2112))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_1631_1774_2115 (_rows : Prices q) : hit1539 q → hit1631 q → hit1774 q → hit2115 q → False :=
  fun h1539 h1631 h1774 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1539_1630_2115 (_rows : Prices q) : hit1539 q → hit1630 q → hit2115 q → False :=
  fun h1539 h1630 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1630 h1630))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1539_1594 (_rows : Prices q) : hit1539 q → hit1594 q → False :=
  fun h1539 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1594 h1594))) (rowBound73 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1587_1870_1986 (_rows : Prices q) : hit1539 q → hit1587 q → hit1870 q → hit1986 q → False :=
  fun h1539 h1587 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1587 h1587))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1587_1867_1989 (_rows : Prices q) : hit1539 q → hit1587 q → hit1867 q → hit1989 q → False :=
  fun h1539 h1587 h1867 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1583 (_rows : Prices q) : hit1539 q → hit1583 q → False :=
  fun h1539 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1583 h1583))) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1564_1643_1867_1989 (_rows : Prices q) : hit1539 q → hit1564 q → hit1643 q → hit1867 q → hit1989 q → False :=
  fun h1539 h1564 h1643 h1867 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1539_1562_1976 (_rows : Prices q) : hit1539 q → hit1562 q → hit1976 q → False :=
  fun h1539 h1562 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1562 h1562))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1562_1867_1987 (_rows : Prices q) : hit1539 q → hit1562 q → hit1867 q → hit1987 q → False :=
  fun h1539 h1562 h1867 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1562 h1562))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1539_1562_1631_1870_1986 (_rows : Prices q) : hit1539 q → hit1562 q → hit1631 q → hit1870 q → hit1986 q → False :=
  fun h1539 h1562 h1631 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1539_1560_1631_1867_1952 (_rows : Prices q) : hit1539 q → hit1560 q → hit1631 q → hit1867 q → hit1952 q → False :=
  fun h1539 h1560 h1631 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_2189 (_rows : Prices q) : hit1538 q → hit2189 q → False :=
  fun h1538 h2189 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2189 h2189))) (rowBound79 _rows)) rfl

theorem ban1538_1726_2203 (_rows : Prices q) : hit1538 q → hit1726 q → hit2203 q → False :=
  fun h1538 h1726 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1726 h1726))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) rfl

theorem ban1538_1559_1654 (_rows : Prices q) : hit1538 q → hit1559 q → hit1654 q → False :=
  fun h1538 h1559 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1538_n1459 (_rows : Prices q) : hit1538 q → ¬ hit1459 q → False :=
  fun h1538 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1459 h1459)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1538_n1506 (_rows : Prices q) : hit1538 q → ¬ hit1506 q → False :=
  fun h1538 h1506 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1506 h1506)) (rowBound51 _rows)) rfl

theorem ban1538_n1522 (_rows : Prices q) : hit1538 q → ¬ hit1522 q → False :=
  fun h1538 h1522 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1522 h1522)) (rowBound52 _rows)) rfl

theorem ban1538_n1539 (_rows : Prices q) : hit1538 q → ¬ hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1539 h1539)) (rowBound81 _rows)) rfl

theorem ban1537_1976 (_rows : Prices q) : hit1537 q → hit1976 q → False :=
  fun h1537 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1537_1969 (_rows : Prices q) : hit1537 q → hit1969 q → False :=
  fun h1537 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1537_1955 (_rows : Prices q) : hit1537 q → hit1955 q → False :=
  fun h1537 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1955 h1955))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_1952 (_rows : Prices q) : hit1537 q → hit1952 q → False :=
  fun h1537 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1952 h1952))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_1660 (_rows : Prices q) : hit1537 q → hit1660 q → False :=
  fun h1537 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1660 h1660))) (rowBound73 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_1659 (_rows : Prices q) : hit1537 q → hit1659 q → False :=
  fun h1537 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1659 h1659))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_1583 (_rows : Prices q) : hit1537 q → hit1583 q → False :=
  fun h1537 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1583 h1583))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_n1517 (_rows : Prices q) : hit1537 q → ¬ hit1517 q → False :=
  fun h1537 h1517 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1517 h1517)) (rowBound64 _rows)) rfl

theorem ban1537_n1521 (_rows : Prices q) : hit1537 q → ¬ hit1521 q → False :=
  fun h1537 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1521 h1521)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_n1532 (_rows : Prices q) : hit1537 q → ¬ hit1532 q → False :=
  fun h1537 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1532 h1532)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_n2123 (_rows : Prices q) : hit1537 q → ¬ hit2123 q → False :=
  fun h1537 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2123 h2123)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1537_n2218 (_rows : Prices q) : hit1537 q → ¬ hit2218 q → False :=
  fun h1537 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2218 h2218)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_2041 (_rows : Prices q) : hit1535 q → hit2041 q → False :=
  fun h1535 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1535_1975 (_rows : Prices q) : hit1535 q → hit1975 q → False :=
  fun h1535 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_n2123 (_rows : Prices q) : hit1535 q → ¬ hit2123 q → False :=
  fun h1535 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2123 h2123)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_n2218 (_rows : Prices q) : hit1535 q → ¬ hit2218 q → False :=
  fun h1535 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2218 h2218)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_1994_2232 (_rows : Prices q) : hit1534 q → hit1994 q → hit2232 q → False :=
  fun h1534 h1994 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1994 h1994))) (Strict.weak (up2232 h2232))) (rowBound79 _rows)) rfl

theorem ban1534_1952 (_rows : Prices q) : hit1534 q → hit1952 q → False :=
  fun h1534 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1952 h1952))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_1867_2031 (_rows : Prices q) : hit1534 q → hit1867 q → hit2031 q → False :=
  fun h1534 h1867 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1867 h1867))) (Strict.weak (up2031 h2031))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_1792_2023 (_rows : Prices q) : hit1534 q → hit1792 q → hit2023 q → False :=
  fun h1534 h1792 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1534_1791_1989 (_rows : Prices q) : hit1534 q → hit1791 q → hit1989 q → False :=
  fun h1534 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1534_1583 (_rows : Prices q) : hit1534 q → hit1583 q → False :=
  fun h1534 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1583 h1583))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n1504 (_rows : Prices q) : hit1534 q → ¬ hit1504 q → False :=
  fun h1534 h1504 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1504 h1504)) (rowBound51 _rows)) rfl

theorem ban1534_n1517 (_rows : Prices q) : hit1534 q → ¬ hit1517 q → False :=
  fun h1534 h1517 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1517 h1517)) (rowBound62 _rows)) rfl

theorem ban1534_n1518 (_rows : Prices q) : hit1534 q → ¬ hit1518 q → False :=
  fun h1534 h1518 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1518 h1518)) (rowBound61 _rows)) rfl

theorem ban1534_n1519 (_rows : Prices q) : hit1534 q → ¬ hit1519 q → False :=
  fun h1534 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1519 h1519)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n1532 (_rows : Prices q) : hit1534 q → ¬ hit1532 q → False :=
  fun h1534 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1532 h1532)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n1533 (_rows : Prices q) : hit1534 q → ¬ hit1533 q → False :=
  fun h1534 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down1533 h1533)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n2069 (_rows : Prices q) : hit1534 q → ¬ hit2069 q → False :=
  fun h1534 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2069 h2069)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n2123 (_rows : Prices q) : hit1534 q → ¬ hit2123 q → False :=
  fun h1534 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2123 h2123)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n2127 (_rows : Prices q) : hit1534 q → ¬ hit2127 q → False :=
  fun h1534 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2127 h2127)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n2129 (_rows : Prices q) : hit1534 q → ¬ hit2129 q → False :=
  fun h1534 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2129 h2129)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n2218 (_rows : Prices q) : hit1534 q → ¬ hit2218 q → False :=
  fun h1534 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down2218 h2218)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n2222 (_rows : Prices q) : hit1534 q → ¬ hit2222 q → False :=
  fun h1534 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2222 h2222)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1534_n2224 (_rows : Prices q) : hit1534 q → ¬ hit2224 q → False :=
  fun h1534 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (down2224 h2224)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1533_2021 (_rows : Prices q) : hit1533 q → hit2021 q → False :=
  fun h1533 h2021 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up2021 h2021))) (rowBound79 _rows)) rfl

theorem ban1533_1950 (_rows : Prices q) : hit1533 q → hit1950 q → False :=
  fun h1533 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1533_1917_1975 (_rows : Prices q) : hit1533 q → hit1917 q → hit1975 q → False :=
  fun h1533 h1917 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1917 h1917))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1533_1801_1975 (_rows : Prices q) : hit1533 q → hit1801 q → hit1975 q → False :=
  fun h1533 h1801 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1801 h1801))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1533_1788_2274 (_rows : Prices q) : hit1533 q → hit1788 q → hit2274 q → False :=
  fun h1533 h1788 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1788 h1788))) (Strict.weak (up2274 h2274))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1533_1782_2119 (_rows : Prices q) : hit1533 q → hit1782 q → hit2119 q → False :=
  fun h1533 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1533_1776_1986 (_rows : Prices q) : hit1533 q → hit1776 q → hit1986 q → False :=
  fun h1533 h1776 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1776_1976 (_rows : Prices q) : hit1533 q → hit1776 q → hit1976 q → False :=
  fun h1533 h1776 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1776 h1776))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1775_1952 (_rows : Prices q) : hit1533 q → hit1775 q → hit1952 q → False :=
  fun h1533 h1775 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1775 h1775))) (Strict.weak (up1952 h1952))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1533_1726 (_rows : Prices q) : hit1533 q → hit1726 q → False :=
  fun h1533 h1726 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1726 h1726))) (rowBound62 _rows)) rfl

theorem ban1533_1643_1956 (_rows : Prices q) : hit1533 q → hit1643 q → hit1956 q → False :=
  fun h1533 h1643 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1643 h1643))) (Strict.weak (up1956 h1956))) (rowBound73 _rows)) rfl

theorem ban1533_n2129 (_rows : Prices q) : hit1533 q → ¬ hit2129 q → False :=
  fun h1533 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2129 h2129)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1532_1998 (_rows : Prices q) : hit1532 q → hit1998 q → False :=
  fun h1532 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1998 h1998))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1532_1987 (_rows : Prices q) : hit1532 q → hit1987 q → False :=
  fun h1532 h1987 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) rfl

theorem ban1532_1975_2330 (_rows : Prices q) : hit1532 q → hit1975 q → hit2330 q → False :=
  fun h1532 h1975 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1975 h1975))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1532_1963_2206 (_rows : Prices q) : hit1532 q → hit1963 q → hit2206 q → False :=
  fun h1532 h1963 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1963 h1963))) (Strict.weak (up2206 h2206))) (rowBound76 _rows)) rfl

theorem ban1532_1963_2205 (_rows : Prices q) : hit1532 q → hit1963 q → hit2205 q → False :=
  fun h1532 h1963 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1963 h1963))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1532_1950 (_rows : Prices q) : hit1532 q → hit1950 q → False :=
  fun h1532 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1950 h1950))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1532_1805_1975 (_rows : Prices q) : hit1532 q → hit1805 q → hit1975 q → False :=
  fun h1532 h1805 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1805 h1805))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1532_1757_1986 (_rows : Prices q) : hit1532 q → hit1757 q → hit1986 q → False :=
  fun h1532 h1757 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1757 h1757))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1532_1757_1976 (_rows : Prices q) : hit1532 q → hit1757 q → hit1976 q → False :=
  fun h1532 h1757 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1532 h1532))) (Strict.weak (up1757 h1757))) (Strict.weak (up1976 h1976))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1532_1726 (_rows : Prices q) : hit1532 q → hit1726 q → False :=
  fun h1532 h1726 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1726 h1726))) (rowBound61 _rows)) rfl

theorem ban1532_1710_1968 (_rows : Prices q) : hit1532 q → hit1710 q → hit1968 q → False :=
  fun h1532 h1710 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1710 h1710))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1532_1686_1810_1975 (_rows : Prices q) : hit1532 q → hit1686 q → hit1810 q → hit1975 q → False :=
  fun h1532 h1686 h1810 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1686 h1686))) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1532_1631_1956 (_rows : Prices q) : hit1532 q → hit1631 q → hit1956 q → False :=
  fun h1532 h1631 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1631 h1631))) (Strict.weak (up1956 h1956))) (rowBound73 _rows)) rfl

theorem ban1532_1631_1955 (_rows : Prices q) : hit1532 q → hit1631 q → hit1955 q → False :=
  fun h1532 h1631 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (rowBound71 _rows)) rfl

theorem ban1532_1617_1989 (_rows : Prices q) : hit1532 q → hit1617 q → hit1989 q → False :=
  fun h1532 h1617 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1617 h1617))) (Strict.weak (up1989 h1989))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1529_n1460 (_rows : Prices q) : hit1529 q → ¬ hit1460 q → False :=
  fun h1529 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1460 h1460)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1529_n1528 (_rows : Prices q) : hit1529 q → ¬ hit1528 q → False :=
  fun h1529 h1528 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1528 h1528)) (rowBound80 _rows)) rfl

theorem ban1528_2121 (_rows : Prices q) : hit1528 q → hit2121 q → False :=
  fun h1528 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2121 h2121))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_1583 (_rows : Prices q) : hit1528 q → hit1583 q → False :=
  fun h1528 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1583 h1583))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_1569_1861 (_rows : Prices q) : hit1528 q → hit1569 q → hit1861 q → False :=
  fun h1528 h1569 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1569 h1569))) (Strict.weak (up1861 h1861))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_1564_1664_1791_1867 (_rows : Prices q) : hit1528 q → hit1564 q → hit1664 q → hit1791 q → hit1867 q → False :=
  fun h1528 h1564 h1664 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1564 h1564))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1528_1564_1643_1867_1952 (_rows : Prices q) : hit1528 q → hit1564 q → hit1643 q → hit1867 q → hit1952 q → False :=
  fun h1528 h1564 h1643 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1527_1726_1935 (_rows : Prices q) : hit1527 q → hit1726 q → hit1935 q → False :=
  fun h1527 h1726 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1726 h1726))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1527_1569_1726 (_rows : Prices q) : hit1527 q → hit1569 q → hit1726 q → False :=
  fun h1527 h1569 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1726 h1726))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1527_1562_1654_1867 (_rows : Prices q) : hit1527 q → hit1562 q → hit1654 q → hit1867 q → False :=
  fun h1527 h1562 h1654 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1562 h1562))) (Strict.weak (up1654 h1654))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1527_1559_1654 (_rows : Prices q) : hit1527 q → hit1559 q → hit1654 q → False :=
  fun h1527 h1559 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1527_n1459 (_rows : Prices q) : hit1527 q → ¬ hit1459 q → False :=
  fun h1527 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1459 h1459)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1527_n1522 (_rows : Prices q) : hit1527 q → ¬ hit1522 q → False :=
  fun h1527 h1522 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1522 h1522)) (rowBound76 _rows)) rfl

theorem ban1527_n1528 (_rows : Prices q) : hit1527 q → ¬ hit1528 q → False :=
  fun h1527 h1528 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1528 h1528)) (rowBound81 _rows)) rfl

theorem ban1527_n2123 (_rows : Prices q) : hit1527 q → ¬ hit2123 q → False :=
  fun h1527 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down2123 h2123)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_1810_2206 (_rows : Prices q) : hit1526 q → hit1810 q → hit2206 q → False :=
  fun h1526 h1810 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1810 h1810))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_1796_2041 (_rows : Prices q) : hit1526 q → hit1796 q → hit2041 q → False :=
  fun h1526 h1796 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1796 h1796))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_1792_1910 (_rows : Prices q) : hit1526 q → hit1792 q → hit1910 q → False :=
  fun h1526 h1792 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1791_1870 (_rows : Prices q) : hit1526 q → hit1791 q → hit1870 q → False :=
  fun h1526 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1746_1892 (_rows : Prices q) : hit1526 q → hit1746 q → hit1892 q → False :=
  fun h1526 h1746 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1746 h1746))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1526_1654_1790 (_rows : Prices q) : hit1526 q → hit1654 q → hit1790 q → False :=
  fun h1526 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_1628_1810_2189 (_rows : Prices q) : hit1526 q → hit1628 q → hit1810 q → hit2189 q → False :=
  fun h1526 h1628 h1810 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n1517 (_rows : Prices q) : hit1526 q → ¬ hit1517 q → False :=
  fun h1526 h1517 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1517 h1517)) (rowBound59 _rows)) rfl

theorem ban1526_n1518 (_rows : Prices q) : hit1526 q → ¬ hit1518 q → False :=
  fun h1526 h1518 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1518 h1518)) (rowBound58 _rows)) rfl

theorem ban1526_n1519 (_rows : Prices q) : hit1526 q → ¬ hit1519 q → False :=
  fun h1526 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1519 h1519)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n1521 (_rows : Prices q) : hit1526 q → ¬ hit1521 q → False :=
  fun h1526 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1521 h1521)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n1525 (_rows : Prices q) : hit1526 q → ¬ hit1525 q → False :=
  fun h1526 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1525 h1525)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n2067 (_rows : Prices q) : hit1526 q → ¬ hit2067 q → False :=
  fun h1526 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2067 h2067)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n2123 (_rows : Prices q) : hit1526 q → ¬ hit2123 q → False :=
  fun h1526 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2123 h2123)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n2127 (_rows : Prices q) : hit1526 q → ¬ hit2127 q → False :=
  fun h1526 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down2127 h2127)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n2129 (_rows : Prices q) : hit1526 q → ¬ hit2129 q → False :=
  fun h1526 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down2129 h2129)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n2218 (_rows : Prices q) : hit1526 q → ¬ hit2218 q → False :=
  fun h1526 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2218 h2218)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n2222 (_rows : Prices q) : hit1526 q → ¬ hit2222 q → False :=
  fun h1526 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down2222 h2222)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1526_n2224 (_rows : Prices q) : hit1526 q → ¬ hit2224 q → False :=
  fun h1526 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down2224 h2224)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1922_2113 (_rows : Prices q) : hit1525 q → hit1922 q → hit2113 q → False :=
  fun h1525 h1922 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1921 (_rows : Prices q) : hit1525 q → hit1921 q → False :=
  fun h1525 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1921 h1921))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1917_2189 (_rows : Prices q) : hit1525 q → hit1917 q → hit2189 q → False :=
  fun h1525 h1917 h2189 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1917 h1917))) (Strict.weak (up2189 h2189))) rfl

theorem ban1525_1908 (_rows : Prices q) : hit1525 q → hit1908 q → False :=
  fun h1525 h1908 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1908 h1908))) (rowBound79 _rows)) rfl

theorem ban1525_1892_1955 (_rows : Prices q) : hit1525 q → hit1892 q → hit1955 q → False :=
  fun h1525 h1892 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1892 h1892))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1886_2252 (_rows : Prices q) : hit1525 q → hit1886 q → hit2252 q → False :=
  fun h1525 h1886 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1886 h1886))) (Strict.weak (up2252 h2252))) (rowBound79 _rows)) rfl

theorem ban1525_1867_2031 (_rows : Prices q) : hit1525 q → hit1867 q → hit2031 q → False :=
  fun h1525 h1867 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1867 h1867))) (Strict.weak (up2031 h2031))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1867_1956 (_rows : Prices q) : hit1525 q → hit1867 q → hit1956 q → False :=
  fun h1525 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1810_2119 (_rows : Prices q) : hit1525 q → hit1810 q → hit2119 q → False :=
  fun h1525 h1810 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2119 h2119))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1810_1867_1975 (_rows : Prices q) : hit1525 q → hit1810 q → hit1867 q → hit1975 q → False :=
  fun h1525 h1810 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1796_2097 (_rows : Prices q) : hit1525 q → hit1796 q → hit2097 q → False :=
  fun h1525 h1796 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1796 h1796))) (Strict.weak (up2097 h2097))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1785_1867_2189 (_rows : Prices q) : hit1525 q → hit1785 q → hit1867 q → hit2189 q → False :=
  fun h1525 h1785 h1867 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1525_1776_1867 (_rows : Prices q) : hit1525 q → hit1776 q → hit1867 q → False :=
  fun h1525 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1525_1776_1861 (_rows : Prices q) : hit1525 q → hit1776 q → hit1861 q → False :=
  fun h1525 h1776 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1525_1775_1832 (_rows : Prices q) : hit1525 q → hit1775 q → hit1832 q → False :=
  fun h1525 h1775 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1775 h1775))) (Strict.weak (up1832 h1832))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1525_1746_1918_2205 (_rows : Prices q) : hit1525 q → hit1746 q → hit1918 q → hit2205 q → False :=
  fun h1525 h1746 h1918 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1746 h1746))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1525_1726 (_rows : Prices q) : hit1525 q → hit1726 q → False :=
  fun h1525 h1726 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1726 h1726))) (rowBound59 _rows)) rfl

theorem ban1525_1654_1774 (_rows : Prices q) : hit1525 q → hit1654 q → hit1774 q → False :=
  fun h1525 h1654 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1654 h1654))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1525_1648_1782 (_rows : Prices q) : hit1525 q → hit1648 q → hit1782 q → False :=
  fun h1525 h1648 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1782 h1782))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1525_1648_1774 (_rows : Prices q) : hit1525 q → hit1648 q → hit1774 q → False :=
  fun h1525 h1648 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (Strict.weak (up1648 h1648))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1525_1643_1899_1955 (_rows : Prices q) : hit1525 q → hit1643 q → hit1899 q → hit1955 q → False :=
  fun h1525 h1643 h1899 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1643 h1643))) (Strict.weak (up1899 h1899))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1525_n2127 (_rows : Prices q) : hit1525 q → ¬ hit2127 q → False :=
  fun h1525 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2127 h2127)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1523_1684_1792 (_rows : Prices q) : hit1523 q → hit1684 q → hit1792 q → False :=
  fun h1523 h1684 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1684 h1684))) (Strict.weak (up1792 h1792))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1522_1892 (_rows : Prices q) : hit1522 q → hit1892 q → False :=
  fun h1522 h1892 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1892 h1892))) (rowBound79 _rows)) rfl

theorem ban1522_1882_2274 (_rows : Prices q) : hit1522 q → hit1882 q → hit2274 q → False :=
  fun h1522 h1882 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1882 h1882))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1802_2115 (_rows : Prices q) : hit1522 q → hit1802 q → hit2115 q → False :=
  fun h1522 h1802 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1802 h1802))) (Strict.weak (up2115 h2115))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1792_2079 (_rows : Prices q) : hit1522 q → hit1792 q → hit2079 q → False :=
  fun h1522 h1792 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1792 h1792))) (Strict.weak (up2079 h2079))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1522_1783_2119 (_rows : Prices q) : hit1522 q → hit1783 q → hit2119 q → False :=
  fun h1522 h1783 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1783 h1783))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1726_1899 (_rows : Prices q) : hit1522 q → hit1726 q → hit1899 q → False :=
  fun h1522 h1726 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1726 h1726))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) rfl

theorem ban1522_1654_2161_2314 (_rows : Prices q) : hit1522 q → hit1654 q → hit2161 q → hit2314 q → False :=
  fun h1522 h1654 h2161 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2161 h2161))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1643_1899_1955 (_rows : Prices q) : hit1522 q → hit1643 q → hit1899 q → hit1955 q → False :=
  fun h1522 h1643 h1899 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1643 h1643))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1522_1597 (_rows : Prices q) : hit1522 q → hit1597 q → False :=
  fun h1522 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1597 h1597))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1587_1870_1986 (_rows : Prices q) : hit1522 q → hit1587 q → hit1870 q → hit1986 q → False :=
  fun h1522 h1587 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1587 h1587))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1583 (_rows : Prices q) : hit1522 q → hit1583 q → False :=
  fun h1522 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1583 h1583))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1562_1654_1871_1986 (_rows : Prices q) : hit1522 q → hit1562 q → hit1654 q → hit1871 q → hit1986 q → False :=
  fun h1522 h1562 h1654 h1871 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1562 h1562))) (Strict.weak (up1654 h1654))) (Strict.weak (up1871 h1871))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1522_1562_1631_1870_1986 (_rows : Prices q) : hit1522 q → hit1562 q → hit1631 q → hit1870 q → hit1986 q → False :=
  fun h1522 h1562 h1631 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem ban1522_1560_1643_1654_1664_1875_2205 (_rows : Prices q) : hit1522 q → hit1560 q → hit1643 q → hit1654 q → hit1664 q → hit1875 q → hit2205 q → False :=
  fun h1522 h1560 h1643 h1654 h1664 h1875 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1875 h1875))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1521_1867_1995 (_rows : Prices q) : hit1521 q → hit1867 q → hit1995 q → False :=
  fun h1521 h1867 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1867 h1867))) (Strict.weak (up1995 h1995))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1867_1956 (_rows : Prices q) : hit1521 q → hit1867 q → hit1956 q → False :=
  fun h1521 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1867_1886_1975 (_rows : Prices q) : hit1521 q → hit1867 q → hit1886 q → hit1975 q → False :=
  fun h1521 h1867 h1886 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1867 h1867))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1847 (_rows : Prices q) : hit1521 q → hit1847 q → False :=
  fun h1521 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1847 h1847))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1840 (_rows : Prices q) : hit1521 q → hit1840 q → False :=
  fun h1521 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1840 h1840))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1810_2119 (_rows : Prices q) : hit1521 q → hit1810 q → hit2119 q → False :=
  fun h1521 h1810 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2119 h2119))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1810_1867_1975 (_rows : Prices q) : hit1521 q → hit1810 q → hit1867 q → hit1975 q → False :=
  fun h1521 h1810 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1796_2097 (_rows : Prices q) : hit1521 q → hit1796 q → hit2097 q → False :=
  fun h1521 h1796 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1796 h1796))) (Strict.weak (up2097 h2097))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1796_1870_1975 (_rows : Prices q) : hit1521 q → hit1796 q → hit1870 q → hit1975 q → False :=
  fun h1521 h1796 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1796 h1796))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_1757_1867 (_rows : Prices q) : hit1521 q → hit1757 q → hit1867 q → False :=
  fun h1521 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1521_1757_1861 (_rows : Prices q) : hit1521 q → hit1757 q → hit1861 q → False :=
  fun h1521 h1757 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1757 h1757))) (Strict.weak (up1861 h1861))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_1756_1833_1867 (_rows : Prices q) : hit1521 q → hit1756 q → hit1833 q → hit1867 q → False :=
  fun h1521 h1756 h1833 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1756 h1756))) (Strict.weak (up1833 h1833))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1521_1756_1833_1861 (_rows : Prices q) : hit1521 q → hit1756 q → hit1833 q → hit1861 q → False :=
  fun h1521 h1756 h1833 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1756 h1756))) (Strict.weak (up1833 h1833))) (Strict.weak (up1861 h1861))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1521_1756_1832 (_rows : Prices q) : hit1521 q → hit1756 q → hit1832 q → False :=
  fun h1521 h1756 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1756 h1756))) (Strict.weak (up1832 h1832))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1521_1726 (_rows : Prices q) : hit1521 q → hit1726 q → False :=
  fun h1521 h1726 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1726 h1726))) (rowBound58 _rows)) rfl

theorem ban1521_1648_1796_2190 (_rows : Prices q) : hit1521 q → hit1648 q → hit1796 q → hit2190 q → False :=
  fun h1521 h1648 h1796 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1648 h1648))) (Strict.weak (up1796 h1796))) (Strict.weak (up2190 h2190))) (rowBound54 _rows)) rfl

theorem ban1521_1643_1875_1975 (_rows : Prices q) : hit1521 q → hit1643 q → hit1875 q → hit1975 q → False :=
  fun h1521 h1643 h1875 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1521_n2222 (_rows : Prices q) : hit1521 q → ¬ hit2222 q → False :=
  fun h1521 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2222 h2222)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1917_2005 (_rows : Prices q) : hit1519 q → hit1917 q → hit2005 q → False :=
  fun h1519 h1917 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1917 h1917))) (Strict.weak (up2005 h2005))) (rowBound77 _rows)) rfl

theorem ban1519_1875_2041 (_rows : Prices q) : hit1519 q → hit1875 q → hit2041 q → False :=
  fun h1519 h1875 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1875 h1875))) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1867_1956 (_rows : Prices q) : hit1519 q → hit1867 q → hit1956 q → False :=
  fun h1519 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1861_1956 (_rows : Prices q) : hit1519 q → hit1861 q → hit1956 q → False :=
  fun h1519 h1861 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1861 h1861))) (Strict.weak (up1956 h1956))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1847_1975 (_rows : Prices q) : hit1519 q → hit1847 q → hit1975 q → False :=
  fun h1519 h1847 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1847 h1847))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1810_1867_1975 (_rows : Prices q) : hit1519 q → hit1810 q → hit1867 q → hit1975 q → False :=
  fun h1519 h1810 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1810_1861_1975 (_rows : Prices q) : hit1519 q → hit1810 q → hit1861 q → hit1975 q → False :=
  fun h1519 h1810 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1805_1975 (_rows : Prices q) : hit1519 q → hit1805 q → hit1975 q → False :=
  fun h1519 h1805 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1805 h1805))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1803_2113 (_rows : Prices q) : hit1519 q → hit1803 q → hit2113 q → False :=
  fun h1519 h1803 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1803 h1803))) (Strict.weak (up2113 h2113))) (rowBound77 _rows)) rfl

theorem ban1519_1802_2178 (_rows : Prices q) : hit1519 q → hit1802 q → hit2178 q → False :=
  fun h1519 h1802 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1802 h1802))) (Strict.weak (up2178 h2178))) (rowBound79 _rows)) rfl

theorem ban1519_1802_2162 (_rows : Prices q) : hit1519 q → hit1802 q → hit2162 q → False :=
  fun h1519 h1802 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1802 h1802))) (Strict.weak (up2162 h2162))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_1802_2080 (_rows : Prices q) : hit1519 q → hit1802 q → hit2080 q → False :=
  fun h1519 h1802 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1802 h1802))) (Strict.weak (up2080 h2080))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_1802_1867 (_rows : Prices q) : hit1519 q → hit1802 q → hit1867 q → False :=
  fun h1519 h1802 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1802 h1802))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1801_2119_2141 (_rows : Prices q) : hit1519 q → hit1801 q → hit2119 q → hit2141 q → False :=
  fun h1519 h1801 h2119 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2119 h2119))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) rfl

theorem ban1519_1796_2041 (_rows : Prices q) : hit1519 q → hit1796 q → hit2041 q → False :=
  fun h1519 h1796 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1796 h1796))) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1789 (_rows : Prices q) : hit1519 q → hit1789 q → False :=
  fun h1519 h1789 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1789 h1789))) (rowBound79 _rows)) rfl

theorem ban1519_1788_2217 (_rows : Prices q) : hit1519 q → hit1788 q → hit2217 q → False :=
  fun h1519 h1788 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1788_2206 (_rows : Prices q) : hit1519 q → hit1788 q → hit2206 q → False :=
  fun h1519 h1788 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2206 h2206))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1519_1788_2205 (_rows : Prices q) : hit1519 q → hit1788 q → hit2205 q → False :=
  fun h1519 h1788 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1788_2119 (_rows : Prices q) : hit1519 q → hit1788 q → hit2119 q → False :=
  fun h1519 h1788 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1785_2206 (_rows : Prices q) : hit1519 q → hit1785 q → hit2206 q → False :=
  fun h1519 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) rfl

theorem ban1519_1785_1900_1969 (_rows : Prices q) : hit1519 q → hit1785 q → hit1900 q → hit1969 q → False :=
  fun h1519 h1785 h1900 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1785 h1785))) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_1785_1867_1969 (_rows : Prices q) : hit1519 q → hit1785 q → hit1867 q → hit1969 q → False :=
  fun h1519 h1785 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_1782_2206 (_rows : Prices q) : hit1519 q → hit1782 q → hit2206 q → False :=
  fun h1519 h1782 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1782 h1782))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem ban1519_1782_2189 (_rows : Prices q) : hit1519 q → hit1782 q → hit2189 q → False :=
  fun h1519 h1782 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1782 h1782))) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) rfl

theorem ban1519_1782_2150_2205 (_rows : Prices q) : hit1519 q → hit1782 q → hit2150 q → hit2205 q → False :=
  fun h1519 h1782 h2150 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2150 h2150))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1782_2139 (_rows : Prices q) : hit1519 q → hit1782 q → hit2139 q → False :=
  fun h1519 h1782 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1782 h1782))) (Strict.weak (up2139 h2139))) (rowBound79 _rows)) rfl

theorem ban1519_1776_1801_2119 (_rows : Prices q) : hit1519 q → hit1776 q → hit1801 q → hit2119 q → False :=
  fun h1519 h1776 h1801 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1776 h1776))) (Strict.weak (up1801 h1801))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_1768_1918 (_rows : Prices q) : hit1519 q → hit1768 q → hit1918 q → False :=
  fun h1519 h1768 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1768 h1768))) (Strict.weak (up1918 h1918))) (rowBound61 _rows)) rfl

theorem ban1519_1768_1785_1975 (_rows : Prices q) : hit1519 q → hit1768 q → hit1785 q → hit1975 q → False :=
  fun h1519 h1768 h1785 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1768 h1768))) (Strict.weak (up1785 h1785))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_1767_1785_2041 (_rows : Prices q) : hit1519 q → hit1767 q → hit1785 q → hit2041 q → False :=
  fun h1519 h1767 h1785 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1767 h1767))) (Strict.weak (up1785 h1785))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1519_1767_1785_1975 (_rows : Prices q) : hit1519 q → hit1767 q → hit1785 q → hit1975 q → False :=
  fun h1519 h1767 h1785 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1757_1782_2217 (_rows : Prices q) : hit1519 q → hit1757 q → hit1782 q → hit2217 q → False :=
  fun h1519 h1757 h1782 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1757_1782_2205 (_rows : Prices q) : hit1519 q → hit1757 q → hit1782 q → hit2205 q → False :=
  fun h1519 h1757 h1782 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1726 (_rows : Prices q) : hit1519 q → hit1726 q → False :=
  fun h1519 h1726 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1726 h1726))) (rowBound57 _rows)) rfl

theorem ban1519_1712_1782_2119 (_rows : Prices q) : hit1519 q → hit1712 q → hit1782 q → hit2119 q → False :=
  fun h1519 h1712 h1782 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1519_1696_1806 (_rows : Prices q) : hit1519 q → hit1696 q → hit1806 q → False :=
  fun h1519 h1696 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1696 h1696))) (Strict.weak (up1806 h1806))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1519_1686_1802 (_rows : Prices q) : hit1519 q → hit1686 q → hit1802 q → False :=
  fun h1519 h1686 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1686 h1686))) (Strict.weak (up1802 h1802))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1519_1660_1867 (_rows : Prices q) : hit1519 q → hit1660 q → hit1867 q → False :=
  fun h1519 h1660 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1660 h1660))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1519_1643_1875_1975 (_rows : Prices q) : hit1519 q → hit1643 q → hit1875 q → hit1975 q → False :=
  fun h1519 h1643 h1875 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1519_1641_1774 (_rows : Prices q) : hit1519 q → hit1641 q → hit1774 q → False :=
  fun h1519 h1641 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1641 h1641))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1519_1630_1774 (_rows : Prices q) : hit1519 q → hit1630 q → hit1774 q → False :=
  fun h1519 h1630 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1630 h1630))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_1617_1757 (_rows : Prices q) : hit1519 q → hit1617 q → hit1757 q → False :=
  fun h1519 h1617 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1757 h1757))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
