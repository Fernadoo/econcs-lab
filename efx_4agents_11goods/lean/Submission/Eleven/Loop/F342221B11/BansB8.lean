import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1400_1585_2203 (_rows : Prices q) : hit1400 q → hit1585 q → hit2203 q → False :=
  fun h1400 h1585 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1585 h1585))) (Strict.weak (up2203 h2203))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1400_1584_2187 (_rows : Prices q) : hit1400 q → hit1584 q → hit2187 q → False :=
  fun h1400 h1584 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1584 h1584))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1400_1584_2166 (_rows : Prices q) : hit1400 q → hit1584 q → hit2166 q → False :=
  fun h1400 h1584 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1584 h1584))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1400_1582_2064 (_rows : Prices q) : hit1400 q → hit1582 q → hit2064 q → False :=
  fun h1400 h1582 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1582 h1582))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1400_1572 (_rows : Prices q) : hit1400 q → hit1572 q → False :=
  fun h1400 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1567_1923_2062 (_rows : Prices q) : hit1400 q → hit1567 q → hit1923 q → hit2062 q → False :=
  fun h1400 h1567 h1923 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1567 h1567))) (Strict.weak (up1923 h1923))) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1400_1560_1896 (_rows : Prices q) : hit1400 q → hit1560 q → hit1896 q → False :=
  fun h1400 h1560 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1560 h1560))) (Strict.weak (up1896 h1896))) (rowBound46 _rows)) (rowBound90 _rows)) rfl

theorem ban1400_1550_1594_1750_1892 (_rows : Prices q) : hit1400 q → hit1550 q → hit1594 q → hit1750 q → hit1892 q → False :=
  fun h1400 h1550 h1594 h1750 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1750 h1750))) (Strict.weak (up1892 h1892))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1528_1752 (_rows : Prices q) : hit1400 q → hit1528 q → hit1752 q → False :=
  fun h1400 h1528 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1528 h1528))) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1525_1793 (_rows : Prices q) : hit1400 q → hit1525 q → hit1793 q → False :=
  fun h1400 h1525 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1525 h1525))) (Strict.weak (up1793 h1793))) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1525_1661 (_rows : Prices q) : hit1400 q → hit1525 q → hit1661 q → False :=
  fun h1400 h1525 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1525 h1525))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1524_1898 (_rows : Prices q) : hit1400 q → hit1524 q → hit1898 q → False :=
  fun h1400 h1524 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1524 h1524))) (Strict.weak (up1898 h1898))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1524_1753 (_rows : Prices q) : hit1400 q → hit1524 q → hit1753 q → False :=
  fun h1400 h1524 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1524 h1524))) (Strict.weak (up1753 h1753))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1524_1752 (_rows : Prices q) : hit1400 q → hit1524 q → hit1752 q → False :=
  fun h1400 h1524 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1524 h1524))) (Strict.weak (up1752 h1752))) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1523_1904 (_rows : Prices q) : hit1400 q → hit1523 q → hit1904 q → False :=
  fun h1400 h1523 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1523 h1523))) (Strict.weak (up1904 h1904))) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1517 (_rows : Prices q) : hit1400 q → hit1517 q → False :=
  fun h1400 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1517 h1517))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1514 (_rows : Prices q) : hit1400 q → hit1514 q → False :=
  fun h1400 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1514 h1514))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1505_1595 (_rows : Prices q) : hit1400 q → hit1505 q → hit1595 q → False :=
  fun h1400 h1505 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1505 h1505))) (Strict.weak (up1595 h1595))) (rowBound46 _rows)) rfl

theorem ban1397_2063 (_rows : Prices q) : hit1397 q → hit2063 q → False :=
  fun h1397 h2063 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up2063 h2063))) (rowBound89 _rows)) rfl

theorem ban1397_1937 (_rows : Prices q) : hit1397 q → hit1937 q → False :=
  fun h1397 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1937 h1937))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1924 (_rows : Prices q) : hit1397 q → hit1924 q → False :=
  fun h1397 h1924 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1924 h1924))) (rowBound77 _rows)) rfl

theorem ban1397_1713_1948 (_rows : Prices q) : hit1397 q → hit1713 q → hit1948 q → False :=
  fun h1397 h1713 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up1948 h1948))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1713_1941 (_rows : Prices q) : hit1397 q → hit1713 q → hit1941 q → False :=
  fun h1397 h1713 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1713 h1713))) (Strict.weak (up1941 h1941))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1713_1877 (_rows : Prices q) : hit1397 q → hit1713 q → hit1877 q → False :=
  fun h1397 h1713 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1713 h1713))) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1653_2062_2072 (_rows : Prices q) : hit1397 q → hit1653 q → hit2062 q → hit2072 q → False :=
  fun h1397 h1653 h2062 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1653 h1653))) (Strict.weak (up2062 h2062))) (Strict.weak (up2072 h2072))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1651_1845_2116 (_rows : Prices q) : hit1397 q → hit1651 q → hit1845 q → hit2116 q → False :=
  fun h1397 h1651 h1845 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up2116 h2116))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1651_1842 (_rows : Prices q) : hit1397 q → hit1651 q → hit1842 q → False :=
  fun h1397 h1651 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1651 h1651))) (Strict.weak (up1842 h1842))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1651_1713_1942_2187 (_rows : Prices q) : hit1397 q → hit1651 q → hit1713 q → hit1942 q → hit2187 q → False :=
  fun h1397 h1651 h1713 h1942 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1651 h1651))) (Strict.weak (up1713 h1713))) (Strict.weak (up1942 h1942))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1638_1942_2187 (_rows : Prices q) : hit1397 q → hit1638 q → hit1942 q → hit2187 q → False :=
  fun h1397 h1638 h1942 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1638 h1638))) (Strict.weak (up1942 h1942))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1638_1936 (_rows : Prices q) : hit1397 q → hit1638 q → hit1936 q → False :=
  fun h1397 h1638 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1638 h1638))) (Strict.weak (up1936 h1936))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1397_1637_2072_2187 (_rows : Prices q) : hit1397 q → hit1637 q → hit2072 q → hit2187 q → False :=
  fun h1397 h1637 h2072 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1637 h1637))) (Strict.weak (up2072 h2072))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1591_2203 (_rows : Prices q) : hit1397 q → hit1591 q → hit2203 q → False :=
  fun h1397 h1591 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1591 h1591))) (Strict.weak (up2203 h2203))) (rowBound77 _rows)) rfl

theorem ban1397_1587_2203 (_rows : Prices q) : hit1397 q → hit1587 q → hit2203 q → False :=
  fun h1397 h1587 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1587 h1587))) (Strict.weak (up2203 h2203))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1567_1637_2166 (_rows : Prices q) : hit1397 q → hit1567 q → hit1637 q → hit2166 q → False :=
  fun h1397 h1567 h1637 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1567 h1567))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up2166 h2166))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1397_1528_1660 (_rows : Prices q) : hit1397 q → hit1528 q → hit1660 q → False :=
  fun h1397 h1528 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1528 h1528))) (Strict.weak (up1660 h1660))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1527_1584_1952 (_rows : Prices q) : hit1397 q → hit1527 q → hit1584 q → hit1952 q → False :=
  fun h1397 h1527 h1584 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1527 h1527))) (Strict.weak (up1584 h1584))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) rfl

theorem ban1397_1524_1584 (_rows : Prices q) : hit1397 q → hit1524 q → hit1584 q → False :=
  fun h1397 h1524 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1524 h1524))) (Strict.weak (up1584 h1584))) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1511_1637 (_rows : Prices q) : hit1397 q → hit1511 q → hit1637 q → False :=
  fun h1397 h1511 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1511 h1511))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1397_1511_1584_1872 (_rows : Prices q) : hit1397 q → hit1511 q → hit1584 q → hit1872 q → False :=
  fun h1397 h1511 h1584 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1511 h1511))) (Strict.weak (up1584 h1584))) (Strict.weak (up1872 h1872))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1397_1504_1673 (_rows : Prices q) : hit1397 q → hit1504 q → hit1673 q → False :=
  fun h1397 h1504 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1504 h1504))) (Strict.weak (up1673 h1673))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1504_1660 (_rows : Prices q) : hit1397 q → hit1504 q → hit1660 q → False :=
  fun h1397 h1504 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1504 h1504))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1497_1637_1845 (_rows : Prices q) : hit1397 q → hit1497 q → hit1637 q → hit1845 q → False :=
  fun h1397 h1497 h1637 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1497 h1497))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1396_n1356 (_rows : Prices q) : hit1396 q → ¬ hit1356 q → False :=
  fun h1396 h1356 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1356 h1356)) (rowBound53 _rows)) rfl

theorem ban1396_n1386 (_rows : Prices q) : hit1396 q → ¬ hit1386 q → False :=
  fun h1396 h1386 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1386 h1386)) (rowBound51 _rows)) rfl

theorem ban1396_n1395 (_rows : Prices q) : hit1396 q → ¬ hit1395 q → False :=
  fun h1396 h1395 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1395 h1395)) (rowBound94 _rows)) rfl

theorem ban1395_2225 (_rows : Prices q) : hit1395 q → hit2225 q → False :=
  fun h1395 h2225 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2225 h2225))) (rowBound91 _rows)) rfl

theorem ban1395_2063_2236 (_rows : Prices q) : hit1395 q → hit2063 q → hit2236 q → False :=
  fun h1395 h2063 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2063 h2063))) (Strict.weak (up2236 h2236))) (rowBound89 _rows)) rfl

theorem ban1395_1897_2197 (_rows : Prices q) : hit1395 q → hit1897 q → hit2197 q → False :=
  fun h1395 h1897 h2197 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1897 h1897))) (Strict.weak (up2197 h2197))) rfl

theorem ban1395_1845_1896 (_rows : Prices q) : hit1395 q → hit1845 q → hit1896 q → False :=
  fun h1395 h1845 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1845 h1845))) (Strict.weak (up1896 h1896))) (rowBound51 _rows)) rfl

theorem ban1395_1845_1894 (_rows : Prices q) : hit1395 q → hit1845 q → hit1894 q → False :=
  fun h1395 h1845 h1894 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1845 h1845))) (Strict.weak (up1894 h1894))) rfl

theorem ban1395_1843 (_rows : Prices q) : hit1395 q → hit1843 q → False :=
  fun h1395 h1843 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1843 h1843))) (rowBound51 _rows)) rfl

theorem ban1395_1753_2198 (_rows : Prices q) : hit1395 q → hit1753 q → hit2198 q → False :=
  fun h1395 h1753 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1753 h1753))) (Strict.weak (up2198 h2198))) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1720_1892_2021 (_rows : Prices q) : hit1395 q → hit1720 q → hit1892 q → hit2021 q → False :=
  fun h1395 h1720 h1892 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1892 h1892))) (Strict.weak (up2021 h2021))) rfl

theorem ban1395_1720_1891_1952 (_rows : Prices q) : hit1395 q → hit1720 q → hit1891 q → hit1952 q → False :=
  fun h1395 h1720 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) rfl

theorem ban1395_1719_1926 (_rows : Prices q) : hit1395 q → hit1719 q → hit1926 q → False :=
  fun h1395 h1719 h1926 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1719 h1719))) (Strict.weak (up1926 h1926))) rfl

theorem ban1395_1718_1935_2118 (_rows : Prices q) : hit1395 q → hit1718 q → hit1935 q → hit2118 q → False :=
  fun h1395 h1718 h1935 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1718 h1718))) (Strict.weak (up1935 h1935))) (Strict.weak (up2118 h2118))) (rowBound89 _rows)) rfl

theorem ban1395_1718_1891 (_rows : Prices q) : hit1395 q → hit1718 q → hit1891 q → False :=
  fun h1395 h1718 h1891 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1718 h1718))) (Strict.weak (up1891 h1891))) rfl

theorem ban1395_1717 (_rows : Prices q) : hit1395 q → hit1717 q → False :=
  fun h1395 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1712 (_rows : Prices q) : hit1395 q → hit1712 q → False :=
  fun h1395 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1712 h1712))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1395_1637_1845_1877 (_rows : Prices q) : hit1395 q → hit1637 q → hit1845 q → hit1877 q → False :=
  fun h1395 h1637 h1845 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (Strict.weak (up1877 h1877))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1395_1609_2190 (_rows : Prices q) : hit1395 q → hit1609 q → hit2190 q → False :=
  fun h1395 h1609 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1609 h1609))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1395_1591_2203 (_rows : Prices q) : hit1395 q → hit1591 q → hit2203 q → False :=
  fun h1395 h1591 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1591 h1591))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) rfl

theorem ban1395_1485 (_rows : Prices q) : hit1395 q → hit1485 q → False :=
  fun h1395 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1481_1684 (_rows : Prices q) : hit1395 q → hit1481 q → hit1684 q → False :=
  fun h1395 h1481 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1481 h1481))) (Strict.weak (up1684 h1684))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1481_1609_2204 (_rows : Prices q) : hit1395 q → hit1481 q → hit1609 q → hit2204 q → False :=
  fun h1395 h1481 h1609 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1481 h1481))) (Strict.weak (up1609 h1609))) (Strict.weak (up2204 h2204))) (rowBound91 _rows)) rfl

theorem ban1395_1460_1515_1714 (_rows : Prices q) : hit1395 q → hit1460 q → hit1515 q → hit1714 q → False :=
  fun h1395 h1460 h1515 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1515 h1515))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1420_1637_1845 (_rows : Prices q) : hit1395 q → hit1420 q → hit1637 q → hit1845 q → False :=
  fun h1395 h1420 h1637 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1420 h1420))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_n1385 (_rows : Prices q) : hit1394 q → ¬ hit1385 q → False :=
  fun h1394 h1385 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1385 h1385)) (rowBound51 _rows)) rfl

theorem ban1394_n1500 (_rows : Prices q) : hit1394 q → ¬ hit1500 q → False :=
  fun h1394 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (down1500 h1500)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1394_n1525 (_rows : Prices q) : hit1394 q → ¬ hit1525 q → False :=
  fun h1394 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1525 h1525)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1394_n1551 (_rows : Prices q) : hit1394 q → ¬ hit1551 q → False :=
  fun h1394 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1551 h1551)) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem ban1394_n1553 (_rows : Prices q) : hit1394 q → ¬ hit1553 q → False :=
  fun h1394 h1553 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1553 h1553)) (rowBound74 _rows)) rfl

theorem ban1393_n1272 (_rows : Prices q) : hit1393 q → ¬ hit1272 q → False :=
  fun h1393 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down1272 h1272)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1393_n1750 (_rows : Prices q) : hit1393 q → ¬ hit1750 q → False :=
  fun h1393 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1750 h1750)) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1393_n1962 (_rows : Prices q) : hit1393 q → ¬ hit1962 q → False :=
  fun h1393 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (down1962 h1962)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1391_n1389 (_rows : Prices q) : hit1391 q → ¬ hit1389 q → False :=
  fun h1391 h1389 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1389 h1389)) (rowBound53 _rows)) rfl

theorem ban1391_n2174 (_rows : Prices q) : hit1391 q → ¬ hit2174 q → False :=
  fun h1391 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down2174 h2174)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_2042_2064 (_rows : Prices q) : hit1389 q → hit2042 q → hit2064 q → False :=
  fun h1389 h2042 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2042 h2042))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1389_1938 (_rows : Prices q) : hit1389 q → hit1938 q → False :=
  fun h1389 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1938 h1938))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1389_1935_2062 (_rows : Prices q) : hit1389 q → hit1935 q → hit2062 q → False :=
  fun h1389 h1935 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1935 h1935))) (Strict.weak (up2062 h2062))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1389_1896 (_rows : Prices q) : hit1389 q → hit1896 q → False :=
  fun h1389 h1896 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1896 h1896))) (rowBound90 _rows)) rfl

theorem ban1389_1793 (_rows : Prices q) : hit1389 q → hit1793 q → False :=
  fun h1389 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1793 h1793))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1389_1698_1806_1850 (_rows : Prices q) : hit1389 q → hit1698 q → hit1806 q → hit1850 q → False :=
  fun h1389 h1698 h1806 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1698 h1698))) (Strict.weak (up1806 h1806))) (Strict.weak (up1850 h1850))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1389_1653_1891_1952 (_rows : Prices q) : hit1389 q → hit1653 q → hit1891 q → hit1952 q → False :=
  fun h1389 h1653 h1891 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1891 h1891))) (Strict.weak (up1952 h1952))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1389_1651_1842 (_rows : Prices q) : hit1389 q → hit1651 q → hit1842 q → False :=
  fun h1389 h1651 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1842 h1842))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1389_1651_1713 (_rows : Prices q) : hit1389 q → hit1651 q → hit1713 q → False :=
  fun h1389 h1651 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1651 h1651))) (Strict.weak (up1713 h1713))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1591 (_rows : Prices q) : hit1389 q → hit1591 q → False :=
  fun h1389 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1591 h1591))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1587 (_rows : Prices q) : hit1389 q → hit1587 q → False :=
  fun h1389 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1587 h1587))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1585_1925 (_rows : Prices q) : hit1389 q → hit1585 q → hit1925 q → False :=
  fun h1389 h1585 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1585 h1585))) (Strict.weak (up1925 h1925))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1389_1584_1976 (_rows : Prices q) : hit1389 q → hit1584 q → hit1976 q → False :=
  fun h1389 h1584 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1550_1916 (_rows : Prices q) : hit1389 q → hit1550 q → hit1916 q → False :=
  fun h1389 h1550 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1550 h1550))) (Strict.weak (up1916 h1916))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1458_1713 (_rows : Prices q) : hit1389 q → hit1458 q → hit1713 q → False :=
  fun h1389 h1458 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1458 h1458))) (Strict.weak (up1713 h1713))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1388_1915_2064 (_rows : Prices q) : hit1388 q → hit1915 q → hit2064 q → False :=
  fun h1388 h1915 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1915 h1915))) (Strict.weak (up2064 h2064))) (rowBound86 _rows)) rfl

theorem ban1388_1894 (_rows : Prices q) : hit1388 q → hit1894 q → False :=
  fun h1388 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1388_1653 (_rows : Prices q) : hit1388 q → hit1653 q → False :=
  fun h1388 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1653 h1653))) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1388_1637 (_rows : Prices q) : hit1388 q → hit1637 q → False :=
  fun h1388 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1637 h1637))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1388_1585_1925 (_rows : Prices q) : hit1388 q → hit1585 q → hit1925 q → False :=
  fun h1388 h1585 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (Strict.weak (up1585 h1585))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1388_1582_1916 (_rows : Prices q) : hit1388 q → hit1582 q → hit1916 q → False :=
  fun h1388 h1582 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1582 h1582))) (Strict.weak (up1916 h1916))) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_1935_2064 (_rows : Prices q) : hit1387 q → hit1935 q → hit2064 q → False :=
  fun h1387 h1935 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (Strict.weak (up1935 h1935))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1387_1740_1806_1925 (_rows : Prices q) : hit1387 q → hit1740 q → hit1806 q → hit1925 q → False :=
  fun h1387 h1740 h1806 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1740 h1740))) (Strict.weak (up1806 h1806))) (Strict.weak (up1925 h1925))) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban1387_n1388 (_rows : Prices q) : hit1387 q → ¬ hit1388 q → False :=
  fun h1387 h1388 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1388 h1388)) (rowBound90 _rows)) rfl

theorem ban1387_n1389 (_rows : Prices q) : hit1387 q → ¬ hit1389 q → False :=
  fun h1387 h1389 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1389 h1389)) (rowBound92 _rows)) rfl

theorem ban1386_2202 (_rows : Prices q) : hit1386 q → hit2202 q → False :=
  fun h1386 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up2202 h2202))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1386_1843 (_rows : Prices q) : hit1386 q → hit1843 q → False :=
  fun h1386 h1843 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1843 h1843))) (rowBound94 _rows)) rfl

theorem ban1386_1807_2062 (_rows : Prices q) : hit1386 q → hit1807 q → hit2062 q → False :=
  fun h1386 h1807 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1807 h1807))) (Strict.weak (up2062 h2062))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1386_1795 (_rows : Prices q) : hit1386 q → hit1795 q → False :=
  fun h1386 h1795 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1795 h1795))) (rowBound74 _rows)) rfl

theorem ban1386_1732_1891 (_rows : Prices q) : hit1386 q → hit1732 q → hit1891 q → False :=
  fun h1386 h1732 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1732 h1732))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1386_1732_1792 (_rows : Prices q) : hit1386 q → hit1732 q → hit1792 q → False :=
  fun h1386 h1732 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1732 h1732))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) rfl

theorem ban1386_1724 (_rows : Prices q) : hit1386 q → hit1724 q → False :=
  fun h1386 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1724 h1724))) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1698 (_rows : Prices q) : hit1386 q → hit1698 q → False :=
  fun h1386 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1698 h1698))) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1664_2198 (_rows : Prices q) : hit1386 q → hit1664 q → hit2198 q → False :=
  fun h1386 h1664 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1664 h1664))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1651_1845 (_rows : Prices q) : hit1386 q → hit1651 q → hit1845 q → False :=
  fun h1386 h1651 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1386_1638 (_rows : Prices q) : hit1386 q → hit1638 q → False :=
  fun h1386 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1638 h1638))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1386_1637_2187 (_rows : Prices q) : hit1386 q → hit1637 q → hit2187 q → False :=
  fun h1386 h1637 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1637 h1637))) (Strict.weak (up2187 h2187))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1386_1637_2166 (_rows : Prices q) : hit1386 q → hit1637 q → hit2166 q → False :=
  fun h1386 h1637 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1637 h1637))) (Strict.weak (up2166 h2166))) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1386_1582_1793 (_rows : Prices q) : hit1386 q → hit1582 q → hit1793 q → False :=
  fun h1386 h1582 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1793 h1793))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1385_1843 (_rows : Prices q) : hit1385 q → hit1843 q → False :=
  fun h1385 h1843 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1843 h1843))) (rowBound81 _rows)) rfl

theorem ban1385_n1525 (_rows : Prices q) : hit1385 q → ¬ hit1525 q → False :=
  fun h1385 h1525 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1525 h1525)) (rowBound74 _rows)) rfl

theorem ban1382_2064 (_rows : Prices q) : hit1382 q → hit2064 q → False :=
  fun h1382 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2064 h2064))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_2062 (_rows : Prices q) : hit1382 q → hit2062 q → False :=
  fun h1382 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2062 h2062))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_1814 (_rows : Prices q) : hit1382 q → hit1814 q → False :=
  fun h1382 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1814 h1814))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1382_1720_1990 (_rows : Prices q) : hit1382 q → hit1720 q → hit1990 q → False :=
  fun h1382 h1720 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1720 h1720))) (Strict.weak (up1990 h1990))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1718_1992 (_rows : Prices q) : hit1382 q → hit1718 q → hit1992 q → False :=
  fun h1382 h1718 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1718 h1718))) (Strict.weak (up1992 h1992))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1659 (_rows : Prices q) : hit1382 q → hit1659 q → False :=
  fun h1382 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1659 h1659))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1382_1657 (_rows : Prices q) : hit1382 q → hit1657 q → False :=
  fun h1382 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1657 h1657))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1654 (_rows : Prices q) : hit1382 q → hit1654 q → False :=
  fun h1382 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1654 h1654))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1651_1845 (_rows : Prices q) : hit1382 q → hit1651 q → hit1845 q → False :=
  fun h1382 h1651 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1460_1714_1992 (_rows : Prices q) : hit1382 q → hit1460 q → hit1714 q → hit1992 q → False :=
  fun h1382 h1460 h1714 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (Strict.weak (up1992 h1992))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1397_1713_1992 (_rows : Prices q) : hit1382 q → hit1397 q → hit1713 q → hit1992 q → False :=
  fun h1382 h1397 h1713 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1397 h1397))) (Strict.weak (up1713 h1713))) (Strict.weak (up1992 h1992))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1382_1397_1638_1976 (_rows : Prices q) : hit1382 q → hit1397 q → hit1638 q → hit1976 q → False :=
  fun h1382 h1397 h1638 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1382 h1382))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1976 h1976))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_1726 (_rows : Prices q) : hit1381 q → hit1726 q → False :=
  fun h1381 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1726 h1726))) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1381_1525 (_rows : Prices q) : hit1381 q → hit1525 q → False :=
  fun h1381 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1525 h1525))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n1872 (_rows : Prices q) : hit1381 q → ¬ hit1872 q → False :=
  fun h1381 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1872 h1872)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n1877 (_rows : Prices q) : hit1381 q → ¬ hit1877 q → False :=
  fun h1381 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1877 h1877)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n1907 (_rows : Prices q) : hit1381 q → ¬ hit1907 q → False :=
  fun h1381 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1907 h1907)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1381_n1942 (_rows : Prices q) : hit1381 q → ¬ hit1942 q → False :=
  fun h1381 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1942 h1942)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1380_n1366 (_rows : Prices q) : hit1380 q → ¬ hit1366 q → False :=
  fun h1380 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1366 h1366)) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1370 (_rows : Prices q) : hit1380 q → ¬ hit1370 q → False :=
  fun h1380 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1370 h1370)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1371 (_rows : Prices q) : hit1380 q → ¬ hit1371 q → False :=
  fun h1380 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1371 h1371)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1501 (_rows : Prices q) : hit1380 q → ¬ hit1501 q → False :=
  fun h1380 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1501 h1501)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1511 (_rows : Prices q) : hit1380 q → ¬ hit1511 q → False :=
  fun h1380 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1511 h1511)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1519 (_rows : Prices q) : hit1380 q → ¬ hit1519 q → False :=
  fun h1380 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down1519 h1519)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1557 (_rows : Prices q) : hit1380 q → ¬ hit1557 q → False :=
  fun h1380 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1557 h1557)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound74 _rows)) rfl

theorem ban1380_n1871 (_rows : Prices q) : hit1380 q → ¬ hit1871 q → False :=
  fun h1380 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1871 h1871)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1380_n1876 (_rows : Prices q) : hit1380 q → ¬ hit1876 q → False :=
  fun h1380 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1876 h1876)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1380_n2133 (_rows : Prices q) : hit1380 q → ¬ hit2133 q → False :=
  fun h1380 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1380 h1380))) (down2133 h2133)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1380_n2239 (_rows : Prices q) : hit1380 q → ¬ hit2239 q → False :=
  fun h1380 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2239 h2239)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1379_n1272 (_rows : Prices q) : hit1379 q → ¬ hit1272 q → False :=
  fun h1379 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1272 h1272)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1310 (_rows : Prices q) : hit1379 q → ¬ hit1310 q → False :=
  fun h1379 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1310 h1310)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1312 (_rows : Prices q) : hit1379 q → ¬ hit1312 q → False :=
  fun h1379 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1312 h1312)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1320 (_rows : Prices q) : hit1379 q → ¬ hit1320 q → False :=
  fun h1379 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1320 h1320)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1368 (_rows : Prices q) : hit1379 q → ¬ hit1368 q → False :=
  fun h1379 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1368 h1368)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1371 (_rows : Prices q) : hit1379 q → ¬ hit1371 q → False :=
  fun h1379 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1371 h1371)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1749 (_rows : Prices q) : hit1379 q → ¬ hit1749 q → False :=
  fun h1379 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1749 h1749)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1379_n1750 (_rows : Prices q) : hit1379 q → ¬ hit1750 q → False :=
  fun h1379 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1750 h1750)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1752 (_rows : Prices q) : hit1379 q → ¬ hit1752 q → False :=
  fun h1379 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1752 h1752)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1764 (_rows : Prices q) : hit1379 q → ¬ hit1764 q → False :=
  fun h1379 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down1764 h1764)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1893 (_rows : Prices q) : hit1379 q → ¬ hit1893 q → False :=
  fun h1379 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1893 h1893)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n1907 (_rows : Prices q) : hit1379 q → ¬ hit1907 q → False :=
  fun h1379 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (down1907 h1907)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_n2117 (_rows : Prices q) : hit1379 q → ¬ hit2117 q → False :=
  fun h1379 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down2117 h2117)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1379_n2119 (_rows : Prices q) : hit1379 q → ¬ hit2119 q → False :=
  fun h1379 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (down2119 h2119)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1378_n1262 (_rows : Prices q) : hit1378 q → ¬ hit1262 q → False :=
  fun h1378 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1262 h1262)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1270 (_rows : Prices q) : hit1378 q → ¬ hit1270 q → False :=
  fun h1378 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1270 h1270)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1311 (_rows : Prices q) : hit1378 q → ¬ hit1311 q → False :=
  fun h1378 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1311 h1311)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1315 (_rows : Prices q) : hit1378 q → ¬ hit1315 q → False :=
  fun h1378 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1315 h1315)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1316 (_rows : Prices q) : hit1378 q → ¬ hit1316 q → False :=
  fun h1378 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1316 h1316)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1367 (_rows : Prices q) : hit1378 q → ¬ hit1367 q → False :=
  fun h1378 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1367 h1367)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1370 (_rows : Prices q) : hit1378 q → ¬ hit1370 q → False :=
  fun h1378 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1370 h1370)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1377 (_rows : Prices q) : hit1378 q → ¬ hit1377 q → False :=
  fun h1378 h1377 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1377 h1377)) (rowBound52 _rows)) rfl

theorem ban1378_n1637 (_rows : Prices q) : hit1378 q → ¬ hit1637 q → False :=
  fun h1378 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1637 h1637)) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1663 (_rows : Prices q) : hit1378 q → ¬ hit1663 q → False :=
  fun h1378 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (down1663 h1663)) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1790 (_rows : Prices q) : hit1378 q → ¬ hit1790 q → False :=
  fun h1378 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1790 h1790)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1378_n1791 (_rows : Prices q) : hit1378 q → ¬ hit1791 q → False :=
  fun h1378 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (down1791 h1791)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1378_n1924 (_rows : Prices q) : hit1378 q → ¬ hit1924 q → False :=
  fun h1378 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1924 h1924)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_1814 (_rows : Prices q) : hit1377 q → hit1814 q → False :=
  fun h1377 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1377_1740_1990 (_rows : Prices q) : hit1377 q → hit1740 q → hit1990 q → False :=
  fun h1377 h1740 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1740 h1740))) (Strict.weak (up1990 h1990))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_1719_1992 (_rows : Prices q) : hit1377 q → hit1719 q → hit1992 q → False :=
  fun h1377 h1719 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1719 h1719))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1377_1610 (_rows : Prices q) : hit1377 q → hit1610 q → False :=
  fun h1377 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1610 h1610))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n1370 (_rows : Prices q) : hit1377 q → ¬ hit1370 q → False :=
  fun h1377 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1370 h1370)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1376_n1261 (_rows : Prices q) : hit1376 q → ¬ hit1261 q → False :=
  fun h1376 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1261 h1261)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1376_n1366 (_rows : Prices q) : hit1376 q → ¬ hit1366 q → False :=
  fun h1376 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1366 h1366)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1376_n1370 (_rows : Prices q) : hit1376 q → ¬ hit1370 q → False :=
  fun h1376 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1370 h1370)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1376_n1371 (_rows : Prices q) : hit1376 q → ¬ hit1371 q → False :=
  fun h1376 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down1371 h1371)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1376_n2239 (_rows : Prices q) : hit1376 q → ¬ hit2239 q → False :=
  fun h1376 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2239 h2239)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1375_n1371 (_rows : Prices q) : hit1375 q → ¬ hit1371 q → False :=
  fun h1375 h1371 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1371 h1371)) (rowBound50 _rows)) rfl

theorem ban1374_n1370 (_rows : Prices q) : hit1374 q → ¬ hit1370 q → False :=
  fun h1374 h1370 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1370 h1370)) (rowBound50 _rows)) rfl

theorem ban1372_n1367 (_rows : Prices q) : hit1372 q → ¬ hit1367 q → False :=
  fun h1372 h1367 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1367 h1367)) (rowBound51 _rows)) rfl

theorem ban1372_n1370 (_rows : Prices q) : hit1372 q → ¬ hit1370 q → False :=
  fun h1372 h1370 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1370 h1370)) (rowBound52 _rows)) rfl

theorem ban1372_n1791 (_rows : Prices q) : hit1372 q → ¬ hit1791 q → False :=
  fun h1372 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1791 h1791)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1889 (_rows : Prices q) : hit1372 q → ¬ hit1889 q → False :=
  fun h1372 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1889 h1889)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1890 (_rows : Prices q) : hit1372 q → ¬ hit1890 q → False :=
  fun h1372 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1890 h1890)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1892 (_rows : Prices q) : hit1372 q → ¬ hit1892 q → False :=
  fun h1372 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1892 h1892)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_1727_1990 (_rows : Prices q) : hit1371 q → hit1727 q → hit1990 q → False :=
  fun h1371 h1727 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1727 h1727))) (Strict.weak (up1990 h1990))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1720_1990 (_rows : Prices q) : hit1371 q → hit1720 q → hit1990 q → False :=
  fun h1371 h1720 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_1718_1992 (_rows : Prices q) : hit1371 q → hit1718 q → hit1992 q → False :=
  fun h1371 h1718 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_1712_1821 (_rows : Prices q) : hit1371 q → hit1712 q → hit1821 q → False :=
  fun h1371 h1712 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1712 h1712))) (Strict.weak (up1821 h1821))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1371_1659 (_rows : Prices q) : hit1371 q → hit1659 q → False :=
  fun h1371 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound91 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1371_1657 (_rows : Prices q) : hit1371 q → hit1657 q → False :=
  fun h1371 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_1655 (_rows : Prices q) : hit1371 q → hit1655 q → False :=
  fun h1371 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1371_1654 (_rows : Prices q) : hit1371 q → hit1654 q → False :=
  fun h1371 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1654 h1654))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1371_1610_1718_1990 (_rows : Prices q) : hit1371 q → hit1610 q → hit1718 q → hit1990 q → False :=
  fun h1371 h1610 h1718 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1610 h1610))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_1714_1990 (_rows : Prices q) : hit1370 q → hit1714 q → hit1990 q → False :=
  fun h1370 h1714 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1714 h1714))) (Strict.weak (up1990 h1990))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1370_1711_1972_2098 (_rows : Prices q) : hit1370 q → hit1711 q → hit1972 q → hit2098 q → False :=
  fun h1370 h1711 h1972 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_1659 (_rows : Prices q) : hit1370 q → hit1659 q → False :=
  fun h1370 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound93 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1370_1657 (_rows : Prices q) : hit1370 q → hit1657 q → False :=
  fun h1370 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_1655 (_rows : Prices q) : hit1370 q → hit1655 q → False :=
  fun h1370 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1370_1654 (_rows : Prices q) : hit1370 q → hit1654 q → False :=
  fun h1370 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1654 h1654))) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1370_1651_1845 (_rows : Prices q) : hit1370 q → hit1651 q → hit1845 q → False :=
  fun h1370 h1651 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_1592_1952_2084_2187 (_rows : Prices q) : hit1370 q → hit1592 q → hit1952 q → hit2084 q → hit2187 q → False :=
  fun h1370 h1592 h1952 h2084 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1952 h1952))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1370_1489_1727_1952 (_rows : Prices q) : hit1370 q → hit1489 q → hit1727 q → hit1952 q → False :=
  fun h1370 h1489 h1727 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1370_1397_1651_1713_1952 (_rows : Prices q) : hit1370 q → hit1397 q → hit1651 q → hit1713 q → hit1952 q → False :=
  fun h1370 h1397 h1651 h1713 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1952 h1952))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_1397_1638_1952 (_rows : Prices q) : hit1370 q → hit1397 q → hit1638 q → hit1952 q → False :=
  fun h1370 h1397 h1638 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1952 h1952))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1370_1395_1637_1845 (_rows : Prices q) : hit1370 q → hit1395 q → hit1637 q → hit1845 q → False :=
  fun h1370 h1395 h1637 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_2099 (_rows : Prices q) : hit1369 q → hit2099 q → False :=
  fun h1369 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1369_1814 (_rows : Prices q) : hit1369 q → hit1814 q → False :=
  fun h1369 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1369_1594 (_rows : Prices q) : hit1369 q → hit1594 q → False :=
  fun h1369 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1594 h1594))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1369_n1366 (_rows : Prices q) : hit1369 q → ¬ hit1366 q → False :=
  fun h1369 h1366 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1366 h1366)) (rowBound51 _rows)) rfl

theorem ban1369_n1370 (_rows : Prices q) : hit1369 q → ¬ hit1370 q → False :=
  fun h1369 h1370 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1370 h1370)) (rowBound91 _rows)) rfl

theorem ban1369_n1371 (_rows : Prices q) : hit1369 q → ¬ hit1371 q → False :=
  fun h1369 h1371 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1371 h1371)) (rowBound93 _rows)) rfl

theorem ban1368_1814 (_rows : Prices q) : hit1368 q → hit1814 q → False :=
  fun h1368 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1368_1733_1872 (_rows : Prices q) : hit1368 q → hit1733 q → hit1872 q → False :=
  fun h1368 h1733 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1733 h1733))) (Strict.weak (up1872 h1872))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1718_1872 (_rows : Prices q) : hit1368 q → hit1718 q → hit1872 q → False :=
  fun h1368 h1718 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1718 h1718))) (Strict.weak (up1872 h1872))) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1717_1872 (_rows : Prices q) : hit1368 q → hit1717 q → hit1872 q → False :=
  fun h1368 h1717 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1717 h1717))) (Strict.weak (up1872 h1872))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1659 (_rows : Prices q) : hit1368 q → hit1659 q → False :=
  fun h1368 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1368_1657 (_rows : Prices q) : hit1368 q → hit1657 q → False :=
  fun h1368 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_1654 (_rows : Prices q) : hit1368 q → hit1654 q → False :=
  fun h1368 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1654 h1654))) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_n1850 (_rows : Prices q) : hit1368 q → ¬ hit1850 q → False :=
  fun h1368 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1850 h1850)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_n1890 (_rows : Prices q) : hit1368 q → ¬ hit1890 q → False :=
  fun h1368 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1890 h1890)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1814 (_rows : Prices q) : hit1367 q → hit1814 q → False :=
  fun h1367 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1367_1659 (_rows : Prices q) : hit1367 q → hit1659 q → False :=
  fun h1367 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1367_1657 (_rows : Prices q) : hit1367 q → hit1657 q → False :=
  fun h1367 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1654 (_rows : Prices q) : hit1367 q → hit1654 q → False :=
  fun h1367 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1654 h1654))) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1651_1845 (_rows : Prices q) : hit1367 q → hit1651 q → hit1845 q → False :=
  fun h1367 h1651 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1592_1718 (_rows : Prices q) : hit1367 q → hit1592 q → hit1718 q → False :=
  fun h1367 h1592 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1592 h1592))) (Strict.weak (up1718 h1718))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_1411_2062 (_rows : Prices q) : hit1367 q → hit1411 q → hit2062 q → False :=
  fun h1367 h1411 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1411 h1411))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_n1890 (_rows : Prices q) : hit1367 q → ¬ hit1890 q → False :=
  fun h1367 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1890 h1890)) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1367_n1926 (_rows : Prices q) : hit1367 q → ¬ hit1926 q → False :=
  fun h1367 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1926 h1926)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1826_2064 (_rows : Prices q) : hit1366 q → hit1826 q → hit2064 q → False :=
  fun h1366 h1826 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1366_1814 (_rows : Prices q) : hit1366 q → hit1814 q → False :=
  fun h1366 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1366_1721_1990 (_rows : Prices q) : hit1366 q → hit1721 q → hit1990 q → False :=
  fun h1366 h1721 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1720_1990 (_rows : Prices q) : hit1366 q → hit1720 q → hit1990 q → False :=
  fun h1366 h1720 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1718_1992 (_rows : Prices q) : hit1366 q → hit1718 q → hit1992 q → False :=
  fun h1366 h1718 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1714_2040 (_rows : Prices q) : hit1366 q → hit1714 q → hit2040 q → False :=
  fun h1366 h1714 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1714 h1714))) (Strict.weak (up2040 h2040))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1714_1990 (_rows : Prices q) : hit1366 q → hit1714 q → hit1990 q → False :=
  fun h1366 h1714 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1714 h1714))) (Strict.weak (up1990 h1990))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1713_1992 (_rows : Prices q) : hit1366 q → hit1713 q → hit1992 q → False :=
  fun h1366 h1713 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1713 h1713))) (Strict.weak (up1992 h1992))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1713_1990 (_rows : Prices q) : hit1366 q → hit1713 q → hit1990 q → False :=
  fun h1366 h1713 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1713 h1713))) (Strict.weak (up1990 h1990))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1712_1990 (_rows : Prices q) : hit1366 q → hit1712 q → hit1990 q → False :=
  fun h1366 h1712 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1712 h1712))) (Strict.weak (up1990 h1990))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1698_1825 (_rows : Prices q) : hit1366 q → hit1698 q → hit1825 q → False :=
  fun h1366 h1698 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1698 h1698))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_1662 (_rows : Prices q) : hit1366 q → hit1662 q → False :=
  fun h1366 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1662 h1662))) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1661 (_rows : Prices q) : hit1366 q → hit1661 q → False :=
  fun h1366 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1661 h1661))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1659 (_rows : Prices q) : hit1366 q → hit1659 q → False :=
  fun h1366 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1657 (_rows : Prices q) : hit1366 q → hit1657 q → False :=
  fun h1366 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1651_1845 (_rows : Prices q) : hit1366 q → hit1651 q → hit1845 q → False :=
  fun h1366 h1651 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1366_1625_2084 (_rows : Prices q) : hit1366 q → hit1625 q → hit2084 q → False :=
  fun h1366 h1625 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2084 h2084))) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1593 (_rows : Prices q) : hit1366 q → hit1593 q → False :=
  fun h1366 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_1397_1651_1713 (_rows : Prices q) : hit1366 q → hit1397 q → hit1651 q → hit1713 q → False :=
  fun h1366 h1397 h1651 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1364_n1356 (_rows : Prices q) : hit1364 q → ¬ hit1356 q → False :=
  fun h1364 h1356 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1356 h1356)) (rowBound89 _rows)) rfl

theorem ban1364_n1397 (_rows : Prices q) : hit1364 q → ¬ hit1397 q → False :=
  fun h1364 h1397 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1397 h1397)) (rowBound90 _rows)) rfl

theorem ban1363_n1354 (_rows : Prices q) : hit1363 q → ¬ hit1354 q → False :=
  fun h1363 h1354 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1354 h1354)) (rowBound51 _rows)) rfl

theorem ban1363_n1356 (_rows : Prices q) : hit1363 q → ¬ hit1356 q → False :=
  fun h1363 h1356 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1356 h1356)) (rowBound52 _rows)) rfl

theorem ban1363_n1872 (_rows : Prices q) : hit1363 q → ¬ hit1872 q → False :=
  fun h1363 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1872 h1872)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1363_n1877 (_rows : Prices q) : hit1363 q → ¬ hit1877 q → False :=
  fun h1363 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1877 h1877)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1362_n1356 (_rows : Prices q) : hit1362 q → ¬ hit1356 q → False :=
  fun h1362 h1356 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1356 h1356)) (rowBound87 _rows)) rfl

theorem ban1362_n1515 (_rows : Prices q) : hit1362 q → ¬ hit1515 q → False :=
  fun h1362 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1515 h1515)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1362_n1530 (_rows : Prices q) : hit1362 q → ¬ hit1530 q → False :=
  fun h1362 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1530 h1530)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1362_n1551 (_rows : Prices q) : hit1362 q → ¬ hit1551 q → False :=
  fun h1362 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1551 h1551)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1362_n1557 (_rows : Prices q) : hit1362 q → ¬ hit1557 q → False :=
  fun h1362 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1557 h1557)) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1122 (_rows : Prices q) : hit1361 q → ¬ hit1122 q → False :=
  fun h1361 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1122 h1122)) (down1122 h1122)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_n1143 (_rows : Prices q) : hit1361 q → ¬ hit1143 q → False :=
  fun h1361 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1143 h1143)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_n1356 (_rows : Prices q) : hit1361 q → ¬ hit1356 q → False :=
  fun h1361 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1356 h1356)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_n1360 (_rows : Prices q) : hit1361 q → ¬ hit1360 q → False :=
  fun h1361 h1360 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1360 h1360)) (rowBound93 _rows)) rfl

theorem ban1361_n1501 (_rows : Prices q) : hit1361 q → ¬ hit1501 q → False :=
  fun h1361 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1501 h1501)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1505 (_rows : Prices q) : hit1361 q → ¬ hit1505 q → False :=
  fun h1361 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1505 h1505)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1511 (_rows : Prices q) : hit1361 q → ¬ hit1511 q → False :=
  fun h1361 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down1511 h1511)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1525 (_rows : Prices q) : hit1361 q → ¬ hit1525 q → False :=
  fun h1361 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1525 h1525)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1529 (_rows : Prices q) : hit1361 q → ¬ hit1529 q → False :=
  fun h1361 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1529 h1529)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1557 (_rows : Prices q) : hit1361 q → ¬ hit1557 q → False :=
  fun h1361 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1557 h1557)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1746 (_rows : Prices q) : hit1361 q → ¬ hit1746 q → False :=
  fun h1361 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1746 h1746)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n1871 (_rows : Prices q) : hit1361 q → ¬ hit1871 q → False :=
  fun h1361 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1871 h1871)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1361_n1876 (_rows : Prices q) : hit1361 q → ¬ hit1876 q → False :=
  fun h1361 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1876 h1876)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1361_n2166 (_rows : Prices q) : hit1361 q → ¬ hit2166 q → False :=
  fun h1361 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down2166 h2166)) (down2166 h2166)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1361_n2239 (_rows : Prices q) : hit1361 q → ¬ hit2239 q → False :=
  fun h1361 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2239 h2239)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1360_1872_2190 (_rows : Prices q) : hit1360 q → hit1872 q → hit2190 q → False :=
  fun h1360 h1872 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1872 h1872))) (Strict.weak (up2190 h2190))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1360_1810_2103 (_rows : Prices q) : hit1360 q → hit1810 q → hit2103 q → False :=
  fun h1360 h1810 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1810 h1810))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_1653 (_rows : Prices q) : hit1360 q → hit1653 q → False :=
  fun h1360 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1653 h1653))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1360_1524_1637 (_rows : Prices q) : hit1360 q → hit1524 q → hit1637 q → False :=
  fun h1360 h1524 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1524 h1524))) (Strict.weak (up1637 h1637))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1360_1490_1637 (_rows : Prices q) : hit1360 q → hit1490 q → hit1637 q → False :=
  fun h1360 h1490 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1360_1482 (_rows : Prices q) : hit1360 q → hit1482 q → False :=
  fun h1360 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1482 h1482))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1360_1481 (_rows : Prices q) : hit1360 q → hit1481 q → False :=
  fun h1360 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1481 h1481))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1360_1460_1714 (_rows : Prices q) : hit1360 q → hit1460 q → hit1714 q → False :=
  fun h1360 h1460 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1460 h1460))) (Strict.weak (up1714 h1714))) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1360_1420_1637 (_rows : Prices q) : hit1360 q → hit1420 q → hit1637 q → False :=
  fun h1360 h1420 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1420 h1420))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1360_1397_1637 (_rows : Prices q) : hit1360 q → hit1397 q → hit1637 q → False :=
  fun h1360 h1397 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1397 h1397))) (Strict.weak (up1637 h1637))) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1360_n2167 (_rows : Prices q) : hit1360 q → ¬ hit2167 q → False :=
  fun h1360 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down2167 h2167)) (down2167 h2167)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1359_2217 (_rows : Prices q) : hit1359 q → hit2217 q → False :=
  fun h1359 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_1935_2064 (_rows : Prices q) : hit1359 q → hit1935 q → hit2064 q → False :=
  fun h1359 h1935 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1935 h1935))) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1359_1637 (_rows : Prices q) : hit1359 q → hit1637 q → False :=
  fun h1359 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1637 h1637))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) rfl

theorem ban1359_1397_1512 (_rows : Prices q) : hit1359 q → hit1397 q → hit1512 q → False :=
  fun h1359 h1397 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1397 h1397))) (Strict.weak (up1512 h1512))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_n1272 (_rows : Prices q) : hit1359 q → ¬ hit1272 q → False :=
  fun h1359 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1272 h1272)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_n1610 (_rows : Prices q) : hit1359 q → ¬ hit1610 q → False :=
  fun h1359 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1610 h1610)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_n1750 (_rows : Prices q) : hit1359 q → ¬ hit1750 q → False :=
  fun h1359 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1750 h1750)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1358_n1272 (_rows : Prices q) : hit1358 q → ¬ hit1272 q → False :=
  fun h1358 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1272 h1272)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n1320 (_rows : Prices q) : hit1358 q → ¬ hit1320 q → False :=
  fun h1358 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1320 h1320)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n1356 (_rows : Prices q) : hit1358 q → ¬ hit1356 q → False :=
  fun h1358 h1356 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1356 h1356)) (rowBound85 _rows)) rfl

theorem ban1358_n1359 (_rows : Prices q) : hit1358 q → ¬ hit1359 q → False :=
  fun h1358 h1359 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (rowBound92 _rows)) rfl

theorem ban1358_n1360 (_rows : Prices q) : hit1358 q → ¬ hit1360 q → False :=
  fun h1358 h1360 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1360 h1360)) (rowBound94 _rows)) rfl

theorem ban1358_n1609 (_rows : Prices q) : hit1358 q → ¬ hit1609 q → False :=
  fun h1358 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1609 h1609)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n1750 (_rows : Prices q) : hit1358 q → ¬ hit1750 q → False :=
  fun h1358 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1750 h1750)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n1763 (_rows : Prices q) : hit1358 q → ¬ hit1763 q → False :=
  fun h1358 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1763 h1763)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n1857 (_rows : Prices q) : hit1358 q → ¬ hit1857 q → False :=
  fun h1358 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1857 h1857)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n2117 (_rows : Prices q) : hit1358 q → ¬ hit2117 q → False :=
  fun h1358 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down2117 h2117)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1358_n2119 (_rows : Prices q) : hit1358 q → ¬ hit2119 q → False :=
  fun h1358 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down2119 h2119)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1356_2070 (_rows : Prices q) : hit1356 q → hit2070 q → False :=
  fun h1356 h2070 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) rfl

theorem ban1356_2064 (_rows : Prices q) : hit1356 q → hit2064 q → False :=
  fun h1356 h2064 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2064 h2064))) (rowBound64 _rows)) rfl

theorem ban1356_2063 (_rows : Prices q) : hit1356 q → hit2063 q → False :=
  fun h1356 h2063 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2063 h2063))) (rowBound90 _rows)) rfl

theorem ban1356_2062 (_rows : Prices q) : hit1356 q → hit2062 q → False :=
  fun h1356 h2062 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2062 h2062))) (rowBound91 _rows)) rfl

theorem ban1356_1812_2090 (_rows : Prices q) : hit1356 q → hit1812 q → hit2090 q → False :=
  fun h1356 h1812 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1812 h1812))) (Strict.weak (up2090 h2090))) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1356_1697_1806_2060 (_rows : Prices q) : hit1356 q → hit1697 q → hit1806 q → hit2060 q → False :=
  fun h1356 h1697 h1806 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1697 h1697))) (Strict.weak (up1806 h1806))) (Strict.weak (up2060 h2060))) (rowBound93 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1653_1976_2098 (_rows : Prices q) : hit1356 q → hit1653 q → hit1976 q → hit2098 q → False :=
  fun h1356 h1653 h1976 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1356_1651_1828_2071 (_rows : Prices q) : hit1356 q → hit1651 q → hit1828 q → hit2071 q → False :=
  fun h1356 h1651 h1828 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1828 h1828))) (Strict.weak (up2071 h2071))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1356_1637_2060 (_rows : Prices q) : hit1356 q → hit1637 q → hit2060 q → False :=
  fun h1356 h1637 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1637 h1637))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1356_1625_2071 (_rows : Prices q) : hit1356 q → hit1625 q → hit2071 q → False :=
  fun h1356 h1625 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1625 h1625))) (Strict.weak (up2071 h2071))) (rowBound76 _rows)) rfl

theorem ban1356_1592_1976_2084 (_rows : Prices q) : hit1356 q → hit1592 q → hit1976 q → hit2084 q → False :=
  fun h1356 h1592 h1976 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1592 h1592))) (Strict.weak (up1976 h1976))) (Strict.weak (up2084 h2084))) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1356_1524_1663 (_rows : Prices q) : hit1356 q → hit1524 q → hit1663 q → False :=
  fun h1356 h1524 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1524 h1524))) (Strict.weak (up1663 h1663))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1356_1524_1609 (_rows : Prices q) : hit1356 q → hit1524 q → hit1609 q → False :=
  fun h1356 h1524 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1524 h1524))) (Strict.weak (up1609 h1609))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1356_1508_1872 (_rows : Prices q) : hit1356 q → hit1508 q → hit1872 q → False :=
  fun h1356 h1508 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1496_1812 (_rows : Prices q) : hit1356 q → hit1496 q → hit1812 q → False :=
  fun h1356 h1496 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1496 h1496))) (Strict.weak (up1812 h1812))) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban1355_n1262 (_rows : Prices q) : hit1355 q → ¬ hit1262 q → False :=
  fun h1355 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1262 h1262)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n1353 (_rows : Prices q) : hit1355 q → ¬ hit1353 q → False :=
  fun h1355 h1353 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1353 h1353)) (rowBound51 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1356 h1356)) (rowBound81 _rows)) rfl

theorem ban1355_n1369 (_rows : Prices q) : hit1355 q → ¬ hit1369 q → False :=
  fun h1355 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1369 h1369)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n1388 (_rows : Prices q) : hit1355 q → ¬ hit1388 q → False :=
  fun h1355 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1388 h1388)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1355_n2239 (_rows : Prices q) : hit1355 q → ¬ hit2239 q → False :=
  fun h1355 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2239 h2239)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_2063 (_rows : Prices q) : hit1354 q → hit2063 q → False :=
  fun h1354 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2063 h2063))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_2062 (_rows : Prices q) : hit1354 q → hit2062 q → False :=
  fun h1354 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2062 h2062))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_1793_2152 (_rows : Prices q) : hit1354 q → hit1793 q → hit2152 q → False :=
  fun h1354 h1793 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1793 h1793))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1354_1746 (_rows : Prices q) : hit1354 q → hit1746 q → False :=
  fun h1354 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_1733_2021 (_rows : Prices q) : hit1354 q → hit1733 q → hit2021 q → False :=
  fun h1354 h1733 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1733 h1733))) (Strict.weak (up2021 h2021))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_1728_2021_2204 (_rows : Prices q) : hit1354 q → hit1728 q → hit2021 q → hit2204 q → False :=
  fun h1354 h1728 h2021 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1728 h1728))) (Strict.weak (up2021 h2021))) (Strict.weak (up2204 h2204))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_1720_1976 (_rows : Prices q) : hit1354 q → hit1720 q → hit1976 q → False :=
  fun h1354 h1720 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1720 h1720))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_1711_1750 (_rows : Prices q) : hit1354 q → hit1711 q → hit1750 q → False :=
  fun h1354 h1711 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1711 h1711))) (Strict.weak (up1750 h1750))) (rowBound64 _rows)) (rowBound77 _rows)) rfl

theorem ban1354_1514_1637_2167 (_rows : Prices q) : hit1354 q → hit1514 q → hit1637 q → hit2167 q → False :=
  fun h1354 h1514 h1637 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1514 h1514))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up2167 h2167))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1354_1512 (_rows : Prices q) : hit1354 q → hit1512 q → False :=
  fun h1354 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1512 h1512))) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_n1386 (_rows : Prices q) : hit1354 q → ¬ hit1386 q → False :=
  fun h1354 h1386 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1386 h1386)) (rowBound90 _rows)) rfl

theorem ban1353_1826_2071 (_rows : Prices q) : hit1353 q → hit1826 q → hit2071 q → False :=
  fun h1353 h1826 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1826 h1826))) (Strict.weak (up2071 h2071))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1353_1609 (_rows : Prices q) : hit1353 q → hit1609 q → False :=
  fun h1353 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1609 h1609))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_1595 (_rows : Prices q) : hit1353 q → hit1595 q → False :=
  fun h1353 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1595 h1595))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_1585 (_rows : Prices q) : hit1353 q → hit1585 q → False :=
  fun h1353 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1585 h1585))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_1524_1769 (_rows : Prices q) : hit1353 q → hit1524 q → hit1769 q → False :=
  fun h1353 h1524 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1524 h1524))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n1366 (_rows : Prices q) : hit1353 q → ¬ hit1366 q → False :=
  fun h1353 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (down1366 h1366)) (down1366 h1366)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1353_n1371 (_rows : Prices q) : hit1353 q → ¬ hit1371 q → False :=
  fun h1353 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1371 h1371)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1353_n1389 (_rows : Prices q) : hit1353 q → ¬ hit1389 q → False :=
  fun h1353 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1389 h1389)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1733 (_rows : Prices q) : hit1350 q → hit1733 q → False :=
  fun h1350 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1721_1976 (_rows : Prices q) : hit1350 q → hit1721 q → hit1976 q → False :=
  fun h1350 h1721 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1718_2170 (_rows : Prices q) : hit1350 q → hit1718 q → hit2170 q → False :=
  fun h1350 h1718 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1718 h1718))) (Strict.weak (up2170 h2170))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1718_1860_2118 (_rows : Prices q) : hit1350 q → hit1718 q → hit1860 q → hit2118 q → False :=
  fun h1350 h1718 h1860 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1718 h1718))) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1713_2167 (_rows : Prices q) : hit1350 q → hit1713 q → hit2167 q → False :=
  fun h1350 h1713 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1713 h1713))) (Strict.weak (up2167 h2167))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1681 (_rows : Prices q) : hit1350 q → hit1681 q → False :=
  fun h1350 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1681 h1681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1653_2167 (_rows : Prices q) : hit1350 q → hit1653 q → hit2167 q → False :=
  fun h1350 h1653 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1653 h1653))) (Strict.weak (up2167 h2167))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1350_1638_2174 (_rows : Prices q) : hit1350 q → hit1638 q → hit2174 q → False :=
  fun h1350 h1638 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1638 h1638))) (Strict.weak (up2174 h2174))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1637_2167 (_rows : Prices q) : hit1350 q → hit1637 q → hit2167 q → False :=
  fun h1350 h1637 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1637 h1637))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1629_2187 (_rows : Prices q) : hit1350 q → hit1629 q → hit2187 q → False :=
  fun h1350 h1629 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1629 h1629))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1625_2174 (_rows : Prices q) : hit1350 q → hit1625 q → hit2174 q → False :=
  fun h1350 h1625 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1625 h1625))) (Strict.weak (up2174 h2174))) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1350_1625_2167 (_rows : Prices q) : hit1350 q → hit1625 q → hit2167 q → False :=
  fun h1350 h1625 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1625 h1625))) (Strict.weak (up2167 h2167))) (rowBound53 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1350_1592_2166 (_rows : Prices q) : hit1350 q → hit1592 q → hit2166 q → False :=
  fun h1350 h1592 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1592 h1592))) (Strict.weak (up2166 h2166))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1350_1558_1718_1872 (_rows : Prices q) : hit1350 q → hit1558 q → hit1718 q → hit1872 q → False :=
  fun h1350 h1558 h1718 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1558 h1558))) (Strict.weak (up1718 h1718))) (Strict.weak (up1872 h1872))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1553 (_rows : Prices q) : hit1350 q → hit1553 q → False :=
  fun h1350 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1553 h1553))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1382_1625_2187 (_rows : Prices q) : hit1350 q → hit1382 q → hit1625 q → hit2187 q → False :=
  fun h1350 h1382 h1625 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1382 h1382))) (Strict.weak (up1625 h1625))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_1370_1625_2187 (_rows : Prices q) : hit1350 q → hit1370 q → hit1625 q → hit2187 q → False :=
  fun h1350 h1370 h1625 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1370 h1370))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1350_n1294 (_rows : Prices q) : hit1350 q → ¬ hit1294 q → False :=
  fun h1350 h1294 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1294 h1294)) (rowBound93 _rows)) rfl

theorem ban1350_n1458 (_rows : Prices q) : hit1350 q → ¬ hit1458 q → False :=
  fun h1350 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1458 h1458)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_n1604 (_rows : Prices q) : hit1350 q → ¬ hit1604 q → False :=
  fun h1350 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1604 h1604)) (rowBound93 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n996 (_rows : Prices q) : hit1349 q → ¬ hit996 q → False :=
  fun h1349 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down996 h996)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1158 (_rows : Prices q) : hit1349 q → ¬ hit1158 q → False :=
  fun h1349 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1158 h1158)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1349_n1293 (_rows : Prices q) : hit1349 q → ¬ hit1293 q → False :=
  fun h1349 h1293 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1293 h1293)) (rowBound93 _rows)) rfl

theorem ban1349_n1791 (_rows : Prices q) : hit1349 q → ¬ hit1791 q → False :=
  fun h1349 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (down1791 h1791)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1872 (_rows : Prices q) : hit1349 q → ¬ hit1872 q → False :=
  fun h1349 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1872 h1872)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1349_n1877 (_rows : Prices q) : hit1349 q → ¬ hit1877 q → False :=
  fun h1349 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1877 h1877)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_2187_2202 (_rows : Prices q) : hit1346 q → hit2187 q → hit2202 q → False :=
  fun h1346 h2187 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2187 h2187))) (Strict.weak (up2202 h2202))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_2062_2187 (_rows : Prices q) : hit1346 q → hit2062 q → hit2187 q → False :=
  fun h1346 h2062 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2062 h2062))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1740_2167 (_rows : Prices q) : hit1346 q → hit1740 q → hit2167 q → False :=
  fun h1346 h1740 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1740 h1740))) (Strict.weak (up2167 h2167))) (rowBound89 _rows)) rfl

theorem ban1346_1733 (_rows : Prices q) : hit1346 q → hit1733 q → False :=
  fun h1346 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1733 h1733))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1726_1877_2166 (_rows : Prices q) : hit1346 q → hit1726 q → hit1877 q → hit2166 q → False :=
  fun h1346 h1726 h1877 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1726 h1726))) (Strict.weak (up1877 h1877))) (Strict.weak (up2166 h2166))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1346_1721_1952 (_rows : Prices q) : hit1346 q → hit1721 q → hit1952 q → False :=
  fun h1346 h1721 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1721 h1721))) (Strict.weak (up1952 h1952))) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1346_1719 (_rows : Prices q) : hit1346 q → hit1719 q → False :=
  fun h1346 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1719 h1719))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1718_2170 (_rows : Prices q) : hit1346 q → hit1718 q → hit2170 q → False :=
  fun h1346 h1718 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1718 h1718))) (Strict.weak (up2170 h2170))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1718_1860_2118_2187 (_rows : Prices q) : hit1346 q → hit1718 q → hit1860 q → hit2118 q → hit2187 q → False :=
  fun h1346 h1718 h1860 h2118 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1718 h1718))) (Strict.weak (up1860 h1860))) (Strict.weak (up2118 h2118))) (Strict.weak (up2187 h2187))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1713_1860_2174 (_rows : Prices q) : hit1346 q → hit1713 q → hit1860 q → hit2174 q → False :=
  fun h1346 h1713 h1860 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1713 h1713))) (Strict.weak (up1860 h1860))) (Strict.weak (up2174 h2174))) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1681_2187 (_rows : Prices q) : hit1346 q → hit1681 q → hit2187 q → False :=
  fun h1346 h1681 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1681 h1681))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1681_2166 (_rows : Prices q) : hit1346 q → hit1681 q → hit2166 q → False :=
  fun h1346 h1681 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1681 h1681))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1677 (_rows : Prices q) : hit1346 q → hit1677 q → False :=
  fun h1346 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1677 h1677))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1346_1651_1845_1860_1894_2174 (_rows : Prices q) : hit1346 q → hit1651 q → hit1845 q → hit1860 q → hit1894 q → hit2174 q → False :=
  fun h1346 h1651 h1845 h1860 h1894 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1860 h1860))) (Strict.weak (up1894 h1894))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1629_2187 (_rows : Prices q) : hit1346 q → hit1629 q → hit2187 q → False :=
  fun h1346 h1629 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1629 h1629))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1594_1860_1938_2174 (_rows : Prices q) : hit1346 q → hit1594 q → hit1860 q → hit1938 q → hit2174 q → False :=
  fun h1346 h1594 h1860 h1938 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1594 h1594))) (Strict.weak (up1860 h1860))) (Strict.weak (up1938 h1938))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1592_2166 (_rows : Prices q) : hit1346 q → hit1592 q → hit2166 q → False :=
  fun h1346 h1592 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1592 h1592))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1582_2167 (_rows : Prices q) : hit1346 q → hit1582 q → hit2167 q → False :=
  fun h1346 h1582 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1582 h1582))) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1534_1584_2187 (_rows : Prices q) : hit1346 q → hit1534 q → hit1584 q → hit2187 q → False :=
  fun h1346 h1534 h1584 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1534 h1534))) (Strict.weak (up1584 h1584))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1397_2062 (_rows : Prices q) : hit1346 q → hit1397 q → hit2062 q → False :=
  fun h1346 h1397 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1397 h1397))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1397_1712 (_rows : Prices q) : hit1346 q → hit1397 q → hit1712 q → False :=
  fun h1346 h1397 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1397 h1397))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1397_1697 (_rows : Prices q) : hit1346 q → hit1397 q → hit1697 q → False :=
  fun h1346 h1397 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1397 h1397))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_1397_1680_1698 (_rows : Prices q) : hit1346 q → hit1397 q → hit1680 q → hit1698 q → False :=
  fun h1346 h1397 h1680 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1680 h1680))) (Strict.weak (up1698 h1698))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1397_1675 (_rows : Prices q) : hit1346 q → hit1397 q → hit1675 q → False :=
  fun h1346 h1397 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1397 h1397))) (Strict.weak (up1675 h1675))) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1382_1625_2187 (_rows : Prices q) : hit1346 q → hit1382 q → hit1625 q → hit2187 q → False :=
  fun h1346 h1382 h1625 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1382 h1382))) (Strict.weak (up1625 h1625))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_1370_1625_2187 (_rows : Prices q) : hit1346 q → hit1370 q → hit1625 q → hit2187 q → False :=
  fun h1346 h1370 h1625 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1370 h1370))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1346_n1285 (_rows : Prices q) : hit1346 q → ¬ hit1285 q → False :=
  fun h1346 h1285 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1285 h1285)) (rowBound93 _rows)) rfl

theorem ban1345_n996 (_rows : Prices q) : hit1345 q → ¬ hit996 q → False :=
  fun h1345 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down996 h996)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n1158 (_rows : Prices q) : hit1345 q → ¬ hit1158 q → False :=
  fun h1345 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1158 h1158)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1345_n1283 (_rows : Prices q) : hit1345 q → ¬ hit1283 q → False :=
  fun h1345 h1283 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1283 h1283)) (rowBound93 _rows)) rfl

theorem ban1345_n1321 (_rows : Prices q) : hit1345 q → ¬ hit1321 q → False :=
  fun h1345 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1321 h1321)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n1595 (_rows : Prices q) : hit1345 q → ¬ hit1595 q → False :=
  fun h1345 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1595 h1595)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n1637 (_rows : Prices q) : hit1345 q → ¬ hit1637 q → False :=
  fun h1345 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1637 h1637)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1345_n1790 (_rows : Prices q) : hit1345 q → ¬ hit1790 q → False :=
  fun h1345 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1790 h1790)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1847_1979 (_rows : Prices q) : hit1343 q → hit1847 q → hit1979 q → False :=
  fun h1343 h1847 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1719 (_rows : Prices q) : hit1343 q → hit1719 q → False :=
  fun h1343 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1681 (_rows : Prices q) : hit1343 q → hit1681 q → False :=
  fun h1343 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1681 h1681))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_1680 (_rows : Prices q) : hit1343 q → hit1680 q → False :=
  fun h1343 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1680 h1680))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_1592_2187 (_rows : Prices q) : hit1343 q → hit1592 q → hit2187 q → False :=
  fun h1343 h1592 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1592 h1592))) (Strict.weak (up2187 h2187))) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_1556_1750 (_rows : Prices q) : hit1343 q → hit1556 q → hit1750 q → False :=
  fun h1343 h1556 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1556 h1556))) (Strict.weak (up1750 h1750))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1343_1553 (_rows : Prices q) : hit1343 q → hit1553 q → False :=
  fun h1343 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n1273 (_rows : Prices q) : hit1343 q → ¬ hit1273 q → False :=
  fun h1343 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1273 h1273)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n1277 (_rows : Prices q) : hit1343 q → ¬ hit1277 q → False :=
  fun h1343 h1277 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1277 h1277)) (rowBound93 _rows)) rfl

theorem ban1343_n1282 (_rows : Prices q) : hit1343 q → ¬ hit1282 q → False :=
  fun h1343 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1282 h1282)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1343_n1285 (_rows : Prices q) : hit1343 q → ¬ hit1285 q → False :=
  fun h1343 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1285 h1285)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1270 (_rows : Prices q) : hit1342 q → ¬ hit1270 q → False :=
  fun h1342 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1270 h1270)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1309 (_rows : Prices q) : hit1342 q → ¬ hit1309 q → False :=
  fun h1342 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1309 h1309)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1342_n1311 (_rows : Prices q) : hit1342 q → ¬ hit1311 q → False :=
  fun h1342 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1311 h1311)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1312 (_rows : Prices q) : hit1342 q → ¬ hit1312 q → False :=
  fun h1342 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1312 h1312)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1315 (_rows : Prices q) : hit1342 q → ¬ hit1315 q → False :=
  fun h1342 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1315 h1315)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1342_n1316 (_rows : Prices q) : hit1342 q → ¬ hit1316 q → False :=
  fun h1342 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1316 h1316)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1367 (_rows : Prices q) : hit1342 q → ¬ hit1367 q → False :=
  fun h1342 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1367 h1367)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1370 (_rows : Prices q) : hit1342 q → ¬ hit1370 q → False :=
  fun h1342 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1370 h1370)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1342_n1595 (_rows : Prices q) : hit1342 q → ¬ hit1595 q → False :=
  fun h1342 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1595 h1595)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1342_n1791 (_rows : Prices q) : hit1342 q → ¬ hit1791 q → False :=
  fun h1342 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1791 h1791)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1342_n1891 (_rows : Prices q) : hit1342 q → ¬ hit1891 q → False :=
  fun h1342 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (down1891 h1891)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1342_n2076 (_rows : Prices q) : hit1342 q → ¬ hit2076 q → False :=
  fun h1342 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down2076 h2076)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_1610_2203 (_rows : Prices q) : hit1339 q → hit1610 q → hit2203 q → False :=
  fun h1339 h1610 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1610 h1610))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_1546_2217 (_rows : Prices q) : hit1339 q → hit1546 q → hit2217 q → False :=
  fun h1339 h1546 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up2217 h2217))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1339_1542_1810 (_rows : Prices q) : hit1339 q → hit1542 q → hit1810 q → False :=
  fun h1339 h1542 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1542 h1542))) (Strict.weak (up1810 h1810))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1339_1500_2189 (_rows : Prices q) : hit1339 q → hit1500 q → hit2189 q → False :=
  fun h1339 h1500 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1500 h1500))) (Strict.weak (up2189 h2189))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_1411_1514 (_rows : Prices q) : hit1339 q → hit1411 q → hit1514 q → False :=
  fun h1339 h1411 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1411 h1411))) (Strict.weak (up1514 h1514))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_1353 (_rows : Prices q) : hit1339 q → hit1353 q → False :=
  fun h1339 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1353 h1353))) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1273 (_rows : Prices q) : hit1339 q → ¬ hit1273 q → False :=
  fun h1339 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1273 h1273)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1294 (_rows : Prices q) : hit1339 q → ¬ hit1294 q → False :=
  fun h1339 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1294 h1294)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1316 (_rows : Prices q) : hit1339 q → ¬ hit1316 q → False :=
  fun h1339 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1316 h1316)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1321 (_rows : Prices q) : hit1339 q → ¬ hit1321 q → False :=
  fun h1339 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1321 h1321)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1382 (_rows : Prices q) : hit1339 q → ¬ hit1382 q → False :=
  fun h1339 h1382 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1382 h1382)) (rowBound53 _rows)) rfl

theorem ban1339_n1604 (_rows : Prices q) : hit1339 q → ¬ hit1604 q → False :=
  fun h1339 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1604 h1604)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1339_n1674 (_rows : Prices q) : hit1339 q → ¬ hit1674 q → False :=
  fun h1339 h1674 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1674 h1674)) (rowBound46 _rows)) rfl

theorem ban1339_n1872 (_rows : Prices q) : hit1339 q → ¬ hit1872 q → False :=
  fun h1339 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1872 h1872)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1877 (_rows : Prices q) : hit1339 q → ¬ hit1877 q → False :=
  fun h1339 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1877 h1877)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1907 (_rows : Prices q) : hit1339 q → ¬ hit1907 q → False :=
  fun h1339 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (down1907 h1907)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n1923 (_rows : Prices q) : hit1339 q → ¬ hit1923 q → False :=
  fun h1339 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1923 h1923)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2030 (_rows : Prices q) : hit1339 q → ¬ hit2030 q → False :=
  fun h1339 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2030 h2030)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1339_n2031 (_rows : Prices q) : hit1339 q → ¬ hit2031 q → False :=
  fun h1339 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2031 h2031)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1155 (_rows : Prices q) : hit1338 q → ¬ hit1155 q → False :=
  fun h1338 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1155 h1155)) (down1155 h1155)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban1338_n1273 (_rows : Prices q) : hit1338 q → ¬ hit1273 q → False :=
  fun h1338 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1273 h1273)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1338_n1282 (_rows : Prices q) : hit1338 q → ¬ hit1282 q → False :=
  fun h1338 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1282 h1282)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1338_n1293 (_rows : Prices q) : hit1338 q → ¬ hit1293 q → False :=
  fun h1338 h1293 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1293 h1293)) (rowBound92 _rows)) rfl

theorem ban1338_n1316 (_rows : Prices q) : hit1338 q → ¬ hit1316 q → False :=
  fun h1338 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1316 h1316)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1338_n1321 (_rows : Prices q) : hit1338 q → ¬ hit1321 q → False :=
  fun h1338 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1321 h1321)) (rowBound94 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1338_n1334 (_rows : Prices q) : hit1338 q → ¬ hit1334 q → False :=
  fun h1338 h1334 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1334 h1334)) (rowBound91 _rows)) rfl

theorem ban1338_n1381 (_rows : Prices q) : hit1338 q → ¬ hit1381 q → False :=
  fun h1338 h1381 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1381 h1381)) (rowBound53 _rows)) rfl

theorem ban1338_n1603 (_rows : Prices q) : hit1338 q → ¬ hit1603 q → False :=
  fun h1338 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1603 h1603)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban1338_n1673 (_rows : Prices q) : hit1338 q → ¬ hit1673 q → False :=
  fun h1338 h1673 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1673 h1673)) (rowBound46 _rows)) rfl

theorem ban1338_n1872 (_rows : Prices q) : hit1338 q → ¬ hit1872 q → False :=
  fun h1338 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1872 h1872)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1877 (_rows : Prices q) : hit1338 q → ¬ hit1877 q → False :=
  fun h1338 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1877 h1877)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1889 (_rows : Prices q) : hit1338 q → ¬ hit1889 q → False :=
  fun h1338 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1889 h1889)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1338_n1890 (_rows : Prices q) : hit1338 q → ¬ hit1890 q → False :=
  fun h1338 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1890 h1890)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1891 (_rows : Prices q) : hit1338 q → ¬ hit1891 q → False :=
  fun h1338 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1891 h1891)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1892 (_rows : Prices q) : hit1338 q → ¬ hit1892 q → False :=
  fun h1338 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1892 h1892)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1913 (_rows : Prices q) : hit1338 q → ¬ hit1913 q → False :=
  fun h1338 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1913 h1913)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1916 (_rows : Prices q) : hit1338 q → ¬ hit1916 q → False :=
  fun h1338 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1916 h1916)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1919 (_rows : Prices q) : hit1338 q → ¬ hit1919 q → False :=
  fun h1338 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1919 h1919)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1921 (_rows : Prices q) : hit1338 q → ¬ hit1921 q → False :=
  fun h1338 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1921 h1921)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1922 (_rows : Prices q) : hit1338 q → ¬ hit1922 q → False :=
  fun h1338 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1922 h1922)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n1942 (_rows : Prices q) : hit1338 q → ¬ hit1942 q → False :=
  fun h1338 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1942 h1942)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1338_n2030 (_rows : Prices q) : hit1338 q → ¬ hit2030 q → False :=
  fun h1338 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2030 h2030)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1337_n1316 (_rows : Prices q) : hit1337 q → ¬ hit1316 q → False :=
  fun h1337 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1316 h1316)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1337_n1921 (_rows : Prices q) : hit1337 q → ¬ hit1921 q → False :=
  fun h1337 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1921 h1921)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1335_n1162 (_rows : Prices q) : hit1335 q → ¬ hit1162 q → False :=
  fun h1335 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1162 h1162)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1335_n1272 (_rows : Prices q) : hit1335 q → ¬ hit1272 q → False :=
  fun h1335 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1272 h1272)) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1872 (_rows : Prices q) : hit1335 q → ¬ hit1872 q → False :=
  fun h1335 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1872 h1872)) (rowBound85 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1335_n1877 (_rows : Prices q) : hit1335 q → ¬ hit1877 q → False :=
  fun h1335 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1877 h1877)) (rowBound85 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1979_2162 (_rows : Prices q) : hit1334 q → hit1979 q → hit2162 q → False :=
  fun h1334 h1979 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1979 h1979))) (Strict.weak (up2162 h2162))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound53 _rows)) rfl

theorem ban1334_1710 (_rows : Prices q) : hit1334 q → hit1710 q → False :=
  fun h1334 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1334_1582 (_rows : Prices q) : hit1334 q → hit1582 q → False :=
  fun h1334 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_1552 (_rows : Prices q) : hit1334 q → hit1552 q → False :=
  fun h1334 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1552 h1552))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_n1285 (_rows : Prices q) : hit1334 q → ¬ hit1285 q → False :=
  fun h1334 h1285 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1285 h1285)) (rowBound92 _rows)) rfl

theorem ban1334_n1891 (_rows : Prices q) : hit1334 q → ¬ hit1891 q → False :=
  fun h1334 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_n1907 (_rows : Prices q) : hit1334 q → ¬ hit1907 q → False :=
  fun h1334 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1907 h1907)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1334_n1916 (_rows : Prices q) : hit1334 q → ¬ hit1916 q → False :=
  fun h1334 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (down1916 h1916)) (down1916 h1916)) (down1916 h1916)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1333_n1157 (_rows : Prices q) : hit1333 q → ¬ hit1157 q → False :=
  fun h1333 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1157 h1157)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1333_n1791 (_rows : Prices q) : hit1333 q → ¬ hit1791 q → False :=
  fun h1333 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1791 h1791)) (down1791 h1791)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n1792 (_rows : Prices q) : hit1333 q → ¬ hit1792 q → False :=
  fun h1333 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1792 h1792)) (down1792 h1792)) (down1792 h1792)) (down1792 h1792)) (rowBound86 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n1891 (_rows : Prices q) : hit1333 q → ¬ hit1891 q → False :=
  fun h1333 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (down1891 h1891)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n1906 (_rows : Prices q) : hit1333 q → ¬ hit1906 q → False :=
  fun h1333 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1906 h1906)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1333_n1915 (_rows : Prices q) : hit1333 q → ¬ hit1915 q → False :=
  fun h1333 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (down1915 h1915)) (down1915 h1915)) (down1915 h1915)) (down1915 h1915)) (down1915 h1915)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n2022 (_rows : Prices q) : hit1333 q → ¬ hit2022 q → False :=
  fun h1333 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (down2022 h2022)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n2063 (_rows : Prices q) : hit1333 q → ¬ hit2063 q → False :=
  fun h1333 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2063 h2063)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n2070 (_rows : Prices q) : hit1333 q → ¬ hit2070 q → False :=
  fun h1333 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2070 h2070)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1333_n2075 (_rows : Prices q) : hit1333 q → ¬ hit2075 q → False :=
  fun h1333 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2075 h2075)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_n921 (_rows : Prices q) : hit1332 q → ¬ hit921 q → False :=
  fun h1332 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down921 h921)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1043 (_rows : Prices q) : hit1332 q → ¬ hit1043 q → False :=
  fun h1332 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1043 h1043)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_n1155 (_rows : Prices q) : hit1332 q → ¬ hit1155 q → False :=
  fun h1332 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1155 h1155)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_n1157 (_rows : Prices q) : hit1332 q → ¬ hit1157 q → False :=
  fun h1332 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1157 h1157)) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_n1158 (_rows : Prices q) : hit1332 q → ¬ hit1158 q → False :=
  fun h1332 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1158 h1158)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1332_n1262 (_rows : Prices q) : hit1332 q → ¬ hit1262 q → False :=
  fun h1332 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1262 h1262)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1270 (_rows : Prices q) : hit1332 q → ¬ hit1270 q → False :=
  fun h1332 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1270 h1270)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1275 (_rows : Prices q) : hit1332 q → ¬ hit1275 q → False :=
  fun h1332 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1275 h1275)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1332_n1283 (_rows : Prices q) : hit1332 q → ¬ hit1283 q → False :=
  fun h1332 h1283 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1283 h1283)) (rowBound92 _rows)) rfl

theorem ban1332_n1309 (_rows : Prices q) : hit1332 q → ¬ hit1309 q → False :=
  fun h1332 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1309 h1309)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1311 (_rows : Prices q) : hit1332 q → ¬ hit1311 q → False :=
  fun h1332 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1311 h1311)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1377 (_rows : Prices q) : hit1332 q → ¬ hit1377 q → False :=
  fun h1332 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1377 h1377)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1332_n1629 (_rows : Prices q) : hit1332 q → ¬ hit1629 q → False :=
  fun h1332 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1629 h1629)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1790 (_rows : Prices q) : hit1332 q → ¬ hit1790 q → False :=
  fun h1332 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1790 h1790)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1806 (_rows : Prices q) : hit1332 q → ¬ hit1806 q → False :=
  fun h1332 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1806 h1806)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1872 (_rows : Prices q) : hit1332 q → ¬ hit1872 q → False :=
  fun h1332 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1872 h1872)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1877 (_rows : Prices q) : hit1332 q → ¬ hit1877 q → False :=
  fun h1332 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1877 h1877)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1891 (_rows : Prices q) : hit1332 q → ¬ hit1891 q → False :=
  fun h1332 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (down1891 h1891)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1893 (_rows : Prices q) : hit1332 q → ¬ hit1893 q → False :=
  fun h1332 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1893 h1893)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1921 (_rows : Prices q) : hit1332 q → ¬ hit1921 q → False :=
  fun h1332 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1921 h1921)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1945 (_rows : Prices q) : hit1332 q → ¬ hit1945 q → False :=
  fun h1332 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1945 h1945)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1947 (_rows : Prices q) : hit1332 q → ¬ hit1947 q → False :=
  fun h1332 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (down1947 h1947)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n1948 (_rows : Prices q) : hit1332 q → ¬ hit1948 q → False :=
  fun h1332 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1948 h1948)) (rowBound94 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n2020 (_rows : Prices q) : hit1332 q → ¬ hit2020 q → False :=
  fun h1332 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down2020 h2020)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n2041 (_rows : Prices q) : hit1332 q → ¬ hit2041 q → False :=
  fun h1332 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down2041 h2041)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n2063 (_rows : Prices q) : hit1332 q → ¬ hit2063 q → False :=
  fun h1332 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2063 h2063)) (rowBound94 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_n2124 (_rows : Prices q) : hit1332 q → ¬ hit2124 q → False :=
  fun h1332 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down2124 h2124)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1332_n2204 (_rows : Prices q) : hit1332 q → ¬ hit2204 q → False :=
  fun h1332 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down2204 h2204)) (rowBound94 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1331_n1312 (_rows : Prices q) : hit1331 q → ¬ hit1312 q → False :=
  fun h1331 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1312 h1312)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_n1316 (_rows : Prices q) : hit1331 q → ¬ hit1316 q → False :=
  fun h1331 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1316 h1316)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_n1319 (_rows : Prices q) : hit1331 q → ¬ hit1319 q → False :=
  fun h1331 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1319 h1319)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_n1891 (_rows : Prices q) : hit1331 q → ¬ hit1891 q → False :=
  fun h1331 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1891 h1891)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_n1892 (_rows : Prices q) : hit1331 q → ¬ hit1892 q → False :=
  fun h1331 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (down1892 h1892)) (rowBound93 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1331_n2126 (_rows : Prices q) : hit1331 q → ¬ hit2126 q → False :=
  fun h1331 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2126 h2126)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_n1293 (_rows : Prices q) : hit1329 q → ¬ hit1293 q → False :=
  fun h1329 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1293 h1293)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_n1321 (_rows : Prices q) : hit1329 q → ¬ hit1321 q → False :=
  fun h1329 h1321 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1321 h1321)) (rowBound50 _rows)) rfl

theorem ban1328_n1155 (_rows : Prices q) : hit1328 q → ¬ hit1155 q → False :=
  fun h1328 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1155 h1155)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1272 (_rows : Prices q) : hit1328 q → ¬ hit1272 q → False :=
  fun h1328 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1272 h1272)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1287 (_rows : Prices q) : hit1328 q → ¬ hit1287 q → False :=
  fun h1328 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1287 h1287)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1289 (_rows : Prices q) : hit1328 q → ¬ hit1289 q → False :=
  fun h1328 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1289 h1289)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1320 (_rows : Prices q) : hit1328 q → ¬ hit1320 q → False :=
  fun h1328 h1320 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1320 h1320)) (rowBound50 _rows)) rfl

theorem ban1328_n1664 (_rows : Prices q) : hit1328 q → ¬ hit1664 q → False :=
  fun h1328 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1664 h1664)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1328_n1750 (_rows : Prices q) : hit1328 q → ¬ hit1750 q → False :=
  fun h1328 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1750 h1750)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1763 (_rows : Prices q) : hit1328 q → ¬ hit1763 q → False :=
  fun h1328 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1763 h1763)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1765 (_rows : Prices q) : hit1328 q → ¬ hit1765 q → False :=
  fun h1328 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (down1765 h1765)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1857 (_rows : Prices q) : hit1328 q → ¬ hit1857 q → False :=
  fun h1328 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1857 h1857)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1892 (_rows : Prices q) : hit1328 q → ¬ hit1892 q → False :=
  fun h1328 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (down1892 h1892)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1897 (_rows : Prices q) : hit1328 q → ¬ hit1897 q → False :=
  fun h1328 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1328_n1907 (_rows : Prices q) : hit1328 q → ¬ hit1907 q → False :=
  fun h1328 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (down1907 h1907)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n1953 (_rows : Prices q) : hit1328 q → ¬ hit1953 q → False :=
  fun h1328 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (down1953 h1953)) (rowBound91 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_n2004 (_rows : Prices q) : hit1328 q → ¬ hit2004 q → False :=
  fun h1328 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (down2004 h2004)) (down2004 h2004)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1328_n2079 (_rows : Prices q) : hit1328 q → ¬ hit2079 q → False :=
  fun h1328 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2079 h2079)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1043 (_rows : Prices q) : hit1327 q → ¬ hit1043 q → False :=
  fun h1327 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1043 h1043)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1155 (_rows : Prices q) : hit1327 q → ¬ hit1155 q → False :=
  fun h1327 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1155 h1155)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1270 (_rows : Prices q) : hit1327 q → ¬ hit1270 q → False :=
  fun h1327 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1270 h1270)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1283 (_rows : Prices q) : hit1327 q → ¬ hit1283 q → False :=
  fun h1327 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1283 h1283)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1311 (_rows : Prices q) : hit1327 q → ¬ hit1311 q → False :=
  fun h1327 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1311 h1311)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1315 (_rows : Prices q) : hit1327 q → ¬ hit1315 q → False :=
  fun h1327 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1315 h1315)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1318 (_rows : Prices q) : hit1327 q → ¬ hit1318 q → False :=
  fun h1327 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1318 h1318)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1367 (_rows : Prices q) : hit1327 q → ¬ hit1367 q → False :=
  fun h1327 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1367 h1367)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1595 (_rows : Prices q) : hit1327 q → ¬ hit1595 q → False :=
  fun h1327 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1595 h1595)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1637 (_rows : Prices q) : hit1327 q → ¬ hit1637 q → False :=
  fun h1327 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1637 h1637)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1791 (_rows : Prices q) : hit1327 q → ¬ hit1791 q → False :=
  fun h1327 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1791 h1791)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1792 (_rows : Prices q) : hit1327 q → ¬ hit1792 q → False :=
  fun h1327 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1792 h1792)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1891 (_rows : Prices q) : hit1327 q → ¬ hit1891 q → False :=
  fun h1327 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1891 h1891)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1892 (_rows : Prices q) : hit1327 q → ¬ hit1892 q → False :=
  fun h1327 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1892 h1892)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1893 (_rows : Prices q) : hit1327 q → ¬ hit1893 q → False :=
  fun h1327 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1893 h1893)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1913 (_rows : Prices q) : hit1327 q → ¬ hit1913 q → False :=
  fun h1327 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1913 h1913)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1938 (_rows : Prices q) : hit1327 q → ¬ hit1938 q → False :=
  fun h1327 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1938 h1938)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n1947 (_rows : Prices q) : hit1327 q → ¬ hit1947 q → False :=
  fun h1327 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1947 h1947)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n2020 (_rows : Prices q) : hit1327 q → ¬ hit2020 q → False :=
  fun h1327 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down2020 h2020)) (down2020 h2020)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n2063 (_rows : Prices q) : hit1327 q → ¬ hit2063 q → False :=
  fun h1327 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2063 h2063)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n2075 (_rows : Prices q) : hit1327 q → ¬ hit2075 q → False :=
  fun h1327 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2075 h2075)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n2126 (_rows : Prices q) : hit1327 q → ¬ hit2126 q → False :=
  fun h1327 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2126 h2126)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1327_n2204 (_rows : Prices q) : hit1327 q → ¬ hit2204 q → False :=
  fun h1327 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2204 h2204)) (rowBound94 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1326_n1272 (_rows : Prices q) : hit1326 q → ¬ hit1272 q → False :=
  fun h1326 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1272 h1272)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1310 (_rows : Prices q) : hit1326 q → ¬ hit1310 q → False :=
  fun h1326 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1310 h1310)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1312 (_rows : Prices q) : hit1326 q → ¬ hit1312 q → False :=
  fun h1326 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1312 h1312)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1313 (_rows : Prices q) : hit1326 q → ¬ hit1313 q → False :=
  fun h1326 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1313 h1313)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1316 (_rows : Prices q) : hit1326 q → ¬ hit1316 q → False :=
  fun h1326 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1316 h1316)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1317 (_rows : Prices q) : hit1326 q → ¬ hit1317 q → False :=
  fun h1326 h1317 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1317 h1317)) (rowBound50 _rows)) rfl

theorem ban1326_n1368 (_rows : Prices q) : hit1326 q → ¬ hit1368 q → False :=
  fun h1326 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1368 h1368)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1371 (_rows : Prices q) : hit1326 q → ¬ hit1371 q → False :=
  fun h1326 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1371 h1371)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1326_n1608 (_rows : Prices q) : hit1326 q → ¬ hit1608 q → False :=
  fun h1326 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1608 h1608)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1750 (_rows : Prices q) : hit1326 q → ¬ hit1750 q → False :=
  fun h1326 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1750 h1750)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_n1892 (_rows : Prices q) : hit1326 q → ¬ hit1892 q → False :=
  fun h1326 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (down1892 h1892)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_n1951 (_rows : Prices q) : hit1326 q → ¬ hit1951 q → False :=
  fun h1326 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1951 h1951)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n1953 (_rows : Prices q) : hit1326 q → ¬ hit1953 q → False :=
  fun h1326 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (down1953 h1953)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_n2117 (_rows : Prices q) : hit1326 q → ¬ hit2117 q → False :=
  fun h1326 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down2117 h2117)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_n2123 (_rows : Prices q) : hit1326 q → ¬ hit2123 q → False :=
  fun h1326 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down2123 h2123)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n1312 (_rows : Prices q) : hit1325 q → ¬ hit1312 q → False :=
  fun h1325 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (down1312 h1312)) (down1312 h1312)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1325_n1316 (_rows : Prices q) : hit1325 q → ¬ hit1316 q → False :=
  fun h1325 h1316 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1316 h1316)) (rowBound50 _rows)) rfl

theorem ban1325_n2072 (_rows : Prices q) : hit1325 q → ¬ hit2072 q → False :=
  fun h1325 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down2072 h2072)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1270 (_rows : Prices q) : hit1324 q → ¬ hit1270 q → False :=
  fun h1324 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1270 h1270)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1311 (_rows : Prices q) : hit1324 q → ¬ hit1311 q → False :=
  fun h1324 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (down1311 h1311)) (down1311 h1311)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1315 (_rows : Prices q) : hit1324 q → ¬ hit1315 q → False :=
  fun h1324 h1315 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1315 h1315)) (rowBound50 _rows)) rfl

theorem ban1324_n1316 (_rows : Prices q) : hit1324 q → ¬ hit1316 q → False :=
  fun h1324 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1316 h1316)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1367 (_rows : Prices q) : hit1324 q → ¬ hit1367 q → False :=
  fun h1324 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1367 h1367)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_n1370 (_rows : Prices q) : hit1324 q → ¬ hit1370 q → False :=
  fun h1324 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1370 h1370)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1324_n1791 (_rows : Prices q) : hit1324 q → ¬ hit1791 q → False :=
  fun h1324 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1791 h1791)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1324_n1792 (_rows : Prices q) : hit1324 q → ¬ hit1792 q → False :=
  fun h1324 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1792 h1792)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1324_n1891 (_rows : Prices q) : hit1324 q → ¬ hit1891 q → False :=
  fun h1324 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (down1891 h1891)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1321_1740 (_rows : Prices q) : hit1321 q → hit1740 q → False :=
  fun h1321 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1321_1733 (_rows : Prices q) : hit1321 q → hit1733 q → False :=
  fun h1321 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound94 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_n1273 (_rows : Prices q) : hit1321 q → ¬ hit1273 q → False :=
  fun h1321 h1273 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1273 h1273)) (rowBound92 _rows)) rfl

theorem ban1321_n1907 (_rows : Prices q) : hit1321 q → ¬ hit1907 q → False :=
  fun h1321 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (down1907 h1907)) (down1907 h1907)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_2217 (_rows : Prices q) : hit1320 q → hit2217 q → False :=
  fun h1320 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1725 (_rows : Prices q) : hit1320 q → hit1725 q → False :=
  fun h1320 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1725 h1725))) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1712 (_rows : Prices q) : hit1320 q → hit1712 q → False :=
  fun h1320 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1712 h1712))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1550 (_rows : Prices q) : hit1320 q → hit1550 q → False :=
  fun h1320 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1550 h1550))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_1411_1514 (_rows : Prices q) : hit1320 q → hit1411 q → hit1514 q → False :=
  fun h1320 h1411 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1514 h1514))) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1320_n1272 (_rows : Prices q) : hit1320 q → ¬ hit1272 q → False :=
  fun h1320 h1272 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1272 h1272)) (rowBound92 _rows)) rfl

theorem ban1320_n1310 (_rows : Prices q) : hit1320 q → ¬ hit1310 q → False :=
  fun h1320 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1310 h1310)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_n1312 (_rows : Prices q) : hit1320 q → ¬ hit1312 q → False :=
  fun h1320 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1312 h1312)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1320_n1313 (_rows : Prices q) : hit1320 q → ¬ hit1313 q → False :=
  fun h1320 h1313 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1313 h1313)) (rowBound51 _rows)) rfl

theorem ban1320_n1316 (_rows : Prices q) : hit1320 q → ¬ hit1316 q → False :=
  fun h1320 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1316 h1316)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1320_n1317 (_rows : Prices q) : hit1320 q → ¬ hit1317 q → False :=
  fun h1320 h1317 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1317 h1317)) (rowBound90 _rows)) rfl

theorem ban1320_n1319 (_rows : Prices q) : hit1320 q → ¬ hit1319 q → False :=
  fun h1320 h1319 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1319 h1319)) (rowBound91 _rows)) rfl

theorem ban1320_n1368 (_rows : Prices q) : hit1320 q → ¬ hit1368 q → False :=
  fun h1320 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1368 h1368)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban1320_n1371 (_rows : Prices q) : hit1320 q → ¬ hit1371 q → False :=
  fun h1320 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1371 h1371)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
