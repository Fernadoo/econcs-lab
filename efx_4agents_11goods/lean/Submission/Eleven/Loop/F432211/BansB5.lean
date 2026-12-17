import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1666_n2359 (_rows : Prices q) : hit1666 q → ¬ hit2359 q → False :=
  fun h1666 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down2359 h2359)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_2331 (_rows : Prices q) : hit1665 q → hit2331 q → False :=
  fun h1665 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2331 h2331))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_1985_2152 (_rows : Prices q) : hit1665 q → hit1985 q → hit2152 q → False :=
  fun h1665 h1985 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1985 h1985))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1665_1917 (_rows : Prices q) : hit1665 q → hit1917 q → False :=
  fun h1665 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1917 h1917))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_1820 (_rows : Prices q) : hit1665 q → hit1820 q → False :=
  fun h1665 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1820 h1820))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_1807_2329 (_rows : Prices q) : hit1665 q → hit1807 q → hit2329 q → False :=
  fun h1665 h1807 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1807 h1807))) (Strict.weak (up2329 h2329))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_1807_2328 (_rows : Prices q) : hit1665 q → hit1807 q → hit2328 q → False :=
  fun h1665 h1807 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1807 h1807))) (Strict.weak (up2328 h2328))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_1807_2319 (_rows : Prices q) : hit1665 q → hit1807 q → hit2319 q → False :=
  fun h1665 h1807 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1807 h1807))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1665_1786_2328 (_rows : Prices q) : hit1665 q → hit1786 q → hit2328 q → False :=
  fun h1665 h1786 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1786 h1786))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_1787_2328 (_rows : Prices q) : hit1664 q → hit1787 q → hit2328 q → False :=
  fun h1664 h1787 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1787 h1787))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_1689 (_rows : Prices q) : hit1664 q → hit1689 q → False :=
  fun h1664 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1689 h1689))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_n1386 (_rows : Prices q) : hit1664 q → ¬ hit1386 q → False :=
  fun h1664 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1386 h1386)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1389 (_rows : Prices q) : hit1664 q → ¬ hit1389 q → False :=
  fun h1664 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1389 h1389)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1397 (_rows : Prices q) : hit1664 q → ¬ hit1397 q → False :=
  fun h1664 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1397 h1397)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1399 (_rows : Prices q) : hit1664 q → ¬ hit1399 q → False :=
  fun h1664 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1399 h1399)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1409 (_rows : Prices q) : hit1664 q → ¬ hit1409 q → False :=
  fun h1664 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1409 h1409)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1453 (_rows : Prices q) : hit1664 q → ¬ hit1453 q → False :=
  fun h1664 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1453 h1453)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1457 (_rows : Prices q) : hit1664 q → ¬ hit1457 q → False :=
  fun h1664 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1457 h1457)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1459 (_rows : Prices q) : hit1664 q → ¬ hit1459 q → False :=
  fun h1664 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1459 h1459)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1471 (_rows : Prices q) : hit1664 q → ¬ hit1471 q → False :=
  fun h1664 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1471 h1471)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1478 (_rows : Prices q) : hit1664 q → ¬ hit1478 q → False :=
  fun h1664 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1478 h1478)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1637 (_rows : Prices q) : hit1664 q → ¬ hit1637 q → False :=
  fun h1664 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1637 h1637)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1664_n1638 (_rows : Prices q) : hit1664 q → ¬ hit1638 q → False :=
  fun h1664 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1638 h1638)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1664_n1647 (_rows : Prices q) : hit1664 q → ¬ hit1647 q → False :=
  fun h1664 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (down1647 h1647)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_n1656 (_rows : Prices q) : hit1664 q → ¬ hit1656 q → False :=
  fun h1664 h1656 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1656 h1656)) (rowBound53 _rows)) rfl

theorem ban1664_n1663 (_rows : Prices q) : hit1664 q → ¬ hit1663 q → False :=
  fun h1664 h1663 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1663 h1663)) (rowBound79 _rows)) rfl

theorem ban1664_n1665 (_rows : Prices q) : hit1664 q → ¬ hit1665 q → False :=
  fun h1664 h1665 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1665 h1665)) (rowBound83 _rows)) rfl

theorem ban1664_n2160 (_rows : Prices q) : hit1664 q → ¬ hit2160 q → False :=
  fun h1664 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2160 h2160)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_n2174 (_rows : Prices q) : hit1664 q → ¬ hit2174 q → False :=
  fun h1664 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2174 h2174)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_n2240 (_rows : Prices q) : hit1664 q → ¬ hit2240 q → False :=
  fun h1664 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2240 h2240)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_n2248 (_rows : Prices q) : hit1664 q → ¬ hit2248 q → False :=
  fun h1664 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2248 h2248)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1663_2294 (_rows : Prices q) : hit1663 q → hit2294 q → False :=
  fun h1663 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2294 h2294))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1663_2151_2328 (_rows : Prices q) : hit1663 q → hit2151 q → hit2328 q → False :=
  fun h1663 h2151 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2151 h2151))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1663_2151_2320 (_rows : Prices q) : hit1663 q → hit2151 q → hit2320 q → False :=
  fun h1663 h2151 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up2151 h2151))) (Strict.weak (up2320 h2320))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1663_1951_2300 (_rows : Prices q) : hit1663 q → hit1951 q → hit2300 q → False :=
  fun h1663 h1951 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1951 h1951))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1663_1918 (_rows : Prices q) : hit1663 q → hit1918 q → False :=
  fun h1663 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1918 h1918))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1663_1916 (_rows : Prices q) : hit1663 q → hit1916 q → False :=
  fun h1663 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1916 h1916))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1663_1915 (_rows : Prices q) : hit1663 q → hit1915 q → False :=
  fun h1663 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1915 h1915))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1663_1909_2328 (_rows : Prices q) : hit1663 q → hit1909 q → hit2328 q → False :=
  fun h1663 h1909 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1909 h1909))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1663_1909_2320 (_rows : Prices q) : hit1663 q → hit1909 q → hit2320 q → False :=
  fun h1663 h1909 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1909 h1909))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1663_1908 (_rows : Prices q) : hit1663 q → hit1908 q → False :=
  fun h1663 h1908 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1908 h1908))) (rowBound51 _rows)) rfl

theorem ban1663_1820_2319 (_rows : Prices q) : hit1663 q → hit1820 q → hit2319 q → False :=
  fun h1663 h1820 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1820 h1820))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1663_1807_2300_2333 (_rows : Prices q) : hit1663 q → hit1807 q → hit2300 q → hit2333 q → False :=
  fun h1663 h1807 h2300 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1807 h1807))) (Strict.weak (up2300 h2300))) (Strict.weak (up2333 h2333))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1663_1704 (_rows : Prices q) : hit1663 q → hit1704 q → False :=
  fun h1663 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1704 h1704))) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1663_1685_1868_2016 (_rows : Prices q) : hit1663 q → hit1685 q → hit1868 q → hit2016 q → False :=
  fun h1663 h1685 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1685 h1685))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1663_1681_1859 (_rows : Prices q) : hit1663 q → hit1681 q → hit1859 q → False :=
  fun h1663 h1681 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1681 h1681))) (Strict.weak (up1859 h1859))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1385 (_rows : Prices q) : hit1662 q → ¬ hit1385 q → False :=
  fun h1662 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1385 h1385)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1386 (_rows : Prices q) : hit1662 q → ¬ hit1386 q → False :=
  fun h1662 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1386 h1386)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1387 (_rows : Prices q) : hit1662 q → ¬ hit1387 q → False :=
  fun h1662 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1387 h1387)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1453 (_rows : Prices q) : hit1662 q → ¬ hit1453 q → False :=
  fun h1662 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1453 h1453)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1457 (_rows : Prices q) : hit1662 q → ¬ hit1457 q → False :=
  fun h1662 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1457 h1457)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1474 (_rows : Prices q) : hit1662 q → ¬ hit1474 q → False :=
  fun h1662 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1474 h1474)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1496 (_rows : Prices q) : hit1662 q → ¬ hit1496 q → False :=
  fun h1662 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1496 h1496)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1502 (_rows : Prices q) : hit1662 q → ¬ hit1502 q → False :=
  fun h1662 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1502 h1502)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1503 (_rows : Prices q) : hit1662 q → ¬ hit1503 q → False :=
  fun h1662 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1532 (_rows : Prices q) : hit1662 q → ¬ hit1532 q → False :=
  fun h1662 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1532 h1532)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1635 (_rows : Prices q) : hit1662 q → ¬ hit1635 q → False :=
  fun h1662 h1635 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1635 h1635)) (rowBound80 _rows)) rfl

theorem ban1662_n1644 (_rows : Prices q) : hit1662 q → ¬ hit1644 q → False :=
  fun h1662 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1644 h1644)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n1651 (_rows : Prices q) : hit1662 q → ¬ hit1651 q → False :=
  fun h1662 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1651 h1651)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1653 (_rows : Prices q) : hit1662 q → ¬ hit1653 q → False :=
  fun h1662 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1653 h1653)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1662_n1663 (_rows : Prices q) : hit1662 q → ¬ hit1663 q → False :=
  fun h1662 h1663 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1663 h1663)) (rowBound82 _rows)) rfl

theorem ban1662_n1748 (_rows : Prices q) : hit1662 q → ¬ hit1748 q → False :=
  fun h1662 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1748 h1748)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1758 (_rows : Prices q) : hit1662 q → ¬ hit1758 q → False :=
  fun h1662 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1758 h1758)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1776 (_rows : Prices q) : hit1662 q → ¬ hit1776 q → False :=
  fun h1662 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1776 h1776)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1662_n1778 (_rows : Prices q) : hit1662 q → ¬ hit1778 q → False :=
  fun h1662 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1778 h1778)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n1847 (_rows : Prices q) : hit1662 q → ¬ hit1847 q → False :=
  fun h1662 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1847 h1847)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2007 (_rows : Prices q) : hit1662 q → ¬ hit2007 q → False :=
  fun h1662 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2007 h2007)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2011 (_rows : Prices q) : hit1662 q → ¬ hit2011 q → False :=
  fun h1662 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2011 h2011)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n2016 (_rows : Prices q) : hit1662 q → ¬ hit2016 q → False :=
  fun h1662 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down2016 h2016)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1662_n2198 (_rows : Prices q) : hit1662 q → ¬ hit2198 q → False :=
  fun h1662 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down2198 h2198)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2199 (_rows : Prices q) : hit1662 q → ¬ hit2199 q → False :=
  fun h1662 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down2199 h2199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2200 (_rows : Prices q) : hit1662 q → ¬ hit2200 q → False :=
  fun h1662 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2207 (_rows : Prices q) : hit1662 q → ¬ hit2207 q → False :=
  fun h1662 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down2207 h2207)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2229 (_rows : Prices q) : hit1662 q → ¬ hit2229 q → False :=
  fun h1662 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down2229 h2229)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2231 (_rows : Prices q) : hit1662 q → ¬ hit2231 q → False :=
  fun h1662 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2232 (_rows : Prices q) : hit1662 q → ¬ hit2232 q → False :=
  fun h1662 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down2232 h2232)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2239 (_rows : Prices q) : hit1662 q → ¬ hit2239 q → False :=
  fun h1662 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (down2239 h2239)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2261 (_rows : Prices q) : hit1662 q → ¬ hit2261 q → False :=
  fun h1662 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down2261 h2261)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2262 (_rows : Prices q) : hit1662 q → ¬ hit2262 q → False :=
  fun h1662 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down2262 h2262)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1662_n2348 (_rows : Prices q) : hit1662 q → ¬ hit2348 q → False :=
  fun h1662 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2348 h2348)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_2150 (_rows : Prices q) : hit1661 q → hit2150 q → False :=
  fun h1661 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2150 h2150))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_1807 (_rows : Prices q) : hit1661 q → hit1807 q → False :=
  fun h1661 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1807 h1807))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_1800 (_rows : Prices q) : hit1661 q → hit1800 q → False :=
  fun h1661 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1800 h1800))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_1787 (_rows : Prices q) : hit1661 q → hit1787 q → False :=
  fun h1661 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_1786 (_rows : Prices q) : hit1661 q → hit1786 q → False :=
  fun h1661 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1786 h1786))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n1383 (_rows : Prices q) : hit1661 q → ¬ hit1383 q → False :=
  fun h1661 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1383 h1383)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_n1453 (_rows : Prices q) : hit1661 q → ¬ hit1453 q → False :=
  fun h1661 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1453 h1453)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_n1457 (_rows : Prices q) : hit1661 q → ¬ hit1457 q → False :=
  fun h1661 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1457 h1457)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_n1468 (_rows : Prices q) : hit1661 q → ¬ hit1468 q → False :=
  fun h1661 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1468 h1468)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_n1629 (_rows : Prices q) : hit1661 q → ¬ hit1629 q → False :=
  fun h1661 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1629 h1629)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_n1634 (_rows : Prices q) : hit1661 q → ¬ hit1634 q → False :=
  fun h1661 h1634 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1634 h1634)) (rowBound80 _rows)) rfl

theorem ban1661_n1650 (_rows : Prices q) : hit1661 q → ¬ hit1650 q → False :=
  fun h1661 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1650 h1650)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1661_n1653 (_rows : Prices q) : hit1661 q → ¬ hit1653 q → False :=
  fun h1661 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1653 h1653)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1661_n1654 (_rows : Prices q) : hit1661 q → ¬ hit1654 q → False :=
  fun h1661 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1654 h1654)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1661_n2036 (_rows : Prices q) : hit1661 q → ¬ hit2036 q → False :=
  fun h1661 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2036 h2036)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1661_n2268 (_rows : Prices q) : hit1661 q → ¬ hit2268 q → False :=
  fun h1661 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2268 h2268)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n2278 (_rows : Prices q) : hit1661 q → ¬ hit2278 q → False :=
  fun h1661 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2278 h2278)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n2279 (_rows : Prices q) : hit1661 q → ¬ hit2279 q → False :=
  fun h1661 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2279 h2279)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1661_n2280 (_rows : Prices q) : hit1661 q → ¬ hit2280 q → False :=
  fun h1661 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2280 h2280)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1660_n1654 (_rows : Prices q) : hit1660 q → ¬ hit1654 q → False :=
  fun h1660 h1654 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1654 h1654)) (rowBound54 _rows)) rfl

theorem ban1659_n1653 (_rows : Prices q) : hit1659 q → ¬ hit1653 q → False :=
  fun h1659 h1653 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1653 h1653)) (rowBound54 _rows)) rfl

theorem ban1657_n1153 (_rows : Prices q) : hit1657 q → ¬ hit1153 q → False :=
  fun h1657 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1153 h1153)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1657_n1639 (_rows : Prices q) : hit1657 q → ¬ hit1639 q → False :=
  fun h1657 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1639 h1639)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1657_n1648 (_rows : Prices q) : hit1657 q → ¬ hit1648 q → False :=
  fun h1657 h1648 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1648 h1648)) (rowBound51 _rows)) rfl

theorem ban1657_n2147 (_rows : Prices q) : hit1657 q → ¬ hit2147 q → False :=
  fun h1657 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2147 h2147)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1657_n2151 (_rows : Prices q) : hit1657 q → ¬ hit2151 q → False :=
  fun h1657 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2151 h2151)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1657_n2153 (_rows : Prices q) : hit1657 q → ¬ hit2153 q → False :=
  fun h1657 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2153 h2153)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1657_n2167 (_rows : Prices q) : hit1657 q → ¬ hit2167 q → False :=
  fun h1657 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2167 h2167)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1657_n2232 (_rows : Prices q) : hit1657 q → ¬ hit2232 q → False :=
  fun h1657 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2232 h2232)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1656_n1637 (_rows : Prices q) : hit1656 q → ¬ hit1637 q → False :=
  fun h1656 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1637 h1637)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1655_n1847 (_rows : Prices q) : hit1655 q → ¬ hit1847 q → False :=
  fun h1655 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down1847 h1847)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1655_n2231 (_rows : Prices q) : hit1655 q → ¬ hit2231 q → False :=
  fun h1655 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_1802 (_rows : Prices q) : hit1654 q → hit1802 q → False :=
  fun h1654 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1654_1748_2331 (_rows : Prices q) : hit1654 q → hit1748 q → hit2331 q → False :=
  fun h1654 h1748 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1653_2161_2331 (_rows : Prices q) : hit1653 q → hit2161 q → hit2331 q → False :=
  fun h1653 h2161 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2161 h2161))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1653_2114 (_rows : Prices q) : hit1653 q → hit2114 q → False :=
  fun h1653 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2114 h2114))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1653_2073 (_rows : Prices q) : hit1653 q → hit2073 q → False :=
  fun h1653 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1653_1985_2152 (_rows : Prices q) : hit1653 q → hit1985 q → hit2152 q → False :=
  fun h1653 h1985 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1653_1936 (_rows : Prices q) : hit1653 q → hit1936 q → False :=
  fun h1653 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1936 h1936))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1653_1917_2231 (_rows : Prices q) : hit1653 q → hit1917 q → hit2231 q → False :=
  fun h1653 h1917 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2231 h2231))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_1820 (_rows : Prices q) : hit1653 q → hit1820 q → False :=
  fun h1653 h1820 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1820 h1820))) (rowBound51 _rows)) rfl

theorem ban1653_1804_2036 (_rows : Prices q) : hit1653 q → hit1804 q → hit2036 q → False :=
  fun h1653 h1804 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1652_n1153 (_rows : Prices q) : hit1652 q → ¬ hit1153 q → False :=
  fun h1652 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1153 h1153)) (rowBound48 _rows)) (rowBound58 _rows)) rfl

theorem ban1652_n1639 (_rows : Prices q) : hit1652 q → ¬ hit1639 q → False :=
  fun h1652 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1639 h1639)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1652_n2176 (_rows : Prices q) : hit1652 q → ¬ hit2176 q → False :=
  fun h1652 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2176 h2176)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1651_1820 (_rows : Prices q) : hit1651 q → hit1820 q → False :=
  fun h1651 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1820 h1820))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1651_1770_2091 (_rows : Prices q) : hit1651 q → hit1770 q → hit2091 q → False :=
  fun h1651 h1770 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1770 h1770))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1651_n1635 (_rows : Prices q) : hit1651 q → ¬ hit1635 q → False :=
  fun h1651 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1635 h1635)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1651_n1644 (_rows : Prices q) : hit1651 q → ¬ hit1644 q → False :=
  fun h1651 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1644 h1644)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1651_n2200 (_rows : Prices q) : hit1651 q → ¬ hit2200 q → False :=
  fun h1651 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2200 h2200)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1650_1968_2152 (_rows : Prices q) : hit1650 q → hit1968 q → hit2152 q → False :=
  fun h1650 h1968 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1968 h1968))) (Strict.weak (up2152 h2152))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1650_1908_1938_2021 (_rows : Prices q) : hit1650 q → hit1908 q → hit1938 q → hit2021 q → False :=
  fun h1650 h1908 h1938 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1908 h1908))) (Strict.weak (up1938 h1938))) (Strict.weak (up2021 h2021))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1650_n1629 (_rows : Prices q) : hit1650 q → ¬ hit1629 q → False :=
  fun h1650 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1629 h1629)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1650_n1634 (_rows : Prices q) : hit1650 q → ¬ hit1634 q → False :=
  fun h1650 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1634 h1634)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1648_2331 (_rows : Prices q) : hit1648 q → hit2331 q → False :=
  fun h1648 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1648_1838_2054 (_rows : Prices q) : hit1648 q → hit1838 q → hit2054 q → False :=
  fun h1648 h1838 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1648_1814_2054 (_rows : Prices q) : hit1648 q → hit1814 q → hit2054 q → False :=
  fun h1648 h1814 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1814 h1814))) (Strict.weak (up2054 h2054))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1648_1807_1951 (_rows : Prices q) : hit1648 q → hit1807 q → hit1951 q → False :=
  fun h1648 h1807 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1807 h1807))) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1648_n1153 (_rows : Prices q) : hit1648 q → ¬ hit1153 q → False :=
  fun h1648 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1153 h1153)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1648_n1387 (_rows : Prices q) : hit1648 q → ¬ hit1387 q → False :=
  fun h1648 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1387 h1387)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1648_n2147 (_rows : Prices q) : hit1648 q → ¬ hit2147 q → False :=
  fun h1648 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2147 h2147)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1648_n2232 (_rows : Prices q) : hit1648 q → ¬ hit2232 q → False :=
  fun h1648 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2232 h2232)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_2331 (_rows : Prices q) : hit1647 q → hit2331 q → False :=
  fun h1647 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1647_1917 (_rows : Prices q) : hit1647 q → hit1917 q → False :=
  fun h1647 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_1906 (_rows : Prices q) : hit1647 q → hit1906 q → False :=
  fun h1647 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1906 h1906))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1647_1847_2051 (_rows : Prices q) : hit1647 q → hit1847 q → hit2051 q → False :=
  fun h1647 h1847 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1847 h1847))) (Strict.weak (up2051 h2051))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_1838_2298 (_rows : Prices q) : hit1647 q → hit1838 q → hit2298 q → False :=
  fun h1647 h1838 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_1820_2298 (_rows : Prices q) : hit1647 q → hit1820 q → hit2298 q → False :=
  fun h1647 h1820 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1820 h1820))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1647_1811 (_rows : Prices q) : hit1647 q → hit1811 q → False :=
  fun h1647 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1811 h1811))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1647_1807_1916 (_rows : Prices q) : hit1647 q → hit1807 q → hit1916 q → False :=
  fun h1647 h1807 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1807 h1807))) (Strict.weak (up1916 h1916))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_1807_1915 (_rows : Prices q) : hit1647 q → hit1807 q → hit1915 q → False :=
  fun h1647 h1807 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1807 h1807))) (Strict.weak (up1915 h1915))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1647_1786_2328 (_rows : Prices q) : hit1647 q → hit1786 q → hit2328 q → False :=
  fun h1647 h1786 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1786 h1786))) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1647_n1386 (_rows : Prices q) : hit1647 q → ¬ hit1386 q → False :=
  fun h1647 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1386 h1386)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1646_2331 (_rows : Prices q) : hit1646 q → hit2331 q → False :=
  fun h1646 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1646_n1644 (_rows : Prices q) : hit1646 q → ¬ hit1644 q → False :=
  fun h1646 h1644 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1644 h1644)) (rowBound53 _rows)) rfl

theorem ban1646_n2200 (_rows : Prices q) : hit1646 q → ¬ hit2200 q → False :=
  fun h1646 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_n2231 (_rows : Prices q) : hit1646 q → ¬ hit2231 q → False :=
  fun h1646 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1645_n1644 (_rows : Prices q) : hit1645 q → ¬ hit1644 q → False :=
  fun h1645 h1644 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1644 h1644)) (rowBound54 _rows)) rfl

theorem ban1645_n2200 (_rows : Prices q) : hit1645 q → ¬ hit2200 q → False :=
  fun h1645 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2200 h2200)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_2161_2331 (_rows : Prices q) : hit1644 q → hit2161 q → hit2331 q → False :=
  fun h1644 h2161 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1644_1917 (_rows : Prices q) : hit1644 q → hit1917 q → False :=
  fun h1644 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1917 h1917))) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_1908_2160 (_rows : Prices q) : hit1644 q → hit1908 q → hit2160 q → False :=
  fun h1644 h1908 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1908 h1908))) (Strict.weak (up2160 h2160))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1644_1859 (_rows : Prices q) : hit1644 q → hit1859 q → False :=
  fun h1644 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1859 h1859))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1644_1838_1989 (_rows : Prices q) : hit1644 q → hit1838 q → hit1989 q → False :=
  fun h1644 h1838 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1989 h1989))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1644_1816 (_rows : Prices q) : hit1644 q → hit1816 q → False :=
  fun h1644 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1816 h1816))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1644_1807_1916_1989 (_rows : Prices q) : hit1644 q → hit1807 q → hit1916 q → hit1989 q → False :=
  fun h1644 h1807 h1916 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1807 h1807))) (Strict.weak (up1916 h1916))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1644_1770_1820 (_rows : Prices q) : hit1644 q → hit1770 q → hit1820 q → False :=
  fun h1644 h1770 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1770 h1770))) (Strict.weak (up1820 h1820))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1644_n2200 (_rows : Prices q) : hit1644 q → ¬ hit2200 q → False :=
  fun h1644 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2200 h2200)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_2373 (_rows : Prices q) : hit1640 q → hit2373 q → False :=
  fun h1640 h2373 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2373 h2373))) (rowBound45 _rows)) rfl

theorem ban1640_2358_2375 (_rows : Prices q) : hit1640 q → hit2358 q → hit2375 q → False :=
  fun h1640 h2358 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2375 h2375))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_2249_2331 (_rows : Prices q) : hit1640 q → hit2249 q → hit2331 q → False :=
  fun h1640 h2249 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2249 h2249))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_2240_2331 (_rows : Prices q) : hit1640 q → hit2240 q → hit2331 q → False :=
  fun h1640 h2240 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2240 h2240))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_2222_2294 (_rows : Prices q) : hit1640 q → hit2222 q → hit2294 q → False :=
  fun h1640 h2222 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2222 h2222))) (Strict.weak (up2294 h2294))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_2160_2229_2331 (_rows : Prices q) : hit1640 q → hit2160 q → hit2229 q → hit2331 q → False :=
  fun h1640 h2160 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2160 h2160))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_2120_2344_2375 (_rows : Prices q) : hit1640 q → hit2120 q → hit2344 q → hit2375 q → False :=
  fun h1640 h2120 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_2120_2298_2375 (_rows : Prices q) : hit1640 q → hit2120 q → hit2298 q → hit2375 q → False :=
  fun h1640 h2120 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1640_2110_2152 (_rows : Prices q) : hit1640 q → hit2110 q → hit2152 q → False :=
  fun h1640 h2110 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2110 h2110))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_2108_2152 (_rows : Prices q) : hit1640 q → hit2108 q → hit2152 q → False :=
  fun h1640 h2108 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2108 h2108))) (Strict.weak (up2152 h2152))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_2051_2208_2375 (_rows : Prices q) : hit1640 q → hit2051 q → hit2208 q → hit2375 q → False :=
  fun h1640 h2051 h2208 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2051 h2051))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2375 h2375))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_2045_2227_2319_2375 (_rows : Prices q) : hit1640 q → hit2045 q → hit2227 q → hit2319 q → hit2375 q → False :=
  fun h1640 h2045 h2227 h2319 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2319 h2319))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_2045_2116_2375 (_rows : Prices q) : hit1640 q → hit2045 q → hit2116 q → hit2375 q → False :=
  fun h1640 h2045 h2116 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up2045 h2045))) (Strict.weak (up2116 h2116))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1640_1917_2240 (_rows : Prices q) : hit1640 q → hit1917 q → hit2240 q → False :=
  fun h1640 h1917 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1917 h1917))) (Strict.weak (up2240 h2240))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_1859_2011 (_rows : Prices q) : hit1640 q → hit1859 q → hit2011 q → False :=
  fun h1640 h1859 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1859 h1859))) (Strict.weak (up2011 h2011))) (rowBound78 _rows)) rfl

theorem ban1640_1806_2332 (_rows : Prices q) : hit1640 q → hit1806 q → hit2332 q → False :=
  fun h1640 h1806 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1806 h1806))) (Strict.weak (up2332 h2332))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_1803_2312 (_rows : Prices q) : hit1640 q → hit1803 q → hit2312 q → False :=
  fun h1640 h1803 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1803 h1803))) (Strict.weak (up2312 h2312))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1640_1803_2284 (_rows : Prices q) : hit1640 q → hit1803 q → hit2284 q → False :=
  fun h1640 h1803 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1803 h1803))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_1803_2279 (_rows : Prices q) : hit1640 q → hit1803 q → hit2279 q → False :=
  fun h1640 h1803 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_1768_2200_2331 (_rows : Prices q) : hit1640 q → hit1768 q → hit2200 q → hit2331 q → False :=
  fun h1640 h1768 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1768 h1768))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1640_1741_2199_2331 (_rows : Prices q) : hit1640 q → hit1741 q → hit2199 q → hit2331 q → False :=
  fun h1640 h1741 h2199 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1741 h1741))) (Strict.weak (up2199 h2199))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1639_1951 (_rows : Prices q) : hit1639 q → hit1951 q → False :=
  fun h1639 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1951 h1951))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1639_1929 (_rows : Prices q) : hit1639 q → hit1929 q → False :=
  fun h1639 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1929 h1929))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n1684 (_rows : Prices q) : hit1639 q → ¬ hit1684 q → False :=
  fun h1639 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1684 h1684)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n1698 (_rows : Prices q) : hit1639 q → ¬ hit1698 q → False :=
  fun h1639 h1698 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1698 h1698)) (rowBound75 _rows)) rfl

theorem ban1639_n2168 (_rows : Prices q) : hit1639 q → ¬ hit2168 q → False :=
  fun h1639 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2168 h2168)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_n2176 (_rows : Prices q) : hit1639 q → ¬ hit2176 q → False :=
  fun h1639 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2176 h2176)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_2351 (_rows : Prices q) : hit1638 q → hit2351 q → False :=
  fun h1638 h2351 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2351 h2351))) (rowBound46 _rows)) rfl

theorem ban1638_2272_2331 (_rows : Prices q) : hit1638 q → hit2272 q → hit2331 q → False :=
  fun h1638 h2272 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2272 h2272))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1638_2208_2299 (_rows : Prices q) : hit1638 q → hit2208 q → hit2299 q → False :=
  fun h1638 h2208 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2299 h2299))) (rowBound75 _rows)) rfl

theorem ban1638_2208_2298 (_rows : Prices q) : hit1638 q → hit2208 q → hit2298 q → False :=
  fun h1638 h2208 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) rfl

theorem ban1638_2161_2329 (_rows : Prices q) : hit1638 q → hit2161 q → hit2329 q → False :=
  fun h1638 h2161 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1638_2161_2328 (_rows : Prices q) : hit1638 q → hit2161 q → hit2328 q → False :=
  fun h1638 h2161 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2161 h2161))) (Strict.weak (up2328 h2328))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1638_2161_2319 (_rows : Prices q) : hit1638 q → hit2161 q → hit2319 q → False :=
  fun h1638 h2161 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2161 h2161))) (Strict.weak (up2319 h2319))) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1638_2120_2344 (_rows : Prices q) : hit1638 q → hit2120 q → hit2344 q → False :=
  fun h1638 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1638_2021_2270_2331 (_rows : Prices q) : hit1638 q → hit2021 q → hit2270 q → hit2331 q → False :=
  fun h1638 h2021 h2270 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2021 h2021))) (Strict.weak (up2270 h2270))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1638_1918 (_rows : Prices q) : hit1638 q → hit1918 q → False :=
  fun h1638 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1918 h1918))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_1914 (_rows : Prices q) : hit1638 q → hit1914 q → False :=
  fun h1638 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1914 h1914))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_1838_2045_2200_2329 (_rows : Prices q) : hit1638 q → hit1838 q → hit2045 q → hit2200 q → hit2329 q → False :=
  fun h1638 h1838 h2045 h2200 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1838 h1838))) (Strict.weak (up2045 h2045))) (Strict.weak (up2200 h2200))) (Strict.weak (up2329 h2329))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1638_1838_2042 (_rows : Prices q) : hit1638 q → hit1838 q → hit2042 q → False :=
  fun h1638 h1838 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1838 h1838))) (Strict.weak (up2042 h2042))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1638_1745_2320 (_rows : Prices q) : hit1638 q → hit1745 q → hit2320 q → False :=
  fun h1638 h1745 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1745 h1745))) (Strict.weak (up2320 h2320))) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1638_1745_2319 (_rows : Prices q) : hit1638 q → hit1745 q → hit2319 q → False :=
  fun h1638 h1745 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1745 h1745))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_1738_2200_2331 (_rows : Prices q) : hit1638 q → hit1738 q → hit2200 q → hit2331 q → False :=
  fun h1638 h1738 h2200 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1738 h1738))) (Strict.weak (up2200 h2200))) (Strict.weak (up2331 h2331))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1637_2331 (_rows : Prices q) : hit1637 q → hit2331 q → False :=
  fun h1637 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_2208_2344 (_rows : Prices q) : hit1637 q → hit2208 q → hit2344 q → False :=
  fun h1637 h2208 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2208 h2208))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_2207_2298 (_rows : Prices q) : hit1637 q → hit2207 q → hit2298 q → False :=
  fun h1637 h2207 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2207 h2207))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_2161 (_rows : Prices q) : hit1637 q → hit2161 q → False :=
  fun h1637 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2161 h2161))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1637_1820 (_rows : Prices q) : hit1637 q → hit1820 q → False :=
  fun h1637 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1820 h1820))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_n1638 (_rows : Prices q) : hit1637 q → ¬ hit1638 q → False :=
  fun h1637 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1638 h1638)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1636_n1170 (_rows : Prices q) : hit1636 q → ¬ hit1170 q → False :=
  fun h1636 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1170 h1170)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_n1300 (_rows : Prices q) : hit1636 q → ¬ hit1300 q → False :=
  fun h1636 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1300 h1300)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_n1632 (_rows : Prices q) : hit1636 q → ¬ hit1632 q → False :=
  fun h1636 h1632 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1632 h1632)) (rowBound55 _rows)) rfl

theorem ban1636_n1638 (_rows : Prices q) : hit1636 q → ¬ hit1638 q → False :=
  fun h1636 h1638 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1638 h1638)) (rowBound82 _rows)) rfl

theorem ban1636_n1698 (_rows : Prices q) : hit1636 q → ¬ hit1698 q → False :=
  fun h1636 h1698 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1698 h1698)) (rowBound74 _rows)) rfl

theorem ban1635_2059 (_rows : Prices q) : hit1635 q → hit2059 q → False :=
  fun h1635 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2059 h2059))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1635_1969_2152 (_rows : Prices q) : hit1635 q → hit1969 q → hit2152 q → False :=
  fun h1635 h1969 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1969 h1969))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1635_1867 (_rows : Prices q) : hit1635 q → hit1867 q → False :=
  fun h1635 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1867 h1867))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1859 (_rows : Prices q) : hit1635 q → hit1859 q → False :=
  fun h1635 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1859 h1859))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1635_1858 (_rows : Prices q) : hit1635 q → hit1858 q → False :=
  fun h1635 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1858 h1858))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1635_1838 (_rows : Prices q) : hit1635 q → hit1838 q → False :=
  fun h1635 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1817 (_rows : Prices q) : hit1635 q → hit1817 q → False :=
  fun h1635 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1817 h1817))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1634_2073 (_rows : Prices q) : hit1634 q → hit2073 q → False :=
  fun h1634 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2073 h2073))) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_1985_2152 (_rows : Prices q) : hit1634 q → hit1985 q → hit2152 q → False :=
  fun h1634 h1985 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1985 h1985))) (Strict.weak (up2152 h2152))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1634_1908_2021_2126 (_rows : Prices q) : hit1634 q → hit1908 q → hit2021 q → hit2126 q → False :=
  fun h1634 h1908 h2021 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1908 h1908))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2126 h2126))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1634_1838 (_rows : Prices q) : hit1634 q → hit1838 q → False :=
  fun h1634 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1838 h1838))) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_1820 (_rows : Prices q) : hit1634 q → hit1820 q → False :=
  fun h1634 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1820 h1820))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_1816 (_rows : Prices q) : hit1634 q → hit1816 q → False :=
  fun h1634 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1816 h1816))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1634_1815_1989 (_rows : Prices q) : hit1634 q → hit1815 q → hit1989 q → False :=
  fun h1634 h1815 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1634_1807_2111 (_rows : Prices q) : hit1634 q → hit1807 q → hit2111 q → False :=
  fun h1634 h1807 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2111 h2111))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_n1629 (_rows : Prices q) : hit1634 q → ¬ hit1629 q → False :=
  fun h1634 h1629 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1629 h1629)) (rowBound53 _rows)) rfl

theorem ban1633_1838_2091 (_rows : Prices q) : hit1633 q → hit1838 q → hit2091 q → False :=
  fun h1633 h1838 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1838 h1838))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1633_1807_2041 (_rows : Prices q) : hit1633 q → hit1807 q → hit2041 q → False :=
  fun h1633 h1807 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1807 h1807))) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1633_n1638 (_rows : Prices q) : hit1633 q → ¬ hit1638 q → False :=
  fun h1633 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (down1638 h1638)) (down1638 h1638)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1632_2073 (_rows : Prices q) : hit1632 q → hit2073 q → False :=
  fun h1632 h2073 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2073 h2073))) (rowBound72 _rows)) rfl

theorem ban1632_1971 (_rows : Prices q) : hit1632 q → hit1971 q → False :=
  fun h1632 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1971 h1971))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1632_1868_2091 (_rows : Prices q) : hit1632 q → hit1868 q → hit2091 q → False :=
  fun h1632 h1868 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1868 h1868))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1632_n1296 (_rows : Prices q) : hit1632 q → ¬ hit1296 q → False :=
  fun h1632 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1296 h1296)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1629 (_rows : Prices q) : hit1631 q → ¬ hit1629 q → False :=
  fun h1631 h1629 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1629 h1629)) (rowBound54 _rows)) rfl

theorem ban1629_2208 (_rows : Prices q) : hit1629 q → hit2208 q → False :=
  fun h1629 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2208 h2208))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1629_2120 (_rows : Prices q) : hit1629 q → hit2120 q → False :=
  fun h1629 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2120 h2120))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1629_1971 (_rows : Prices q) : hit1629 q → hit1971 q → False :=
  fun h1629 h1971 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1971 h1971))) (rowBound79 _rows)) rfl

theorem ban1629_1936 (_rows : Prices q) : hit1629 q → hit1936 q → False :=
  fun h1629 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1936 h1936))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban1629_1789 (_rows : Prices q) : hit1629 q → hit1789 q → False :=
  fun h1629 h1789 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1789 h1789))) (rowBound51 _rows)) rfl

theorem ban1628_n1170 (_rows : Prices q) : hit1628 q → ¬ hit1170 q → False :=
  fun h1628 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down1170 h1170)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1628_n1239 (_rows : Prices q) : hit1628 q → ¬ hit1239 q → False :=
  fun h1628 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down1239 h1239)) (down1239 h1239)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1628_n1299 (_rows : Prices q) : hit1628 q → ¬ hit1299 q → False :=
  fun h1628 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down1299 h1299)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1628_n1698 (_rows : Prices q) : hit1628 q → ¬ hit1698 q → False :=
  fun h1628 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1698 h1698)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1625_2262 (_rows : Prices q) : hit1625 q → hit2262 q → False :=
  fun h1625 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2262 h2262))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_2240_2300 (_rows : Prices q) : hit1625 q → hit2240 q → hit2300 q → False :=
  fun h1625 h2240 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2240 h2240))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_2237 (_rows : Prices q) : hit1625 q → hit2237 q → False :=
  fun h1625 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1625_2021_2153 (_rows : Prices q) : hit1625 q → hit2021 q → hit2153 q → False :=
  fun h1625 h2021 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2021 h2021))) (Strict.weak (up2153 h2153))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1889_1938 (_rows : Prices q) : hit1625 q → hit1889 q → hit1938 q → False :=
  fun h1625 h1889 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1889 h1889))) (Strict.weak (up1938 h1938))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1856_2147 (_rows : Prices q) : hit1625 q → hit1856 q → hit2147 q → False :=
  fun h1625 h1856 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1856 h1856))) (Strict.weak (up2147 h2147))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1801_2284 (_rows : Prices q) : hit1625 q → hit1801 q → hit2284 q → False :=
  fun h1625 h1801 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1801 h1801))) (Strict.weak (up2284 h2284))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_1787_2039_2200 (_rows : Prices q) : hit1625 q → hit1787 q → hit2039 q → hit2200 q → False :=
  fun h1625 h1787 h2039 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1787 h1787))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (Strict.weak (up2200 h2200))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1784_2039 (_rows : Prices q) : hit1625 q → hit1784 q → hit2039 q → False :=
  fun h1625 h1784 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1784 h1784))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_1778_2166 (_rows : Prices q) : hit1625 q → hit1778 q → hit2166 q → False :=
  fun h1625 h1778 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1778 h1778))) (Strict.weak (up2166 h2166))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_1745 (_rows : Prices q) : hit1625 q → hit1745 q → False :=
  fun h1625 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1745 h1745))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_1667_1790 (_rows : Prices q) : hit1625 q → hit1667 q → hit1790 q → False :=
  fun h1625 h1667 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1667 h1667))) (Strict.weak (up1790 h1790))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_1661_1790 (_rows : Prices q) : hit1625 q → hit1661 q → hit1790 q → False :=
  fun h1625 h1661 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1661 h1661))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_1648_1807 (_rows : Prices q) : hit1625 q → hit1648 q → hit1807 q → False :=
  fun h1625 h1648 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1648 h1648))) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_n1718 (_rows : Prices q) : hit1625 q → ¬ hit1718 q → False :=
  fun h1625 h1718 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1718 h1718)) (rowBound79 _rows)) rfl

theorem ban1625_n1929 (_rows : Prices q) : hit1625 q → ¬ hit1929 q → False :=
  fun h1625 h1929 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1929 h1929)) (rowBound46 _rows)) rfl

theorem ban1625_n2066 (_rows : Prices q) : hit1625 q → ¬ hit2066 q → False :=
  fun h1625 h2066 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down2066 h2066)) (rowBound47 _rows)) rfl

theorem ban1624_1801 (_rows : Prices q) : hit1624 q → hit1801 q → False :=
  fun h1624 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_1787_2043 (_rows : Prices q) : hit1624 q → hit1787 q → hit2043 q → False :=
  fun h1624 h1787 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1787 h1787))) (Strict.weak (up2043 h2043))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1624_1698 (_rows : Prices q) : hit1624 q → hit1698 q → False :=
  fun h1624 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1698 h1698))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_1685_1778 (_rows : Prices q) : hit1624 q → hit1685 q → hit1778 q → False :=
  fun h1624 h1685 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1685 h1685))) (Strict.weak (up1778 h1778))) (rowBound45 _rows)) rfl

theorem ban1624_1681_1778 (_rows : Prices q) : hit1624 q → hit1681 q → hit1778 q → False :=
  fun h1624 h1681 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1681 h1681))) (Strict.weak (up1778 h1778))) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n1381 (_rows : Prices q) : hit1624 q → ¬ hit1381 q → False :=
  fun h1624 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1381 h1381)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1624_n1549 (_rows : Prices q) : hit1624 q → ¬ hit1549 q → False :=
  fun h1624 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1549 h1549)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_n1553 (_rows : Prices q) : hit1624 q → ¬ hit1553 q → False :=
  fun h1624 h1553 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1553 h1553)) (rowBound83 _rows)) rfl

theorem ban1624_n1554 (_rows : Prices q) : hit1624 q → ¬ hit1554 q → False :=
  fun h1624 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1554 h1554)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1624_n1565 (_rows : Prices q) : hit1624 q → ¬ hit1565 q → False :=
  fun h1624 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1565 h1565)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n1717 (_rows : Prices q) : hit1624 q → ¬ hit1717 q → False :=
  fun h1624 h1717 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1717 h1717)) (rowBound79 _rows)) rfl

theorem ban1624_n1928 (_rows : Prices q) : hit1624 q → ¬ hit1928 q → False :=
  fun h1624 h1928 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1928 h1928)) (rowBound46 _rows)) rfl

theorem ban1624_n2065 (_rows : Prices q) : hit1624 q → ¬ hit2065 q → False :=
  fun h1624 h2065 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down2065 h2065)) (rowBound47 _rows)) rfl

theorem ban1624_n2333 (_rows : Prices q) : hit1624 q → ¬ hit2333 q → False :=
  fun h1624 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down2333 h2333)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2239 (_rows : Prices q) : hit1623 q → hit2239 q → False :=
  fun h1623 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2239 h2239))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1623_2161 (_rows : Prices q) : hit1623 q → hit2161 q → False :=
  fun h1623 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2161 h2161))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1623_2153 (_rows : Prices q) : hit1623 q → hit2153 q → False :=
  fun h1623 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1623_1876_2232 (_rows : Prices q) : hit1623 q → hit1876 q → hit2232 q → False :=
  fun h1623 h1876 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2232 h2232))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_1639 (_rows : Prices q) : hit1623 q → hit1639 q → False :=
  fun h1623 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1639 h1639))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1379 (_rows : Prices q) : hit1623 q → ¬ hit1379 q → False :=
  fun h1623 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1379 h1379)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1623_n1498 (_rows : Prices q) : hit1623 q → ¬ hit1498 q → False :=
  fun h1623 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1498 h1498)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1552 (_rows : Prices q) : hit1623 q → ¬ hit1552 q → False :=
  fun h1623 h1552 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1552 h1552)) (rowBound83 _rows)) rfl

theorem ban1623_n1616 (_rows : Prices q) : hit1623 q → ¬ hit1616 q → False :=
  fun h1623 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1616 h1616)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1716 (_rows : Prices q) : hit1623 q → ¬ hit1716 q → False :=
  fun h1623 h1716 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1716 h1716)) (rowBound79 _rows)) rfl

theorem ban1623_n1815 (_rows : Prices q) : hit1623 q → ¬ hit1815 q → False :=
  fun h1623 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1815 h1815)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1820 (_rows : Prices q) : hit1623 q → ¬ hit1820 q → False :=
  fun h1623 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1820 h1820)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1921 (_rows : Prices q) : hit1623 q → ¬ hit1921 q → False :=
  fun h1623 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1921 h1921)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1968 (_rows : Prices q) : hit1623 q → ¬ hit1968 q → False :=
  fun h1623 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1968 h1968)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1969 (_rows : Prices q) : hit1623 q → ¬ hit1969 q → False :=
  fun h1623 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1969 h1969)) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n2064 (_rows : Prices q) : hit1623 q → ¬ hit2064 q → False :=
  fun h1623 h2064 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down2064 h2064)) (rowBound47 _rows)) rfl

theorem ban1623_n2070 (_rows : Prices q) : hit1623 q → ¬ hit2070 q → False :=
  fun h1623 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2070 h2070)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n2320 (_rows : Prices q) : hit1623 q → ¬ hit2320 q → False :=
  fun h1623 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down2320 h2320)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n2333 (_rows : Prices q) : hit1623 q → ¬ hit2333 q → False :=
  fun h1623 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down2333 h2333)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_2045 (_rows : Prices q) : hit1622 q → hit2045 q → False :=
  fun h1622 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2045 h2045))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1177 (_rows : Prices q) : hit1622 q → ¬ hit1177 q → False :=
  fun h1622 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1177 h1177)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1182 (_rows : Prices q) : hit1622 q → ¬ hit1182 q → False :=
  fun h1622 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1182 h1182)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1184 (_rows : Prices q) : hit1622 q → ¬ hit1184 q → False :=
  fun h1622 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1184 h1184)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1185 (_rows : Prices q) : hit1622 q → ¬ hit1185 q → False :=
  fun h1622 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1185 h1185)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1197 (_rows : Prices q) : hit1622 q → ¬ hit1197 q → False :=
  fun h1622 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1197 h1197)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1343 (_rows : Prices q) : hit1622 q → ¬ hit1343 q → False :=
  fun h1622 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1343 h1343)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1347 (_rows : Prices q) : hit1622 q → ¬ hit1347 q → False :=
  fun h1622 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1347 h1347)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1356 (_rows : Prices q) : hit1622 q → ¬ hit1356 q → False :=
  fun h1622 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1356 h1356)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_n1498 (_rows : Prices q) : hit1622 q → ¬ hit1498 q → False :=
  fun h1622 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1498 h1498)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1548 (_rows : Prices q) : hit1622 q → ¬ hit1548 q → False :=
  fun h1622 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1548 h1548)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_n1551 (_rows : Prices q) : hit1622 q → ¬ hit1551 q → False :=
  fun h1622 h1551 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1551 h1551)) (rowBound83 _rows)) rfl

theorem ban1622_n1554 (_rows : Prices q) : hit1622 q → ¬ hit1554 q → False :=
  fun h1622 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1554 h1554)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1622_n1614 (_rows : Prices q) : hit1622 q → ¬ hit1614 q → False :=
  fun h1622 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1614 h1614)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1685 (_rows : Prices q) : hit1622 q → ¬ hit1685 q → False :=
  fun h1622 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1685 h1685)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1710 (_rows : Prices q) : hit1622 q → ¬ hit1710 q → False :=
  fun h1622 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1710 h1710)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1622_n1715 (_rows : Prices q) : hit1622 q → ¬ hit1715 q → False :=
  fun h1622 h1715 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1715 h1715)) (rowBound79 _rows)) rfl

theorem ban1622_n1716 (_rows : Prices q) : hit1622 q → ¬ hit1716 q → False :=
  fun h1622 h1716 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1716 h1716)) (rowBound67 _rows)) rfl

theorem ban1622_n1815 (_rows : Prices q) : hit1622 q → ¬ hit1815 q → False :=
  fun h1622 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1815 h1815)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1820 (_rows : Prices q) : hit1622 q → ¬ hit1820 q → False :=
  fun h1622 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1820 h1820)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1908 (_rows : Prices q) : hit1622 q → ¬ hit1908 q → False :=
  fun h1622 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1908 h1908)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n1968 (_rows : Prices q) : hit1622 q → ¬ hit1968 q → False :=
  fun h1622 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1968 h1968)) (rowBound83 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2054 (_rows : Prices q) : hit1622 q → ¬ hit2054 q → False :=
  fun h1622 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2054 h2054)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2063 (_rows : Prices q) : hit1622 q → ¬ hit2063 q → False :=
  fun h1622 h2063 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down2063 h2063)) (rowBound47 _rows)) rfl

theorem ban1622_n2328 (_rows : Prices q) : hit1622 q → ¬ hit2328 q → False :=
  fun h1622 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down2328 h2328)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1622_n2331 (_rows : Prices q) : hit1622 q → ¬ hit2331 q → False :=
  fun h1622 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down2331 h2331)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_2239 (_rows : Prices q) : hit1621 q → hit2239 q → False :=
  fun h1621 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1621_2223 (_rows : Prices q) : hit1621 q → hit2223 q → False :=
  fun h1621 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (Strict.weak (up2223 h2223))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_2176 (_rows : Prices q) : hit1621 q → hit2176 q → False :=
  fun h1621 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2176 h2176))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1621_2021_2154 (_rows : Prices q) : hit1621 q → hit2021 q → hit2154 q → False :=
  fun h1621 h2021 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2021 h2021))) (Strict.weak (up2154 h2154))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1621_2021_2152 (_rows : Prices q) : hit1621 q → hit2021 q → hit2152 q → False :=
  fun h1621 h2021 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2021 h2021))) (Strict.weak (up2152 h2152))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1621_1939 (_rows : Prices q) : hit1621 q → hit1939 q → False :=
  fun h1621 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1939 h1939))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1621_1918 (_rows : Prices q) : hit1621 q → hit1918 q → False :=
  fun h1621 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1918 h1918))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_1784 (_rows : Prices q) : hit1621 q → hit1784 q → False :=
  fun h1621 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1784 h1784))) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1621_n1545 (_rows : Prices q) : hit1621 q → ¬ hit1545 q → False :=
  fun h1621 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1545 h1545)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1621_n1550 (_rows : Prices q) : hit1621 q → ¬ hit1550 q → False :=
  fun h1621 h1550 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1550 h1550)) (rowBound83 _rows)) rfl

theorem ban1621_n1710 (_rows : Prices q) : hit1621 q → ¬ hit1710 q → False :=
  fun h1621 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1710 h1710)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1621_n1925 (_rows : Prices q) : hit1621 q → ¬ hit1925 q → False :=
  fun h1621 h1925 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1925 h1925)) (rowBound46 _rows)) rfl

theorem ban1621_n2054 (_rows : Prices q) : hit1621 q → ¬ hit2054 q → False :=
  fun h1621 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2054 h2054)) (rowBound79 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_n2062 (_rows : Prices q) : hit1621 q → ¬ hit2062 q → False :=
  fun h1621 h2062 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down2062 h2062)) (rowBound47 _rows)) rfl

theorem ban1621_n2333 (_rows : Prices q) : hit1621 q → ¬ hit2333 q → False :=
  fun h1621 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down2333 h2333)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_n1616 (_rows : Prices q) : hit1619 q → ¬ hit1616 q → False :=
  fun h1619 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1616 h1616)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1617_n1616 (_rows : Prices q) : hit1617 q → ¬ hit1616 q → False :=
  fun h1617 h1616 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1616 h1616)) (rowBound54 _rows)) rfl

theorem ban1616_2261_2287 (_rows : Prices q) : hit1616 q → hit2261 q → hit2287 q → False :=
  fun h1616 h2261 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2261 h2261))) (Strict.weak (up2287 h2287))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_2054_2237 (_rows : Prices q) : hit1616 q → hit2054 q → hit2237 q → False :=
  fun h1616 h2054 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2054 h2054))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_1879_2021 (_rows : Prices q) : hit1616 q → hit1879 q → hit2021 q → False :=
  fun h1616 h1879 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1879 h1879))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1616_1856_2282_2348 (_rows : Prices q) : hit1616 q → hit1856 q → hit2282 q → hit2348 q → False :=
  fun h1616 h1856 h2282 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1856 h1856))) (Strict.weak (up2282 h2282))) (Strict.weak (up2348 h2348))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_1856_2025_2043 (_rows : Prices q) : hit1616 q → hit1856 q → hit2025 q → hit2043 q → False :=
  fun h1616 h1856 h2025 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2025 h2025))) (Strict.weak (up2043 h2043))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1616_1856_1989_2280 (_rows : Prices q) : hit1616 q → hit1856 q → hit1989 q → hit2280 q → False :=
  fun h1616 h1856 h1989 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1989 h1989))) (Strict.weak (up2280 h2280))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1616_1847_2147_2312 (_rows : Prices q) : hit1616 q → hit1847 q → hit2147 q → hit2312 q → False :=
  fun h1616 h1847 h2147 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1847 h1847))) (Strict.weak (up2147 h2147))) (Strict.weak (up2147 h2147))) (Strict.weak (up2312 h2312))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1616_1778 (_rows : Prices q) : hit1616 q → hit1778 q → False :=
  fun h1616 h1778 => Strict.close (Strict.combine (up1616 h1616) (Strict.weak (up1778 h1778))) rfl

theorem ban1616_1759_2268 (_rows : Prices q) : hit1616 q → hit1759 q → hit2268 q → False :=
  fun h1616 h1759 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2268 h2268))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1616_1744_1856 (_rows : Prices q) : hit1616 q → hit1744 q → hit1856 q → False :=
  fun h1616 h1744 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1744 h1744))) (Strict.weak (up1856 h1856))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1616_1741_1888 (_rows : Prices q) : hit1616 q → hit1741 q → hit1888 q → False :=
  fun h1616 h1741 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1741 h1741))) (Strict.weak (up1888 h1888))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1616_1741_1847 (_rows : Prices q) : hit1616 q → hit1741 q → hit1847 q → False :=
  fun h1616 h1741 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1741 h1741))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban1616_1739_1847 (_rows : Prices q) : hit1616 q → hit1739 q → hit1847 q → False :=
  fun h1616 h1739 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1739 h1739))) (Strict.weak (up1847 h1847))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1616_1737_1762_2043 (_rows : Prices q) : hit1616 q → hit1737 q → hit1762 q → hit2043 q → False :=
  fun h1616 h1737 h1762 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1737 h1737))) (Strict.weak (up1762 h1762))) (Strict.weak (up2043 h2043))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1616_1667_1944 (_rows : Prices q) : hit1616 q → hit1667 q → hit1944 q → False :=
  fun h1616 h1667 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1667 h1667))) (Strict.weak (up1944 h1944))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1616_1667_1737_1786_2043 (_rows : Prices q) : hit1616 q → hit1667 q → hit1737 q → hit1786 q → hit2043 q → False :=
  fun h1616 h1667 h1737 h1786 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1737 h1737))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1616_1654_1776_1807_1985_2091 (_rows : Prices q) : hit1616 q → hit1654 q → hit1776 q → hit1807 q → hit1985 q → hit2091 q → False :=
  fun h1616 h1654 h1776 h1807 h1985 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1654 h1654))) (Strict.weak (up1776 h1776))) (Strict.weak (up1807 h1807))) (Strict.weak (up1985 h1985))) (Strict.weak (up2091 h2091))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1615_n1616 (_rows : Prices q) : hit1615 q → ¬ hit1616 q → False :=
  fun h1615 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1616 h1616)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_2232 (_rows : Prices q) : hit1614 q → hit2232 q → False :=
  fun h1614 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2232 h2232))) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_2095 (_rows : Prices q) : hit1614 q → hit2095 q → False :=
  fun h1614 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1950_2153 (_rows : Prices q) : hit1614 q → hit1950 q → hit2153 q → False :=
  fun h1614 h1950 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1950 h1950))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1944 (_rows : Prices q) : hit1614 q → hit1944 q → False :=
  fun h1614 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1944 h1944))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1614_1909_2240 (_rows : Prices q) : hit1614 q → hit1909 q → hit2240 q → False :=
  fun h1614 h1909 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1909 h1909))) (Strict.weak (up2240 h2240))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1879_1989 (_rows : Prices q) : hit1614 q → hit1879 q → hit1989 q → False :=
  fun h1614 h1879 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1879 h1879))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1878_1989_2200 (_rows : Prices q) : hit1614 q → hit1878 q → hit1989 q → hit2200 q → False :=
  fun h1614 h1878 h1989 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1878 h1878))) (Strict.weak (up1989 h1989))) (Strict.weak (up2200 h2200))) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1868_2239 (_rows : Prices q) : hit1614 q → hit1868 q → hit2239 q → False :=
  fun h1614 h1868 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1868 h1868))) (Strict.weak (up2239 h2239))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1856_2267 (_rows : Prices q) : hit1614 q → hit1856 q → hit2267 q → False :=
  fun h1614 h1856 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1856 h1856))) (Strict.weak (up2267 h2267))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1847_1864 (_rows : Prices q) : hit1614 q → hit1847 q → hit1864 q → False :=
  fun h1614 h1847 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1847 h1847))) (Strict.weak (up1864 h1864))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1777 (_rows : Prices q) : hit1614 q → hit1777 q → False :=
  fun h1614 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1777 h1777))) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1614_1746_1807 (_rows : Prices q) : hit1614 q → hit1746 q → hit1807 q → False :=
  fun h1614 h1746 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1746 h1746))) (Strict.weak (up1807 h1807))) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1614_1742 (_rows : Prices q) : hit1614 q → hit1742 q → False :=
  fun h1614 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1742 h1742))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1614_1741_1784 (_rows : Prices q) : hit1614 q → hit1741 q → hit1784 q → False :=
  fun h1614 h1741 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1741 h1741))) (Strict.weak (up1784 h1784))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1614_1738 (_rows : Prices q) : hit1614 q → hit1738 q → False :=
  fun h1614 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1738 h1738))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1614_1737_1748_2043 (_rows : Prices q) : hit1614 q → hit1737 q → hit1748 q → hit2043 q → False :=
  fun h1614 h1737 h1748 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1737 h1737))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up2043 h2043))) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1614_1667_1989_2153 (_rows : Prices q) : hit1614 q → hit1667 q → hit1989 q → hit2153 q → False :=
  fun h1614 h1667 h1989 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1667 h1667))) (Strict.weak (up1989 h1989))) (Strict.weak (up2153 h2153))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1612_2267 (_rows : Prices q) : hit1612 q → hit2267 q → False :=
  fun h1612 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2267 h2267))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1612_2160 (_rows : Prices q) : hit1612 q → hit2160 q → False :=
  fun h1612 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound72 _rows)) rfl

theorem ban1612_1951_2225 (_rows : Prices q) : hit1612 q → hit1951 q → hit2225 q → False :=
  fun h1612 h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1951 h1951))) (Strict.weak (up2225 h2225))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1612_1884 (_rows : Prices q) : hit1612 q → hit1884 q → False :=
  fun h1612 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1884 h1884))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1612_1647 (_rows : Prices q) : hit1612 q → hit1647 q → False :=
  fun h1612 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1612_1640_1737_2200 (_rows : Prices q) : hit1612 q → hit1640 q → hit1737 q → hit2200 q → False :=
  fun h1612 h1640 h1737 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1640 h1640))) (Strict.weak (up1737 h1737))) (Strict.weak (up2200 h2200))) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban1612_n1685 (_rows : Prices q) : hit1612 q → ¬ hit1685 q → False :=
  fun h1612 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1685 h1685)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1612_n1908 (_rows : Prices q) : hit1612 q → ¬ hit1908 q → False :=
  fun h1612 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1908 h1908)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban1612_n1917 (_rows : Prices q) : hit1612 q → ¬ hit1917 q → False :=
  fun h1612 h1917 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1917 h1917)) (rowBound46 _rows)) rfl

theorem ban1611_2240 (_rows : Prices q) : hit1611 q → hit2240 q → False :=
  fun h1611 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2240 h2240))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1611_2160 (_rows : Prices q) : hit1611 q → hit2160 q → False :=
  fun h1611 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1611_1951_2225 (_rows : Prices q) : hit1611 q → hit1951 q → hit2225 q → False :=
  fun h1611 h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1951 h1951))) (Strict.weak (up2225 h2225))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1611_1847 (_rows : Prices q) : hit1611 q → hit1847 q → False :=
  fun h1611 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1847 h1847))) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_1647_1807 (_rows : Prices q) : hit1611 q → hit1647 q → hit1807 q → False :=
  fun h1611 h1647 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1647 h1647))) (Strict.weak (up1807 h1807))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1611_n1916 (_rows : Prices q) : hit1611 q → ¬ hit1916 q → False :=
  fun h1611 h1916 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1916 h1916)) (rowBound46 _rows)) rfl

theorem ban1610_1951_2225 (_rows : Prices q) : hit1610 q → hit1951 q → hit2225 q → False :=
  fun h1610 h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1951 h1951))) (Strict.weak (up2225 h2225))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_1807_2038_2200 (_rows : Prices q) : hit1610 q → hit1807 q → hit2038 q → hit2200 q → False :=
  fun h1610 h1807 h2038 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1807 h1807))) (Strict.weak (up2038 h2038))) (Strict.weak (up2200 h2200))) (rowBound78 _rows)) rfl

theorem ban1610_n1699 (_rows : Prices q) : hit1610 q → ¬ hit1699 q → False :=
  fun h1610 h1699 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1699 h1699)) (rowBound79 _rows)) rfl

theorem ban1610_n1915 (_rows : Prices q) : hit1610 q → ¬ hit1915 q → False :=
  fun h1610 h1915 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1915 h1915)) (rowBound46 _rows)) rfl

theorem ban1609_n1607 (_rows : Prices q) : hit1609 q → ¬ hit1607 q → False :=
  fun h1609 h1607 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1607 h1607)) (rowBound52 _rows)) rfl

theorem ban1609_n1684 (_rows : Prices q) : hit1609 q → ¬ hit1684 q → False :=
  fun h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1684 h1684)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1609_n1686 (_rows : Prices q) : hit1609 q → ¬ hit1686 q → False :=
  fun h1609 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1686 h1686)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1609_n1688 (_rows : Prices q) : hit1609 q → ¬ hit1688 q → False :=
  fun h1609 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (down1688 h1688)) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1609_n1700 (_rows : Prices q) : hit1609 q → ¬ hit1700 q → False :=
  fun h1609 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1700 h1700)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1609_n1909 (_rows : Prices q) : hit1609 q → ¬ hit1909 q → False :=
  fun h1609 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1909 h1909)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1608_n1607 (_rows : Prices q) : hit1608 q → ¬ hit1607 q → False :=
  fun h1608 h1607 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1607 h1607)) (rowBound54 _rows)) rfl

theorem ban1608_n1684 (_rows : Prices q) : hit1608 q → ¬ hit1684 q → False :=
  fun h1608 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1684 h1684)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1608_n1686 (_rows : Prices q) : hit1608 q → ¬ hit1686 q → False :=
  fun h1608 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1686 h1686)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1608_n1688 (_rows : Prices q) : hit1608 q → ¬ hit1688 q → False :=
  fun h1608 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1688 h1688)) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1608_n1909 (_rows : Prices q) : hit1608 q → ¬ hit1909 q → False :=
  fun h1608 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1909 h1909)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1607_2310 (_rows : Prices q) : hit1607 q → hit2310 q → False :=
  fun h1607 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2310 h2310))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_2160 (_rows : Prices q) : hit1607 q → hit2160 q → False :=
  fun h1607 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_1951_2225 (_rows : Prices q) : hit1607 q → hit1951 q → hit2225 q → False :=
  fun h1607 h1951 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2225 h2225))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_1896_1989 (_rows : Prices q) : hit1607 q → hit1896 q → hit1989 q → False :=
  fun h1607 h1896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1896 h1896))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_1895_1989 (_rows : Prices q) : hit1607 q → hit1895 q → hit1989 q → False :=
  fun h1607 h1895 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1895 h1895))) (Strict.weak (up1989 h1989))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_1762_1868 (_rows : Prices q) : hit1607 q → hit1762 q → hit1868 q → False :=
  fun h1607 h1762 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1762 h1762))) (Strict.weak (up1868 h1868))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1607_n1684 (_rows : Prices q) : hit1607 q → ¬ hit1684 q → False :=
  fun h1607 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1684 h1684)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_n1686 (_rows : Prices q) : hit1607 q → ¬ hit1686 q → False :=
  fun h1607 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1686 h1686)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1607_n1688 (_rows : Prices q) : hit1607 q → ¬ hit1688 q → False :=
  fun h1607 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1688 h1688)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1607_n1909 (_rows : Prices q) : hit1607 q → ¬ hit1909 q → False :=
  fun h1607 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1909 h1909)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_n1681 (_rows : Prices q) : hit1606 q → ¬ hit1681 q → False :=
  fun h1606 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1681 h1681)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n1682 (_rows : Prices q) : hit1606 q → ¬ hit1682 q → False :=
  fun h1606 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1682 h1682)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1606_n1683 (_rows : Prices q) : hit1606 q → ¬ hit1683 q → False :=
  fun h1606 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1683 h1683)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n1685 (_rows : Prices q) : hit1606 q → ¬ hit1685 q → False :=
  fun h1606 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1685 h1685)) (down1685 h1685)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n1686 (_rows : Prices q) : hit1606 q → ¬ hit1686 q → False :=
  fun h1606 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1686 h1686)) (down1686 h1686)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n1688 (_rows : Prices q) : hit1606 q → ¬ hit1688 q → False :=
  fun h1606 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1688 h1688)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n1905 (_rows : Prices q) : hit1606 q → ¬ hit1905 q → False :=
  fun h1606 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1905 h1905)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_n1906 (_rows : Prices q) : hit1606 q → ¬ hit1906 q → False :=
  fun h1606 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1906 h1906)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n1907 (_rows : Prices q) : hit1606 q → ¬ hit1907 q → False :=
  fun h1606 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1907 h1907)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n1908 (_rows : Prices q) : hit1606 q → ¬ hit1908 q → False :=
  fun h1606 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1908 h1908)) (down1908 h1908)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1606_n2319 (_rows : Prices q) : hit1606 q → ¬ hit2319 q → False :=
  fun h1606 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2319 h2319)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1368 (_rows : Prices q) : hit1605 q → ¬ hit1368 q → False :=
  fun h1605 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1368 h1368)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1605_n1373 (_rows : Prices q) : hit1605 q → ¬ hit1373 q → False :=
  fun h1605 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1373 h1373)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1605_n1566 (_rows : Prices q) : hit1605 q → ¬ hit1566 q → False :=
  fun h1605 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1566 h1566)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1586 (_rows : Prices q) : hit1605 q → ¬ hit1586 q → False :=
  fun h1605 h1586 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1586 h1586)) (rowBound83 _rows)) rfl

theorem ban1605_n1624 (_rows : Prices q) : hit1605 q → ¬ hit1624 q → False :=
  fun h1605 h1624 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1624 h1624)) (rowBound81 _rows)) rfl

theorem ban1605_n2160 (_rows : Prices q) : hit1605 q → ¬ hit2160 q → False :=
  fun h1605 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2160 h2160)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n2174 (_rows : Prices q) : hit1605 q → ¬ hit2174 q → False :=
  fun h1605 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2174 h2174)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n2268 (_rows : Prices q) : hit1605 q → ¬ hit2268 q → False :=
  fun h1605 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2268 h2268)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n2278 (_rows : Prices q) : hit1605 q → ¬ hit2278 q → False :=
  fun h1605 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2278 h2278)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n2301 (_rows : Prices q) : hit1605 q → ¬ hit2301 q → False :=
  fun h1605 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2301 h2301)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n2312 (_rows : Prices q) : hit1605 q → ¬ hit2312 q → False :=
  fun h1605 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2312 h2312)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_n1584 (_rows : Prices q) : hit1604 q → ¬ hit1584 q → False :=
  fun h1604 h1584 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1584 h1584)) (rowBound83 _rows)) rfl

theorem ban1604_n1621 (_rows : Prices q) : hit1604 q → ¬ hit1621 q → False :=
  fun h1604 h1621 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1621 h1621)) (rowBound81 _rows)) rfl

theorem ban1604_n1710 (_rows : Prices q) : hit1604 q → ¬ hit1710 q → False :=
  fun h1604 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1710 h1710)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1604_n1872 (_rows : Prices q) : hit1604 q → ¬ hit1872 q → False :=
  fun h1604 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1872 h1872)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban1604_n1901 (_rows : Prices q) : hit1604 q → ¬ hit1901 q → False :=
  fun h1604 h1901 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1901 h1901)) (rowBound46 _rows)) rfl

theorem ban1604_n1950 (_rows : Prices q) : hit1604 q → ¬ hit1950 q → False :=
  fun h1604 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1950 h1950)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_n1951 (_rows : Prices q) : hit1604 q → ¬ hit1951 q → False :=
  fun h1604 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1951 h1951)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1604_n2268 (_rows : Prices q) : hit1604 q → ¬ hit2268 q → False :=
  fun h1604 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down2268 h2268)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_n2278 (_rows : Prices q) : hit1604 q → ¬ hit2278 q → False :=
  fun h1604 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down2278 h2278)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_n2301 (_rows : Prices q) : hit1604 q → ¬ hit2301 q → False :=
  fun h1604 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2301 h2301)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_n2312 (_rows : Prices q) : hit1604 q → ¬ hit2312 q → False :=
  fun h1604 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down2312 h2312)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_n1340 (_rows : Prices q) : hit1603 q → ¬ hit1340 q → False :=
  fun h1603 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1340 h1340)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1603_n1341 (_rows : Prices q) : hit1603 q → ¬ hit1341 q → False :=
  fun h1603 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1341 h1341)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1603_n1343 (_rows : Prices q) : hit1603 q → ¬ hit1343 q → False :=
  fun h1603 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1343 h1343)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1603_n1494 (_rows : Prices q) : hit1603 q → ¬ hit1494 q → False :=
  fun h1603 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1494 h1494)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1603_n1601 (_rows : Prices q) : hit1603 q → ¬ hit1601 q → False :=
  fun h1603 h1601 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1601 h1601)) (rowBound52 _rows)) rfl

theorem ban1603_n1614 (_rows : Prices q) : hit1603 q → ¬ hit1614 q → False :=
  fun h1603 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1614 h1614)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1603_n1681 (_rows : Prices q) : hit1603 q → ¬ hit1681 q → False :=
  fun h1603 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1681 h1681)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1603_n1715 (_rows : Prices q) : hit1603 q → ¬ hit1715 q → False :=
  fun h1603 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1715 h1715)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1603_n2150 (_rows : Prices q) : hit1603 q → ¬ hit2150 q → False :=
  fun h1603 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2150 h2150)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1603_n2164 (_rows : Prices q) : hit1603 q → ¬ hit2164 q → False :=
  fun h1603 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2164 h2164)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_n1601 (_rows : Prices q) : hit1602 q → ¬ hit1601 q → False :=
  fun h1602 h1601 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1601 h1601)) (rowBound54 _rows)) rfl

theorem ban1602_n1614 (_rows : Prices q) : hit1602 q → ¬ hit1614 q → False :=
  fun h1602 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1614 h1614)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1602_n1616 (_rows : Prices q) : hit1602 q → ¬ hit1616 q → False :=
  fun h1602 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1616 h1616)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1602_n1710 (_rows : Prices q) : hit1602 q → ¬ hit1710 q → False :=
  fun h1602 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1710 h1710)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1601_1879 (_rows : Prices q) : hit1601 q → hit1879 q → False :=
  fun h1601 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1879 h1879))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1601_n1614 (_rows : Prices q) : hit1601 q → ¬ hit1614 q → False :=
  fun h1601 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1614 h1614)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1601_n1616 (_rows : Prices q) : hit1601 q → ¬ hit1616 q → False :=
  fun h1601 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1616 h1616)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1601_n1710 (_rows : Prices q) : hit1601 q → ¬ hit1710 q → False :=
  fun h1601 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1710 h1710)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1599_1807 (_rows : Prices q) : hit1599 q → hit1807 q → False :=
  fun h1599 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1807 h1807))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_1787 (_rows : Prices q) : hit1599 q → hit1787 q → False :=
  fun h1599 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1787 h1787))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_n1383 (_rows : Prices q) : hit1599 q → ¬ hit1383 q → False :=
  fun h1599 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1383 h1383)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1599_n1406 (_rows : Prices q) : hit1599 q → ¬ hit1406 q → False :=
  fun h1599 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1406 h1406)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1599_n1446 (_rows : Prices q) : hit1599 q → ¬ hit1446 q → False :=
  fun h1599 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1446 h1446)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1599_n1457 (_rows : Prices q) : hit1599 q → ¬ hit1457 q → False :=
  fun h1599 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1457 h1457)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1599_n1580 (_rows : Prices q) : hit1599 q → ¬ hit1580 q → False :=
  fun h1599 h1580 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1580 h1580)) (rowBound81 _rows)) rfl

theorem ban1599_n1588 (_rows : Prices q) : hit1599 q → ¬ hit1588 q → False :=
  fun h1599 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1588 h1588)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1599_n1667 (_rows : Prices q) : hit1599 q → ¬ hit1667 q → False :=
  fun h1599 h1667 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1667 h1667)) (rowBound79 _rows)) rfl

theorem ban1599_n1770 (_rows : Prices q) : hit1599 q → ¬ hit1770 q → False :=
  fun h1599 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1770 h1770)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1599_n1868 (_rows : Prices q) : hit1599 q → ¬ hit1868 q → False :=
  fun h1599 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1868 h1868)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1599_n1876 (_rows : Prices q) : hit1599 q → ¬ hit1876 q → False :=
  fun h1599 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1876 h1876)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1599_n1887 (_rows : Prices q) : hit1599 q → ¬ hit1887 q → False :=
  fun h1599 h1887 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1887 h1887)) (rowBound46 _rows)) rfl

theorem ban1599_n2036 (_rows : Prices q) : hit1599 q → ¬ hit2036 q → False :=
  fun h1599 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down2036 h2036)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1599_n2268 (_rows : Prices q) : hit1599 q → ¬ hit2268 q → False :=
  fun h1599 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down2268 h2268)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_n2278 (_rows : Prices q) : hit1599 q → ¬ hit2278 q → False :=
  fun h1599 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down2278 h2278)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_n2280 (_rows : Prices q) : hit1599 q → ¬ hit2280 q → False :=
  fun h1599 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down2280 h2280)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1599_n2284 (_rows : Prices q) : hit1599 q → ¬ hit2284 q → False :=
  fun h1599 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down2284 h2284)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n1028 (_rows : Prices q) : hit1598 q → ¬ hit1028 q → False :=
  fun h1598 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1028 h1028)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1110 (_rows : Prices q) : hit1598 q → ¬ hit1110 q → False :=
  fun h1598 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1110 h1110)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1153 (_rows : Prices q) : hit1598 q → ¬ hit1153 q → False :=
  fun h1598 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1153 h1153)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1156 (_rows : Prices q) : hit1598 q → ¬ hit1156 q → False :=
  fun h1598 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (down1156 h1156)) (down1156 h1156)) (down1156 h1156)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1277 (_rows : Prices q) : hit1598 q → ¬ hit1277 q → False :=
  fun h1598 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1277 h1277)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1369 (_rows : Prices q) : hit1598 q → ¬ hit1369 q → False :=
  fun h1598 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1369 h1369)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1374 (_rows : Prices q) : hit1598 q → ¬ hit1374 q → False :=
  fun h1598 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1374 h1374)) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1393 (_rows : Prices q) : hit1598 q → ¬ hit1393 q → False :=
  fun h1598 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1393 h1393)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1456 (_rows : Prices q) : hit1598 q → ¬ hit1456 q → False :=
  fun h1598 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1456 h1456)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1475 (_rows : Prices q) : hit1598 q → ¬ hit1475 q → False :=
  fun h1598 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1475 h1475)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1555 (_rows : Prices q) : hit1598 q → ¬ hit1555 q → False :=
  fun h1598 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1555 h1555)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n1576 (_rows : Prices q) : hit1598 q → ¬ hit1576 q → False :=
  fun h1598 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1576 h1576)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1598_n1579 (_rows : Prices q) : hit1598 q → ¬ hit1579 q → False :=
  fun h1598 h1579 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1579 h1579)) (rowBound81 _rows)) rfl

theorem ban1598_n1587 (_rows : Prices q) : hit1598 q → ¬ hit1587 q → False :=
  fun h1598 h1587 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1587 h1587)) (rowBound80 _rows)) rfl

theorem ban1598_n1591 (_rows : Prices q) : hit1598 q → ¬ hit1591 q → False :=
  fun h1598 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1591 h1591)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n1607 (_rows : Prices q) : hit1598 q → ¬ hit1607 q → False :=
  fun h1598 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1607 h1607)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2033 (_rows : Prices q) : hit1598 q → ¬ hit2033 q → False :=
  fun h1598 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2033 h2033)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n2095 (_rows : Prices q) : hit1598 q → ¬ hit2095 q → False :=
  fun h1598 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2095 h2095)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1598_n2153 (_rows : Prices q) : hit1598 q → ¬ hit2153 q → False :=
  fun h1598 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2153 h2153)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2154 (_rows : Prices q) : hit1598 q → ¬ hit2154 q → False :=
  fun h1598 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2154 h2154)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2161 (_rows : Prices q) : hit1598 q → ¬ hit2161 q → False :=
  fun h1598 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2161 h2161)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2175 (_rows : Prices q) : hit1598 q → ¬ hit2175 q → False :=
  fun h1598 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2175 h2175)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2249 (_rows : Prices q) : hit1598 q → ¬ hit2249 q → False :=
  fun h1598 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down2249 h2249)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2285 (_rows : Prices q) : hit1598 q → ¬ hit2285 q → False :=
  fun h1598 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down2285 h2285)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_n2298 (_rows : Prices q) : hit1598 q → ¬ hit2298 q → False :=
  fun h1598 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down2298 h2298)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1276 (_rows : Prices q) : hit1597 q → ¬ hit1276 q → False :=
  fun h1597 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1276 h1276)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n1363 (_rows : Prices q) : hit1597 q → ¬ hit1363 q → False :=
  fun h1597 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1363 h1363)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1368 (_rows : Prices q) : hit1597 q → ¬ hit1368 q → False :=
  fun h1597 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1368 h1368)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1373 (_rows : Prices q) : hit1597 q → ¬ hit1373 q → False :=
  fun h1597 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1373 h1373)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1374 (_rows : Prices q) : hit1597 q → ¬ hit1374 q → False :=
  fun h1597 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1374 h1374)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1383 (_rows : Prices q) : hit1597 q → ¬ hit1383 q → False :=
  fun h1597 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1383 h1383)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1386 (_rows : Prices q) : hit1597 q → ¬ hit1386 q → False :=
  fun h1597 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1386 h1386)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1393 (_rows : Prices q) : hit1597 q → ¬ hit1393 q → False :=
  fun h1597 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1393 h1393)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1394 (_rows : Prices q) : hit1597 q → ¬ hit1394 q → False :=
  fun h1597 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1394 h1394)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1397 (_rows : Prices q) : hit1597 q → ¬ hit1397 q → False :=
  fun h1597 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1397 h1397)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1399 (_rows : Prices q) : hit1597 q → ¬ hit1399 q → False :=
  fun h1597 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1399 h1399)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1403 (_rows : Prices q) : hit1597 q → ¬ hit1403 q → False :=
  fun h1597 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1403 h1403)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1404 (_rows : Prices q) : hit1597 q → ¬ hit1404 q → False :=
  fun h1597 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1404 h1404)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1409 (_rows : Prices q) : hit1597 q → ¬ hit1409 q → False :=
  fun h1597 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1409 h1409)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1428 (_rows : Prices q) : hit1597 q → ¬ hit1428 q → False :=
  fun h1597 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1428 h1428)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1430 (_rows : Prices q) : hit1597 q → ¬ hit1430 q → False :=
  fun h1597 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1430 h1430)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1453 (_rows : Prices q) : hit1597 q → ¬ hit1453 q → False :=
  fun h1597 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1453 h1453)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1454 (_rows : Prices q) : hit1597 q → ¬ hit1454 q → False :=
  fun h1597 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1454 h1454)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1456 (_rows : Prices q) : hit1597 q → ¬ hit1456 q → False :=
  fun h1597 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1456 h1456)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1459 (_rows : Prices q) : hit1597 q → ¬ hit1459 q → False :=
  fun h1597 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1459 h1459)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1462 (_rows : Prices q) : hit1597 q → ¬ hit1462 q → False :=
  fun h1597 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1462 h1462)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1471 (_rows : Prices q) : hit1597 q → ¬ hit1471 q → False :=
  fun h1597 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1471 h1471)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1554 (_rows : Prices q) : hit1597 q → ¬ hit1554 q → False :=
  fun h1597 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1554 h1554)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1565 (_rows : Prices q) : hit1597 q → ¬ hit1565 q → False :=
  fun h1597 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1565 h1565)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1566 (_rows : Prices q) : hit1597 q → ¬ hit1566 q → False :=
  fun h1597 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1566 h1566)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1575 (_rows : Prices q) : hit1597 q → ¬ hit1575 q → False :=
  fun h1597 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1575 h1575)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1597_n1577 (_rows : Prices q) : hit1597 q → ¬ hit1577 q → False :=
  fun h1597 h1577 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1577 h1577)) (rowBound81 _rows)) rfl

theorem ban1597_n1578 (_rows : Prices q) : hit1597 q → ¬ hit1578 q → False :=
  fun h1597 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1578 h1578)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1597_n1586 (_rows : Prices q) : hit1597 q → ¬ hit1586 q → False :=
  fun h1597 h1586 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1586 h1586)) (rowBound80 _rows)) rfl

theorem ban1597_n1637 (_rows : Prices q) : hit1597 q → ¬ hit1637 q → False :=
  fun h1597 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1637 h1637)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1597_n1647 (_rows : Prices q) : hit1597 q → ¬ hit1647 q → False :=
  fun h1597 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1647 h1647)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1663 (_rows : Prices q) : hit1597 q → ¬ hit1663 q → False :=
  fun h1597 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1663 h1663)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1664 (_rows : Prices q) : hit1597 q → ¬ hit1664 q → False :=
  fun h1597 h1664 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1664 h1664)) (rowBound79 _rows)) rfl

theorem ban1597_n1665 (_rows : Prices q) : hit1597 q → ¬ hit1665 q → False :=
  fun h1597 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1665 h1665)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1597_n1710 (_rows : Prices q) : hit1597 q → ¬ hit1710 q → False :=
  fun h1597 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1710 h1710)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban1597_n1731 (_rows : Prices q) : hit1597 q → ¬ hit1731 q → False :=
  fun h1597 h1731 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1731 h1731)) (rowBound75 _rows)) rfl

theorem ban1597_n1737 (_rows : Prices q) : hit1597 q → ¬ hit1737 q → False :=
  fun h1597 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1737 h1737)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1741 (_rows : Prices q) : hit1597 q → ¬ hit1741 q → False :=
  fun h1597 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1741 h1741)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1768 (_rows : Prices q) : hit1597 q → ¬ hit1768 q → False :=
  fun h1597 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1768 h1768)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1866 (_rows : Prices q) : hit1597 q → ¬ hit1866 q → False :=
  fun h1597 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1866 h1866)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n1885 (_rows : Prices q) : hit1597 q → ¬ hit1885 q → False :=
  fun h1597 h1885 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1885 h1885)) (rowBound46 _rows)) rfl

theorem ban1597_n1896 (_rows : Prices q) : hit1597 q → ¬ hit1896 q → False :=
  fun h1597 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1896 h1896)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n1938 (_rows : Prices q) : hit1597 q → ¬ hit1938 q → False :=
  fun h1597 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1938 h1938)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1950 (_rows : Prices q) : hit1597 q → ¬ hit1950 q → False :=
  fun h1597 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1950 h1950)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n1951 (_rows : Prices q) : hit1597 q → ¬ hit1951 q → False :=
  fun h1597 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1951 h1951)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n2027 (_rows : Prices q) : hit1597 q → ¬ hit2027 q → False :=
  fun h1597 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2027 h2027)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n2033 (_rows : Prices q) : hit1597 q → ¬ hit2033 q → False :=
  fun h1597 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2033 h2033)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n2038 (_rows : Prices q) : hit1597 q → ¬ hit2038 q → False :=
  fun h1597 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2038 h2038)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n2053 (_rows : Prices q) : hit1597 q → ¬ hit2053 q → False :=
  fun h1597 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2053 h2053)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2054 (_rows : Prices q) : hit1597 q → ¬ hit2054 q → False :=
  fun h1597 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2054 h2054)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n2062 (_rows : Prices q) : hit1597 q → ¬ hit2062 q → False :=
  fun h1597 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2062 h2062)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n2065 (_rows : Prices q) : hit1597 q → ¬ hit2065 q → False :=
  fun h1597 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2065 h2065)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1597_n2126 (_rows : Prices q) : hit1597 q → ¬ hit2126 q → False :=
  fun h1597 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2126 h2126)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2160 (_rows : Prices q) : hit1597 q → ¬ hit2160 q → False :=
  fun h1597 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2160 h2160)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2174 (_rows : Prices q) : hit1597 q → ¬ hit2174 q → False :=
  fun h1597 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2174 h2174)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2240 (_rows : Prices q) : hit1597 q → ¬ hit2240 q → False :=
  fun h1597 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2240 h2240)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2248 (_rows : Prices q) : hit1597 q → ¬ hit2248 q → False :=
  fun h1597 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2248 h2248)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2267 (_rows : Prices q) : hit1597 q → ¬ hit2267 q → False :=
  fun h1597 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2267 h2267)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2268 (_rows : Prices q) : hit1597 q → ¬ hit2268 q → False :=
  fun h1597 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2268 h2268)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2270 (_rows : Prices q) : hit1597 q → ¬ hit2270 q → False :=
  fun h1597 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2270 h2270)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2272 (_rows : Prices q) : hit1597 q → ¬ hit2272 q → False :=
  fun h1597 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2272 h2272)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2278 (_rows : Prices q) : hit1597 q → ¬ hit2278 q → False :=
  fun h1597 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2278 h2278)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2279 (_rows : Prices q) : hit1597 q → ¬ hit2279 q → False :=
  fun h1597 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2279 h2279)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2281 (_rows : Prices q) : hit1597 q → ¬ hit2281 q → False :=
  fun h1597 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2281 h2281)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2301 (_rows : Prices q) : hit1597 q → ¬ hit2301 q → False :=
  fun h1597 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2301 h2301)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2308 (_rows : Prices q) : hit1597 q → ¬ hit2308 q → False :=
  fun h1597 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2308 h2308)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2310 (_rows : Prices q) : hit1597 q → ¬ hit2310 q → False :=
  fun h1597 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2310 h2310)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2312 (_rows : Prices q) : hit1597 q → ¬ hit2312 q → False :=
  fun h1597 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2312 h2312)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2332 (_rows : Prices q) : hit1597 q → ¬ hit2332 q → False :=
  fun h1597 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2332 h2332)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1597_n2333 (_rows : Prices q) : hit1597 q → ¬ hit2333 q → False :=
  fun h1597 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2333 h2333)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_2150 (_rows : Prices q) : hit1596 q → hit2150 q → False :=
  fun h1596 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1370 (_rows : Prices q) : hit1596 q → ¬ hit1370 q → False :=
  fun h1596 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1370 h1370)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1383 (_rows : Prices q) : hit1596 q → ¬ hit1383 q → False :=
  fun h1596 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down1383 h1383)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1393 (_rows : Prices q) : hit1596 q → ¬ hit1393 q → False :=
  fun h1596 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1393 h1393)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1394 (_rows : Prices q) : hit1596 q → ¬ hit1394 q → False :=
  fun h1596 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1394 h1394)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1417 (_rows : Prices q) : hit1596 q → ¬ hit1417 q → False :=
  fun h1596 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1417 h1417)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1442 (_rows : Prices q) : hit1596 q → ¬ hit1442 q → False :=
  fun h1596 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1442 h1442)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1453 (_rows : Prices q) : hit1596 q → ¬ hit1453 q → False :=
  fun h1596 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1453 h1453)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1454 (_rows : Prices q) : hit1596 q → ¬ hit1454 q → False :=
  fun h1596 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1454 h1454)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1456 (_rows : Prices q) : hit1596 q → ¬ hit1456 q → False :=
  fun h1596 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1456 h1456)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1468 (_rows : Prices q) : hit1596 q → ¬ hit1468 q → False :=
  fun h1596 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1468 h1468)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1545 (_rows : Prices q) : hit1596 q → ¬ hit1545 q → False :=
  fun h1596 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1545 h1545)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1550 (_rows : Prices q) : hit1596 q → ¬ hit1550 q → False :=
  fun h1596 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1550 h1550)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1596_n1573 (_rows : Prices q) : hit1596 q → ¬ hit1573 q → False :=
  fun h1596 h1573 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1573 h1573)) (rowBound81 _rows)) rfl

theorem ban1596_n1584 (_rows : Prices q) : hit1596 q → ¬ hit1584 q → False :=
  fun h1596 h1584 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1584 h1584)) (rowBound80 _rows)) rfl

theorem ban1596_n1629 (_rows : Prices q) : hit1596 q → ¬ hit1629 q → False :=
  fun h1596 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1629 h1629)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1596_n1634 (_rows : Prices q) : hit1596 q → ¬ hit1634 q → False :=
  fun h1596 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1634 h1634)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1596_n1650 (_rows : Prices q) : hit1596 q → ¬ hit1650 q → False :=
  fun h1596 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1650 h1650)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1596_n1653 (_rows : Prices q) : hit1596 q → ¬ hit1653 q → False :=
  fun h1596 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1653 h1653)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1596_n1654 (_rows : Prices q) : hit1596 q → ¬ hit1654 q → False :=
  fun h1596 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1654 h1654)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1596_n1661 (_rows : Prices q) : hit1596 q → ¬ hit1661 q → False :=
  fun h1596 h1661 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1661 h1661)) (rowBound79 _rows)) rfl

theorem ban1596_n1739 (_rows : Prices q) : hit1596 q → ¬ hit1739 q → False :=
  fun h1596 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1739 h1739)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1766 (_rows : Prices q) : hit1596 q → ¬ hit1766 q → False :=
  fun h1596 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1766 h1766)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n1864 (_rows : Prices q) : hit1596 q → ¬ hit1864 q → False :=
  fun h1596 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1864 h1864)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_n1872 (_rows : Prices q) : hit1596 q → ¬ hit1872 q → False :=
  fun h1596 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1872 h1872)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_n1884 (_rows : Prices q) : hit1596 q → ¬ hit1884 q → False :=
  fun h1596 h1884 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1884 h1884)) (rowBound46 _rows)) rfl

theorem ban1596_n2027 (_rows : Prices q) : hit1596 q → ¬ hit2027 q → False :=
  fun h1596 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2027 h2027)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1596_n2033 (_rows : Prices q) : hit1596 q → ¬ hit2033 q → False :=
  fun h1596 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2033 h2033)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n2036 (_rows : Prices q) : hit1596 q → ¬ hit2036 q → False :=
  fun h1596 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down2036 h2036)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1596_n2267 (_rows : Prices q) : hit1596 q → ¬ hit2267 q → False :=
  fun h1596 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2267 h2267)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_n2268 (_rows : Prices q) : hit1596 q → ¬ hit2268 q → False :=
  fun h1596 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (down2268 h2268)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_n2270 (_rows : Prices q) : hit1596 q → ¬ hit2270 q → False :=
  fun h1596 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2270 h2270)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_n2272 (_rows : Prices q) : hit1596 q → ¬ hit2272 q → False :=
  fun h1596 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2272 h2272)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F432211
