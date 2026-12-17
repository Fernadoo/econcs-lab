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

theorem ban1384_1560_1631_1664_1870_2206 (_rows : Prices q) : hit1384 q → hit1560 q → hit1631 q → hit1664 q → hit1870 q → hit2206 q → False :=
  fun h1384 h1560 h1631 h1664 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1559_1654 (_rows : Prices q) : hit1384 q → hit1559 q → hit1654 q → False :=
  fun h1384 h1559 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1556_1631 (_rows : Prices q) : hit1384 q → hit1556 q → hit1631 q → False :=
  fun h1384 h1556 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1556 h1556))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1510_1631_2113 (_rows : Prices q) : hit1384 q → hit1510 q → hit1631 q → hit2113 q → False :=
  fun h1384 h1510 h1631 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1510 h1510))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1384_1454_1641_1643_2205 (_rows : Prices q) : hit1384 q → hit1454 q → hit1641 q → hit1643 q → hit2205 q → False :=
  fun h1384 h1454 h1641 h1643 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1454 h1454))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1384_1452_1641_2205 (_rows : Prices q) : hit1384 q → hit1452 q → hit1641 q → hit2205 q → False :=
  fun h1384 h1452 h1641 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1452 h1452))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1452_1631_2206 (_rows : Prices q) : hit1384 q → hit1452 q → hit1631 q → hit2206 q → False :=
  fun h1384 h1452 h1631 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) rfl

theorem ban1384_1421_1641_2206_2275 (_rows : Prices q) : hit1384 q → hit1421 q → hit1641 q → hit2206 q → hit2275 q → False :=
  fun h1384 h1421 h1641 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1415_1562_1631 (_rows : Prices q) : hit1384 q → hit1415 q → hit1562 q → hit1631 q → False :=
  fun h1384 h1415 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1415 h1415))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1415_1560_1654_1881 (_rows : Prices q) : hit1384 q → hit1415 q → hit1560 q → hit1654 q → hit1881 q → False :=
  fun h1384 h1415 h1560 h1654 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1881 h1881))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_1415_1560_1641_1654_1989 (_rows : Prices q) : hit1384 q → hit1415 q → hit1560 q → hit1641 q → hit1654 q → hit1989 q → False :=
  fun h1384 h1415 h1560 h1641 h1654 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1415 h1415))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_n1506 (_rows : Prices q) : hit1384 q → ¬ hit1506 q → False :=
  fun h1384 h1506 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1506 h1506)) (rowBound77 _rows)) rfl

theorem ban1384_n1522 (_rows : Prices q) : hit1384 q → ¬ hit1522 q → False :=
  fun h1384 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1522 h1522)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1380_n1470 (_rows : Prices q) : hit1380 q → ¬ hit1470 q → False :=
  fun h1380 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1470 h1470)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1380_n1776 (_rows : Prices q) : hit1380 q → ¬ hit1776 q → False :=
  fun h1380 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1776 h1776)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1379_n1460 (_rows : Prices q) : hit1379 q → ¬ hit1460 q → False :=
  fun h1379 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1460 h1460)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1379_n1776 (_rows : Prices q) : hit1379 q → ¬ hit1776 q → False :=
  fun h1379 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1776 h1776)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1823 (_rows : Prices q) : hit1378 q → hit1823 q → False :=
  fun h1378 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1823 h1823))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1822 (_rows : Prices q) : hit1378 q → hit1822 q → False :=
  fun h1378 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1822 h1822))) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1581_2013 (_rows : Prices q) : hit1378 q → hit1581 q → hit2013 q → False :=
  fun h1378 h1581 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1581 h1581))) (Strict.weak (up2013 h2013))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1576_1867 (_rows : Prices q) : hit1378 q → hit1576 q → hit1867 q → False :=
  fun h1378 h1576 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1576 h1576))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1576_1861 (_rows : Prices q) : hit1378 q → hit1576 q → hit1861 q → False :=
  fun h1378 h1576 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1861 h1861))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1562_1689_1867 (_rows : Prices q) : hit1378 q → hit1562 q → hit1689 q → hit1867 q → False :=
  fun h1378 h1562 h1689 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1560_1867_2013 (_rows : Prices q) : hit1378 q → hit1560 q → hit1867 q → hit2013 q → False :=
  fun h1378 h1560 h1867 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up2013 h2013))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1560_1792_1867_1986 (_rows : Prices q) : hit1378 q → hit1560 q → hit1792 q → hit1867 q → hit1986 q → False :=
  fun h1378 h1560 h1792 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1560 h1560))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1560_1631_1867_1955 (_rows : Prices q) : hit1378 q → hit1560 q → hit1631 q → hit1867 q → hit1955 q → False :=
  fun h1378 h1560 h1631 h1867 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1378_1559_1792_2081 (_rows : Prices q) : hit1378 q → hit1559 q → hit1792 q → hit2081 q → False :=
  fun h1378 h1559 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1559 h1559))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1559_1695 (_rows : Prices q) : hit1378 q → hit1559 q → hit1695 q → False :=
  fun h1378 h1559 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1559 h1559))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1559_1689 (_rows : Prices q) : hit1378 q → hit1559 q → hit1689 q → False :=
  fun h1378 h1559 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1559 h1559))) (Strict.weak (up1689 h1689))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1557_1976 (_rows : Prices q) : hit1378 q → hit1557 q → hit1976 q → False :=
  fun h1378 h1557 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1557 h1557))) (Strict.weak (up1976 h1976))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1557_1631_1986 (_rows : Prices q) : hit1378 q → hit1557 q → hit1631 q → hit1986 q → False :=
  fun h1378 h1557 h1631 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1557 h1557))) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1554_1900 (_rows : Prices q) : hit1378 q → hit1554 q → hit1900 q → False :=
  fun h1378 h1554 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1554 h1554))) (Strict.weak (up1900 h1900))) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1554_1631_1867 (_rows : Prices q) : hit1378 q → hit1554 q → hit1631 q → hit1867 q → False :=
  fun h1378 h1554 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1554 h1554))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1542_1562_1907_1955 (_rows : Prices q) : hit1378 q → hit1542 q → hit1562 q → hit1907 q → hit1955 q → False :=
  fun h1378 h1542 h1562 h1907 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1542 h1542))) (Strict.weak (up1562 h1562))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1519_1587_1907_1976 (_rows : Prices q) : hit1378 q → hit1519 q → hit1587 q → hit1907 q → hit1976 q → False :=
  fun h1378 h1519 h1587 h1907 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1519 h1519))) (Strict.weak (up1587 h1587))) (Strict.weak (up1907 h1907))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1519_1587_1861_1986 (_rows : Prices q) : hit1378 q → hit1519 q → hit1587 q → hit1861 q → hit1986 q → False :=
  fun h1378 h1519 h1587 h1861 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1519_1587_1792_1867_1986 (_rows : Prices q) : hit1378 q → hit1519 q → hit1587 q → hit1792 q → hit1867 q → hit1986 q → False :=
  fun h1378 h1519 h1587 h1792 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1519_1587_1631_1790_1867_1986 (_rows : Prices q) : hit1378 q → hit1519 q → hit1587 q → hit1631 q → hit1790 q → hit1867 q → hit1986 q → False :=
  fun h1378 h1519 h1587 h1631 h1790 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1378_1519_1564_1867_1976 (_rows : Prices q) : hit1378 q → hit1519 q → hit1564 q → hit1867 q → hit1976 q → False :=
  fun h1378 h1519 h1564 h1867 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1519 h1519))) (Strict.weak (up1564 h1564))) (Strict.weak (up1867 h1867))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1519_1564_1643_1900_2013 (_rows : Prices q) : hit1378 q → hit1519 q → hit1564 q → hit1643 q → hit1900 q → hit2013 q → False :=
  fun h1378 h1519 h1564 h1643 h1900 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1519 h1519))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1900 h1900))) (Strict.weak (up2013 h2013))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1378_1519_1562_1792_1907_1976 (_rows : Prices q) : hit1378 q → hit1519 q → hit1562 q → hit1792 q → hit1907 q → hit1976 q → False :=
  fun h1378 h1519 h1562 h1792 h1907 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1519_1562_1631_1790_1867_1986 (_rows : Prices q) : hit1378 q → hit1519 q → hit1562 q → hit1631 q → hit1790 q → hit1867 q → hit1986 q → False :=
  fun h1378 h1519 h1562 h1631 h1790 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1378_1513_1564_1867_2013 (_rows : Prices q) : hit1378 q → hit1513 q → hit1564 q → hit1867 q → hit2013 q → False :=
  fun h1378 h1513 h1564 h1867 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1513 h1513))) (Strict.weak (up1564 h1564))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2013 h2013))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1513_1562_1631_1867_1986 (_rows : Prices q) : hit1378 q → hit1513 q → hit1562 q → hit1631 q → hit1867 q → hit1986 q → False :=
  fun h1378 h1513 h1562 h1631 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1510_2204 (_rows : Prices q) : hit1378 q → hit1510 q → hit2204 q → False :=
  fun h1378 h1510 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1510 h1510))) (Strict.weak (up2204 h2204))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1506_2206 (_rows : Prices q) : hit1378 q → hit1506 q → hit2206 q → False :=
  fun h1378 h1506 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1506 h1506))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1506_2164 (_rows : Prices q) : hit1378 q → hit1506 q → hit2164 q → False :=
  fun h1378 h1506 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1506 h1506))) (Strict.weak (up2164 h2164))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_1506_1631_2163 (_rows : Prices q) : hit1378 q → hit1506 q → hit1631 q → hit2163 q → False :=
  fun h1378 h1506 h1631 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1378_1506_1631_1867_1975 (_rows : Prices q) : hit1378 q → hit1506 q → hit1631 q → hit1867 q → hit1975 q → False :=
  fun h1378 h1506 h1631 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n985 (_rows : Prices q) : hit1378 q → ¬ hit985 q → False :=
  fun h1378 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down985 h985)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n1338 (_rows : Prices q) : hit1378 q → ¬ hit1338 q → False :=
  fun h1378 h1338 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1338 h1338)) (rowBound78 _rows)) rfl

theorem ban1378_n1421 (_rows : Prices q) : hit1378 q → ¬ hit1421 q → False :=
  fun h1378 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1421 h1421)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1378_n1452 (_rows : Prices q) : hit1378 q → ¬ hit1452 q → False :=
  fun h1378 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1452 h1452)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1378_n1454 (_rows : Prices q) : hit1378 q → ¬ hit1454 q → False :=
  fun h1378 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1454 h1454)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1378_n1456 (_rows : Prices q) : hit1378 q → ¬ hit1456 q → False :=
  fun h1378 h1456 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1456 h1456)) (rowBound77 _rows)) rfl

theorem ban1378_n1776 (_rows : Prices q) : hit1378 q → ¬ hit1776 q → False :=
  fun h1378 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1776 h1776)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n1833 (_rows : Prices q) : hit1378 q → ¬ hit1833 q → False :=
  fun h1378 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1833 h1833)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2075 (_rows : Prices q) : hit1378 q → ¬ hit2075 q → False :=
  fun h1378 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2075 h2075)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2138 (_rows : Prices q) : hit1378 q → ¬ hit2138 q → False :=
  fun h1378 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2138 h2138)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2140 (_rows : Prices q) : hit1378 q → ¬ hit2140 q → False :=
  fun h1378 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2140 h2140)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2141 (_rows : Prices q) : hit1378 q → ¬ hit2141 q → False :=
  fun h1378 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2141 h2141)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2150 (_rows : Prices q) : hit1378 q → ¬ hit2150 q → False :=
  fun h1378 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2150 h2150)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2191 (_rows : Prices q) : hit1378 q → ¬ hit2191 q → False :=
  fun h1378 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2191 h2191)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2218 (_rows : Prices q) : hit1378 q → ¬ hit2218 q → False :=
  fun h1378 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2218 h2218)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2231 (_rows : Prices q) : hit1378 q → ¬ hit2231 q → False :=
  fun h1378 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2231 h2231)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2232 (_rows : Prices q) : hit1378 q → ¬ hit2232 q → False :=
  fun h1378 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2232 h2232)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2233 (_rows : Prices q) : hit1378 q → ¬ hit2233 q → False :=
  fun h1378 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down2233 h2233)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2239 (_rows : Prices q) : hit1378 q → ¬ hit2239 q → False :=
  fun h1378 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2239 h2239)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2240 (_rows : Prices q) : hit1378 q → ¬ hit2240 q → False :=
  fun h1378 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2240 h2240)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1378_n2325 (_rows : Prices q) : hit1378 q → ¬ hit2325 q → False :=
  fun h1378 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2325 h2325)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2350 (_rows : Prices q) : hit1371 q → hit2350 q → False :=
  fun h1371 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2350 h2350))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2342 (_rows : Prices q) : hit1371 q → hit2342 q → False :=
  fun h1371 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2342 h2342))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2324 (_rows : Prices q) : hit1371 q → hit2324 q → False :=
  fun h1371 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2324 h2324))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2310 (_rows : Prices q) : hit1371 q → hit2310 q → False :=
  fun h1371 h2310 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) rfl

theorem ban1371_2290_2354 (_rows : Prices q) : hit1371 q → hit2290 q → hit2354 q → False :=
  fun h1371 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound81 _rows)) rfl

theorem ban1371_2268_2349 (_rows : Prices q) : hit1371 q → hit2268 q → hit2349 q → False :=
  fun h1371 h2268 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2268 h2268))) (Strict.weak (up2349 h2349))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2266_2349 (_rows : Prices q) : hit1371 q → hit2266 q → hit2349 q → False :=
  fun h1371 h2266 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2266 h2266))) (Strict.weak (up2349 h2349))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2262_2349 (_rows : Prices q) : hit1371 q → hit2262 q → hit2349 q → False :=
  fun h1371 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound77 _rows)) rfl

theorem ban1371_2206_2357 (_rows : Prices q) : hit1371 q → hit2206 q → hit2357 q → False :=
  fun h1371 h2206 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2206 h2206))) (Strict.weak (up2357 h2357))) (rowBound76 _rows)) rfl

theorem ban1371_2206_2345 (_rows : Prices q) : hit1371 q → hit2206 q → hit2345 q → False :=
  fun h1371 h2206 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2206 h2206))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) rfl

theorem ban1371_2189_2320 (_rows : Prices q) : hit1371 q → hit2189 q → hit2320 q → False :=
  fun h1371 h2189 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2189 h2189))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2184_2331 (_rows : Prices q) : hit1371 q → hit2184 q → hit2331 q → False :=
  fun h1371 h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2182_2344 (_rows : Prices q) : hit1371 q → hit2182 q → hit2344 q → False :=
  fun h1371 h2182 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2182 h2182))) (Strict.weak (up2344 h2344))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2178_2344 (_rows : Prices q) : hit1371 q → hit2178 q → hit2344 q → False :=
  fun h1371 h2178 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2178 h2178))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) rfl

theorem ban1371_2139_2354 (_rows : Prices q) : hit1371 q → hit2139 q → hit2354 q → False :=
  fun h1371 h2139 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up2139 h2139))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2129_2343 (_rows : Prices q) : hit1371 q → hit2129 q → hit2343 q → False :=
  fun h1371 h2129 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2129 h2129))) (Strict.weak (up2343 h2343))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_2123_2340 (_rows : Prices q) : hit1371 q → hit2123 q → hit2340 q → False :=
  fun h1371 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) rfl

theorem ban1371_2080_2344 (_rows : Prices q) : hit1371 q → hit2080 q → hit2344 q → False :=
  fun h1371 h2080 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2080 h2080))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1371_2013_2315 (_rows : Prices q) : hit1371 q → hit2013 q → hit2315 q → False :=
  fun h1371 h2013 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2013 h2013))) (Strict.weak (up2315 h2315))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1976_2337 (_rows : Prices q) : hit1371 q → hit1976 q → hit2337 q → False :=
  fun h1371 h1976 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1976 h1976))) (Strict.weak (up2337 h2337))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1938_2330 (_rows : Prices q) : hit1371 q → hit1938 q → hit2330 q → False :=
  fun h1371 h1938 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1938 h1938))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) rfl

theorem ban1371_1938_1955 (_rows : Prices q) : hit1371 q → hit1938 q → hit1955 q → False :=
  fun h1371 h1938 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1938 h1938))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1936_2330 (_rows : Prices q) : hit1371 q → hit1936 q → hit2330 q → False :=
  fun h1371 h1936 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1936 h1936))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1371_1861_2328 (_rows : Prices q) : hit1371 q → hit1861 q → hit2328 q → False :=
  fun h1371 h1861 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1861 h1861))) (Strict.weak (up2328 h2328))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1832_2313 (_rows : Prices q) : hit1371 q → hit1832 q → hit2313 q → False :=
  fun h1371 h1832 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1832 h1832))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1832_2020_2341 (_rows : Prices q) : hit1371 q → hit1832 q → hit2020 q → hit2341 q → False :=
  fun h1371 h1832 h2020 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1832 h1832))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1829_1883_1969 (_rows : Prices q) : hit1371 q → hit1829 q → hit1883 q → hit1969 q → False :=
  fun h1371 h1829 h1883 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1829 h1829))) (Strict.weak (up1883 h1883))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1818_2325 (_rows : Prices q) : hit1371 q → hit1818 q → hit2325 q → False :=
  fun h1371 h1818 h2325 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1818 h1818))) (Strict.weak (up2325 h2325))) rfl

theorem ban1371_1817_2331 (_rows : Prices q) : hit1371 q → hit1817 q → hit2331 q → False :=
  fun h1371 h1817 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1817 h1817))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1816_2325 (_rows : Prices q) : hit1371 q → hit1816 q → hit2325 q → False :=
  fun h1371 h1816 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1816 h1816))) (Strict.weak (up2325 h2325))) (rowBound77 _rows)) rfl

theorem ban1371_1813_2206 (_rows : Prices q) : hit1371 q → hit1813 q → hit2206 q → False :=
  fun h1371 h1813 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1813 h1813))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1813_2205 (_rows : Prices q) : hit1371 q → hit1813 q → hit2205 q → False :=
  fun h1371 h1813 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1813 h1813))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1810_2297 (_rows : Prices q) : hit1371 q → hit1810 q → hit2297 q → False :=
  fun h1371 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1810_2164 (_rows : Prices q) : hit1371 q → hit1810 q → hit2164 q → False :=
  fun h1371 h1810 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1810 h1810))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1810_2163 (_rows : Prices q) : hit1371 q → hit1810 q → hit2163 q → False :=
  fun h1371 h1810 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1810 h1810))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1810_1976_2304 (_rows : Prices q) : hit1371 q → hit1810 q → hit1976 q → hit2304 q → False :=
  fun h1371 h1810 h1976 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1810 h1810))) (Strict.weak (up1976 h1976))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1371_1809_2139 (_rows : Prices q) : hit1371 q → hit1809 q → hit2139 q → False :=
  fun h1371 h1809 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1809 h1809))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1809_2136 (_rows : Prices q) : hit1371 q → hit1809 q → hit2136 q → False :=
  fun h1371 h1809 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1809 h1809))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1807_2112 (_rows : Prices q) : hit1371 q → hit1807 q → hit2112 q → False :=
  fun h1371 h1807 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1807 h1807))) (Strict.weak (up2112 h2112))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1807_1867_1975 (_rows : Prices q) : hit1371 q → hit1807 q → hit1867 q → hit1975 q → False :=
  fun h1371 h1807 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1807_1861_1975 (_rows : Prices q) : hit1371 q → hit1807 q → hit1861 q → hit1975 q → False :=
  fun h1371 h1807 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1807 h1807))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1807_1861_1969 (_rows : Prices q) : hit1371 q → hit1807 q → hit1861 q → hit1969 q → False :=
  fun h1371 h1807 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1807 h1807))) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1806_2082_2163 (_rows : Prices q) : hit1371 q → hit1806 q → hit2082 q → hit2163 q → False :=
  fun h1371 h1806 h2082 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1806_2081 (_rows : Prices q) : hit1371 q → hit1806 q → hit2081 q → False :=
  fun h1371 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1805_2075_2164 (_rows : Prices q) : hit1371 q → hit1805 q → hit2075 q → hit2164 q → False :=
  fun h1371 h1805 h2075 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2075 h2075))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1805_2074 (_rows : Prices q) : hit1371 q → hit1805 q → hit2074 q → False :=
  fun h1371 h1805 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1805 h1805))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1803_2171 (_rows : Prices q) : hit1371 q → hit1803 q → hit2171 q → False :=
  fun h1371 h1803 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1803 h1803))) (Strict.weak (up2171 h2171))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1801_2162_2325 (_rows : Prices q) : hit1371 q → hit1801 q → hit2162 q → hit2325 q → False :=
  fun h1371 h1801 h2162 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1801 h1801))) (Strict.weak (up2162 h2162))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1801_2148 (_rows : Prices q) : hit1371 q → hit1801 q → hit2148 q → False :=
  fun h1371 h1801 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1801 h1801))) (Strict.weak (up2148 h2148))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1796_1833_2300 (_rows : Prices q) : hit1371 q → hit1796 q → hit1833 q → hit2300 q → False :=
  fun h1371 h1796 h1833 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1796 h1796))) (Strict.weak (up1833 h1833))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1791_2155_2330 (_rows : Prices q) : hit1371 q → hit1791 q → hit2155 q → hit2330 q → False :=
  fun h1371 h1791 h2155 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1791 h1791))) (Strict.weak (up2155 h2155))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) rfl

theorem ban1371_1768_2334 (_rows : Prices q) : hit1371 q → hit1768 q → hit2334 q → False :=
  fun h1371 h1768 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1768 h1768))) (Strict.weak (up2334 h2334))) (rowBound62 _rows)) rfl

theorem ban1371_1767_1796_2075 (_rows : Prices q) : hit1371 q → hit1767 q → hit1796 q → hit2075 q → False :=
  fun h1371 h1767 h1796 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1767 h1767))) (Strict.weak (up1796 h1796))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1763_2274 (_rows : Prices q) : hit1371 q → hit1763 q → hit2274 q → False :=
  fun h1371 h1763 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1763 h1763))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1763_2206_2275 (_rows : Prices q) : hit1371 q → hit1763 q → hit2206 q → hit2275 q → False :=
  fun h1371 h1763 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1762_2262 (_rows : Prices q) : hit1371 q → hit1762 q → hit2262 q → False :=
  fun h1371 h1762 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1761_2231 (_rows : Prices q) : hit1371 q → hit1761 q → hit2231 q → False :=
  fun h1371 h1761 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1761 h1761))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1757_1827_2325 (_rows : Prices q) : hit1371 q → hit1757 q → hit1827 q → hit2325 q → False :=
  fun h1371 h1757 h1827 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (Strict.weak (up1827 h1827))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1757_1768 (_rows : Prices q) : hit1371 q → hit1757 q → hit1768 q → False :=
  fun h1371 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1371_1757_1767 (_rows : Prices q) : hit1371 q → hit1757 q → hit1767 q → False :=
  fun h1371 h1757 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1756 (_rows : Prices q) : hit1371 q → hit1756 q → False :=
  fun h1371 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1756 h1756))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1726_2297_2341 (_rows : Prices q) : hit1371 q → hit1726 q → hit2297 q → hit2341 q → False :=
  fun h1371 h1726 h2297 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1726 h1726))) (Strict.weak (up2297 h2297))) (Strict.weak (up2341 h2341))) (rowBound80 _rows)) rfl

theorem ban1371_1710 (_rows : Prices q) : hit1371 q → hit1710 q → False :=
  fun h1371 h1710 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1710 h1710))) (rowBound74 _rows)) rfl

theorem ban1371_1696_1796_2005_2155 (_rows : Prices q) : hit1371 q → hit1696 q → hit1796 q → hit2005 q → hit2155 q → False :=
  fun h1371 h1696 h1796 h2005 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1696 h1696))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2005 h2005))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1686_2341 (_rows : Prices q) : hit1371 q → hit1686 q → hit2341 q → False :=
  fun h1371 h1686 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1686 h1686))) (Strict.weak (up2341 h2341))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_1686_2319 (_rows : Prices q) : hit1371 q → hit1686 q → hit2319 q → False :=
  fun h1371 h1686 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1686 h1686))) (Strict.weak (up2319 h2319))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1371_1686_2314 (_rows : Prices q) : hit1371 q → hit1686 q → hit2314 q → False :=
  fun h1371 h1686 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1686 h1686))) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1371_1686_1806 (_rows : Prices q) : hit1371 q → hit1686 q → hit1806 q → False :=
  fun h1371 h1686 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1686 h1686))) (Strict.weak (up1806 h1806))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1676_2314 (_rows : Prices q) : hit1371 q → hit1676 q → hit2314 q → False :=
  fun h1371 h1676 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1676 h1676))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1674_2314 (_rows : Prices q) : hit1371 q → hit1674 q → hit2314 q → False :=
  fun h1371 h1674 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1674 h1674))) (Strict.weak (up2314 h2314))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1671_2314 (_rows : Prices q) : hit1371 q → hit1671 q → hit2314 q → False :=
  fun h1371 h1671 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1671 h1671))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1371_1671_1796_1975_2304 (_rows : Prices q) : hit1371 q → hit1671 q → hit1796 q → hit1975 q → hit2304 q → False :=
  fun h1371 h1671 h1796 h1975 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1671_1796_1975_2155 (_rows : Prices q) : hit1371 q → hit1671 q → hit1796 q → hit1975 q → hit2155 q → False :=
  fun h1371 h1671 h1796 h1975 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1648_2313 (_rows : Prices q) : hit1371 q → hit1648 q → hit2313 q → False :=
  fun h1371 h1648 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1648 h1648))) (Strict.weak (up2313 h2313))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1643_1958_2175 (_rows : Prices q) : hit1371 q → hit1643 q → hit1958 q → hit2175 q → False :=
  fun h1371 h1643 h1958 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1643 h1643))) (Strict.weak (up1958 h1958))) (Strict.weak (up2175 h2175))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1371_1636_2233 (_rows : Prices q) : hit1371 q → hit1636 q → hit2233 q → False :=
  fun h1371 h1636 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_1631_2321 (_rows : Prices q) : hit1371 q → hit1631 q → hit2321 q → False :=
  fun h1371 h1631 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1631 h1631))) (Strict.weak (up2321 h2321))) (rowBound73 _rows)) rfl

theorem ban1371_1631_2313 (_rows : Prices q) : hit1371 q → hit1631 q → hit2313 q → False :=
  fun h1371 h1631 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1631 h1631))) (Strict.weak (up2313 h2313))) (rowBound64 _rows)) rfl

theorem ban1371_1629 (_rows : Prices q) : hit1371 q → hit1629 q → False :=
  fun h1371 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1371_1628_1928_1996 (_rows : Prices q) : hit1371 q → hit1628 q → hit1928 q → hit1996 q → False :=
  fun h1371 h1628 h1928 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1628 h1628))) (Strict.weak (up1928 h1928))) (Strict.weak (up1996 h1996))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1628_1757 (_rows : Prices q) : hit1371 q → hit1628 q → hit1757 q → False :=
  fun h1371 h1628 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1628 h1628))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1626_1757 (_rows : Prices q) : hit1371 q → hit1626 q → hit1757 q → False :=
  fun h1371 h1626 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1626 h1626))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1625_2141_2330 (_rows : Prices q) : hit1371 q → hit1625 q → hit2141 q → hit2330 q → False :=
  fun h1371 h1625 h2141 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2330 h2330))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1622_2357 (_rows : Prices q) : hit1371 q → hit1622 q → hit2357 q → False :=
  fun h1371 h1622 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1622 h1622))) (Strict.weak (up2357 h2357))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1590_2330 (_rows : Prices q) : hit1371 q → hit1590 q → hit2330 q → False :=
  fun h1371 h1590 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1590 h1590))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1587_1654_1807_1986_2081 (_rows : Prices q) : hit1371 q → hit1587 q → hit1654 q → hit1807 q → hit1986 q → hit2081 q → False :=
  fun h1371 h1587 h1654 h1807 h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1583_1996_2289 (_rows : Prices q) : hit1371 q → hit1583 q → hit1996 q → hit2289 q → False :=
  fun h1371 h1583 h1996 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1583 h1583))) (Strict.weak (up1996 h1996))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1573_1900_2330 (_rows : Prices q) : hit1371 q → hit1573 q → hit1900 q → hit2330 q → False :=
  fun h1371 h1573 h1900 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1573 h1573))) (Strict.weak (up1900 h1900))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1569_1806_2082 (_rows : Prices q) : hit1371 q → hit1569 q → hit1806 q → hit2082 q → False :=
  fun h1371 h1569 h1806 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1569 h1569))) (Strict.weak (up1806 h1806))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1569_1805_2063 (_rows : Prices q) : hit1371 q → hit1569 q → hit1805 q → hit2063 q → False :=
  fun h1371 h1569 h1805 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1569 h1569))) (Strict.weak (up1805 h1805))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1569_1791_1994_2093 (_rows : Prices q) : hit1371 q → hit1569 q → hit1791 q → hit1994 q → hit2093 q → False :=
  fun h1371 h1569 h1791 h1994 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1569 h1569))) (Strict.weak (up1791 h1791))) (Strict.weak (up1994 h1994))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1564_1776_1822_2082 (_rows : Prices q) : hit1371 q → hit1564 q → hit1776 q → hit1822 q → hit2082 q → False :=
  fun h1371 h1564 h1776 h1822 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1822 h1822))) (Strict.weak (up1822 h1822))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1564_1631_2330 (_rows : Prices q) : hit1371 q → hit1564 q → hit1631 q → hit2330 q → False :=
  fun h1371 h1564 h1631 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1562_1805_2075_2096 (_rows : Prices q) : hit1371 q → hit1562 q → hit1805 q → hit2075 q → hit2096 q → False :=
  fun h1371 h1562 h1805 h2075 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1562 h1562))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2075 h2075))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1560_1818_2005_2330 (_rows : Prices q) : hit1371 q → hit1560 q → hit1818 q → hit2005 q → hit2330 q → False :=
  fun h1371 h1560 h1818 h2005 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (Strict.weak (up1818 h1818))) (Strict.weak (up2005 h2005))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1560_1686_1726 (_rows : Prices q) : hit1371 q → hit1560 q → hit1686 q → hit1726 q → False :=
  fun h1371 h1560 h1686 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1560 h1560))) (Strict.weak (up1686 h1686))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1371_1560_1664_1806_1867_2082 (_rows : Prices q) : hit1371 q → hit1560 q → hit1664 q → hit1806 q → hit1867 q → hit2082 q → False :=
  fun h1371 h1560 h1664 h1806 h1867 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1806 h1806))) (Strict.weak (up1867 h1867))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1549_2336 (_rows : Prices q) : hit1371 q → hit1549 q → hit2336 q → False :=
  fun h1371 h1549 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1549 h1549))) (Strict.weak (up2336 h2336))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1542_2343 (_rows : Prices q) : hit1371 q → hit1542 q → hit2343 q → False :=
  fun h1371 h1542 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1542 h1542))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1518_1801_2189 (_rows : Prices q) : hit1371 q → hit1518 q → hit1801 q → hit2189 q → False :=
  fun h1371 h1518 h1801 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1518 h1518))) (Strict.weak (up1801 h1801))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1506_1726_2139 (_rows : Prices q) : hit1371 q → hit1506 q → hit1726 q → hit2139 q → False :=
  fun h1371 h1506 h1726 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1506 h1506))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1371_1492_2206_2275 (_rows : Prices q) : hit1371 q → hit1492 q → hit2206 q → hit2275 q → False :=
  fun h1371 h1492 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1485_2206 (_rows : Prices q) : hit1371 q → hit1485 q → hit2206 q → False :=
  fun h1371 h1485 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1485 h1485))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1482_2139 (_rows : Prices q) : hit1371 q → hit1482 q → hit2139 q → False :=
  fun h1371 h1482 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1482 h1482))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1480_1861_2012 (_rows : Prices q) : hit1371 q → hit1480 q → hit1861 q → hit2012 q → False :=
  fun h1371 h1480 h1861 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1480 h1480))) (Strict.weak (up1861 h1861))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1480_1559_1686 (_rows : Prices q) : hit1371 q → hit1480 q → hit1559 q → hit1686 q → False :=
  fun h1371 h1480 h1559 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1480 h1480))) (Strict.weak (up1559 h1559))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1479_2189 (_rows : Prices q) : hit1371 q → hit1479 q → hit2189 q → False :=
  fun h1371 h1479 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1479 h1479))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1479_2113_2138 (_rows : Prices q) : hit1371 q → hit1479 q → hit2113 q → hit2138 q → False :=
  fun h1371 h1479 h2113 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2113 h2113))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1479_2099_2164 (_rows : Prices q) : hit1371 q → hit1479 q → hit2099 q → hit2164 q → False :=
  fun h1371 h1479 h2099 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up2099 h2099))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1479_2005 (_rows : Prices q) : hit1371 q → hit1479 q → hit2005 q → False :=
  fun h1371 h1479 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1479 h1479))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1479_1832_2012 (_rows : Prices q) : hit1371 q → hit1479 q → hit1832 q → hit2012 q → False :=
  fun h1371 h1479 h1832 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1832 h1832))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1478_1686 (_rows : Prices q) : hit1371 q → hit1478 q → hit1686 q → False :=
  fun h1371 h1478 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1478 h1478))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1459_2206_2321 (_rows : Prices q) : hit1371 q → hit1459 q → hit2206 q → hit2321 q → False :=
  fun h1371 h1459 h2206 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1459 h1459))) (Strict.weak (up2206 h2206))) (Strict.weak (up2321 h2321))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1459_1892 (_rows : Prices q) : hit1371 q → hit1459 q → hit1892 q → False :=
  fun h1371 h1459 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1459 h1459))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1452_1767 (_rows : Prices q) : hit1371 q → hit1452 q → hit1767 q → False :=
  fun h1371 h1452 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1452 h1452))) (Strict.weak (up1767 h1767))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_1447_1643_2206 (_rows : Prices q) : hit1371 q → hit1447 q → hit1643 q → hit2206 q → False :=
  fun h1371 h1447 h1643 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1447 h1447))) (Strict.weak (up1643 h1643))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) rfl

theorem ban1371_1435_1686 (_rows : Prices q) : hit1371 q → hit1435 q → hit1686 q → False :=
  fun h1371 h1435 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1435 h1435))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1371_n2229 (_rows : Prices q) : hit1371 q → ¬ hit2229 q → False :=
  fun h1371 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down2229 h2229)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_2217 (_rows : Prices q) : hit1369 q → hit2217 q → False :=
  fun h1369 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n926 (_rows : Prices q) : hit1369 q → ¬ hit926 q → False :=
  fun h1369 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down926 h926)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1332 (_rows : Prices q) : hit1369 q → ¬ hit1332 q → False :=
  fun h1369 h1332 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1332 h1332)) (rowBound51 _rows)) rfl

theorem ban1369_n1353 (_rows : Prices q) : hit1369 q → ¬ hit1353 q → False :=
  fun h1369 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1353 h1353)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1361 (_rows : Prices q) : hit1369 q → ¬ hit1361 q → False :=
  fun h1369 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1361 h1361)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1366 (_rows : Prices q) : hit1369 q → ¬ hit1366 q → False :=
  fun h1369 h1366 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1366 h1366)) (rowBound79 _rows)) rfl

theorem ban1369_n1390 (_rows : Prices q) : hit1369 q → ¬ hit1390 q → False :=
  fun h1369 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1390 h1390)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1452 (_rows : Prices q) : hit1369 q → ¬ hit1452 q → False :=
  fun h1369 h1452 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1452 h1452)) (rowBound71 _rows)) rfl

theorem ban1369_n1462 (_rows : Prices q) : hit1369 q → ¬ hit1462 q → False :=
  fun h1369 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1462 h1462)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1464 (_rows : Prices q) : hit1369 q → ¬ hit1464 q → False :=
  fun h1369 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1464 h1464)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1369_n1480 (_rows : Prices q) : hit1369 q → ¬ hit1480 q → False :=
  fun h1369 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1480 h1480)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1369_n1517 (_rows : Prices q) : hit1369 q → ¬ hit1517 q → False :=
  fun h1369 h1517 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1517 h1517)) (rowBound69 _rows)) rfl

theorem ban1369_n1539 (_rows : Prices q) : hit1369 q → ¬ hit1539 q → False :=
  fun h1369 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down1539 h1539)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1803 (_rows : Prices q) : hit1369 q → ¬ hit1803 q → False :=
  fun h1369 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1803 h1803)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n1919 (_rows : Prices q) : hit1369 q → ¬ hit1919 q → False :=
  fun h1369 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1919 h1919)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n2032 (_rows : Prices q) : hit1369 q → ¬ hit2032 q → False :=
  fun h1369 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2032 h2032)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n2123 (_rows : Prices q) : hit1369 q → ¬ hit2123 q → False :=
  fun h1369 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2123 h2123)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n2222 (_rows : Prices q) : hit1369 q → ¬ hit2222 q → False :=
  fun h1369 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2222 h2222)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1369_n2224 (_rows : Prices q) : hit1369 q → ¬ hit2224 q → False :=
  fun h1369 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (down2224 h2224)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_n924 (_rows : Prices q) : hit1367 q → ¬ hit924 q → False :=
  fun h1367 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down924 h924)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1367_n1366 (_rows : Prices q) : hit1367 q → ¬ hit1366 q → False :=
  fun h1367 h1366 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1366 h1366)) (rowBound80 _rows)) rfl

theorem ban1367_n1452 (_rows : Prices q) : hit1367 q → ¬ hit1452 q → False :=
  fun h1367 h1452 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1452 h1452)) (rowBound68 _rows)) rfl

theorem ban1367_n1478 (_rows : Prices q) : hit1367 q → ¬ hit1478 q → False :=
  fun h1367 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1478 h1478)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_n1483 (_rows : Prices q) : hit1367 q → ¬ hit1483 q → False :=
  fun h1367 h1483 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1483 h1483)) (rowBound57 _rows)) rfl

theorem ban1367_n1568 (_rows : Prices q) : hit1367 q → ¬ hit1568 q → False :=
  fun h1367 h1568 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1568 h1568)) (rowBound69 _rows)) rfl

theorem ban1367_n2344 (_rows : Prices q) : hit1367 q → ¬ hit2344 q → False :=
  fun h1367 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2344 h2344)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_2290 (_rows : Prices q) : hit1366 q → hit2290 q → False :=
  fun h1366 h2290 => Strict.close (Strict.combine (up1366 h1366) (Strict.weak (up2290 h2290))) rfl

theorem ban1366_2164 (_rows : Prices q) : hit1366 q → hit2164 q → False :=
  fun h1366 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up2164 h2164))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_2005_2093 (_rows : Prices q) : hit1366 q → hit2005 q → hit2093 q → False :=
  fun h1366 h2005 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up2005 h2005))) (Strict.weak (up2093 h2093))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1987_2303 (_rows : Prices q) : hit1366 q → hit1987 q → hit2303 q → False :=
  fun h1366 h1987 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1987 h1987))) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) rfl

theorem ban1366_1969_2304 (_rows : Prices q) : hit1366 q → hit1969 q → hit2304 q → False :=
  fun h1366 h1969 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1969 h1969))) (Strict.weak (up2304 h2304))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_1950_2303 (_rows : Prices q) : hit1366 q → hit1950 q → hit2303 q → False :=
  fun h1366 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1938_1986 (_rows : Prices q) : hit1366 q → hit1938 q → hit1986 q → False :=
  fun h1366 h1938 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1938 h1938))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem ban1366_1900_2062 (_rows : Prices q) : hit1366 q → hit1900 q → hit2062 q → False :=
  fun h1366 h1900 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1900 h1900))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) rfl

theorem ban1366_1899_2080_2300 (_rows : Prices q) : hit1366 q → hit1899 q → hit2080 q → hit2300 q → False :=
  fun h1366 h1899 h2080 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1899 h1899))) (Strict.weak (up2080 h2080))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1871_2299 (_rows : Prices q) : hit1366 q → hit1871 q → hit2299 q → False :=
  fun h1366 h1871 h2299 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1871 h1871))) (Strict.weak (up2299 h2299))) rfl

theorem ban1366_1867_2051 (_rows : Prices q) : hit1366 q → hit1867 q → hit2051 q → False :=
  fun h1366 h1867 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1867 h1867))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) rfl

theorem ban1366_1861_2062 (_rows : Prices q) : hit1366 q → hit1861 q → hit2062 q → False :=
  fun h1366 h1861 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1861 h1861))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1832_2300 (_rows : Prices q) : hit1366 q → hit1832 q → hit2300 q → False :=
  fun h1366 h1832 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1832 h1832))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1818_2156 (_rows : Prices q) : hit1366 q → hit1818 q → hit2156 q → False :=
  fun h1366 h1818 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1818 h1818))) (Strict.weak (up2156 h2156))) (rowBound62 _rows)) rfl

theorem ban1366_1810_1910_2300 (_rows : Prices q) : hit1366 q → hit1810 q → hit1910 q → hit2300 q → False :=
  fun h1366 h1810 h1910 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1810 h1810))) (Strict.weak (up1910 h1910))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) rfl

theorem ban1366_1810_1867_2233_2300 (_rows : Prices q) : hit1366 q → hit1810 q → hit1867 q → hit2233 q → hit2300 q → False :=
  fun h1366 h1810 h1867 h2233 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2233 h2233))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1792_2298 (_rows : Prices q) : hit1366 q → hit1792 q → hit2298 q → False :=
  fun h1366 h1792 h2298 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1792 h1792))) (Strict.weak (up2298 h2298))) rfl

theorem ban1366_1792_2048_2093 (_rows : Prices q) : hit1366 q → hit1792 q → hit2048 q → hit2093 q → False :=
  fun h1366 h1792 h2048 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1792 h1792))) (Strict.weak (up2048 h2048))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1366_1792_1870_2299_2300 (_rows : Prices q) : hit1366 q → hit1792 q → hit1870 q → hit2299 q → hit2300 q → False :=
  fun h1366 h1792 h1870 h2299 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2300 h2300))) rfl

theorem ban1366_1791_1870_2300 (_rows : Prices q) : hit1366 q → hit1791 q → hit1870 q → hit2300 q → False :=
  fun h1366 h1791 h1870 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) rfl

theorem ban1366_1791_1867_2151 (_rows : Prices q) : hit1366 q → hit1791 q → hit1867 q → hit2151 q → False :=
  fun h1366 h1791 h1867 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) rfl

theorem ban1366_1791_1867_2139_2300 (_rows : Prices q) : hit1366 q → hit1791 q → hit1867 q → hit2139 q → hit2300 q → False :=
  fun h1366 h1791 h1867 h2139 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2139 h2139))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) rfl

theorem ban1366_1757_1768 (_rows : Prices q) : hit1366 q → hit1757 q → hit1768 q → False :=
  fun h1366 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1366_1712_2296 (_rows : Prices q) : hit1366 q → hit1712 q → hit2296 q → False :=
  fun h1366 h1712 h2296 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1712 h1712))) (Strict.weak (up2296 h2296))) rfl

theorem ban1366_1686_1975_2304 (_rows : Prices q) : hit1366 q → hit1686 q → hit1975 q → hit2304 q → False :=
  fun h1366 h1686 h1975 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1686 h1686))) (Strict.weak (up1975 h1975))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1686_1969_2303 (_rows : Prices q) : hit1366 q → hit1686 q → hit1969 q → hit2303 q → False :=
  fun h1366 h1686 h1969 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1686 h1686))) (Strict.weak (up1969 h1969))) (Strict.weak (up2303 h2303))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_1684_2012 (_rows : Prices q) : hit1366 q → hit1684 q → hit2012 q → False :=
  fun h1366 h1684 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1684 h1684))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1683_1899 (_rows : Prices q) : hit1366 q → hit1683 q → hit1899 q → False :=
  fun h1366 h1683 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1683 h1683))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1683_1892 (_rows : Prices q) : hit1366 q → hit1683 q → hit1892 q → False :=
  fun h1366 h1683 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1683 h1683))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1681_1892_2300 (_rows : Prices q) : hit1366 q → hit1681 q → hit1892 q → hit2300 q → False :=
  fun h1366 h1681 h1892 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (Strict.weak (up2300 h2300))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1641_2288 (_rows : Prices q) : hit1366 q → hit1641 q → hit2288 q → False :=
  fun h1366 h1641 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1641 h1641))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1366_1641_1867_2050 (_rows : Prices q) : hit1366 q → hit1641 q → hit1867 q → hit2050 q → False :=
  fun h1366 h1641 h1867 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1641 h1641))) (Strict.weak (up1867 h1867))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1641_1796_2233_2298 (_rows : Prices q) : hit1366 q → hit1641 q → hit1796 q → hit2233 q → hit2298 q → False :=
  fun h1366 h1641 h1796 h2233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1641_1796_2231_2298 (_rows : Prices q) : hit1366 q → hit1641 q → hit1796 q → hit2231 q → hit2298 q → False :=
  fun h1366 h1641 h1796 h2231 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1631_1955_2161_2303 (_rows : Prices q) : hit1366 q → hit1631 q → hit1955 q → hit2161 q → hit2303 q → False :=
  fun h1366 h1631 h1955 h2161 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up2161 h2161))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_1628_1681_1975_2155 (_rows : Prices q) : hit1366 q → hit1628 q → hit1681 q → hit1975 q → hit2155 q → False :=
  fun h1366 h1628 h1681 h1975 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1601_1631_2081 (_rows : Prices q) : hit1366 q → hit1601 q → hit1631 q → hit2081 q → False :=
  fun h1366 h1601 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1601 h1601))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_1569_1792_2082 (_rows : Prices q) : hit1366 q → hit1569 q → hit1792 q → hit2082 q → False :=
  fun h1366 h1569 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound50 _rows)) rfl

theorem ban1366_1569_1681 (_rows : Prices q) : hit1366 q → hit1569 q → hit1681 q → False :=
  fun h1366 h1569 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1569 h1569))) (Strict.weak (up1681 h1681))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1568_1686 (_rows : Prices q) : hit1366 q → hit1568 q → hit1686 q → False :=
  fun h1366 h1568 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1568 h1568))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1562_1691 (_rows : Prices q) : hit1366 q → hit1562 q → hit1691 q → False :=
  fun h1366 h1562 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1560_1631_1986_2178 (_rows : Prices q) : hit1366 q → hit1560 q → hit1631 q → hit1986 q → hit2178 q → False :=
  fun h1366 h1560 h1631 h1986 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1366_1551_1695_1791 (_rows : Prices q) : hit1366 q → hit1551 q → hit1695 q → hit1791 q → False :=
  fun h1366 h1551 h1695 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1551 h1551))) (Strict.weak (up1695 h1695))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1550_1691 (_rows : Prices q) : hit1366 q → hit1550 q → hit1691 q → False :=
  fun h1366 h1550 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1550 h1550))) (Strict.weak (up1691 h1691))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1547_1867_2005 (_rows : Prices q) : hit1366 q → hit1547 q → hit1867 q → hit2005 q → False :=
  fun h1366 h1547 h1867 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1547 h1547))) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1542_1867_1975 (_rows : Prices q) : hit1366 q → hit1542 q → hit1867 q → hit1975 q → False :=
  fun h1366 h1542 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1542 h1542))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1542_1726 (_rows : Prices q) : hit1366 q → hit1542 q → hit1726 q → False :=
  fun h1366 h1542 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1542 h1542))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1366_1539_2206_2275 (_rows : Prices q) : hit1366 q → hit1539 q → hit2206 q → hit2275 q → False :=
  fun h1366 h1539 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) rfl

theorem ban1366_1539_1818_1867_1975 (_rows : Prices q) : hit1366 q → hit1539 q → hit1818 q → hit1867 q → hit1975 q → False :=
  fun h1366 h1539 h1818 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1539 h1539))) (Strict.weak (up1818 h1818))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1525_1791_1867_2189 (_rows : Prices q) : hit1366 q → hit1525 q → hit1791 q → hit1867 q → hit2189 q → False :=
  fun h1366 h1525 h1791 h1867 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1525 h1525))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) rfl

theorem ban1366_1517_1631_2205 (_rows : Prices q) : hit1366 q → hit1517 q → hit1631 q → hit2205 q → False :=
  fun h1366 h1517 h1631 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1517 h1517))) (Strict.weak (up1631 h1631))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) rfl

theorem ban1366_1513_1631_1867_1975 (_rows : Prices q) : hit1366 q → hit1513 q → hit1631 q → hit1867 q → hit1975 q → False :=
  fun h1366 h1513 h1631 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1513 h1513))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1506_1861_2012 (_rows : Prices q) : hit1366 q → hit1506 q → hit1861 q → hit2012 q → False :=
  fun h1366 h1506 h1861 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1506_1631_1867_1975 (_rows : Prices q) : hit1366 q → hit1506 q → hit1631 q → hit1867 q → hit1975 q → False :=
  fun h1366 h1506 h1631 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1466_1681_2303 (_rows : Prices q) : hit1366 q → hit1466 q → hit1681 q → hit2303 q → False :=
  fun h1366 h1466 h1681 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1466 h1466))) (Strict.weak (up1681 h1681))) (Strict.weak (up2303 h2303))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1442_1631_2296 (_rows : Prices q) : hit1366 q → hit1442 q → hit1631 q → hit2296 q → False :=
  fun h1366 h1442 h1631 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (Strict.weak (up2296 h2296))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1400_2139 (_rows : Prices q) : hit1366 q → hit1400 q → hit2139 q → False :=
  fun h1366 h1400 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1400 h1400))) (Strict.weak (up2139 h2139))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1400_1631_1790_2140 (_rows : Prices q) : hit1366 q → hit1400 q → hit1631 q → hit1790 q → hit2140 q → False :=
  fun h1366 h1400 h1631 h1790 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up2140 h2140))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1366_1384_1631_2113_2161 (_rows : Prices q) : hit1366 q → hit1384 q → hit1631 q → hit2113 q → hit2161 q → False :=
  fun h1366 h1384 h1631 h2113 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1365_2161 (_rows : Prices q) : hit1365 q → hit2161 q → False :=
  fun h1365 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_2155 (_rows : Prices q) : hit1365 q → hit2155 q → False :=
  fun h1365 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2155 h2155))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_2141 (_rows : Prices q) : hit1365 q → hit2141 q → False :=
  fun h1365 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up2141 h2141))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_2062 (_rows : Prices q) : hit1365 q → hit2062 q → False :=
  fun h1365 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1454 (_rows : Prices q) : hit1365 q → hit1454 q → False :=
  fun h1365 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n923 (_rows : Prices q) : hit1365 q → ¬ hit923 q → False :=
  fun h1365 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down923 h923)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1329 (_rows : Prices q) : hit1365 q → ¬ hit1329 q → False :=
  fun h1365 h1329 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1329 h1329)) (rowBound51 _rows)) rfl

theorem ban1365_n1358 (_rows : Prices q) : hit1365 q → ¬ hit1358 q → False :=
  fun h1365 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1358 h1358)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1366 (_rows : Prices q) : hit1365 q → ¬ hit1366 q → False :=
  fun h1365 h1366 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1366 h1366)) (rowBound81 _rows)) rfl

theorem ban1365_n1482 (_rows : Prices q) : hit1365 q → ¬ hit1482 q → False :=
  fun h1365 h1482 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1482 h1482)) (rowBound57 _rows)) rfl

theorem ban1365_n1801 (_rows : Prices q) : hit1365 q → ¬ hit1801 q → False :=
  fun h1365 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1801 h1801)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1917 (_rows : Prices q) : hit1365 q → ¬ hit1917 q → False :=
  fun h1365 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1917 h1917)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1641_2205 (_rows : Prices q) : hit1362 q → hit1641 q → hit2205 q → False :=
  fun h1362 h1641 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1641 h1641))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1362_n915 (_rows : Prices q) : hit1362 q → ¬ hit915 q → False :=
  fun h1362 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down915 h915)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_n1359 (_rows : Prices q) : hit1362 q → ¬ hit1359 q → False :=
  fun h1362 h1359 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1359 h1359)) (rowBound79 _rows)) rfl

theorem ban1362_n1361 (_rows : Prices q) : hit1362 q → ¬ hit1361 q → False :=
  fun h1362 h1361 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1361 h1361)) (rowBound80 _rows)) rfl

theorem ban1362_n1452 (_rows : Prices q) : hit1362 q → ¬ hit1452 q → False :=
  fun h1362 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1452 h1452)) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1362_n1460 (_rows : Prices q) : hit1362 q → ¬ hit1460 q → False :=
  fun h1362 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1460 h1460)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1362_n1462 (_rows : Prices q) : hit1362 q → ¬ hit1462 q → False :=
  fun h1362 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1462 h1462)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1362_n1470 (_rows : Prices q) : hit1362 q → ¬ hit1470 q → False :=
  fun h1362 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1470 h1470)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1362_n1472 (_rows : Prices q) : hit1362 q → ¬ hit1472 q → False :=
  fun h1362 h1472 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1472 h1472)) (rowBound58 _rows)) rfl

theorem ban1362_n2244 (_rows : Prices q) : hit1362 q → ¬ hit2244 q → False :=
  fun h1362 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2244 h2244)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_2217_2310 (_rows : Prices q) : hit1361 q → hit2217 q → hit2310 q → False :=
  fun h1361 h2217 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2217 h2217))) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) rfl

theorem ban1361_2206 (_rows : Prices q) : hit1361 q → hit2206 q → False :=
  fun h1361 h2206 => Strict.close (Strict.combine (up1361 h1361) (Strict.weak (up2206 h2206))) rfl

theorem ban1361_2204 (_rows : Prices q) : hit1361 q → hit2204 q → False :=
  fun h1361 h2204 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2204 h2204))) (rowBound77 _rows)) rfl

theorem ban1361_2171 (_rows : Prices q) : hit1361 q → hit2171 q → False :=
  fun h1361 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_2164 (_rows : Prices q) : hit1361 q → hit2164 q → False :=
  fun h1361 h2164 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2164 h2164))) (rowBound79 _rows)) rfl

theorem ban1361_2111 (_rows : Prices q) : hit1361 q → hit2111 q → False :=
  fun h1361 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2111 h2111))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1900_1975 (_rows : Prices q) : hit1361 q → hit1900 q → hit1975 q → False :=
  fun h1361 h1900 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1900 h1900))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1892_2091 (_rows : Prices q) : hit1361 q → hit1892 q → hit2091 q → False :=
  fun h1361 h1892 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1892 h1892))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1867_2005 (_rows : Prices q) : hit1361 q → hit1867 q → hit2005 q → False :=
  fun h1361 h1867 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1867 h1867))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1867_1969 (_rows : Prices q) : hit1361 q → hit1867 q → hit1969 q → False :=
  fun h1361 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1861_2151 (_rows : Prices q) : hit1361 q → hit1861 q → hit2151 q → False :=
  fun h1361 h1861 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1861 h1861))) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1861_1975 (_rows : Prices q) : hit1361 q → hit1861 q → hit1975 q → False :=
  fun h1361 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1861_1969 (_rows : Prices q) : hit1361 q → hit1861 q → hit1969 q → False :=
  fun h1361 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_1822_2149 (_rows : Prices q) : hit1361 q → hit1822 q → hit2149 q → False :=
  fun h1361 h1822 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1822 h1822))) (Strict.weak (up2149 h2149))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1815_2189_2304_2330 (_rows : Prices q) : hit1361 q → hit1815 q → hit2189 q → hit2304 q → hit2330 q → False :=
  fun h1361 h1815 h2189 h2304 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1815 h1815))) (Strict.weak (up2189 h2189))) (Strict.weak (up2304 h2304))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) rfl

theorem ban1361_1782_2119_2139 (_rows : Prices q) : hit1361 q → hit1782 q → hit2119 q → hit2139 q → False :=
  fun h1361 h1782 h2119 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1782 h1782))) (Strict.weak (up2119 h2119))) (Strict.weak (up2139 h2139))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1768_1975 (_rows : Prices q) : hit1361 q → hit1768 q → hit1975 q → False :=
  fun h1361 h1768 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1768 h1768))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_1767_1975 (_rows : Prices q) : hit1361 q → hit1767 q → hit1975 q → False :=
  fun h1361 h1767 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1767 h1767))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1361_1757_1768_2217 (_rows : Prices q) : hit1361 q → hit1757 q → hit1768 q → hit2217 q → False :=
  fun h1361 h1757 h1768 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_1726_2172 (_rows : Prices q) : hit1361 q → hit1726 q → hit2172 q → False :=
  fun h1361 h1726 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1726 h1726))) (Strict.weak (up2172 h2172))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1361_1710_2217 (_rows : Prices q) : hit1361 q → hit1710 q → hit2217 q → False :=
  fun h1361 h1710 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1710 h1710))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) rfl

theorem ban1361_1684_1792_2012 (_rows : Prices q) : hit1361 q → hit1684 q → hit1792 q → hit2012 q → False :=
  fun h1361 h1684 h1792 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1684 h1684))) (Strict.weak (up1792 h1792))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1361_1641_2205 (_rows : Prices q) : hit1361 q → hit1641 q → hit2205 q → False :=
  fun h1361 h1641 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1641 h1641))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) rfl

theorem ban1361_1631_2115 (_rows : Prices q) : hit1361 q → hit1631 q → hit2115 q → False :=
  fun h1361 h1631 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1631 h1631))) (Strict.weak (up2115 h2115))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1631_1899_1955 (_rows : Prices q) : hit1361 q → hit1631 q → hit1899 q → hit1955 q → False :=
  fun h1361 h1631 h1899 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1631 h1631))) (Strict.weak (up1899 h1899))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1361_1631_1867_1958_1975_2304 (_rows : Prices q) : hit1361 q → hit1631 q → hit1867 q → hit1958 q → hit1975 q → hit2304 q → False :=
  fun h1361 h1631 h1867 h1958 h1975 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up1975 h1975))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1630_2205 (_rows : Prices q) : hit1361 q → hit1630 q → hit2205 q → False :=
  fun h1361 h1630 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1630 h1630))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) rfl

theorem ban1361_1628_1899_1950 (_rows : Prices q) : hit1361 q → hit1628 q → hit1899 q → hit1950 q → False :=
  fun h1361 h1628 h1899 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1628 h1628))) (Strict.weak (up1899 h1899))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1628_1892 (_rows : Prices q) : hit1361 q → hit1628 q → hit1892 q → False :=
  fun h1361 h1628 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1628 h1628))) (Strict.weak (up1892 h1892))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1628_1871_1975 (_rows : Prices q) : hit1361 q → hit1628 q → hit1871 q → hit1975 q → False :=
  fun h1361 h1628 h1871 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1628 h1628))) (Strict.weak (up1871 h1871))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1628_1631_1956 (_rows : Prices q) : hit1361 q → hit1628 q → hit1631 q → hit1956 q → False :=
  fun h1361 h1628 h1631 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1626_1892 (_rows : Prices q) : hit1361 q → hit1626 q → hit1892 q → False :=
  fun h1361 h1626 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1626 h1626))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1626_1631_2136 (_rows : Prices q) : hit1361 q → hit1626 q → hit1631 q → hit2136 q → False :=
  fun h1361 h1626 h1631 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1626 h1626))) (Strict.weak (up1631 h1631))) (Strict.weak (up2136 h2136))) (rowBound71 _rows)) rfl

theorem ban1361_1601_1767 (_rows : Prices q) : hit1361 q → hit1601 q → hit1767 q → False :=
  fun h1361 h1601 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1601 h1601))) (Strict.weak (up1767 h1767))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1587_2178 (_rows : Prices q) : hit1361 q → hit1587 q → hit2178 q → False :=
  fun h1361 h1587 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1587 h1587))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound79 _rows)) rfl

theorem ban1361_1564_1976 (_rows : Prices q) : hit1361 q → hit1564 q → hit1976 q → False :=
  fun h1361 h1564 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1564 h1564))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1559_1676_1986 (_rows : Prices q) : hit1361 q → hit1559 q → hit1676 q → hit1986 q → False :=
  fun h1361 h1559 h1676 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1559 h1559))) (Strict.weak (up1676 h1676))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1559_1676_1867 (_rows : Prices q) : hit1361 q → hit1559 q → hit1676 q → hit1867 q → False :=
  fun h1361 h1559 h1676 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1559 h1559))) (Strict.weak (up1676 h1676))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1559_1674_2082 (_rows : Prices q) : hit1361 q → hit1559 q → hit1674 q → hit2082 q → False :=
  fun h1361 h1559 h1674 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2082 h2082))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_n1462 (_rows : Prices q) : hit1361 q → ¬ hit1462 q → False :=
  fun h1361 h1462 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1462 h1462)) (rowBound61 _rows)) rfl

theorem ban1360_2206 (_rows : Prices q) : hit1360 q → hit2206 q → False :=
  fun h1360 h2206 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) rfl

theorem ban1360_2189 (_rows : Prices q) : hit1360 q → hit2189 q → False :=
  fun h1360 h2189 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) rfl

theorem ban1360_2012 (_rows : Prices q) : hit1360 q → hit2012 q → False :=
  fun h1360 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1899 (_rows : Prices q) : hit1360 q → hit1899 q → False :=
  fun h1360 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1899 h1899))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1757_2205 (_rows : Prices q) : hit1360 q → hit1757 q → hit2205 q → False :=
  fun h1360 h1757 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1757 h1757))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1726_2137 (_rows : Prices q) : hit1360 q → hit1726 q → hit2137 q → False :=
  fun h1360 h1726 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1726 h1726))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) rfl

theorem ban1360_1721_2217 (_rows : Prices q) : hit1360 q → hit1721 q → hit2217 q → False :=
  fun h1360 h1721 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1721 h1721))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1613_2191 (_rows : Prices q) : hit1360 q → hit1613 q → hit2191 q → False :=
  fun h1360 h1613 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1613 h1613))) (Strict.weak (up2191 h2191))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1569 (_rows : Prices q) : hit1360 q → hit1569 q → False :=
  fun h1360 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1557_1654 (_rows : Prices q) : hit1360 q → hit1557 q → hit1654 q → False :=
  fun h1360 h1557 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1557 h1557))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1557_1631 (_rows : Prices q) : hit1360 q → hit1557 q → hit1631 q → False :=
  fun h1360 h1557 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1557 h1557))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_n914 (_rows : Prices q) : hit1360 q → ¬ hit914 q → False :=
  fun h1360 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down914 h914)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_n1358 (_rows : Prices q) : hit1360 q → ¬ hit1358 q → False :=
  fun h1360 h1358 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1358 h1358)) (rowBound79 _rows)) rfl

theorem ban1360_n1361 (_rows : Prices q) : hit1360 q → ¬ hit1361 q → False :=
  fun h1360 h1361 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1361 h1361)) (rowBound81 _rows)) rfl

theorem ban1360_n1459 (_rows : Prices q) : hit1360 q → ¬ hit1459 q → False :=
  fun h1360 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1459 h1459)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1360_n1462 (_rows : Prices q) : hit1360 q → ¬ hit1462 q → False :=
  fun h1360 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1462 h1462)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_2309_2330 (_rows : Prices q) : hit1359 q → hit2309 q → hit2330 q → False :=
  fun h1359 h2309 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2309 h2309))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_2184 (_rows : Prices q) : hit1359 q → hit2184 q → False :=
  fun h1359 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2184 h2184))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_2182 (_rows : Prices q) : hit1359 q → hit2182 q → False :=
  fun h1359 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2182 h2182))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_2178 (_rows : Prices q) : hit1359 q → hit2178 q → False :=
  fun h1359 h2178 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2178 h2178))) (rowBound77 _rows)) rfl

theorem ban1359_2164 (_rows : Prices q) : hit1359 q → hit2164 q → False :=
  fun h1359 h2164 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2164 h2164))) (rowBound80 _rows)) rfl

theorem ban1359_2080 (_rows : Prices q) : hit1359 q → hit2080 q → False :=
  fun h1359 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2080 h2080))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1359_1987_2268 (_rows : Prices q) : hit1359 q → hit1987 q → hit2268 q → False :=
  fun h1359 h1987 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1987 h1987))) (Strict.weak (up2268 h2268))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1359_1968_2175 (_rows : Prices q) : hit1359 q → hit1968 q → hit2175 q → False :=
  fun h1359 h1968 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1968 h1968))) (Strict.weak (up2175 h2175))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1807_2081_2205 (_rows : Prices q) : hit1359 q → hit1807 q → hit2081 q → hit2205 q → False :=
  fun h1359 h1807 h2081 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1807 h1807))) (Strict.weak (up2081 h2081))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1789_2090 (_rows : Prices q) : hit1359 q → hit1789 q → hit2090 q → False :=
  fun h1359 h1789 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1789 h1789))) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1359_1757_1867_2173 (_rows : Prices q) : hit1359 q → hit1757 q → hit1867 q → hit2173 q → False :=
  fun h1359 h1757 h1867 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1757_1817_2090 (_rows : Prices q) : hit1359 q → hit1757 q → hit1817 q → hit2090 q → False :=
  fun h1359 h1757 h1817 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1757 h1757))) (Strict.weak (up1817 h1817))) (Strict.weak (up2090 h2090))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1359_1712_2096 (_rows : Prices q) : hit1359 q → hit1712 q → hit2096 q → False :=
  fun h1359 h1712 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1712 h1712))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) rfl

theorem ban1359_1705_1712 (_rows : Prices q) : hit1359 q → hit1705 q → hit1712 q → False :=
  fun h1359 h1705 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1705 h1705))) (Strict.weak (up1712 h1712))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1695_2348 (_rows : Prices q) : hit1359 q → hit1695 q → hit2348 q → False :=
  fun h1359 h1695 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1695 h1695))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1695_2310 (_rows : Prices q) : hit1359 q → hit1695 q → hit2310 q → False :=
  fun h1359 h1695 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1695 h1695))) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1695_1729_2136 (_rows : Prices q) : hit1359 q → hit1695 q → hit1729 q → hit2136 q → False :=
  fun h1359 h1695 h1729 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1729 h1729))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1695_1711 (_rows : Prices q) : hit1359 q → hit1695 q → hit1711 q → False :=
  fun h1359 h1695 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1695 h1695))) (Strict.weak (up1711 h1711))) (rowBound74 _rows)) rfl

theorem ban1359_1686 (_rows : Prices q) : hit1359 q → hit1686 q → False :=
  fun h1359 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1686 h1686))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1641_2081 (_rows : Prices q) : hit1359 q → hit1641 q → hit2081 q → False :=
  fun h1359 h1641 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1631_2086 (_rows : Prices q) : hit1359 q → hit1631 q → hit2086 q → False :=
  fun h1359 h1631 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1631 h1631))) (Strict.weak (up2086 h2086))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1359_1631_2085 (_rows : Prices q) : hit1359 q → hit1631 q → hit2085 q → False :=
  fun h1359 h1631 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1631 h1631))) (Strict.weak (up2085 h2085))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1359_1629_2096 (_rows : Prices q) : hit1359 q → hit1629 q → hit2096 q → False :=
  fun h1359 h1629 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1626_2123_2136 (_rows : Prices q) : hit1359 q → hit1626 q → hit2123 q → hit2136 q → False :=
  fun h1359 h1626 h2123 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1626 h1626))) (Strict.weak (up2123 h2123))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1577_2082 (_rows : Prices q) : hit1359 q → hit1577 q → hit2082 q → False :=
  fun h1359 h1577 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1577 h1577))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1571_2082 (_rows : Prices q) : hit1359 q → hit1571 q → hit2082 q → False :=
  fun h1359 h1571 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1571 h1571))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1571_1792_2096 (_rows : Prices q) : hit1359 q → hit1571 q → hit1792 q → hit2096 q → False :=
  fun h1359 h1571 h1792 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1571 h1571))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1564_1695_2082 (_rows : Prices q) : hit1359 q → hit1564 q → hit1695 q → hit2082 q → False :=
  fun h1359 h1564 h1695 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1560_1641_2082_2205 (_rows : Prices q) : hit1359 q → hit1560 q → hit1641 q → hit2082 q → hit2205 q → False :=
  fun h1359 h1560 h1641 h2082 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1359_1559_1641_2082_2137 (_rows : Prices q) : hit1359 q → hit1559 q → hit1641 q → hit2082 q → hit2137 q → False :=
  fun h1359 h1559 h1641 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1559 h1559))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1359_1521_2013 (_rows : Prices q) : hit1359 q → hit1521 q → hit2013 q → False :=
  fun h1359 h1521 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1521 h1521))) (Strict.weak (up2013 h2013))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1518_1986 (_rows : Prices q) : hit1359 q → hit1518 q → hit1986 q → False :=
  fun h1359 h1518 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1518 h1518))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1511_1631_1867 (_rows : Prices q) : hit1359 q → hit1511 q → hit1631 q → hit1867 q → False :=
  fun h1359 h1511 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1511 h1511))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1459_2163 (_rows : Prices q) : hit1359 q → hit1459 q → hit2163 q → False :=
  fun h1359 h1459 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1459 h1459))) (Strict.weak (up2163 h2163))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_2139 (_rows : Prices q) : hit1358 q → hit2139 q → False :=
  fun h1358 h2139 => Strict.close (Strict.combine (up1358 h1358) (Strict.weak (up2139 h2139))) rfl

theorem ban1358_1969_2155 (_rows : Prices q) : hit1358 q → hit1969 q → hit2155 q → False :=
  fun h1358 h1969 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1969 h1969))) (Strict.weak (up2155 h2155))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1358_1969_2129 (_rows : Prices q) : hit1358 q → hit1969 q → hit2129 q → False :=
  fun h1358 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_1968_2175 (_rows : Prices q) : hit1358 q → hit1968 q → hit2175 q → False :=
  fun h1358 h1968 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1968 h1968))) (Strict.weak (up2175 h2175))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1950_2304 (_rows : Prices q) : hit1358 q → hit1950 q → hit2304 q → False :=
  fun h1358 h1950 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1950 h1950))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_1883_2151_2275 (_rows : Prices q) : hit1358 q → hit1883 q → hit2151 q → hit2275 q → False :=
  fun h1358 h1883 h2151 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1883 h1883))) (Strict.weak (up2151 h2151))) (Strict.weak (up2275 h2275))) rfl

theorem ban1358_1883_1975 (_rows : Prices q) : hit1358 q → hit1883 q → hit1975 q → False :=
  fun h1358 h1883 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1883 h1883))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1832_2151 (_rows : Prices q) : hit1358 q → hit1832 q → hit2151 q → False :=
  fun h1358 h1832 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1832 h1832))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1818_2150 (_rows : Prices q) : hit1358 q → hit1818 q → hit2150 q → False :=
  fun h1358 h1818 h2150 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1818 h1818))) (Strict.weak (up2150 h2150))) rfl

theorem ban1358_1810_2297 (_rows : Prices q) : hit1358 q → hit1810 q → hit2297 q → False :=
  fun h1358 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1810_1989_2155_2289 (_rows : Prices q) : hit1358 q → hit1810 q → hit1989 q → hit2155 q → hit2289 q → False :=
  fun h1358 h1810 h1989 h2155 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1810 h1810))) (Strict.weak (up1989 h1989))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2289 h2289))) rfl

theorem ban1358_1792_2149 (_rows : Prices q) : hit1358 q → hit1792 q → hit2149 q → False :=
  fun h1358 h1792 h2149 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1792 h1792))) (Strict.weak (up2149 h2149))) rfl

theorem ban1358_1791_1989_2155 (_rows : Prices q) : hit1358 q → hit1791 q → hit1989 q → hit2155 q → False :=
  fun h1358 h1791 h1989 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) rfl

theorem ban1358_1789_2151 (_rows : Prices q) : hit1358 q → hit1789 q → hit2151 q → False :=
  fun h1358 h1789 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1789 h1789))) (Strict.weak (up2151 h2151))) (rowBound75 _rows)) rfl

theorem ban1358_1775_2151 (_rows : Prices q) : hit1358 q → hit1775 q → hit2151 q → False :=
  fun h1358 h1775 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1775 h1775))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1773_2151 (_rows : Prices q) : hit1358 q → hit1773 q → hit2151 q → False :=
  fun h1358 h1773 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1773 h1773))) (Strict.weak (up2151 h2151))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1768_1950_2157 (_rows : Prices q) : hit1358 q → hit1768 q → hit1950 q → hit2157 q → False :=
  fun h1358 h1768 h1950 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1768 h1768))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1358_1767_2141_2161 (_rows : Prices q) : hit1358 q → hit1767 q → hit2141 q → hit2161 q → False :=
  fun h1358 h1767 h2141 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1767 h1767))) (Strict.weak (up2141 h2141))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) rfl

theorem ban1358_1763_2217_2231 (_rows : Prices q) : hit1358 q → hit1763 q → hit2217 q → hit2231 q → False :=
  fun h1358 h1763 h2217 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1763 h1763))) (Strict.weak (up2217 h2217))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1763_2161_2250 (_rows : Prices q) : hit1358 q → hit1763 q → hit2161 q → hit2250 q → False :=
  fun h1358 h1763 h2161 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2250 h2250))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1757_2155 (_rows : Prices q) : hit1358 q → hit1757 q → hit2155 q → False :=
  fun h1358 h1757 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up2155 h2155))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1757_2151 (_rows : Prices q) : hit1358 q → hit1757 q → hit2151 q → False :=
  fun h1358 h1757 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up2151 h2151))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1757_1768_2161 (_rows : Prices q) : hit1358 q → hit1757 q → hit1768 q → hit2161 q → False :=
  fun h1358 h1757 h1768 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1358_1757_1768_2136 (_rows : Prices q) : hit1358 q → hit1757 q → hit1768 q → hit2136 q → False :=
  fun h1358 h1757 h1768 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1757_1767_2161 (_rows : Prices q) : hit1358 q → hit1757 q → hit1767 q → hit2161 q → False :=
  fun h1358 h1757 h1767 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1757_1767_2136 (_rows : Prices q) : hit1358 q → hit1757 q → hit1767 q → hit2136 q → False :=
  fun h1358 h1757 h1767 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1710_2161 (_rows : Prices q) : hit1358 q → hit1710 q → hit2161 q → False :=
  fun h1358 h1710 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1710 h1710))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) rfl

theorem ban1358_1683_1892 (_rows : Prices q) : hit1358 q → hit1683 q → hit1892 q → False :=
  fun h1358 h1683 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1683 h1683))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1683_1792_1899 (_rows : Prices q) : hit1358 q → hit1683 q → hit1792 q → hit1899 q → False :=
  fun h1358 h1683 h1792 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1683 h1683))) (Strict.weak (up1792 h1792))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1681_1969_2157 (_rows : Prices q) : hit1358 q → hit1681 q → hit1969 q → hit2157 q → False :=
  fun h1358 h1681 h1969 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1681 h1681))) (Strict.weak (up1969 h1969))) (Strict.weak (up2157 h2157))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1681_1875_1935_2151 (_rows : Prices q) : hit1358 q → hit1681 q → hit1875 q → hit1935 q → hit2151 q → False :=
  fun h1358 h1681 h1875 h1935 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1681 h1681))) (Strict.weak (up1875 h1875))) (Strict.weak (up1935 h1935))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1676_1792_1975 (_rows : Prices q) : hit1358 q → hit1676 q → hit1792 q → hit1975 q → False :=
  fun h1358 h1676 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1676 h1676))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1655_2155 (_rows : Prices q) : hit1358 q → hit1655 q → hit2155 q → False :=
  fun h1358 h1655 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1655 h1655))) (Strict.weak (up2155 h2155))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1648_2151 (_rows : Prices q) : hit1358 q → hit1648 q → hit2151 q → False :=
  fun h1358 h1648 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1648 h1648))) (Strict.weak (up2151 h2151))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1641_2136 (_rows : Prices q) : hit1358 q → hit1641 q → hit2136 q → False :=
  fun h1358 h1641 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1641 h1641))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban1358_1639_2190 (_rows : Prices q) : hit1358 q → hit1639 q → hit2190 q → False :=
  fun h1358 h1639 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1639 h1639))) (Strict.weak (up2190 h2190))) (rowBound69 _rows)) rfl

theorem ban1358_1636_2138 (_rows : Prices q) : hit1358 q → hit1636 q → hit2138 q → False :=
  fun h1358 h1636 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1636 h1636))) (Strict.weak (up2138 h2138))) (rowBound69 _rows)) rfl

theorem ban1358_1630_2136 (_rows : Prices q) : hit1358 q → hit1630 q → hit2136 q → False :=
  fun h1358 h1630 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1630 h1630))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) rfl

theorem ban1358_1629_2161 (_rows : Prices q) : hit1358 q → hit1629 q → hit2161 q → False :=
  fun h1358 h1629 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1629 h1629))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1628_1792_2150 (_rows : Prices q) : hit1358 q → hit1628 q → hit1792 q → hit2150 q → False :=
  fun h1358 h1628 h1792 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1628 h1628))) (Strict.weak (up1792 h1792))) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1588_2082 (_rows : Prices q) : hit1358 q → hit1588 q → hit2082 q → False :=
  fun h1358 h1588 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1587_2178 (_rows : Prices q) : hit1358 q → hit1587 q → hit2178 q → False :=
  fun h1358 h1587 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1587 h1587))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound81 _rows)) rfl

theorem ban1358_1582_2063 (_rows : Prices q) : hit1358 q → hit1582 q → hit2063 q → False :=
  fun h1358 h1582 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1582 h1582))) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1571_2082 (_rows : Prices q) : hit1358 q → hit1571 q → hit2082 q → False :=
  fun h1358 h1571 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2082 h2082))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1571_2063 (_rows : Prices q) : hit1358 q → hit1571 q → hit2063 q → False :=
  fun h1358 h1571 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2063 h2063))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1571_1631_2081 (_rows : Prices q) : hit1358 q → hit1571 q → hit1631 q → hit2081 q → False :=
  fun h1358 h1571 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1571 h1571))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1358_1562_1689_1792 (_rows : Prices q) : hit1358 q → hit1562 q → hit1689 q → hit1792 q → False :=
  fun h1358 h1562 h1689 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1792 h1792))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1559_1686 (_rows : Prices q) : hit1358 q → hit1559 q → hit1686 q → False :=
  fun h1358 h1559 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1559 h1559))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1555_1686 (_rows : Prices q) : hit1358 q → hit1555 q → hit1686 q → False :=
  fun h1358 h1555 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1555 h1555))) (Strict.weak (up1686 h1686))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1555_1631_2178 (_rows : Prices q) : hit1358 q → hit1555 q → hit1631 q → hit2178 q → False :=
  fun h1358 h1555 h1631 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up2178 h2178))) (rowBound58 _rows)) rfl

theorem ban1358_1554_1686 (_rows : Prices q) : hit1358 q → hit1554 q → hit1686 q → False :=
  fun h1358 h1554 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1554 h1554))) (Strict.weak (up1686 h1686))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1547_1792_1867_1886_1975 (_rows : Prices q) : hit1358 q → hit1547 q → hit1792 q → hit1867 q → hit1886 q → hit1975 q → False :=
  fun h1358 h1547 h1792 h1867 h1886 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1542_2005 (_rows : Prices q) : hit1358 q → hit1542 q → hit2005 q → False :=
  fun h1358 h1542 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1542 h1542))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1539_1975_2206 (_rows : Prices q) : hit1358 q → hit1539 q → hit1975 q → hit2206 q → False :=
  fun h1358 h1539 h1975 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1539 h1539))) (Strict.weak (up1975 h1975))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1533_1792_1975 (_rows : Prices q) : hit1358 q → hit1533 q → hit1792 q → hit1975 q → False :=
  fun h1358 h1533 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1533 h1533))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1525_1870_1975 (_rows : Prices q) : hit1358 q → hit1525 q → hit1870 q → hit1975 q → False :=
  fun h1358 h1525 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1525 h1525))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1523_2206 (_rows : Prices q) : hit1358 q → hit1523 q → hit2206 q → False :=
  fun h1358 h1523 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1523 h1523))) (Strict.weak (up2206 h2206))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1521_2005 (_rows : Prices q) : hit1358 q → hit1521 q → hit2005 q → False :=
  fun h1358 h1521 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1521 h1521))) (Strict.weak (up2005 h2005))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1519_2005 (_rows : Prices q) : hit1358 q → hit1519 q → hit2005 q → False :=
  fun h1358 h1519 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1519 h1519))) (Strict.weak (up2005 h2005))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1519_1792_2189 (_rows : Prices q) : hit1358 q → hit1519 q → hit1792 q → hit2189 q → False :=
  fun h1358 h1519 h1792 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1519 h1519))) (Strict.weak (up1792 h1792))) (Strict.weak (up2189 h2189))) rfl

theorem ban1358_1518_1975 (_rows : Prices q) : hit1358 q → hit1518 q → hit1975 q → False :=
  fun h1358 h1518 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1518 h1518))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1518_1757 (_rows : Prices q) : hit1358 q → hit1518 q → hit1757 q → False :=
  fun h1358 h1518 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1518 h1518))) (Strict.weak (up1757 h1757))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1513_2005 (_rows : Prices q) : hit1358 q → hit1513 q → hit2005 q → False :=
  fun h1358 h1513 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1513 h1513))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1512_2189 (_rows : Prices q) : hit1358 q → hit1512 q → hit2189 q → False :=
  fun h1358 h1512 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1512 h1512))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1506_1631_1975 (_rows : Prices q) : hit1358 q → hit1506 q → hit1631 q → hit1975 q → False :=
  fun h1358 h1506 h1631 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1464_2005_2303 (_rows : Prices q) : hit1358 q → hit1464 q → hit2005 q → hit2303 q → False :=
  fun h1358 h1464 h2005 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up2005 h2005))) (Strict.weak (up2303 h2303))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1464_1892 (_rows : Prices q) : hit1358 q → hit1464 q → hit1892 q → False :=
  fun h1358 h1464 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1464 h1464))) (Strict.weak (up1892 h1892))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1454_2290 (_rows : Prices q) : hit1358 q → hit1454 q → hit2290 q → False :=
  fun h1358 h1454 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1454 h1454))) (Strict.weak (up2290 h2290))) (rowBound50 _rows)) rfl

theorem ban1358_1454_1631_2288 (_rows : Prices q) : hit1358 q → hit1454 q → hit1631 q → hit2288 q → False :=
  fun h1358 h1454 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) rfl

theorem ban1358_1452_1810_1870_2300 (_rows : Prices q) : hit1358 q → hit1452 q → hit1810 q → hit1870 q → hit2300 q → False :=
  fun h1358 h1452 h1810 h1870 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1452 h1452))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound50 _rows)) rfl

theorem ban1358_1442_1631_2099 (_rows : Prices q) : hit1358 q → hit1442 q → hit1631 q → hit2099 q → False :=
  fun h1358 h1442 h1631 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (Strict.weak (up2099 h2099))) (rowBound69 _rows)) rfl

theorem ban1358_1421_1631_2290 (_rows : Prices q) : hit1358 q → hit1421 q → hit1631 q → hit2290 q → False :=
  fun h1358 h1421 h1631 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (Strict.weak (up2290 h2290))) rfl

theorem ban1357_2184 (_rows : Prices q) : hit1357 q → hit2184 q → False :=
  fun h1357 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2184 h2184))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_2134_2348 (_rows : Prices q) : hit1357 q → hit2134 q → hit2348 q → False :=
  fun h1357 h2134 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2134 h2134))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_2123 (_rows : Prices q) : hit1357 q → hit2123 q → False :=
  fun h1357 h2123 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) rfl

theorem ban1357_1776_2090 (_rows : Prices q) : hit1357 q → hit1776 q → hit2090 q → False :=
  fun h1357 h1776 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1776 h1776))) (Strict.weak (up2090 h2090))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1357_1767_2073 (_rows : Prices q) : hit1357 q → hit1767 q → hit2073 q → False :=
  fun h1357 h1767 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1767 h1767))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_1630_2073 (_rows : Prices q) : hit1357 q → hit1630 q → hit2073 q → False :=
  fun h1357 h1630 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1630 h1630))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1357_1565_1631_1776_2188 (_rows : Prices q) : hit1357 q → hit1565 q → hit1631 q → hit1776 q → hit2188 q → False :=
  fun h1357 h1565 h1631 h1776 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1565 h1565))) (Strict.weak (up1631 h1631))) (Strict.weak (up1776 h1776))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1357_1454_1695 (_rows : Prices q) : hit1357 q → hit1454 q → hit1695 q → False :=
  fun h1357 h1454 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1454 h1454))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1452_1631_2081 (_rows : Prices q) : hit1357 q → hit1452 q → hit1631 q → hit2081 q → False :=
  fun h1357 h1452 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1357_1420_1631 (_rows : Prices q) : hit1357 q → hit1420 q → hit1631 q → False :=
  fun h1357 h1420 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1420 h1420))) (Strict.weak (up1631 h1631))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_n1358 (_rows : Prices q) : hit1357 q → ¬ hit1358 q → False :=
  fun h1357 h1358 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1358 h1358)) (rowBound80 _rows)) rfl

theorem ban1357_n1359 (_rows : Prices q) : hit1357 q → ¬ hit1359 q → False :=
  fun h1357 h1359 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1359 h1359)) (rowBound81 _rows)) rfl

theorem ban1357_n1461 (_rows : Prices q) : hit1357 q → ¬ hit1461 q → False :=
  fun h1357 h1461 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1461 h1461)) (rowBound61 _rows)) rfl

theorem ban1357_n1471 (_rows : Prices q) : hit1357 q → ¬ hit1471 q → False :=
  fun h1357 h1471 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1471 h1471)) (rowBound58 _rows)) rfl

theorem ban1357_n1726 (_rows : Prices q) : hit1357 q → ¬ hit1726 q → False :=
  fun h1357 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1726 h1726)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_n2275 (_rows : Prices q) : hit1357 q → ¬ hit2275 q → False :=
  fun h1357 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down2275 h2275)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_2091 (_rows : Prices q) : hit1354 q → hit2091 q → False :=
  fun h1354 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_2020 (_rows : Prices q) : hit1354 q → hit2020 q → False :=
  fun h1354 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_1617 (_rows : Prices q) : hit1354 q → hit1617 q → False :=
  fun h1354 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1617 h1617))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_n1000 (_rows : Prices q) : hit1354 q → ¬ hit1000 q → False :=
  fun h1354 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1000 h1000)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_n1353 (_rows : Prices q) : hit1354 q → ¬ hit1353 q → False :=
  fun h1354 h1353 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1353 h1353)) (rowBound80 _rows)) rfl

theorem ban1354_n1452 (_rows : Prices q) : hit1354 q → ¬ hit1452 q → False :=
  fun h1354 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1452 h1452)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1354_n1454 (_rows : Prices q) : hit1354 q → ¬ hit1454 q → False :=
  fun h1354 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1454 h1454)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_n1456 (_rows : Prices q) : hit1354 q → ¬ hit1456 q → False :=
  fun h1354 h1456 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1456 h1456)) (rowBound61 _rows)) rfl

theorem ban1354_n1470 (_rows : Prices q) : hit1354 q → ¬ hit1470 q → False :=
  fun h1354 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1470 h1470)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_n1472 (_rows : Prices q) : hit1354 q → ¬ hit1472 q → False :=
  fun h1354 h1472 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1472 h1472)) (rowBound57 _rows)) rfl

theorem ban1354_n2233 (_rows : Prices q) : hit1354 q → ¬ hit2233 q → False :=
  fun h1354 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down2233 h2233)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_n2240 (_rows : Prices q) : hit1354 q → ¬ hit2240 q → False :=
  fun h1354 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2240 h2240)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_n2244 (_rows : Prices q) : hit1354 q → ¬ hit2244 q → False :=
  fun h1354 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2244 h2244)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_n2245 (_rows : Prices q) : hit1354 q → ¬ hit2245 q → False :=
  fun h1354 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down2245 h2245)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_1791_2173 (_rows : Prices q) : hit1353 q → hit1791 q → hit2173 q → False :=
  fun h1353 h1791 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1791 h1791))) (Strict.weak (up2173 h2173))) (rowBound79 _rows)) rfl

theorem ban1353_1569_2013 (_rows : Prices q) : hit1353 q → hit1569 q → hit2013 q → False :=
  fun h1353 h1569 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1569 h1569))) (Strict.weak (up2013 h2013))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_1459_1594 (_rows : Prices q) : hit1353 q → hit1459 q → hit1594 q → False :=
  fun h1353 h1459 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_n2224 (_rows : Prices q) : hit1353 q → ¬ hit2224 q → False :=
  fun h1353 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down2224 h2224)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_2051 (_rows : Prices q) : hit1352 q → hit2051 q → False :=
  fun h1352 h2051 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2051 h2051))) (rowBound79 _rows)) rfl

theorem ban1352_2041 (_rows : Prices q) : hit1352 q → hit2041 q → False :=
  fun h1352 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2041 h2041))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1352_2012 (_rows : Prices q) : hit1352 q → hit2012 q → False :=
  fun h1352 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1995 (_rows : Prices q) : hit1352 q → hit1995 q → False :=
  fun h1352 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1995 h1995))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1791_2151 (_rows : Prices q) : hit1352 q → hit1791 q → hit2151 q → False :=
  fun h1352 h1791 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1791 h1791))) (Strict.weak (up2151 h2151))) (rowBound79 _rows)) rfl

theorem ban1352_1572 (_rows : Prices q) : hit1352 q → hit1572 q → False :=
  fun h1352 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1572 h1572))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1564_1643 (_rows : Prices q) : hit1352 q → hit1564 q → hit1643 q → False :=
  fun h1352 h1564 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1562_2290 (_rows : Prices q) : hit1352 q → hit1562 q → hit2290 q → False :=
  fun h1352 h1562 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1562 h1562))) (Strict.weak (up2290 h2290))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1560_1643_2290 (_rows : Prices q) : hit1352 q → hit1560 q → hit1643 q → hit2290 q → False :=
  fun h1352 h1560 h1643 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up2290 h2290))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1560_1629 (_rows : Prices q) : hit1352 q → hit1560 q → hit1629 q → False :=
  fun h1352 h1560 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1559_2139 (_rows : Prices q) : hit1352 q → hit1559 q → hit2139 q → False :=
  fun h1352 h1559 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1559 h1559))) (Strict.weak (up2139 h2139))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1557_1643 (_rows : Prices q) : hit1352 q → hit1557 q → hit1643 q → False :=
  fun h1352 h1557 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1557 h1557))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1554_1643 (_rows : Prices q) : hit1352 q → hit1554 q → hit1643 q → False :=
  fun h1352 h1554 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1554 h1554))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1551_1643 (_rows : Prices q) : hit1352 q → hit1551 q → hit1643 q → False :=
  fun h1352 h1551 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_1478 (_rows : Prices q) : hit1352 q → hit1478 q → False :=
  fun h1352 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1478 h1478))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_n914 (_rows : Prices q) : hit1352 q → ¬ hit914 q → False :=
  fun h1352 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down914 h914)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_n1348 (_rows : Prices q) : hit1352 q → ¬ hit1348 q → False :=
  fun h1352 h1348 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1348 h1348)) (rowBound76 _rows)) rfl

theorem ban1352_n1353 (_rows : Prices q) : hit1352 q → ¬ hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1353 h1353)) (rowBound81 _rows)) rfl

theorem ban1352_n2082 (_rows : Prices q) : hit1352 q → ¬ hit2082 q → False :=
  fun h1352 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (down2082 h2082)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_n2224 (_rows : Prices q) : hit1352 q → ¬ hit2224 q → False :=
  fun h1352 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2224 h2224)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1352_n2268 (_rows : Prices q) : hit1352 q → ¬ hit2268 q → False :=
  fun h1352 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2268 h2268)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_2051 (_rows : Prices q) : hit1351 q → hit2051 q → False :=
  fun h1351 h2051 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2051 h2051))) (rowBound80 _rows)) rfl

theorem ban1351_1510_1631 (_rows : Prices q) : hit1351 q → hit1510 q → hit1631 q → False :=
  fun h1351 h1510 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1510 h1510))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_1459_2290 (_rows : Prices q) : hit1351 q → hit1459 q → hit2290 q → False :=
  fun h1351 h1459 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1459 h1459))) (Strict.weak (up2290 h2290))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_n1455 (_rows : Prices q) : hit1351 q → ¬ hit1455 q → False :=
  fun h1351 h1455 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1455 h1455)) (rowBound61 _rows)) rfl

theorem ban1351_n1471 (_rows : Prices q) : hit1351 q → ¬ hit1471 q → False :=
  fun h1351 h1471 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1471 h1471)) (rowBound57 _rows)) rfl

theorem ban1351_n1726 (_rows : Prices q) : hit1351 q → ¬ hit1726 q → False :=
  fun h1351 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1726 h1726)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_n2113 (_rows : Prices q) : hit1351 q → ¬ hit2113 q → False :=
  fun h1351 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (down2113 h2113)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1351_n2275 (_rows : Prices q) : hit1351 q → ¬ hit2275 q → False :=
  fun h1351 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2275 h2275)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1349_1976 (_rows : Prices q) : hit1349 q → hit1976 q → False :=
  fun h1349 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1349_1767 (_rows : Prices q) : hit1349 q → hit1767 q → False :=
  fun h1349 h1767 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1767 h1767))) (rowBound52 _rows)) rfl

theorem ban1349_1712_1986 (_rows : Prices q) : hit1349 q → hit1712 q → hit1986 q → False :=
  fun h1349 h1712 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1712 h1712))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem ban1349_n1452 (_rows : Prices q) : hit1349 q → ¬ hit1452 q → False :=
  fun h1349 h1452 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1452 h1452)) (rowBound61 _rows)) rfl

theorem ban1348_2012_2348 (_rows : Prices q) : hit1348 q → hit2012 q → hit2348 q → False :=
  fun h1348 h2012 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2012 h2012))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_2005 (_rows : Prices q) : hit1348 q → hit2005 q → False :=
  fun h1348 h2005 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up2005 h2005))) (rowBound77 _rows)) rfl

theorem ban1348_1815_2297_2349 (_rows : Prices q) : hit1348 q → hit1815 q → hit2297 q → hit2349 q → False :=
  fun h1348 h1815 h2297 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1815 h1815))) (Strict.weak (up2297 h2297))) (Strict.weak (up2349 h2349))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1348_1712_1975 (_rows : Prices q) : hit1348 q → hit1712 q → hit1975 q → False :=
  fun h1348 h1712 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1712 h1712))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) rfl

theorem ban1348_1564_1631_1989_2290 (_rows : Prices q) : hit1348 q → hit1564 q → hit1631 q → hit1989 q → hit2290 q → False :=
  fun h1348 h1564 h1631 h1989 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1989 h1989))) (Strict.weak (up2290 h2290))) rfl

theorem ban1348_1556_1631 (_rows : Prices q) : hit1348 q → hit1556 q → hit1631 q → False :=
  fun h1348 h1556 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1556 h1556))) (Strict.weak (up1631 h1631))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_2012_2330 (_rows : Prices q) : hit1347 q → hit2012 q → hit2330 q → False :=
  fun h1347 h2012 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2012 h2012))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_2004_2310 (_rows : Prices q) : hit1347 q → hit2004 q → hit2310 q → False :=
  fun h1347 h2004 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up2004 h2004))) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) rfl

theorem ban1347_1999_2290 (_rows : Prices q) : hit1347 q → hit1999 q → hit2290 q → False :=
  fun h1347 h1999 h2290 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1999 h1999))) (Strict.weak (up2290 h2290))) rfl

theorem ban1347_1996_2206_2275 (_rows : Prices q) : hit1347 q → hit1996 q → hit2206 q → hit2275 q → False :=
  fun h1347 h1996 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) rfl

theorem ban1347_1996_2113 (_rows : Prices q) : hit1347 q → hit1996 q → hit2113 q → False :=
  fun h1347 h1996 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1995_2262 (_rows : Prices q) : hit1347 q → hit1995 q → hit2262 q → False :=
  fun h1347 h1995 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1995 h1995))) (Strict.weak (up2262 h2262))) (rowBound77 _rows)) rfl

theorem ban1347_1995_2082 (_rows : Prices q) : hit1347 q → hit1995 q → hit2082 q → False :=
  fun h1347 h1995 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1995_2081 (_rows : Prices q) : hit1347 q → hit1995 q → hit2081 q → False :=
  fun h1347 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1994_2287 (_rows : Prices q) : hit1347 q → hit1994 q → hit2287 q → False :=
  fun h1347 h1994 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1994 h1994))) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) rfl

theorem ban1347_1994_2075 (_rows : Prices q) : hit1347 q → hit1994 q → hit2075 q → False :=
  fun h1347 h1994 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2075 h2075))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1987 (_rows : Prices q) : hit1347 q → hit1987 q → False :=
  fun h1347 h1987 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1987 h1987))) (rowBound77 _rows)) rfl

theorem ban1347_1964_2290 (_rows : Prices q) : hit1347 q → hit1964 q → hit2290 q → False :=
  fun h1347 h1964 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1964 h1964))) (Strict.weak (up2290 h2290))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1347_1963_2290 (_rows : Prices q) : hit1347 q → hit1963 q → hit2290 q → False :=
  fun h1347 h1963 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1963 h1963))) (Strict.weak (up2290 h2290))) (rowBound77 _rows)) rfl

theorem ban1347_1956_2182 (_rows : Prices q) : hit1347 q → hit1956 q → hit2182 q → False :=
  fun h1347 h1956 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1956 h1956))) (Strict.weak (up2182 h2182))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1955_2139 (_rows : Prices q) : hit1347 q → hit1955 q → hit2139 q → False :=
  fun h1347 h1955 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1955 h1955))) (Strict.weak (up2139 h2139))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1871_1994_2241 (_rows : Prices q) : hit1347 q → hit1871 q → hit1994 q → hit2241 q → False :=
  fun h1347 h1871 h1994 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1871 h1871))) (Strict.weak (up1994 h1994))) (Strict.weak (up2241 h2241))) rfl

theorem ban1347_1815_2324 (_rows : Prices q) : hit1347 q → hit1815 q → hit2324 q → False :=
  fun h1347 h1815 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1810_2297 (_rows : Prices q) : hit1347 q → hit1810 q → hit2297 q → False :=
  fun h1347 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1807_1989_2206 (_rows : Prices q) : hit1347 q → hit1807 q → hit1989 q → hit2206 q → False :=
  fun h1347 h1807 h1989 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1807 h1807))) (Strict.weak (up1989 h1989))) (Strict.weak (up2206 h2206))) rfl

theorem ban1347_1806_2081 (_rows : Prices q) : hit1347 q → hit1806 q → hit2081 q → False :=
  fun h1347 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1806_1975_2082 (_rows : Prices q) : hit1347 q → hit1806 q → hit1975 q → hit2082 q → False :=
  fun h1347 h1806 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1806 h1806))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1347_1805_2012_2063 (_rows : Prices q) : hit1347 q → hit1805 q → hit2012 q → hit2063 q → False :=
  fun h1347 h1805 h2012 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1805 h1805))) (Strict.weak (up2012 h2012))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) rfl

theorem ban1347_1805_1989_2139 (_rows : Prices q) : hit1347 q → hit1805 q → hit1989 q → hit2139 q → False :=
  fun h1347 h1805 h1989 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1805 h1805))) (Strict.weak (up1989 h1989))) (Strict.weak (up2139 h2139))) rfl

theorem ban1347_1792_1849_1982 (_rows : Prices q) : hit1347 q → hit1792 q → hit1849 q → hit1982 q → False :=
  fun h1347 h1792 h1849 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1792 h1792))) (Strict.weak (up1849 h1849))) (Strict.weak (up1982 h1982))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1347_1767_1968 (_rows : Prices q) : hit1347 q → hit1767 q → hit1968 q → False :=
  fun h1347 h1767 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1767 h1767))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1757_2020 (_rows : Prices q) : hit1347 q → hit1757 q → hit2020 q → False :=
  fun h1347 h1757 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1757 h1757))) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) rfl

theorem ban1347_1757_1768 (_rows : Prices q) : hit1347 q → hit1757 q → hit1768 q → False :=
  fun h1347 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1347_1757_1767 (_rows : Prices q) : hit1347 q → hit1757 q → hit1767 q → False :=
  fun h1347 h1757 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1757 h1757))) (Strict.weak (up1767 h1767))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1756 (_rows : Prices q) : hit1347 q → hit1756 q → False :=
  fun h1347 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1756 h1756))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1723_2310 (_rows : Prices q) : hit1347 q → hit1723 q → hit2310 q → False :=
  fun h1347 h1723 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1723 h1723))) (Strict.weak (up2310 h2310))) (rowBound61 _rows)) rfl

theorem ban1347_1721_2206 (_rows : Prices q) : hit1347 q → hit1721 q → hit2206 q → False :=
  fun h1347 h1721 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1721 h1721))) (Strict.weak (up2206 h2206))) (rowBound62 _rows)) rfl

theorem ban1347_1710 (_rows : Prices q) : hit1347 q → hit1710 q → False :=
  fun h1347 h1710 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1710 h1710))) (rowBound61 _rows)) rfl

theorem ban1347_1695_1956 (_rows : Prices q) : hit1347 q → hit1695 q → hit1956 q → False :=
  fun h1347 h1695 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1695 h1695))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1686_1810_1975 (_rows : Prices q) : hit1347 q → hit1686 q → hit1810 q → hit1975 q → False :=
  fun h1347 h1686 h1810 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1686 h1686))) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1681_1810_2005 (_rows : Prices q) : hit1347 q → hit1681 q → hit1810 q → hit2005 q → False :=
  fun h1347 h1681 h1810 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up2005 h2005))) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1681_1796_2005 (_rows : Prices q) : hit1347 q → hit1681 q → hit1796 q → hit2005 q → False :=
  fun h1347 h1681 h1796 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up2005 h2005))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1347_1681_1796_1975 (_rows : Prices q) : hit1347 q → hit1681 q → hit1796 q → hit1975 q → False :=
  fun h1347 h1681 h1796 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1347_1681_1796_1969 (_rows : Prices q) : hit1347 q → hit1681 q → hit1796 q → hit1969 q → False :=
  fun h1347 h1681 h1796 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1969 h1969))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1347_1671_1723_2317 (_rows : Prices q) : hit1347 q → hit1671 q → hit1723 q → hit2317 q → False :=
  fun h1347 h1671 h1723 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1671 h1671))) (Strict.weak (up1723 h1723))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem ban1347_1664_1807_2163 (_rows : Prices q) : hit1347 q → hit1664 q → hit1807 q → hit2163 q → False :=
  fun h1347 h1664 h1807 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1347_1664_1805_2136 (_rows : Prices q) : hit1347 q → hit1664 q → hit1805 q → hit2136 q → False :=
  fun h1347 h1664 h1805 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1664 h1664))) (Strict.weak (up1805 h1805))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban1347_1664_1798_2206 (_rows : Prices q) : hit1347 q → hit1664 q → hit1798 q → hit2206 q → False :=
  fun h1347 h1664 h1798 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1664 h1664))) (Strict.weak (up1798 h1798))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) rfl

theorem ban1347_1664_1796_2139 (_rows : Prices q) : hit1347 q → hit1664 q → hit1796 q → hit2139 q → False :=
  fun h1347 h1664 h1796 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1347_1662_2206 (_rows : Prices q) : hit1347 q → hit1662 q → hit2206 q → False :=
  fun h1347 h1662 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1662 h1662))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1659_2137 (_rows : Prices q) : hit1347 q → hit1659 q → hit2137 q → False :=
  fun h1347 h1659 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1659 h1659))) (Strict.weak (up2137 h2137))) (rowBound57 _rows)) rfl

theorem ban1347_1643_1796_2141_2172 (_rows : Prices q) : hit1347 q → hit1643 q → hit1796 q → hit2141 q → hit2172 q → False :=
  fun h1347 h1643 h1796 h2141 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1641_1996_2274 (_rows : Prices q) : hit1347 q → hit1641 q → hit1996 q → hit2274 q → False :=
  fun h1347 h1641 h1996 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1996 h1996))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1347_1641_1994_2231 (_rows : Prices q) : hit1347 q → hit1641 q → hit1994 q → hit2231 q → False :=
  fun h1347 h1641 h1994 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1994 h1994))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1347_1641_1988 (_rows : Prices q) : hit1347 q → hit1641 q → hit1988 q → False :=
  fun h1347 h1641 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1988 h1988))) (rowBound74 _rows)) rfl

theorem ban1347_1641_1963_2288 (_rows : Prices q) : hit1347 q → hit1641 q → hit1963 q → hit2288 q → False :=
  fun h1347 h1641 h1963 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1963 h1963))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1641_1958_2288 (_rows : Prices q) : hit1347 q → hit1641 q → hit1958 q → hit2288 q → False :=
  fun h1347 h1641 h1958 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1958 h1958))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1347_1641_1955_2290 (_rows : Prices q) : hit1347 q → hit1641 q → hit1955 q → hit2290 q → False :=
  fun h1347 h1641 h1955 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1955 h1955))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1347_1641_1955_2231 (_rows : Prices q) : hit1347 q → hit1641 q → hit1955 q → hit2231 q → False :=
  fun h1347 h1641 h1955 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1955 h1955))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1641_1952_1955_2137 (_rows : Prices q) : hit1347 q → hit1641 q → hit1952 q → hit1955 q → hit2137 q → False :=
  fun h1347 h1641 h1952 h1955 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1952 h1952))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1641_1768_1958 (_rows : Prices q) : hit1347 q → hit1641 q → hit1768 q → hit1958 q → False :=
  fun h1347 h1641 h1768 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1641 h1641))) (Strict.weak (up1768 h1768))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1347_1631_1955_2149 (_rows : Prices q) : hit1347 q → hit1631 q → hit1955 q → hit2149 q → False :=
  fun h1347 h1631 h1955 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up2149 h2149))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1347_1631_1955_2136 (_rows : Prices q) : hit1347 q → hit1631 q → hit1955 q → hit2136 q → False :=
  fun h1347 h1631 h1955 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1347_1631_1796_2141_2172 (_rows : Prices q) : hit1347 q → hit1631 q → hit1796 q → hit2141 q → hit2172 q → False :=
  fun h1347 h1631 h1796 h2141 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2141 h2141))) (Strict.weak (up2172 h2172))) (rowBound62 _rows)) (rowBound54 _rows)) rfl

theorem ban1347_1630_1956 (_rows : Prices q) : hit1347 q → hit1630 q → hit1956 q → False :=
  fun h1347 h1630 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1630 h1630))) (Strict.weak (up1956 h1956))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1347_1629 (_rows : Prices q) : hit1347 q → hit1629 q → False :=
  fun h1347 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1629 h1629))) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1626_1671_1969 (_rows : Prices q) : hit1347 q → hit1626 q → hit1671 q → hit1969 q → False :=
  fun h1347 h1626 h1671 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1626 h1626))) (Strict.weak (up1671 h1671))) (Strict.weak (up1969 h1969))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1347_1601_1867_1996_2275 (_rows : Prices q) : hit1347 q → hit1601 q → hit1867 q → hit1996 q → hit2275 q → False :=
  fun h1347 h1601 h1867 h1996 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1601 h1601))) (Strict.weak (up1867 h1867))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1564_1664_1792_2082 (_rows : Prices q) : hit1347 q → hit1564 q → hit1664 q → hit1792 q → hit2082 q → False :=
  fun h1347 h1564 h1664 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1564 h1564))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) rfl

theorem ban1347_1560_1662_1986 (_rows : Prices q) : hit1347 q → hit1560 q → hit1662 q → hit1986 q → False :=
  fun h1347 h1560 h1662 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1560 h1560))) (Strict.weak (up1662 h1662))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1559_1664_1807_2081 (_rows : Prices q) : hit1347 q → hit1559 q → hit1664 q → hit1807 q → hit2081 q → False :=
  fun h1347 h1559 h1664 h1807 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1559 h1559))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1552_1641_1654_1798_1986_2274 (_rows : Prices q) : hit1347 q → hit1552 q → hit1641 q → hit1654 q → hit1798 q → hit1986 q → hit2274 q → False :=
  fun h1347 h1552 h1641 h1654 h1798 h1986 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1552 h1552))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1534_1792_1989 (_rows : Prices q) : hit1347 q → hit1534 q → hit1792 q → hit1989 q → False :=
  fun h1347 h1534 h1792 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) rfl

theorem ban1347_1528_1792_1861_1975 (_rows : Prices q) : hit1347 q → hit1528 q → hit1792 q → hit1861 q → hit1975 q → False :=
  fun h1347 h1528 h1792 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1528 h1528))) (Strict.weak (up1792 h1792))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1347_1527_1792_1975 (_rows : Prices q) : hit1347 q → hit1527 q → hit1792 q → hit1975 q → False :=
  fun h1347 h1527 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1527 h1527))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1522_1847_1975 (_rows : Prices q) : hit1347 q → hit1522 q → hit1847 q → hit1975 q → False :=
  fun h1347 h1522 h1847 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1522 h1522))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1506_1560_1664_1791_1867_1875_2139 (_rows : Prices q) : hit1347 q → hit1506 q → hit1560 q → hit1664 q → hit1791 q → hit1867 q → hit1875 q → hit2139 q → False :=
  fun h1347 h1506 h1560 h1664 h1791 h1867 h1875 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1506 h1506))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1492_2206 (_rows : Prices q) : hit1347 q → hit1492 q → hit2206 q → False :=
  fun h1347 h1492 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1492 h1492))) (Strict.weak (up2206 h2206))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1467_1631_2190 (_rows : Prices q) : hit1347 q → hit1467 q → hit1631 q → hit2190 q → False :=
  fun h1347 h1467 h1631 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1467 h1467))) (Strict.weak (up1631 h1631))) (Strict.weak (up2190 h2190))) (rowBound57 _rows)) rfl

theorem ban1347_1466_1681 (_rows : Prices q) : hit1347 q → hit1466 q → hit1681 q → False :=
  fun h1347 h1466 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1466 h1466))) (Strict.weak (up1681 h1681))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1464_1684_1792_1975 (_rows : Prices q) : hit1347 q → hit1464 q → hit1684 q → hit1792 q → hit1975 q → False :=
  fun h1347 h1464 h1684 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1464 h1464))) (Strict.weak (up1684 h1684))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1464_1683_1792_1975 (_rows : Prices q) : hit1347 q → hit1464 q → hit1683 q → hit1792 q → hit1975 q → False :=
  fun h1347 h1464 h1683 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1464 h1464))) (Strict.weak (up1683 h1683))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1459_2005 (_rows : Prices q) : hit1347 q → hit1459 q → hit2005 q → False :=
  fun h1347 h1459 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1459 h1459))) (Strict.weak (up2005 h2005))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1459_1969 (_rows : Prices q) : hit1347 q → hit1459 q → hit1969 q → False :=
  fun h1347 h1459 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1459 h1459))) (Strict.weak (up1969 h1969))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1459_1660_2290 (_rows : Prices q) : hit1347 q → hit1459 q → hit1660 q → hit2290 q → False :=
  fun h1347 h1459 h1660 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1459 h1459))) (Strict.weak (up1660 h1660))) (Strict.weak (up2290 h2290))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1454_2013 (_rows : Prices q) : hit1347 q → hit1454 q → hit2013 q → False :=
  fun h1347 h1454 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up2013 h2013))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1454_1976 (_rows : Prices q) : hit1347 q → hit1454 q → hit1976 q → False :=
  fun h1347 h1454 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1454_1818_1968 (_rows : Prices q) : hit1347 q → hit1454 q → hit1818 q → hit1968 q → False :=
  fun h1347 h1454 h1818 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1818 h1818))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1454_1792_1986 (_rows : Prices q) : hit1347 q → hit1454 q → hit1792 q → hit1986 q → False :=
  fun h1347 h1454 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1454_1768_1791_1989 (_rows : Prices q) : hit1347 q → hit1454 q → hit1768 q → hit1791 q → hit1989 q → False :=
  fun h1347 h1454 h1768 h1791 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (Strict.weak (up1989 h1989))) rfl

theorem ban1347_1454_1767 (_rows : Prices q) : hit1347 q → hit1454 q → hit1767 q → False :=
  fun h1347 h1454 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1767 h1767))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1454_1631_1817_1968 (_rows : Prices q) : hit1347 q → hit1454 q → hit1631 q → hit1817 q → hit1968 q → False :=
  fun h1347 h1454 h1631 h1817 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1817 h1817))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) rfl

theorem ban1347_1454_1631_1790_1986 (_rows : Prices q) : hit1347 q → hit1454 q → hit1631 q → hit1790 q → hit1986 q → False :=
  fun h1347 h1454 h1631 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) rfl

theorem ban1347_1452_1807_1986_2206 (_rows : Prices q) : hit1347 q → hit1452 q → hit1807 q → hit1986 q → hit2206 q → False :=
  fun h1347 h1452 h1807 h1986 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1452 h1452))) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1452_1631_1955_2290 (_rows : Prices q) : hit1347 q → hit1452 q → hit1631 q → hit1955 q → hit2290 q → False :=
  fun h1347 h1452 h1631 h1955 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up2290 h2290))) (rowBound77 _rows)) rfl

theorem ban1347_1429_1631_1989 (_rows : Prices q) : hit1347 q → hit1429 q → hit1631 q → hit1989 q → False :=
  fun h1347 h1429 h1631 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1429 h1429))) (Strict.weak (up1631 h1631))) (Strict.weak (up1989 h1989))) rfl

end Submission.Eleven.Loop.F243121A21
