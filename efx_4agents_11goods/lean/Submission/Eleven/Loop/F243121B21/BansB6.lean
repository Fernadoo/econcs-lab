import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1354_1599_1829 (_rows : Prices q) : hit1354 q → hit1599 q → hit1829 q → False :=
  fun h1354 h1599 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1599 h1599))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_1553_1892 (_rows : Prices q) : hit1354 q → hit1553 q → hit1892 q → False :=
  fun h1354 h1553 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1544_1813 (_rows : Prices q) : hit1354 q → hit1544 q → hit1813 q → False :=
  fun h1354 h1544 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1544 h1544))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_1538 (_rows : Prices q) : hit1354 q → hit1538 q → False :=
  fun h1354 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1502_1604_1813 (_rows : Prices q) : hit1354 q → hit1502 q → hit1604 q → hit1813 q → False :=
  fun h1354 h1502 h1604 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1354_1407_1599 (_rows : Prices q) : hit1354 q → hit1407 q → hit1599 q → False :=
  fun h1354 h1407 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1354_1406_1749_1813_1841 (_rows : Prices q) : hit1354 q → hit1406 q → hit1749 q → hit1813 q → hit1841 q → False :=
  fun h1354 h1406 h1749 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1406 h1406))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1354_1374_1749_1841 (_rows : Prices q) : hit1354 q → hit1374 q → hit1749 q → hit1841 q → False :=
  fun h1354 h1374 h1749 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1374 h1374))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1354_n1318 (_rows : Prices q) : hit1354 q → ¬ hit1318 q → False :=
  fun h1354 h1318 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1318 h1318)) (rowBound89 _rows)) rfl

theorem ban1354_n1453 (_rows : Prices q) : hit1354 q → ¬ hit1453 q → False :=
  fun h1354 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1453 h1453)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_n1464 (_rows : Prices q) : hit1354 q → ¬ hit1464 q → False :=
  fun h1354 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1464 h1464)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1350_2039 (_rows : Prices q) : hit1350 q → hit2039 q → False :=
  fun h1350 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up2039 h2039))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_1980 (_rows : Prices q) : hit1350 q → hit1980 q → False :=
  fun h1350 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1980 h1980))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_1869_1940 (_rows : Prices q) : hit1350 q → hit1869 q → hit1940 q → False :=
  fun h1350 h1869 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1869 h1869))) (Strict.weak (up1940 h1940))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1846_1869_1966 (_rows : Prices q) : hit1350 q → hit1846 q → hit1869 q → hit1966 q → False :=
  fun h1350 h1846 h1869 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1966 h1966))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1813_1973 (_rows : Prices q) : hit1350 q → hit1813 q → hit1973 q → False :=
  fun h1350 h1813 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1813 h1813))) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1700_1862 (_rows : Prices q) : hit1350 q → hit1700 q → hit1862 q → False :=
  fun h1350 h1700 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1700 h1700))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1622_2045 (_rows : Prices q) : hit1350 q → hit1622 q → hit2045 q → False :=
  fun h1350 h1622 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1622 h1622))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1622_1743_1813_1841 (_rows : Prices q) : hit1350 q → hit1622 q → hit1743 q → hit1813 q → hit1841 q → False :=
  fun h1350 h1622 h1743 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1622 h1622))) (Strict.weak (up1743 h1743))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1350_1614_2076 (_rows : Prices q) : hit1350 q → hit1614 q → hit2076 q → False :=
  fun h1350 h1614 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1604_1869_1943 (_rows : Prices q) : hit1350 q → hit1604 q → hit1869 q → hit1943 q → False :=
  fun h1350 h1604 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1604_1842_1869 (_rows : Prices q) : hit1350 q → hit1604 q → hit1842 q → hit1869 q → False :=
  fun h1350 h1604 h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1604 h1604))) (Strict.weak (up1842 h1842))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1599_1622_1735_2046 (_rows : Prices q) : hit1350 q → hit1599 q → hit1622 q → hit1735 q → hit2046 q → False :=
  fun h1350 h1599 h1622 h1735 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1599 h1599))) (Strict.weak (up1622 h1622))) (Strict.weak (up1735 h1735))) (Strict.weak (up2046 h2046))) (rowBound69 _rows)) rfl

theorem ban1350_1544_1892 (_rows : Prices q) : hit1350 q → hit1544 q → hit1892 q → False :=
  fun h1350 h1544 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1350_1538_1604 (_rows : Prices q) : hit1350 q → hit1538 q → hit1604 q → False :=
  fun h1350 h1538 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1350_n1297 (_rows : Prices q) : hit1350 q → ¬ hit1297 q → False :=
  fun h1350 h1297 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1297 h1297)) (rowBound89 _rows)) rfl

theorem ban1350_n1453 (_rows : Prices q) : hit1350 q → ¬ hit1453 q → False :=
  fun h1350 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1453 h1453)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1350_n1455 (_rows : Prices q) : hit1350 q → ¬ hit1455 q → False :=
  fun h1350 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1455 h1455)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1350_n1464 (_rows : Prices q) : hit1350 q → ¬ hit1464 q → False :=
  fun h1350 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1464 h1464)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_n1292 (_rows : Prices q) : hit1349 q → ¬ hit1292 q → False :=
  fun h1349 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1292 h1292)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1349_n1348 (_rows : Prices q) : hit1349 q → ¬ hit1348 q → False :=
  fun h1349 h1348 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1348 h1348)) (rowBound91 _rows)) rfl

theorem ban1349_n1382 (_rows : Prices q) : hit1349 q → ¬ hit1382 q → False :=
  fun h1349 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1382 h1382)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1349_n1451 (_rows : Prices q) : hit1349 q → ¬ hit1451 q → False :=
  fun h1349 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1451 h1451)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_n1453 (_rows : Prices q) : hit1349 q → ¬ hit1453 q → False :=
  fun h1349 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (down1453 h1453)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1349_n1731 (_rows : Prices q) : hit1349 q → ¬ hit1731 q → False :=
  fun h1349 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1731 h1731)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1925 (_rows : Prices q) : hit1348 q → hit1925 q → False :=
  fun h1348 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1918 (_rows : Prices q) : hit1348 q → hit1918 q → False :=
  fun h1348 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_1841_1856 (_rows : Prices q) : hit1348 q → hit1841 q → hit1856 q → False :=
  fun h1348 h1841 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1856 h1856))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1348_1700_1779_1841 (_rows : Prices q) : hit1348 q → hit1700 q → hit1779 q → hit1841 q → False :=
  fun h1348 h1700 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1604_1999 (_rows : Prices q) : hit1348 q → hit1604 q → hit1999 q → False :=
  fun h1348 h1604 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1604 h1604))) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1604_1990 (_rows : Prices q) : hit1348 q → hit1604 q → hit1990 q → False :=
  fun h1348 h1604 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1604 h1604))) (Strict.weak (up1990 h1990))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1604_1932 (_rows : Prices q) : hit1348 q → hit1604 q → hit1932 q → False :=
  fun h1348 h1604 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1604 h1604))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1604_1917 (_rows : Prices q) : hit1348 q → hit1604 q → hit1917 q → False :=
  fun h1348 h1604 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1604 h1604))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1604_1749_2005 (_rows : Prices q) : hit1348 q → hit1604 q → hit1749 q → hit2005 q → False :=
  fun h1348 h1604 h1749 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1604 h1604))) (Strict.weak (up1749 h1749))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1348_1544_1892 (_rows : Prices q) : hit1348 q → hit1544 q → hit1892 q → False :=
  fun h1348 h1544 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1544 h1544))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_1544_1604 (_rows : Prices q) : hit1348 q → hit1544 q → hit1604 q → False :=
  fun h1348 h1544 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1544 h1544))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1348_1538_1604 (_rows : Prices q) : hit1348 q → hit1538 q → hit1604 q → False :=
  fun h1348 h1538 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1538 h1538))) (Strict.weak (up1604 h1604))) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1348_1522_1632_1700_1892 (_rows : Prices q) : hit1348 q → hit1522 q → hit1632 q → hit1700 q → hit1892 q → False :=
  fun h1348 h1522 h1632 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1348_1478_1614_1813_1894 (_rows : Prices q) : hit1348 q → hit1478 q → hit1614 q → hit1813 q → hit1894 q → False :=
  fun h1348 h1478 h1614 h1813 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_1477_1614_1892 (_rows : Prices q) : hit1348 q → hit1477 q → hit1614 q → hit1892 q → False :=
  fun h1348 h1477 h1614 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_n1292 (_rows : Prices q) : hit1348 q → ¬ hit1292 q → False :=
  fun h1348 h1292 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1292 h1292)) (rowBound89 _rows)) rfl

theorem ban1348_n1451 (_rows : Prices q) : hit1348 q → ¬ hit1451 q → False :=
  fun h1348 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1451 h1451)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_n1453 (_rows : Prices q) : hit1348 q → ¬ hit1453 q → False :=
  fun h1348 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1453 h1453)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_n957 (_rows : Prices q) : hit1344 q → ¬ hit957 q → False :=
  fun h1344 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down957 h957)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1344_n1434 (_rows : Prices q) : hit1344 q → ¬ hit1434 q → False :=
  fun h1344 h1434 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1434 h1434)) (rowBound87 _rows)) rfl

theorem ban1344_n1435 (_rows : Prices q) : hit1344 q → ¬ hit1435 q → False :=
  fun h1344 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1435 h1435)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_n1717 (_rows : Prices q) : hit1344 q → ¬ hit1717 q → False :=
  fun h1344 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1717 h1717)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1343_n1301 (_rows : Prices q) : hit1343 q → ¬ hit1301 q → False :=
  fun h1343 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1301 h1301)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_n1433 (_rows : Prices q) : hit1343 q → ¬ hit1433 q → False :=
  fun h1343 h1433 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1433 h1433)) (rowBound87 _rows)) rfl

theorem ban1343_n1715 (_rows : Prices q) : hit1343 q → ¬ hit1715 q → False :=
  fun h1343 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1715 h1715)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1343_n1722 (_rows : Prices q) : hit1343 q → ¬ hit1722 q → False :=
  fun h1343 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_n1856 (_rows : Prices q) : hit1343 q → ¬ hit1856 q → False :=
  fun h1343 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1856 h1856)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1343_n1862 (_rows : Prices q) : hit1343 q → ¬ hit1862 q → False :=
  fun h1343 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1862 h1862)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_n1889 (_rows : Prices q) : hit1343 q → ¬ hit1889 q → False :=
  fun h1343 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1889 h1889)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_n1952 (_rows : Prices q) : hit1343 q → ¬ hit1952 q → False :=
  fun h1343 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1952 h1952)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1343_n1978 (_rows : Prices q) : hit1343 q → ¬ hit1978 q → False :=
  fun h1343 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1978 h1978)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1342_n1338 (_rows : Prices q) : hit1342 q → ¬ hit1338 q → False :=
  fun h1342 h1338 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1338 h1338)) (rowBound50 _rows)) rfl

theorem ban1342_n1417 (_rows : Prices q) : hit1342 q → ¬ hit1417 q → False :=
  fun h1342 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1417 h1417)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1342_n1426 (_rows : Prices q) : hit1342 q → ¬ hit1426 q → False :=
  fun h1342 h1426 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1426 h1426)) (rowBound87 _rows)) rfl

theorem ban1342_n1662 (_rows : Prices q) : hit1342 q → ¬ hit1662 q → False :=
  fun h1342 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1342_n1862 (_rows : Prices q) : hit1342 q → ¬ hit1862 q → False :=
  fun h1342 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1862 h1862)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1342_n1977 (_rows : Prices q) : hit1342 q → ¬ hit1977 q → False :=
  fun h1342 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1977 h1977)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1342_n1993 (_rows : Prices q) : hit1342 q → ¬ hit1993 q → False :=
  fun h1342 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1993 h1993)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1342_n1994 (_rows : Prices q) : hit1342 q → ¬ hit1994 q → False :=
  fun h1342 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1994 h1994)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_n946 (_rows : Prices q) : hit1341 q → ¬ hit946 q → False :=
  fun h1341 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down946 h946)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1341_n1412 (_rows : Prices q) : hit1341 q → ¬ hit1412 q → False :=
  fun h1341 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1412 h1412)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1414 (_rows : Prices q) : hit1341 q → ¬ hit1414 q → False :=
  fun h1341 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1414 h1414)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1435 (_rows : Prices q) : hit1341 q → ¬ hit1435 q → False :=
  fun h1341 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (down1435 h1435)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1663 (_rows : Prices q) : hit1341 q → ¬ hit1663 q → False :=
  fun h1341 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1663 h1663)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1341_n1707 (_rows : Prices q) : hit1341 q → ¬ hit1707 q → False :=
  fun h1341 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1707 h1707)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_n1779 (_rows : Prices q) : hit1341 q → ¬ hit1779 q → False :=
  fun h1341 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1779 h1779)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n945 (_rows : Prices q) : hit1340 q → ¬ hit945 q → False :=
  fun h1340 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down945 h945)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_n1413 (_rows : Prices q) : hit1340 q → ¬ hit1413 q → False :=
  fun h1340 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1413 h1413)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_n1662 (_rows : Prices q) : hit1340 q → ¬ hit1662 q → False :=
  fun h1340 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1662 h1662)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1340_n1778 (_rows : Prices q) : hit1340 q → ¬ hit1778 q → False :=
  fun h1340 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1778 h1778)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1850 (_rows : Prices q) : hit1340 q → ¬ hit1850 q → False :=
  fun h1340 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1850 h1850)) (down1850 h1850)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1340_n1893 (_rows : Prices q) : hit1340 q → ¬ hit1893 q → False :=
  fun h1340 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1893 h1893)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1980 (_rows : Prices q) : hit1340 q → ¬ hit1980 q → False :=
  fun h1340 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1980 h1980)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1339_n1306 (_rows : Prices q) : hit1339 q → ¬ hit1306 q → False :=
  fun h1339 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1306 h1306)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n1385 (_rows : Prices q) : hit1339 q → ¬ hit1385 q → False :=
  fun h1339 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1385 h1385)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1339_n1415 (_rows : Prices q) : hit1339 q → ¬ hit1415 q → False :=
  fun h1339 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1415 h1415)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1339_n1892 (_rows : Prices q) : hit1339 q → ¬ hit1892 q → False :=
  fun h1339 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1892 h1892)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1338_n1417 (_rows : Prices q) : hit1338 q → ¬ hit1417 q → False :=
  fun h1338 h1417 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1417 h1417)) (rowBound87 _rows)) rfl

theorem ban1338_n1893 (_rows : Prices q) : hit1338 q → ¬ hit1893 q → False :=
  fun h1338 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1893 h1893)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1951 (_rows : Prices q) : hit1338 q → ¬ hit1951 q → False :=
  fun h1338 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1951 h1951)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1952 (_rows : Prices q) : hit1338 q → ¬ hit1952 q → False :=
  fun h1338 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1952 h1952)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1977 (_rows : Prices q) : hit1338 q → ¬ hit1977 q → False :=
  fun h1338 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (down1977 h1977)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1992 (_rows : Prices q) : hit1338 q → ¬ hit1992 q → False :=
  fun h1338 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1992 h1992)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1993 (_rows : Prices q) : hit1338 q → ¬ hit1993 q → False :=
  fun h1338 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1993 h1993)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1338_n1994 (_rows : Prices q) : hit1338 q → ¬ hit1994 q → False :=
  fun h1338 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1994 h1994)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1337_n939 (_rows : Prices q) : hit1337 q → ¬ hit939 q → False :=
  fun h1337 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down939 h939)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1337_n1379 (_rows : Prices q) : hit1337 q → ¬ hit1379 q → False :=
  fun h1337 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1379 h1379)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_n1406 (_rows : Prices q) : hit1337 q → ¬ hit1406 q → False :=
  fun h1337 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1406 h1406)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_n1407 (_rows : Prices q) : hit1337 q → ¬ hit1407 q → False :=
  fun h1337 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1407 h1407)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_n1663 (_rows : Prices q) : hit1337 q → ¬ hit1663 q → False :=
  fun h1337 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1663 h1663)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_n1707 (_rows : Prices q) : hit1337 q → ¬ hit1707 q → False :=
  fun h1337 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1707 h1707)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1337_n1735 (_rows : Prices q) : hit1337 q → ¬ hit1735 q → False :=
  fun h1337 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1337_n1779 (_rows : Prices q) : hit1337 q → ¬ hit1779 q → False :=
  fun h1337 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1779 h1779)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1337_n1894 (_rows : Prices q) : hit1337 q → ¬ hit1894 q → False :=
  fun h1337 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1894 h1894)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n2011 (_rows : Prices q) : hit1337 q → ¬ hit2011 q → False :=
  fun h1337 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1337_n2012 (_rows : Prices q) : hit1337 q → ¬ hit2012 q → False :=
  fun h1337 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down2012 h2012)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1336_n1662 (_rows : Prices q) : hit1336 q → ¬ hit1662 q → False :=
  fun h1336 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1336_n1893 (_rows : Prices q) : hit1336 q → ¬ hit1893 q → False :=
  fun h1336 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1893 h1893)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1843_1971 (_rows : Prices q) : hit1328 q → hit1843 q → hit1971 q → False :=
  fun h1328 h1843 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1843 h1843))) (Strict.weak (up1971 h1971))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1822_1966 (_rows : Prices q) : hit1328 q → hit1822 q → hit1966 q → False :=
  fun h1328 h1822 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1822 h1822))) (Strict.weak (up1966 h1966))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1822_1965 (_rows : Prices q) : hit1328 q → hit1822 q → hit1965 q → False :=
  fun h1328 h1822 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1822 h1822))) (Strict.weak (up1965 h1965))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1822_1877 (_rows : Prices q) : hit1328 q → hit1822 q → hit1877 q → False :=
  fun h1328 h1822 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1822 h1822))) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1763 (_rows : Prices q) : hit1328 q → hit1763 q → False :=
  fun h1328 h1763 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) rfl

theorem ban1328_1758_2055 (_rows : Prices q) : hit1328 q → hit1758 q → hit2055 q → False :=
  fun h1328 h1758 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1758 h1758))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1758_2038 (_rows : Prices q) : hit1328 q → hit1758 q → hit2038 q → False :=
  fun h1328 h1758 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1758 h1758))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1758_2037 (_rows : Prices q) : hit1328 q → hit1758 q → hit2037 q → False :=
  fun h1328 h1758 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1758 h1758))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1755_2031 (_rows : Prices q) : hit1328 q → hit1755 q → hit2031 q → False :=
  fun h1328 h1755 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1755 h1755))) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1755_2030 (_rows : Prices q) : hit1328 q → hit1755 q → hit2030 q → False :=
  fun h1328 h1755 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1755 h1755))) (Strict.weak (up2030 h2030))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1754_2029 (_rows : Prices q) : hit1328 q → hit1754 q → hit2029 q → False :=
  fun h1328 h1754 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1754 h1754))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1754_2010 (_rows : Prices q) : hit1328 q → hit1754 q → hit2010 q → False :=
  fun h1328 h1754 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1754 h1754))) (Strict.weak (up2010 h2010))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1754_2007 (_rows : Prices q) : hit1328 q → hit1754 q → hit2007 q → False :=
  fun h1328 h1754 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1754 h1754))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1752_1841_1914 (_rows : Prices q) : hit1328 q → hit1752 q → hit1841 q → hit1914 q → False :=
  fun h1328 h1752 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1752 h1752))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1752_1813_1918_1934 (_rows : Prices q) : hit1328 q → hit1752 q → hit1813 q → hit1918 q → hit1934 q → False :=
  fun h1328 h1752 h1813 h1918 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (Strict.weak (up1934 h1934))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1752_1813_1917 (_rows : Prices q) : hit1328 q → hit1752 q → hit1813 q → hit1917 q → False :=
  fun h1328 h1752 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1752_1806 (_rows : Prices q) : hit1328 q → hit1752 q → hit1806 q → False :=
  fun h1328 h1752 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1752 h1752))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1752_1796 (_rows : Prices q) : hit1328 q → hit1752 q → hit1796 q → False :=
  fun h1328 h1752 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1752 h1752))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_1751_1932 (_rows : Prices q) : hit1328 q → hit1751 q → hit1932 q → False :=
  fun h1328 h1751 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1751 h1751))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1751_1841_1892 (_rows : Prices q) : hit1328 q → hit1751 q → hit1841 q → hit1892 q → False :=
  fun h1328 h1751 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1751_1828 (_rows : Prices q) : hit1328 q → hit1751 q → hit1828 q → False :=
  fun h1328 h1751 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1751 h1751))) (Strict.weak (up1828 h1828))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1751_1813_1841_1894 (_rows : Prices q) : hit1328 q → hit1751 q → hit1813 q → hit1841 q → hit1894 q → False :=
  fun h1328 h1751 h1813 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1749_2022 (_rows : Prices q) : hit1328 q → hit1749 q → hit2022 q → False :=
  fun h1328 h1749 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1749 h1749))) (Strict.weak (up2022 h2022))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1749_1841_1914 (_rows : Prices q) : hit1328 q → hit1749 q → hit1841 q → hit1914 q → False :=
  fun h1328 h1749 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1746_2045 (_rows : Prices q) : hit1328 q → hit1746 q → hit2045 q → False :=
  fun h1328 h1746 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1746 h1746))) (Strict.weak (up2045 h2045))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1745_1841 (_rows : Prices q) : hit1328 q → hit1745 q → hit1841 q → False :=
  fun h1328 h1745 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1745 h1745))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1743_2019 (_rows : Prices q) : hit1328 q → hit1743 q → hit2019 q → False :=
  fun h1328 h1743 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1743 h1743))) (Strict.weak (up2019 h2019))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1722_1825_1841 (_rows : Prices q) : hit1328 q → hit1722 q → hit1825 q → hit1841 q → False :=
  fun h1328 h1722 h1825 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1722 h1722))) (Strict.weak (up1825 h1825))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1709_2010 (_rows : Prices q) : hit1328 q → hit1709 q → hit2010 q → False :=
  fun h1328 h1709 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1709 h1709))) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1700_1841_1908 (_rows : Prices q) : hit1328 q → hit1700 q → hit1841 q → hit1908 q → False :=
  fun h1328 h1700 h1841 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1908 h1908))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1700_1825_1952 (_rows : Prices q) : hit1328 q → hit1700 q → hit1825 q → hit1952 q → False :=
  fun h1328 h1700 h1825 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1700 h1700))) (Strict.weak (up1825 h1825))) (Strict.weak (up1952 h1952))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1700_1745_1779_2021 (_rows : Prices q) : hit1328 q → hit1700 q → hit1745 q → hit1779 q → hit2021 q → False :=
  fun h1328 h1700 h1745 h1779 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1745 h1745))) (Strict.weak (up1779 h1779))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1698 (_rows : Prices q) : hit1328 q → hit1698 q → False :=
  fun h1328 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1698 h1698))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1685_1752_2005 (_rows : Prices q) : hit1328 q → hit1685 q → hit1752 q → hit2005 q → False :=
  fun h1328 h1685 h1752 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1685 h1685))) (Strict.weak (up1752 h1752))) (Strict.weak (up2005 h2005))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1685_1752_1777_1841 (_rows : Prices q) : hit1328 q → hit1685 q → hit1752 q → hit1777 q → hit1841 q → False :=
  fun h1328 h1685 h1752 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1679_1869_1940 (_rows : Prices q) : hit1328 q → hit1679 q → hit1869 q → hit1940 q → False :=
  fun h1328 h1679 h1869 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1869 h1869))) (Strict.weak (up1940 h1940))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1679_1843_1869 (_rows : Prices q) : hit1328 q → hit1679 q → hit1843 q → hit1869 q → False :=
  fun h1328 h1679 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1679_1813_1973 (_rows : Prices q) : hit1328 q → hit1679 q → hit1813 q → hit1973 q → False :=
  fun h1328 h1679 h1813 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1973 h1973))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1679_1813_1884 (_rows : Prices q) : hit1328 q → hit1679 q → hit1813 q → hit1884 q → False :=
  fun h1328 h1679 h1813 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1679_1807_1841 (_rows : Prices q) : hit1328 q → hit1679 q → hit1807 q → hit1841 q → False :=
  fun h1328 h1679 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1679_1777_1984 (_rows : Prices q) : hit1328 q → hit1679 q → hit1777 q → hit1984 q → False :=
  fun h1328 h1679 h1777 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1777 h1777))) (Strict.weak (up1984 h1984))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1679_1722_1841_1902 (_rows : Prices q) : hit1328 q → hit1679 q → hit1722 q → hit1841 q → hit1902 q → False :=
  fun h1328 h1679 h1722 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1679_1722_1787_1841 (_rows : Prices q) : hit1328 q → hit1679 q → hit1722 q → hit1787 q → hit1841 q → False :=
  fun h1328 h1679 h1722 h1787 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1722 h1722))) (Strict.weak (up1787 h1787))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1679_1715_2031 (_rows : Prices q) : hit1328 q → hit1679 q → hit1715 q → hit2031 q → False :=
  fun h1328 h1679 h1715 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1715 h1715))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1679_1700_1886 (_rows : Prices q) : hit1328 q → hit1679 q → hit1700 q → hit1886 q → False :=
  fun h1328 h1679 h1700 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1700 h1700))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1679_1685_1841_1891 (_rows : Prices q) : hit1328 q → hit1679 q → hit1685 q → hit1841 q → hit1891 q → False :=
  fun h1328 h1679 h1685 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1679 h1679))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1668_1884 (_rows : Prices q) : hit1328 q → hit1668 q → hit1884 q → False :=
  fun h1328 h1668 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1668 h1668))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1663_1985 (_rows : Prices q) : hit1328 q → hit1663 q → hit1985 q → False :=
  fun h1328 h1663 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1663 h1663))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1657_1685_1841 (_rows : Prices q) : hit1328 q → hit1657 q → hit1685 q → hit1841 q → False :=
  fun h1328 h1657 h1685 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1657 h1657))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1650_1668_1841 (_rows : Prices q) : hit1328 q → hit1650 q → hit1668 q → hit1841 q → False :=
  fun h1328 h1650 h1668 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1650 h1650))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1643_1973 (_rows : Prices q) : hit1328 q → hit1643 q → hit1973 q → False :=
  fun h1328 h1643 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1643 h1643))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1643_1731_1841 (_rows : Prices q) : hit1328 q → hit1643 q → hit1731 q → hit1841 q → False :=
  fun h1328 h1643 h1731 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1643 h1643))) (Strict.weak (up1731 h1731))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1643_1668_1733_1841_1902 (_rows : Prices q) : hit1328 q → hit1643 q → hit1668 q → hit1733 q → hit1841 q → hit1902 q → False :=
  fun h1328 h1643 h1668 h1733 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1641_1668_1733_1841 (_rows : Prices q) : hit1328 q → hit1641 q → hit1668 q → hit1733 q → hit1841 q → False :=
  fun h1328 h1641 h1668 h1733 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1639_1679_1841 (_rows : Prices q) : hit1328 q → hit1639 q → hit1679 q → hit1841 q → False :=
  fun h1328 h1639 h1679 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1639 h1639))) (Strict.weak (up1679 h1679))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1639_1668_1841 (_rows : Prices q) : hit1328 q → hit1639 q → hit1668 q → hit1841 q → False :=
  fun h1328 h1639 h1668 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1639 h1639))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1632_1696_2055 (_rows : Prices q) : hit1328 q → hit1632 q → hit1696 q → hit2055 q → False :=
  fun h1328 h1632 h1696 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1632 h1632))) (Strict.weak (up1696 h1696))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1632_1679_1841_1939 (_rows : Prices q) : hit1328 q → hit1632 q → hit1679 q → hit1841 q → hit1939 q → False :=
  fun h1328 h1632 h1679 h1841 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1632 h1632))) (Strict.weak (up1679 h1679))) (Strict.weak (up1841 h1841))) (Strict.weak (up1939 h1939))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1630_2038 (_rows : Prices q) : hit1328 q → hit1630 q → hit2038 q → False :=
  fun h1328 h1630 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1630 h1630))) (Strict.weak (up2038 h2038))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1627_2008 (_rows : Prices q) : hit1328 q → hit1627 q → hit2008 q → False :=
  fun h1328 h1627 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1627 h1627))) (Strict.weak (up2008 h2008))) (rowBound72 _rows)) rfl

theorem ban1328_1622_1696_2038 (_rows : Prices q) : hit1328 q → hit1622 q → hit1696 q → hit2038 q → False :=
  fun h1328 h1622 h1696 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1622 h1622))) (Strict.weak (up1696 h1696))) (Strict.weak (up2038 h2038))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1614_1762 (_rows : Prices q) : hit1328 q → hit1614 q → hit1762 q → False :=
  fun h1328 h1614 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1614 h1614))) (Strict.weak (up1762 h1762))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1612_2083 (_rows : Prices q) : hit1328 q → hit1612 q → hit2083 q → False :=
  fun h1328 h1612 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1612 h1612))) (Strict.weak (up2083 h2083))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1612_2037 (_rows : Prices q) : hit1328 q → hit1612 q → hit2037 q → False :=
  fun h1328 h1612 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1612 h1612))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1612_1979 (_rows : Prices q) : hit1328 q → hit1612 q → hit1979 q → False :=
  fun h1328 h1612 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1612 h1612))) (Strict.weak (up1979 h1979))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1612_1842_1964 (_rows : Prices q) : hit1328 q → hit1612 q → hit1842 q → hit1964 q → False :=
  fun h1328 h1612 h1842 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1842 h1842))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1612_1813_1884 (_rows : Prices q) : hit1328 q → hit1612 q → hit1813 q → hit1884 q → False :=
  fun h1328 h1612 h1813 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1612 h1612))) (Strict.weak (up1813 h1813))) (Strict.weak (up1884 h1884))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1612_1762 (_rows : Prices q) : hit1328 q → hit1612 q → hit1762 q → False :=
  fun h1328 h1612 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1612 h1612))) (Strict.weak (up1762 h1762))) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1612_1662 (_rows : Prices q) : hit1328 q → hit1612 q → hit1662 q → False :=
  fun h1328 h1612 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1612 h1612))) (Strict.weak (up1662 h1662))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1609_2083 (_rows : Prices q) : hit1328 q → hit1609 q → hit2083 q → False :=
  fun h1328 h1609 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1609 h1609))) (Strict.weak (up2083 h2083))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1328_1609_1696 (_rows : Prices q) : hit1328 q → hit1609 q → hit1696 q → False :=
  fun h1328 h1609 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1609 h1609))) (Strict.weak (up1696 h1696))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1602 (_rows : Prices q) : hit1328 q → hit1602 q → False :=
  fun h1328 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1601_1749_1987 (_rows : Prices q) : hit1328 q → hit1601 q → hit1749 q → hit1987 q → False :=
  fun h1328 h1601 h1749 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1601 h1601))) (Strict.weak (up1749 h1749))) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1601_1746_1828 (_rows : Prices q) : hit1328 q → hit1601 q → hit1746 q → hit1828 q → False :=
  fun h1328 h1601 h1746 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1601 h1601))) (Strict.weak (up1746 h1746))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1601_1612_1841_1849 (_rows : Prices q) : hit1328 q → hit1601 q → hit1612 q → hit1841 q → hit1849 q → False :=
  fun h1328 h1601 h1612 h1841 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1601 h1601))) (Strict.weak (up1612 h1612))) (Strict.weak (up1841 h1841))) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1599_1733_2019 (_rows : Prices q) : hit1328 q → hit1599 q → hit1733 q → hit2019 q → False :=
  fun h1328 h1599 h1733 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1599 h1599))) (Strict.weak (up1733 h1733))) (Strict.weak (up2019 h2019))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1596_1884 (_rows : Prices q) : hit1328 q → hit1596 q → hit1884 q → False :=
  fun h1328 h1596 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1596 h1596))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1596_1841_1894 (_rows : Prices q) : hit1328 q → hit1596 q → hit1841 q → hit1894 q → False :=
  fun h1328 h1596 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1596 h1596))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1596_1663 (_rows : Prices q) : hit1328 q → hit1596 q → hit1663 q → False :=
  fun h1328 h1596 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1596 h1596))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1595_1746_1777 (_rows : Prices q) : hit1328 q → hit1595 q → hit1746 q → hit1777 q → False :=
  fun h1328 h1595 h1746 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1746 h1746))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1573_1604_2083 (_rows : Prices q) : hit1328 q → hit1573 q → hit1604 q → hit2083 q → False :=
  fun h1328 h1573 h1604 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1573 h1573))) (Strict.weak (up1604 h1604))) (Strict.weak (up2083 h2083))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1563_2031 (_rows : Prices q) : hit1328 q → hit1563 q → hit2031 q → False :=
  fun h1328 h1563 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1563 h1563))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1563_1760_2084 (_rows : Prices q) : hit1328 q → hit1563 q → hit1760 q → hit2084 q → False :=
  fun h1328 h1563 h1760 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1563 h1563))) (Strict.weak (up1760 h1760))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1563_1614_2083 (_rows : Prices q) : hit1328 q → hit1563 q → hit1614 q → hit2083 q → False :=
  fun h1328 h1563 h1614 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1563 h1563))) (Strict.weak (up1614 h1614))) (Strict.weak (up2083 h2083))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1544_1825 (_rows : Prices q) : hit1328 q → hit1544 q → hit1825 q → False :=
  fun h1328 h1544 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1544_1760_1966 (_rows : Prices q) : hit1328 q → hit1544 q → hit1760 q → hit1966 q → False :=
  fun h1328 h1544 h1760 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1544 h1544))) (Strict.weak (up1760 h1760))) (Strict.weak (up1966 h1966))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1544_1614_1696 (_rows : Prices q) : hit1328 q → hit1544 q → hit1614 q → hit1696 q → False :=
  fun h1328 h1544 h1614 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1544 h1544))) (Strict.weak (up1614 h1614))) (Strict.weak (up1696 h1696))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1522_1743_2084 (_rows : Prices q) : hit1328 q → hit1522 q → hit1743 q → hit2084 q → False :=
  fun h1328 h1522 h1743 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1522 h1522))) (Strict.weak (up1743 h1743))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1521 (_rows : Prices q) : hit1328 q → hit1521 q → False :=
  fun h1328 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1521 h1521))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1519_1734 (_rows : Prices q) : hit1328 q → hit1519 q → hit1734 q → False :=
  fun h1328 h1519 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1519 h1519))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1519_1604_1728 (_rows : Prices q) : hit1328 q → hit1519 q → hit1604 q → hit1728 q → False :=
  fun h1328 h1519 h1604 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1519 h1519))) (Strict.weak (up1604 h1604))) (Strict.weak (up1728 h1728))) (rowBound84 _rows)) rfl

theorem ban1328_1508_1657 (_rows : Prices q) : hit1328 q → hit1508 q → hit1657 q → False :=
  fun h1328 h1508 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1508 h1508))) (Strict.weak (up1657 h1657))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1508_1622_2031 (_rows : Prices q) : hit1328 q → hit1508 q → hit1622 q → hit2031 q → False :=
  fun h1328 h1508 h1622 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1508_1622_1760_2084 (_rows : Prices q) : hit1328 q → hit1508 q → hit1622 q → hit1760 q → hit2084 q → False :=
  fun h1328 h1508 h1622 h1760 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (Strict.weak (up2084 h2084))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1508_1614_2089 (_rows : Prices q) : hit1328 q → hit1508 q → hit1614 q → hit2089 q → False :=
  fun h1328 h1508 h1614 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1508 h1508))) (Strict.weak (up1614 h1614))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1502_1604_2030 (_rows : Prices q) : hit1328 q → hit1502 q → hit1604 q → hit2030 q → False :=
  fun h1328 h1502 h1604 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1502 h1502))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up2030 h2030))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1499_1612 (_rows : Prices q) : hit1328 q → hit1499 q → hit1612 q → False :=
  fun h1328 h1499 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1498_1604 (_rows : Prices q) : hit1328 q → hit1498 q → hit1604 q → False :=
  fun h1328 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1481_1614_1828 (_rows : Prices q) : hit1328 q → hit1481 q → hit1614 q → hit1828 q → False :=
  fun h1328 h1481 h1614 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1481 h1481))) (Strict.weak (up1614 h1614))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1480_1612_2084 (_rows : Prices q) : hit1328 q → hit1480 q → hit1612 q → hit2084 q → False :=
  fun h1328 h1480 h1612 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1480 h1480))) (Strict.weak (up1612 h1612))) (Strict.weak (up2084 h2084))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1479_1604 (_rows : Prices q) : hit1328 q → hit1479 q → hit1604 q → False :=
  fun h1328 h1479 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1478_1604_1743_2084 (_rows : Prices q) : hit1328 q → hit1478 q → hit1604 q → hit1743 q → hit2084 q → False :=
  fun h1328 h1478 h1604 h1743 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1478 h1478))) (Strict.weak (up1604 h1604))) (Strict.weak (up1743 h1743))) (Strict.weak (up2084 h2084))) (rowBound84 _rows)) rfl

theorem ban1328_1477_1622_1734 (_rows : Prices q) : hit1328 q → hit1477 q → hit1622 q → hit1734 q → False :=
  fun h1328 h1477 h1622 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1477 h1477))) (Strict.weak (up1622 h1622))) (Strict.weak (up1734 h1734))) (rowBound84 _rows)) rfl

theorem ban1328_1477_1604_1732 (_rows : Prices q) : hit1328 q → hit1477 q → hit1604 q → hit1732 q → False :=
  fun h1328 h1477 h1604 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1477 h1477))) (Strict.weak (up1604 h1604))) (Strict.weak (up1732 h1732))) (rowBound84 _rows)) rfl

theorem ban1328_1476_1603 (_rows : Prices q) : hit1328 q → hit1476 q → hit1603 q → False :=
  fun h1328 h1476 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1476 h1476))) (Strict.weak (up1603 h1603))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1475_1604 (_rows : Prices q) : hit1328 q → hit1475 q → hit1604 q → False :=
  fun h1328 h1475 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1475 h1475))) (Strict.weak (up1604 h1604))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1472_1755_1828 (_rows : Prices q) : hit1328 q → hit1472 q → hit1755 q → hit1828 q → False :=
  fun h1328 h1472 h1755 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1472 h1472))) (Strict.weak (up1755 h1755))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1470_1601_1884 (_rows : Prices q) : hit1328 q → hit1470 q → hit1601 q → hit1884 q → False :=
  fun h1328 h1470 h1601 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1470 h1470))) (Strict.weak (up1601 h1601))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1470_1508_1700_1892 (_rows : Prices q) : hit1328 q → hit1470 q → hit1508 q → hit1700 q → hit1892 q → False :=
  fun h1328 h1470 h1508 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1470 h1470))) (Strict.weak (up1508 h1508))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1467_1722_1841_1894 (_rows : Prices q) : hit1328 q → hit1467 q → hit1722 q → hit1841 q → hit1894 q → False :=
  fun h1328 h1467 h1722 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1467 h1467))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1467_1662 (_rows : Prices q) : hit1328 q → hit1467 q → hit1662 q → False :=
  fun h1328 h1467 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1467 h1467))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1467_1508_1700_1892 (_rows : Prices q) : hit1328 q → hit1467 q → hit1508 q → hit1700 q → hit1892 q → False :=
  fun h1328 h1467 h1508 h1700 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1467 h1467))) (Strict.weak (up1508 h1508))) (Strict.weak (up1700 h1700))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1464_1686_1828 (_rows : Prices q) : hit1328 q → hit1464 q → hit1686 q → hit1828 q → False :=
  fun h1328 h1464 h1686 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1464 h1464))) (Strict.weak (up1686 h1686))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1460_1544_1892 (_rows : Prices q) : hit1328 q → hit1460 q → hit1544 q → hit1892 q → False :=
  fun h1328 h1460 h1544 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1460_1486_1604 (_rows : Prices q) : hit1328 q → hit1460 q → hit1486 q → hit1604 q → False :=
  fun h1328 h1460 h1486 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1460 h1460))) (Strict.weak (up1486 h1486))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1456_1884 (_rows : Prices q) : hit1328 q → hit1456 q → hit1884 q → False :=
  fun h1328 h1456 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1456 h1456))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1456_1633_1973 (_rows : Prices q) : hit1328 q → hit1456 q → hit1633 q → hit1973 q → False :=
  fun h1328 h1456 h1633 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1633 h1633))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1455_1685_1778_1828 (_rows : Prices q) : hit1328 q → hit1455 q → hit1685 q → hit1778 q → hit1828 q → False :=
  fun h1328 h1455 h1685 h1778 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1455 h1455))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1778 h1778))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1455_1644_1976 (_rows : Prices q) : hit1328 q → hit1455 q → hit1644 q → hit1976 q → False :=
  fun h1328 h1455 h1644 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1455 h1455))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1976 h1976))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1453_1700_1777_1977 (_rows : Prices q) : hit1328 q → hit1453 q → hit1700 q → hit1777 q → hit1977 q → False :=
  fun h1328 h1453 h1700 h1777 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1453 h1453))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (Strict.weak (up1977 h1977))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1451_1787_1828 (_rows : Prices q) : hit1328 q → hit1451 q → hit1787 q → hit1828 q → False :=
  fun h1328 h1451 h1787 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1451 h1451))) (Strict.weak (up1787 h1787))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1451_1604_1841_1978 (_rows : Prices q) : hit1328 q → hit1451 q → hit1604 q → hit1841 q → hit1978 q → False :=
  fun h1328 h1451 h1604 h1841 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1451 h1451))) (Strict.weak (up1604 h1604))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1440_1828 (_rows : Prices q) : hit1328 q → hit1440 q → hit1828 q → False :=
  fun h1328 h1440 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1440 h1440))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1440_1813_1972 (_rows : Prices q) : hit1328 q → hit1440 q → hit1813 q → hit1972 q → False :=
  fun h1328 h1440 h1813 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1440 h1440))) (Strict.weak (up1813 h1813))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1440_1685 (_rows : Prices q) : hit1328 q → hit1440 q → hit1685 q → False :=
  fun h1328 h1440 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1440 h1440))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1328_1440_1662 (_rows : Prices q) : hit1328 q → hit1440 q → hit1662 q → False :=
  fun h1328 h1440 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1440 h1440))) (Strict.weak (up1662 h1662))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1328_1440_1622_2037 (_rows : Prices q) : hit1328 q → hit1440 q → hit1622 q → hit2037 q → False :=
  fun h1328 h1440 h1622 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1440 h1440))) (Strict.weak (up1622 h1622))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) rfl

theorem ban1328_1439 (_rows : Prices q) : hit1328 q → hit1439 q → False :=
  fun h1328 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1439 h1439))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1328_1435_2038 (_rows : Prices q) : hit1328 q → hit1435 q → hit2038 q → False :=
  fun h1328 h1435 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1435 h1435))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1430_1994_2047 (_rows : Prices q) : hit1328 q → hit1430 q → hit1994 q → hit2047 q → False :=
  fun h1328 h1430 h1994 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (Strict.weak (up2047 h2047))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1430_1994_2038 (_rows : Prices q) : hit1328 q → hit1430 q → hit1994 q → hit2038 q → False :=
  fun h1328 h1430 h1994 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1994 h1994))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1430_1987_2055 (_rows : Prices q) : hit1328 q → hit1430 q → hit1987 q → hit2055 q → False :=
  fun h1328 h1430 h1987 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1987 h1987))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1430_1829_1892 (_rows : Prices q) : hit1328 q → hit1430 q → hit1829 q → hit1892 q → False :=
  fun h1328 h1430 h1829 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1415_1884 (_rows : Prices q) : hit1328 q → hit1415 q → hit1884 q → False :=
  fun h1328 h1415 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1415 h1415))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1415_1508_1622_2084 (_rows : Prices q) : hit1328 q → hit1415 q → hit1508 q → hit1622 q → hit2084 q → False :=
  fun h1328 h1415 h1508 h1622 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1415 h1415))) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up2084 h2084))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1412_1722_1830 (_rows : Prices q) : hit1328 q → hit1412 q → hit1722 q → hit1830 q → False :=
  fun h1328 h1412 h1722 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1412 h1412))) (Strict.weak (up1722 h1722))) (Strict.weak (up1830 h1830))) (rowBound84 _rows)) rfl

theorem ban1328_1407_1743_2031 (_rows : Prices q) : hit1328 q → hit1407 q → hit1743 q → hit2031 q → False :=
  fun h1328 h1407 h1743 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1407 h1407))) (Strict.weak (up1743 h1743))) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1406_1430_2038 (_rows : Prices q) : hit1328 q → hit1406 q → hit1430 q → hit2038 q → False :=
  fun h1328 h1406 h1430 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1406 h1406))) (Strict.weak (up1430 h1430))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1399_1622_2010 (_rows : Prices q) : hit1328 q → hit1399 q → hit1622 q → hit2010 q → False :=
  fun h1328 h1399 h1622 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1399 h1399))) (Strict.weak (up1622 h1622))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) rfl

theorem ban1328_1397_1884 (_rows : Prices q) : hit1328 q → hit1397 q → hit1884 q → False :=
  fun h1328 h1397 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1397 h1397))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1397_1722_1779_1841 (_rows : Prices q) : hit1328 q → hit1397 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h1328 h1397 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1397 h1397))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_1394_1622_2038 (_rows : Prices q) : hit1328 q → hit1394 q → hit1622 q → hit2038 q → False :=
  fun h1328 h1394 h1622 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1394 h1394))) (Strict.weak (up1622 h1622))) (Strict.weak (up2038 h2038))) (rowBound84 _rows)) rfl

theorem ban1328_1384_1644 (_rows : Prices q) : hit1328 q → hit1384 q → hit1644 q → False :=
  fun h1328 h1384 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1384 h1384))) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1382_1843 (_rows : Prices q) : hit1328 q → hit1382 q → hit1843 q → False :=
  fun h1328 h1382 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1382 h1382))) (Strict.weak (up1843 h1843))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1381_1828 (_rows : Prices q) : hit1328 q → hit1381 q → hit1828 q → False :=
  fun h1328 h1381 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1381 h1381))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1381_1814 (_rows : Prices q) : hit1328 q → hit1381 q → hit1814 q → False :=
  fun h1328 h1381 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1381 h1381))) (Strict.weak (up1814 h1814))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1328_1381_1622_1830 (_rows : Prices q) : hit1328 q → hit1381 q → hit1622 q → hit1830 q → False :=
  fun h1328 h1381 h1622 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1381 h1381))) (Strict.weak (up1622 h1622))) (Strict.weak (up1830 h1830))) (rowBound84 _rows)) rfl

theorem ban1328_1381_1604_1883 (_rows : Prices q) : hit1328 q → hit1381 q → hit1604 q → hit1883 q → False :=
  fun h1328 h1381 h1604 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1381 h1381))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1883 h1883))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1378_1612_1722 (_rows : Prices q) : hit1328 q → hit1378 q → hit1612 q → hit1722 q → False :=
  fun h1328 h1378 h1612 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1378 h1378))) (Strict.weak (up1612 h1612))) (Strict.weak (up1722 h1722))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1326_2084 (_rows : Prices q) : hit1326 q → hit2084 q → False :=
  fun h1326 h2084 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2084 h2084))) (rowBound89 _rows)) rfl

theorem ban1326_1662 (_rows : Prices q) : hit1326 q → hit1662 q → False :=
  fun h1326 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1662 h1662))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1326_1573 (_rows : Prices q) : hit1326 q → hit1573 q → False :=
  fun h1326 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1573 h1573))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1326_n899 (_rows : Prices q) : hit1326 q → ¬ hit899 q → False :=
  fun h1326 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down899 h899)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_n1097 (_rows : Prices q) : hit1326 q → ¬ hit1097 q → False :=
  fun h1326 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1097 h1097)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1326_n1297 (_rows : Prices q) : hit1326 q → ¬ hit1297 q → False :=
  fun h1326 h1297 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1297 h1297)) (rowBound48 _rows)) rfl

theorem ban1326_n1318 (_rows : Prices q) : hit1326 q → ¬ hit1318 q → False :=
  fun h1326 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1318 h1318)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1326_n1354 (_rows : Prices q) : hit1326 q → ¬ hit1354 q → False :=
  fun h1326 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1354 h1354)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1326_n1406 (_rows : Prices q) : hit1326 q → ¬ hit1406 q → False :=
  fun h1326 h1406 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1406 h1406)) (rowBound69 _rows)) rfl

theorem ban1326_n1435 (_rows : Prices q) : hit1326 q → ¬ hit1435 q → False :=
  fun h1326 h1435 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1435 h1435)) (rowBound55 _rows)) rfl

theorem ban1326_n1679 (_rows : Prices q) : hit1326 q → ¬ hit1679 q → False :=
  fun h1326 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1679 h1679)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1326_n1746 (_rows : Prices q) : hit1326 q → ¬ hit1746 q → False :=
  fun h1326 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1746 h1746)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1324_n1889 (_rows : Prices q) : hit1324 q → ¬ hit1889 q → False :=
  fun h1324 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (down1889 h1889)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1323_2084 (_rows : Prices q) : hit1323 q → hit2084 q → False :=
  fun h1323 h2084 => Strict.close (Strict.combine (up1323 h1323) (Strict.weak (up2084 h2084))) rfl

theorem ban1323_1869_1914 (_rows : Prices q) : hit1323 q → hit1869 q → hit1914 q → False :=
  fun h1323 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1869_1911 (_rows : Prices q) : hit1323 q → hit1869 q → hit1911 q → False :=
  fun h1323 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1841_1914 (_rows : Prices q) : hit1323 q → hit1841 q → hit1914 q → False :=
  fun h1323 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_1813_1966 (_rows : Prices q) : hit1323 q → hit1813 q → hit1966 q → False :=
  fun h1323 h1813 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1813 h1813))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) rfl

theorem ban1323_1614_2083 (_rows : Prices q) : hit1323 q → hit1614 q → hit2083 q → False :=
  fun h1323 h1614 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1614 h1614))) (Strict.weak (up2083 h2083))) (rowBound72 _rows)) rfl

theorem ban1323_1472_1843_1869 (_rows : Prices q) : hit1323 q → hit1472 q → hit1843 q → hit1869 q → False :=
  fun h1323 h1472 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1472 h1472))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1472_1828 (_rows : Prices q) : hit1323 q → hit1472 q → hit1828 q → False :=
  fun h1323 h1472 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1472 h1472))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1323_1472_1813_1973 (_rows : Prices q) : hit1323 q → hit1472 q → hit1813 q → hit1973 q → False :=
  fun h1323 h1472 h1813 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1472 h1472))) (Strict.weak (up1813 h1813))) (Strict.weak (up1973 h1973))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1323_1472_1796 (_rows : Prices q) : hit1323 q → hit1472 q → hit1796 q → False :=
  fun h1323 h1472 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1472 h1472))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1323_1472_1685_1841_1892 (_rows : Prices q) : hit1323 q → hit1472 q → hit1685 q → hit1841 q → hit1892 q → False :=
  fun h1323 h1472 h1685 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1323_1464_1685_1841_1892 (_rows : Prices q) : hit1323 q → hit1464 q → hit1685 q → hit1841 q → hit1892 q → False :=
  fun h1323 h1464 h1685 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1323_1460_2038 (_rows : Prices q) : hit1323 q → hit1460 q → hit2038 q → False :=
  fun h1323 h1460 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1460 h1460))) (Strict.weak (up2038 h2038))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1322_2029 (_rows : Prices q) : hit1322 q → hit2029 q → False :=
  fun h1322 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1322_n897 (_rows : Prices q) : hit1322 q → ¬ hit897 q → False :=
  fun h1322 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down897 h897)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1322_n1294 (_rows : Prices q) : hit1322 q → ¬ hit1294 q → False :=
  fun h1322 h1294 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1294 h1294)) (rowBound48 _rows)) rfl

theorem ban1322_n1315 (_rows : Prices q) : hit1322 q → ¬ hit1315 q → False :=
  fun h1322 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1315 h1315)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1322_n1323 (_rows : Prices q) : hit1322 q → ¬ hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1323 h1323)) (rowBound92 _rows)) rfl

theorem ban1322_n1722 (_rows : Prices q) : hit1322 q → ¬ hit1722 q → False :=
  fun h1322 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1722 h1722)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1322_n1743 (_rows : Prices q) : hit1322 q → ¬ hit1743 q → False :=
  fun h1322 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1743 h1743)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1319_n1663 (_rows : Prices q) : hit1319 q → ¬ hit1663 q → False :=
  fun h1319 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1663 h1663)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_2038 (_rows : Prices q) : hit1318 q → hit2038 q → False :=
  fun h1318 h2038 => Strict.close (Strict.combine (up1318 h1318) (Strict.weak (up2038 h2038))) rfl

theorem ban1318_1846_1932 (_rows : Prices q) : hit1318 q → hit1846 q → hit1932 q → False :=
  fun h1318 h1846 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1846 h1846))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_1841_1916 (_rows : Prices q) : hit1318 q → hit1841 q → hit1916 q → False :=
  fun h1318 h1841 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1841 h1841))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_1841_1911 (_rows : Prices q) : hit1318 q → hit1841 q → hit1911 q → False :=
  fun h1318 h1841 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1318_1841_1842 (_rows : Prices q) : hit1318 q → hit1841 q → hit1842 q → False :=
  fun h1318 h1841 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1841 h1841))) (Strict.weak (up1842 h1842))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1822_1841 (_rows : Prices q) : hit1318 q → hit1822 q → hit1841 q → False :=
  fun h1318 h1822 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1822 h1822))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1813_1926 (_rows : Prices q) : hit1318 q → hit1813 q → hit1926 q → False :=
  fun h1318 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_1807_1927 (_rows : Prices q) : hit1318 q → hit1807 q → hit1927 q → False :=
  fun h1318 h1807 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_1807_1841 (_rows : Prices q) : hit1318 q → hit1807 q → hit1841 q → False :=
  fun h1318 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_1727_2046 (_rows : Prices q) : hit1318 q → hit1727 q → hit2046 q → False :=
  fun h1318 h1727 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1727 h1727))) (Strict.weak (up2046 h2046))) (rowBound87 _rows)) rfl

theorem ban1318_1700_1932 (_rows : Prices q) : hit1318 q → hit1700 q → hit1932 q → False :=
  fun h1318 h1700 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1700 h1700))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1686_1841 (_rows : Prices q) : hit1318 q → hit1686 q → hit1841 q → False :=
  fun h1318 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1614_2037 (_rows : Prices q) : hit1318 q → hit1614 q → hit2037 q → False :=
  fun h1318 h1614 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1614 h1614))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) rfl

theorem ban1318_1601_1916 (_rows : Prices q) : hit1318 q → hit1601 q → hit1916 q → False :=
  fun h1318 h1601 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1601 h1601))) (Strict.weak (up1916 h1916))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_1601_1604_1841_1891 (_rows : Prices q) : hit1318 q → hit1601 q → hit1604 q → hit1841 q → hit1891 q → False :=
  fun h1318 h1601 h1604 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1601 h1601))) (Strict.weak (up1604 h1604))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1522_1700_1779_1813 (_rows : Prices q) : hit1318 q → hit1522 q → hit1700 q → hit1779 q → hit1813 q → False :=
  fun h1318 h1522 h1700 h1779 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1417_1700 (_rows : Prices q) : hit1318 q → hit1417 q → hit1700 q → False :=
  fun h1318 h1417 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1417 h1417))) (Strict.weak (up1700 h1700))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1407_1700_1862 (_rows : Prices q) : hit1318 q → hit1407 q → hit1700 q → hit1862 q → False :=
  fun h1318 h1407 h1700 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1318_1378_1614_1722_1841_1892 (_rows : Prices q) : hit1318 q → hit1378 q → hit1614 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h1318 h1378 h1614 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1328_1841_1940 (_rows : Prices q) : hit1318 q → hit1328 q → hit1841 q → hit1940 q → False :=
  fun h1318 h1328 h1841 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1940 h1940))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2010 (_rows : Prices q) : hit1317 q → hit2010 q → False :=
  fun h1317 h2010 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2010 h2010))) (rowBound89 _rows)) rfl

theorem ban1317_1994_2047 (_rows : Prices q) : hit1317 q → hit1994 q → hit2047 q → False :=
  fun h1317 h1994 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1994 h1994))) (Strict.weak (up2047 h2047))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1317_1553 (_rows : Prices q) : hit1317 q → hit1553 q → False :=
  fun h1317 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1553 h1553))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1317_1486_1604 (_rows : Prices q) : hit1317 q → hit1486 q → hit1604 q → False :=
  fun h1317 h1486 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1486 h1486))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1317_1480_1604 (_rows : Prices q) : hit1317 q → hit1480 q → hit1604 q → False :=
  fun h1317 h1480 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1480 h1480))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_1476_1604 (_rows : Prices q) : hit1317 q → hit1476 q → hit1604 q → False :=
  fun h1317 h1476 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1476 h1476))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1412_2046 (_rows : Prices q) : hit1317 q → hit1412 q → hit2046 q → False :=
  fun h1317 h1412 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1412 h1412))) (Strict.weak (up2046 h2046))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1317_1378_1604 (_rows : Prices q) : hit1317 q → hit1378 q → hit1604 q → False :=
  fun h1317 h1378 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1378 h1378))) (Strict.weak (up1604 h1604))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_n1092 (_rows : Prices q) : hit1317 q → ¬ hit1092 q → False :=
  fun h1317 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1092 h1092)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1316_n1315 (_rows : Prices q) : hit1316 q → ¬ hit1315 q → False :=
  fun h1316 h1315 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1315 h1315)) (rowBound91 _rows)) rfl

theorem ban1315_2010 (_rows : Prices q) : hit1315 q → hit2010 q → False :=
  fun h1315 h2010 => Strict.close (Strict.combine (up1315 h1315) (Strict.weak (up2010 h2010))) rfl

theorem ban1315_1846_1966_2020 (_rows : Prices q) : hit1315 q → hit1846 q → hit1966 q → hit2020 q → False :=
  fun h1315 h1846 h1966 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1846 h1846))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1315_1841_1966 (_rows : Prices q) : hit1315 q → hit1841 q → hit1966 q → False :=
  fun h1315 h1841 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1841 h1841))) (Strict.weak (up1966 h1966))) (rowBound84 _rows)) rfl

theorem ban1315_1841_1914 (_rows : Prices q) : hit1315 q → hit1841 q → hit1914 q → False :=
  fun h1315 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_1777_2021 (_rows : Prices q) : hit1315 q → hit1777 q → hit2021 q → False :=
  fun h1315 h1777 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1777 h1777))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1315_1763_2029 (_rows : Prices q) : hit1315 q → hit1763 q → hit2029 q → False :=
  fun h1315 h1763 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1763 h1763))) (Strict.weak (up2029 h2029))) (rowBound84 _rows)) rfl

theorem ban1315_1645_1987 (_rows : Prices q) : hit1315 q → hit1645 q → hit1987 q → False :=
  fun h1315 h1645 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1645 h1645))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1632_1749_2020_2057 (_rows : Prices q) : hit1315 q → hit1632 q → hit1749 q → hit2020 q → hit2057 q → False :=
  fun h1315 h1632 h1749 h2020 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) rfl

theorem ban1315_1614_2007 (_rows : Prices q) : hit1315 q → hit1614 q → hit2007 q → False :=
  fun h1315 h1614 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1614 h1614))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) rfl

theorem ban1315_1612_1841_1892 (_rows : Prices q) : hit1315 q → hit1612 q → hit1841 q → hit1892 q → False :=
  fun h1315 h1612 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_1520_1914 (_rows : Prices q) : hit1315 q → hit1520 q → hit1914 q → False :=
  fun h1315 h1520 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1520 h1520))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_1520_1911 (_rows : Prices q) : hit1315 q → hit1520 q → hit1911 q → False :=
  fun h1315 h1520 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1520 h1520))) (Strict.weak (up1911 h1911))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_1482_1914 (_rows : Prices q) : hit1315 q → hit1482 q → hit1914 q → False :=
  fun h1315 h1482 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1482 h1482))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1315_1472_1841_1902 (_rows : Prices q) : hit1315 q → hit1472 q → hit1841 q → hit1902 q → False :=
  fun h1315 h1472 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1472 h1472))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1472_1828 (_rows : Prices q) : hit1315 q → hit1472 q → hit1828 q → False :=
  fun h1315 h1472 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1472 h1472))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_1472_1796 (_rows : Prices q) : hit1315 q → hit1472 q → hit1796 q → False :=
  fun h1315 h1472 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1472 h1472))) (Strict.weak (up1796 h1796))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_1472_1775_1932 (_rows : Prices q) : hit1315 q → hit1472 q → hit1775 q → hit1932 q → False :=
  fun h1315 h1472 h1775 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1472 h1472))) (Strict.weak (up1775 h1775))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_1470_2038 (_rows : Prices q) : hit1315 q → hit1470 q → hit2038 q → False :=
  fun h1315 h1470 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1470 h1470))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1315_1464_1685_1841_1892 (_rows : Prices q) : hit1315 q → hit1464 q → hit1685 q → hit1841 q → hit1892 q → False :=
  fun h1315 h1464 h1685 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1464_1685_1777_1841 (_rows : Prices q) : hit1315 q → hit1464 q → hit1685 q → hit1777 q → hit1841 q → False :=
  fun h1315 h1464 h1685 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1464_1601_1926 (_rows : Prices q) : hit1315 q → hit1464 q → hit1601 q → hit1926 q → False :=
  fun h1315 h1464 h1601 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1464 h1464))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_1460_1932 (_rows : Prices q) : hit1315 q → hit1460 q → hit1932 q → False :=
  fun h1315 h1460 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1460 h1460))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1460_1917 (_rows : Prices q) : hit1315 q → hit1460 q → hit1917 q → False :=
  fun h1315 h1460 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1460 h1460))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1315_1460_1644_2009 (_rows : Prices q) : hit1315 q → hit1460 q → hit1644 q → hit2009 q → False :=
  fun h1315 h1460 h1644 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1460 h1460))) (Strict.weak (up1644 h1644))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1315_1460_1604_1993 (_rows : Prices q) : hit1315 q → hit1460 q → hit1604 q → hit1993 q → False :=
  fun h1315 h1460 h1604 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1460 h1460))) (Strict.weak (up1604 h1604))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1315_1456_1841_1892 (_rows : Prices q) : hit1315 q → hit1456 q → hit1841 q → hit1892 q → False :=
  fun h1315 h1456 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1456 h1456))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1455_1700_1806 (_rows : Prices q) : hit1315 q → hit1455 q → hit1700 q → hit1806 q → False :=
  fun h1315 h1455 h1700 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1455 h1455))) (Strict.weak (up1700 h1700))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_1455_1639_1841 (_rows : Prices q) : hit1315 q → hit1455 q → hit1639 q → hit1841 q → False :=
  fun h1315 h1455 h1639 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1455 h1455))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1430_2012_2055 (_rows : Prices q) : hit1315 q → hit1430 q → hit2012 q → hit2055 q → False :=
  fun h1315 h1430 h2012 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1430 h1430))) (Strict.weak (up2012 h2012))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1407_1869_1911 (_rows : Prices q) : hit1315 q → hit1407 q → hit1869 q → hit1911 q → False :=
  fun h1315 h1407 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1407 h1407))) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1315_1378_1603_2066 (_rows : Prices q) : hit1315 q → hit1378 q → hit1603 q → hit2066 q → False :=
  fun h1315 h1378 h1603 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1378 h1378))) (Strict.weak (up1603 h1603))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1315_1354_1601_1830 (_rows : Prices q) : hit1315 q → hit1354 q → hit1601 q → hit1830 q → False :=
  fun h1315 h1354 h1601 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1354 h1354))) (Strict.weak (up1601 h1601))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1315_1348_1830 (_rows : Prices q) : hit1315 q → hit1348 q → hit1830 q → False :=
  fun h1315 h1348 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1348 h1348))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1314_n1315 (_rows : Prices q) : hit1314 q → ¬ hit1315 q → False :=
  fun h1314 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (down1315 h1315)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1314_n1423 (_rows : Prices q) : hit1314 q → ¬ hit1423 q → False :=
  fun h1314 h1423 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1423 h1423)) (rowBound56 _rows)) rfl

theorem ban1314_n1662 (_rows : Prices q) : hit1314 q → ¬ hit1662 q → False :=
  fun h1314 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1307 (_rows : Prices q) : hit1312 q → ¬ hit1307 q → False :=
  fun h1312 h1307 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1307 h1307)) (rowBound50 _rows)) rfl

theorem ban1309_n1304 (_rows : Prices q) : hit1309 q → ¬ hit1304 q → False :=
  fun h1309 h1304 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1304 h1304)) (rowBound50 _rows)) rfl

theorem ban1307_1843 (_rows : Prices q) : hit1307 q → hit1843 q → False :=
  fun h1307 h1843 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1843 h1843))) (rowBound86 _rows)) rfl

theorem ban1307_1842 (_rows : Prices q) : hit1307 q → hit1842 q → False :=
  fun h1307 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1842 h1842))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1307_1828 (_rows : Prices q) : hit1307 q → hit1828 q → False :=
  fun h1307 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1307_1822 (_rows : Prices q) : hit1307 q → hit1822 q → False :=
  fun h1307 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1822 h1822))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1307_1807 (_rows : Prices q) : hit1307 q → hit1807 q → False :=
  fun h1307 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1307_1746_1813_2038 (_rows : Prices q) : hit1307 q → hit1746 q → hit1813 q → hit2038 q → False :=
  fun h1307 h1746 h1813 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up2038 h2038))) (rowBound72 _rows)) rfl

theorem ban1307_1743_2031 (_rows : Prices q) : hit1307 q → hit1743 q → hit2031 q → False :=
  fun h1307 h1743 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1743 h1743))) (Strict.weak (up2031 h2031))) (rowBound85 _rows)) rfl

theorem ban1307_1734_1813 (_rows : Prices q) : hit1307 q → hit1734 q → hit1813 q → False :=
  fun h1307 h1734 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) rfl

theorem ban1307_1686_1841 (_rows : Prices q) : hit1307 q → hit1686 q → hit1841 q → False :=
  fun h1307 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1307_1685 (_rows : Prices q) : hit1307 q → hit1685 q → False :=
  fun h1307 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1307_1601_1700_1779 (_rows : Prices q) : hit1307 q → hit1601 q → hit1700 q → hit1779 q → False :=
  fun h1307 h1601 h1700 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1601 h1601))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1841 (_rows : Prices q) : hit1306 q → hit1841 q → False :=
  fun h1306 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1830 (_rows : Prices q) : hit1306 q → hit1830 q → False :=
  fun h1306 h1830 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1830 h1830))) (rowBound86 _rows)) rfl

theorem ban1306_1829 (_rows : Prices q) : hit1306 q → hit1829 q → False :=
  fun h1306 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1829 h1829))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1763 (_rows : Prices q) : hit1306 q → hit1763 q → False :=
  fun h1306 h1763 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1763 h1763))) (rowBound85 _rows)) rfl

theorem ban1306_1544_2029 (_rows : Prices q) : hit1306 q → hit1544 q → hit2029 q → False :=
  fun h1306 h1544 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1544 h1544))) (Strict.weak (up2029 h2029))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1477_1604 (_rows : Prices q) : hit1306 q → hit1477 q → hit1604 q → False :=
  fun h1306 h1477 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1477 h1477))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1746_1841_2031 (_rows : Prices q) : hit1304 q → hit1746 q → hit1841 q → hit2031 q → False :=
  fun h1304 h1746 h1841 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1746 h1746))) (Strict.weak (up1841 h1841))) (Strict.weak (up2031 h2031))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_1743_1841_2010 (_rows : Prices q) : hit1304 q → hit1743 q → hit1841 q → hit2010 q → False :=
  fun h1304 h1743 h1841 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1743 h1743))) (Strict.weak (up1841 h1841))) (Strict.weak (up2010 h2010))) (rowBound84 _rows)) rfl

theorem ban1304_1734_1841 (_rows : Prices q) : hit1304 q → hit1734 q → hit1841 q → False :=
  fun h1304 h1734 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1734 h1734))) (Strict.weak (up1841 h1841))) (rowBound84 _rows)) rfl

theorem ban1304_1614_1728_1841 (_rows : Prices q) : hit1304 q → hit1614 q → hit1728 q → hit1841 q → False :=
  fun h1304 h1614 h1728 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1614 h1614))) (Strict.weak (up1728 h1728))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1304_1522_1752_1813_1892 (_rows : Prices q) : hit1304 q → hit1522 q → hit1752 q → hit1813 q → hit1892 q → False :=
  fun h1304 h1522 h1752 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1304_1440_2038 (_rows : Prices q) : hit1304 q → hit1440 q → hit2038 q → False :=
  fun h1304 h1440 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1440 h1440))) (Strict.weak (up2038 h2038))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_1601_1746_2038 (_rows : Prices q) : hit1303 q → hit1601 q → hit1746 q → hit2038 q → False :=
  fun h1303 h1601 h1746 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1601 h1601))) (Strict.weak (up1746 h1746))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1303_1601_1734 (_rows : Prices q) : hit1303 q → hit1601 q → hit1734 q → False :=
  fun h1303 h1601 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1601 h1601))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1303_1378_1604_1722 (_rows : Prices q) : hit1303 q → hit1378 q → hit1604 q → hit1722 q → False :=
  fun h1303 h1378 h1604 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1378 h1378))) (Strict.weak (up1604 h1604))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) rfl

theorem ban1303_n1406 (_rows : Prices q) : hit1303 q → ¬ hit1406 q → False :=
  fun h1303 h1406 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1406 h1406)) (rowBound55 _rows)) rfl

theorem ban1303_n1733 (_rows : Prices q) : hit1303 q → ¬ hit1733 q → False :=
  fun h1303 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1733 h1733)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_n2066 (_rows : Prices q) : hit1303 q → ¬ hit2066 q → False :=
  fun h1303 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2066 h2066)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1302_1752_1813_1918 (_rows : Prices q) : hit1302 q → hit1752 q → hit1813 q → hit1918 q → False :=
  fun h1302 h1752 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1302_1746_2038 (_rows : Prices q) : hit1302 q → hit1746 q → hit2038 q → False :=
  fun h1302 h1746 h2038 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1746 h1746))) (Strict.weak (up2038 h2038))) rfl

theorem ban1302_1743_2010 (_rows : Prices q) : hit1302 q → hit1743 q → hit2010 q → False :=
  fun h1302 h1743 h2010 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1743 h1743))) (Strict.weak (up2010 h2010))) rfl

theorem ban1302_1734 (_rows : Prices q) : hit1302 q → hit1734 q → False :=
  fun h1302 h1734 => Strict.close (Strict.combine (up1302 h1302) (Strict.weak (up1734 h1734))) rfl

theorem ban1302_1685_1752 (_rows : Prices q) : hit1302 q → hit1685 q → hit1752 q → False :=
  fun h1302 h1685 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1685 h1685))) (Strict.weak (up1752 h1752))) (rowBound69 _rows)) rfl

theorem ban1302_1679_1685_1795_1841 (_rows : Prices q) : hit1302 q → hit1679 q → hit1685 q → hit1795 q → hit1841 q → False :=
  fun h1302 h1679 h1685 h1795 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1679 h1679))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_1668_1685_1841_1894 (_rows : Prices q) : hit1302 q → hit1668 q → hit1685 q → hit1841 q → hit1894 q → False :=
  fun h1302 h1668 h1685 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1668 h1668))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1302_1643_1668_1841_1894 (_rows : Prices q) : hit1302 q → hit1643 q → hit1668 q → hit1841 q → hit1894 q → False :=
  fun h1302 h1643 h1668 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1643 h1643))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_1632_1749_2007 (_rows : Prices q) : hit1302 q → hit1632 q → hit1749 q → hit2007 q → False :=
  fun h1302 h1632 h1749 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) rfl

theorem ban1302_1622_1668_1841_1902 (_rows : Prices q) : hit1302 q → hit1622 q → hit1668 q → hit1841 q → hit1902 q → False :=
  fun h1302 h1622 h1668 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1622 h1622))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1302_1614_1749_2057 (_rows : Prices q) : hit1302 q → hit1614 q → hit1749 q → hit2057 q → False :=
  fun h1302 h1614 h1749 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1614 h1614))) (Strict.weak (up1749 h1749))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) rfl

theorem ban1302_1614_1746_2037 (_rows : Prices q) : hit1302 q → hit1614 q → hit1746 q → hit2037 q → False :=
  fun h1302 h1614 h1746 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1614 h1614))) (Strict.weak (up1746 h1746))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) rfl

theorem ban1302_1614_1743_2007 (_rows : Prices q) : hit1302 q → hit1614 q → hit1743 q → hit2007 q → False :=
  fun h1302 h1614 h1743 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1614 h1614))) (Strict.weak (up1743 h1743))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) rfl

theorem ban1302_1614_1728 (_rows : Prices q) : hit1302 q → hit1614 q → hit1728 q → False :=
  fun h1302 h1614 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1614 h1614))) (Strict.weak (up1728 h1728))) (rowBound72 _rows)) rfl

theorem ban1302_1612_1728 (_rows : Prices q) : hit1302 q → hit1612 q → hit1728 q → False :=
  fun h1302 h1612 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1612 h1612))) (Strict.weak (up1728 h1728))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1302_1464_1685_1975 (_rows : Prices q) : hit1302 q → hit1464 q → hit1685 q → hit1975 q → False :=
  fun h1302 h1464 h1685 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1302_1464_1685_1795_1973 (_rows : Prices q) : hit1302 q → hit1464 q → hit1685 q → hit1795 q → hit1973 q → False :=
  fun h1302 h1464 h1685 h1795 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1973 h1973))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1464_1685_1775_1828 (_rows : Prices q) : hit1302 q → hit1464 q → hit1685 q → hit1775 q → hit1828 q → False :=
  fun h1302 h1464 h1685 h1775 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1775 h1775))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1464_1639_1973 (_rows : Prices q) : hit1302 q → hit1464 q → hit1639 q → hit1973 q → False :=
  fun h1302 h1464 h1639 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1464 h1464))) (Strict.weak (up1639 h1639))) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1464_1601_1722_1760_1828_1927 (_rows : Prices q) : hit1302 q → hit1464 q → hit1601 q → hit1722 q → hit1760 q → hit1828 q → hit1927 q → False :=
  fun h1302 h1464 h1601 h1722 h1760 h1828 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1464 h1464))) (Strict.weak (up1601 h1601))) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1927 h1927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1302_1455_1641_1884 (_rows : Prices q) : hit1302 q → hit1455 q → hit1641 q → hit1884 q → False :=
  fun h1302 h1455 h1641 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1455_1639_1884 (_rows : Prices q) : hit1302 q → hit1455 q → hit1639 q → hit1884 q → False :=
  fun h1302 h1455 h1639 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1455 h1455))) (Strict.weak (up1639 h1639))) (Strict.weak (up1884 h1884))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1302_1451_1884_1893 (_rows : Prices q) : hit1302 q → hit1451 q → hit1884 q → hit1893 q → False :=
  fun h1302 h1451 h1884 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1451 h1451))) (Strict.weak (up1884 h1884))) (Strict.weak (up1893 h1893))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1302_1451_1632_1828 (_rows : Prices q) : hit1302 q → hit1451 q → hit1632 q → hit1828 q → False :=
  fun h1302 h1451 h1632 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1451 h1451))) (Strict.weak (up1632 h1632))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1302_1440_1722_1841_1892 (_rows : Prices q) : hit1302 q → hit1440 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h1302 h1440 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1302_1378_1643_1733_1841 (_rows : Prices q) : hit1302 q → hit1378 q → hit1643 q → hit1733 q → hit1841 q → False :=
  fun h1302 h1378 h1643 h1733 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1378 h1378))) (Strict.weak (up1643 h1643))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1301_1752_2038 (_rows : Prices q) : hit1301 q → hit1752 q → hit2038 q → False :=
  fun h1301 h1752 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1479_1604_1728 (_rows : Prices q) : hit1301 q → hit1479 q → hit1604 q → hit1728 q → False :=
  fun h1301 h1479 h1604 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1301_1475_1604_1728 (_rows : Prices q) : hit1301 q → hit1475 q → hit1604 q → hit1728 q → False :=
  fun h1301 h1475 h1604 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1475 h1475))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1301_1464_1828 (_rows : Prices q) : hit1301 q → hit1464 q → hit1828 q → False :=
  fun h1301 h1464 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1464 h1464))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1301_1381_1604 (_rows : Prices q) : hit1301 q → hit1381 q → hit1604 q → False :=
  fun h1301 h1381 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1381 h1381))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1378_1604 (_rows : Prices q) : hit1301 q → hit1378 q → hit1604 q → False :=
  fun h1301 h1378 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1378 h1378))) (Strict.weak (up1604 h1604))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1298_n1092 (_rows : Prices q) : hit1298 q → ¬ hit1092 q → False :=
  fun h1298 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1092 h1092)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1229 (_rows : Prices q) : hit1298 q → ¬ hit1229 q → False :=
  fun h1298 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1229 h1229)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1296 (_rows : Prices q) : hit1298 q → ¬ hit1296 q → False :=
  fun h1298 h1296 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1296 h1296)) (rowBound91 _rows)) rfl

theorem ban1298_n1377 (_rows : Prices q) : hit1298 q → ¬ hit1377 q → False :=
  fun h1298 h1377 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1377 h1377)) (rowBound71 _rows)) rfl

theorem ban1298_n1385 (_rows : Prices q) : hit1298 q → ¬ hit1385 q → False :=
  fun h1298 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1385 h1385)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1407 (_rows : Prices q) : hit1298 q → ¬ hit1407 q → False :=
  fun h1298 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1407 h1407)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1412 (_rows : Prices q) : hit1298 q → ¬ hit1412 q → False :=
  fun h1298 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1412 h1412)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1476 (_rows : Prices q) : hit1298 q → ¬ hit1476 q → False :=
  fun h1298 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1476 h1476)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_n2007 (_rows : Prices q) : hit1298 q → ¬ hit2007 q → False :=
  fun h1298 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2007 h2007)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1298_n2067 (_rows : Prices q) : hit1298 q → ¬ hit2067 q → False :=
  fun h1298 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2067 h2067)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1297_1841_1911 (_rows : Prices q) : hit1297 q → hit1841 q → hit1911 q → False :=
  fun h1297 h1841 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1841 h1841))) (Strict.weak (up1911 h1911))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1297_1841_1874 (_rows : Prices q) : hit1297 q → hit1841 q → hit1874 q → False :=
  fun h1297 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1828 (_rows : Prices q) : hit1297 q → hit1828 q → False :=
  fun h1297 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1813_1926 (_rows : Prices q) : hit1297 q → hit1813 q → hit1926 q → False :=
  fun h1297 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_1807_1877 (_rows : Prices q) : hit1297 q → hit1807 q → hit1877 q → False :=
  fun h1297 h1807 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1807 h1807))) (Strict.weak (up1877 h1877))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1297_1807_1841 (_rows : Prices q) : hit1297 q → hit1807 q → hit1841 q → False :=
  fun h1297 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1734_1841_1914 (_rows : Prices q) : hit1297 q → hit1734 q → hit1841 q → hit1914 q → False :=
  fun h1297 h1734 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1734 h1734))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1297_1734_1813_1958 (_rows : Prices q) : hit1297 q → hit1734 q → hit1813 q → hit1958 q → False :=
  fun h1297 h1734 h1813 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1722_1841_1902 (_rows : Prices q) : hit1297 q → hit1722 q → hit1841 q → hit1902 q → False :=
  fun h1297 h1722 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1700_1992 (_rows : Prices q) : hit1297 q → hit1700 q → hit1992 q → False :=
  fun h1297 h1700 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1700 h1700))) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1297_1634_1982 (_rows : Prices q) : hit1297 q → hit1634 q → hit1982 q → False :=
  fun h1297 h1634 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1634 h1634))) (Strict.weak (up1982 h1982))) (rowBound56 _rows)) rfl

theorem ban1297_1633_1985 (_rows : Prices q) : hit1297 q → hit1633 q → hit1985 q → False :=
  fun h1297 h1633 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1633 h1633))) (Strict.weak (up1985 h1985))) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1633_1984 (_rows : Prices q) : hit1297 q → hit1633 q → hit1984 q → False :=
  fun h1297 h1633 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1633 h1633))) (Strict.weak (up1984 h1984))) (rowBound55 _rows)) rfl

theorem ban1297_1632_2038 (_rows : Prices q) : hit1297 q → hit1632 q → hit2038 q → False :=
  fun h1297 h1632 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1632 h1632))) (Strict.weak (up2038 h2038))) (rowBound72 _rows)) rfl

theorem ban1297_1632_2031 (_rows : Prices q) : hit1297 q → hit1632 q → hit2031 q → False :=
  fun h1297 h1632 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1632 h1632))) (Strict.weak (up2031 h2031))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1297_1632_1686_1841 (_rows : Prices q) : hit1297 q → hit1632 q → hit1686 q → hit1841 q → False :=
  fun h1297 h1632 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1632 h1632))) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1630_2038 (_rows : Prices q) : hit1297 q → hit1630 q → hit2038 q → False :=
  fun h1297 h1630 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1630 h1630))) (Strict.weak (up2038 h2038))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1297_1622_2045 (_rows : Prices q) : hit1297 q → hit1622 q → hit2045 q → False :=
  fun h1297 h1622 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1622 h1622))) (Strict.weak (up2045 h2045))) (rowBound55 _rows)) rfl

theorem ban1297_1622_2031_2039 (_rows : Prices q) : hit1297 q → hit1622 q → hit2031 q → hit2039 q → False :=
  fun h1297 h1622 h2031 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1622 h1622))) (Strict.weak (up2031 h2031))) (Strict.weak (up2039 h2039))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1297_1621_2038 (_rows : Prices q) : hit1297 q → hit1621 q → hit2038 q → False :=
  fun h1297 h1621 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1621 h1621))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound52 _rows)) rfl

theorem ban1297_1614_2076 (_rows : Prices q) : hit1297 q → hit1614 q → hit2076 q → False :=
  fun h1297 h1614 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1297_1614_1813_1918 (_rows : Prices q) : hit1297 q → hit1614 q → hit1813 q → hit1918 q → False :=
  fun h1297 h1614 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1297_1614_1732_2046 (_rows : Prices q) : hit1297 q → hit1614 q → hit1732 q → hit2046 q → False :=
  fun h1297 h1614 h1732 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1614 h1614))) (Strict.weak (up1732 h1732))) (Strict.weak (up2046 h2046))) (rowBound72 _rows)) rfl

theorem ban1297_1614_1685 (_rows : Prices q) : hit1297 q → hit1614 q → hit1685 q → False :=
  fun h1297 h1614 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1614 h1614))) (Strict.weak (up1685 h1685))) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1297_1614_1632_2037 (_rows : Prices q) : hit1297 q → hit1614 q → hit1632 q → hit2037 q → False :=
  fun h1297 h1614 h1632 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1614 h1614))) (Strict.weak (up1632 h1632))) (Strict.weak (up2037 h2037))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1609 (_rows : Prices q) : hit1297 q → hit1609 q → False :=
  fun h1297 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1609 h1609))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1297_1604_1813_1932 (_rows : Prices q) : hit1297 q → hit1604 q → hit1813 q → hit1932 q → False :=
  fun h1297 h1604 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1602 (_rows : Prices q) : hit1297 q → hit1602 q → False :=
  fun h1297 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1602 h1602))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1297_1601_1604_1777_1932 (_rows : Prices q) : hit1297 q → hit1601 q → hit1604 q → hit1777 q → hit1932 q → False :=
  fun h1297 h1601 h1604 h1777 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1777 h1777))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1553_1622_1813_2084 (_rows : Prices q) : hit1297 q → hit1553 q → hit1622 q → hit1813 q → hit2084 q → False :=
  fun h1297 h1553 h1622 h1813 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1553 h1553))) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (Strict.weak (up2084 h2084))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1297_1522_1622_1734_1813 (_rows : Prices q) : hit1297 q → hit1522 q → hit1622 q → hit1734 q → hit1813 q → False :=
  fun h1297 h1522 h1622 h1734 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1522 h1522))) (Strict.weak (up1622 h1622))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1417_1622_1841_2084 (_rows : Prices q) : hit1297 q → hit1417 q → hit1622 q → hit1841 q → hit2084 q → False :=
  fun h1297 h1417 h1622 h1841 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1417 h1417))) (Strict.weak (up1622 h1622))) (Strict.weak (up1841 h1841))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1297_1374_1604_1841_1892 (_rows : Prices q) : hit1297 q → hit1374 q → hit1604 q → hit1841 q → hit1892 q → False :=
  fun h1297 h1374 h1604 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1296_1843_1869 (_rows : Prices q) : hit1296 q → hit1843 q → hit1869 q → False :=
  fun h1296 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1663_2055 (_rows : Prices q) : hit1296 q → hit1663 q → hit2055 q → False :=
  fun h1296 h1663 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1663 h1663))) (Strict.weak (up2055 h2055))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1296_1632_2010 (_rows : Prices q) : hit1296 q → hit1632 q → hit2010 q → False :=
  fun h1296 h1632 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1632 h1632))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1296_1553_1622 (_rows : Prices q) : hit1296 q → hit1553 q → hit1622 q → False :=
  fun h1296 h1553 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1553 h1553))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1296_n1092 (_rows : Prices q) : hit1296 q → ¬ hit1092 q → False :=
  fun h1296 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1092 h1092)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1292 (_rows : Prices q) : hit1296 q → ¬ hit1292 q → False :=
  fun h1296 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1292 h1292)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1296_n1294 (_rows : Prices q) : hit1296 q → ¬ hit1294 q → False :=
  fun h1296 h1294 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1294 h1294)) (rowBound89 _rows)) rfl

theorem ban1296_n1297 (_rows : Prices q) : hit1296 q → ¬ hit1297 q → False :=
  fun h1296 h1297 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1297 h1297)) (rowBound92 _rows)) rfl

theorem ban1296_n1377 (_rows : Prices q) : hit1296 q → ¬ hit1377 q → False :=
  fun h1296 h1377 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1377 h1377)) (rowBound69 _rows)) rfl

theorem ban1296_n1385 (_rows : Prices q) : hit1296 q → ¬ hit1385 q → False :=
  fun h1296 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1385 h1385)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_n1668 (_rows : Prices q) : hit1296 q → ¬ hit1668 q → False :=
  fun h1296 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1668 h1668)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1296_n1729 (_rows : Prices q) : hit1296 q → ¬ hit1729 q → False :=
  fun h1296 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1729 h1729)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1295_n1294 (_rows : Prices q) : hit1295 q → ¬ hit1294 q → False :=
  fun h1295 h1294 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1294 h1294)) (rowBound91 _rows)) rfl

theorem ban1295_n1476 (_rows : Prices q) : hit1295 q → ¬ hit1476 q → False :=
  fun h1295 h1476 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1476 h1476)) (rowBound67 _rows)) rfl

theorem ban1294_1990 (_rows : Prices q) : hit1294 q → hit1990 q → False :=
  fun h1294 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1990 h1990))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_1987_2031 (_rows : Prices q) : hit1294 q → hit1987 q → hit2031 q → False :=
  fun h1294 h1987 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1987 h1987))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_1934 (_rows : Prices q) : hit1294 q → hit1934 q → False :=
  fun h1294 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_1807_1969 (_rows : Prices q) : hit1294 q → hit1807 q → hit1969 q → False :=
  fun h1294 h1807 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1294_1700_1987 (_rows : Prices q) : hit1294 q → hit1700 q → hit1987 q → False :=
  fun h1294 h1700 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1700 h1700))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_1634_1933 (_rows : Prices q) : hit1294 q → hit1634 q → hit1933 q → False :=
  fun h1294 h1634 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1634 h1634))) (Strict.weak (up1933 h1933))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1294_1632_2010 (_rows : Prices q) : hit1294 q → hit1632 q → hit2010 q → False :=
  fun h1294 h1632 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1632 h1632))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) rfl

theorem ban1294_1622_2019 (_rows : Prices q) : hit1294 q → hit1622 q → hit2019 q → False :=
  fun h1294 h1622 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1622 h1622))) (Strict.weak (up2019 h2019))) (rowBound55 _rows)) rfl

theorem ban1294_1621_2021 (_rows : Prices q) : hit1294 q → hit1621 q → hit2021 q → False :=
  fun h1294 h1621 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1621 h1621))) (Strict.weak (up2021 h2021))) (rowBound56 _rows)) rfl

theorem ban1294_1614_2059_2083 (_rows : Prices q) : hit1294 q → hit1614 q → hit2059 q → hit2083 q → False :=
  fun h1294 h1614 h2059 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2059 h2059))) (Strict.weak (up2083 h2083))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1294_1614_2057 (_rows : Prices q) : hit1294 q → hit1614 q → hit2057 q → False :=
  fun h1294 h1614 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1294_1614_1632_2007 (_rows : Prices q) : hit1294 q → hit1614 q → hit1632 q → hit2007 q → False :=
  fun h1294 h1614 h1632 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1614 h1614))) (Strict.weak (up1632 h1632))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1294_1612 (_rows : Prices q) : hit1294 q → hit1612 q → False :=
  fun h1294 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1612 h1612))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1294_1604_1734_1987 (_rows : Prices q) : hit1294 q → hit1604 q → hit1734 q → hit1987 q → False :=
  fun h1294 h1604 h1734 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1604 h1604))) (Strict.weak (up1734 h1734))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1294_1603_2066 (_rows : Prices q) : hit1294 q → hit1603 q → hit2066 q → False :=
  fun h1294 h1603 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1603 h1603))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) rfl

theorem ban1294_1472_1828 (_rows : Prices q) : hit1294 q → hit1472 q → hit1828 q → False :=
  fun h1294 h1472 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1294_1472_1777_1973 (_rows : Prices q) : hit1294 q → hit1472 q → hit1777 q → hit1973 q → False :=
  fun h1294 h1472 h1777 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1777 h1777))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1294_1472_1604_1806 (_rows : Prices q) : hit1294 q → hit1472 q → hit1604 q → hit1806 q → False :=
  fun h1294 h1472 h1604 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1472 h1472))) (Strict.weak (up1604 h1604))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1294_1455_1644_1932 (_rows : Prices q) : hit1294 q → hit1455 q → hit1644 q → hit1932 q → False :=
  fun h1294 h1455 h1644 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1455 h1455))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1294_1407_1622_2084 (_rows : Prices q) : hit1294 q → hit1407 q → hit1622 q → hit2084 q → False :=
  fun h1294 h1407 h1622 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1407 h1407))) (Strict.weak (up1622 h1622))) (Strict.weak (up2084 h2084))) rfl

theorem ban1294_1379_1622_2031 (_rows : Prices q) : hit1294 q → hit1379 q → hit1622 q → hit2031 q → False :=
  fun h1294 h1379 h1622 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_n1291 (_rows : Prices q) : hit1293 q → ¬ hit1291 q → False :=
  fun h1293 h1291 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1291 h1291)) (rowBound86 _rows)) rfl

theorem ban1293_n1294 (_rows : Prices q) : hit1293 q → ¬ hit1294 q → False :=
  fun h1293 h1294 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1294 h1294)) (rowBound90 _rows)) rfl

theorem ban1293_n1377 (_rows : Prices q) : hit1293 q → ¬ hit1377 q → False :=
  fun h1293 h1377 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1377 h1377)) (rowBound66 _rows)) rfl

theorem ban1293_n1476 (_rows : Prices q) : hit1293 q → ¬ hit1476 q → False :=
  fun h1293 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1476 h1476)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1293_n2037 (_rows : Prices q) : hit1293 q → ¬ hit2037 q → False :=
  fun h1293 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down2037 h2037)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_1925 (_rows : Prices q) : hit1292 q → hit1925 q → False :=
  fun h1292 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1292_1841_1902 (_rows : Prices q) : hit1292 q → hit1841 q → hit1902 q → False :=
  fun h1292 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1828 (_rows : Prices q) : hit1292 q → hit1828 q → False :=
  fun h1292 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1828 h1828))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1614_1993 (_rows : Prices q) : hit1292 q → hit1614 q → hit1993 q → False :=
  fun h1292 h1614 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1993 h1993))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1614_1986 (_rows : Prices q) : hit1292 q → hit1614 q → hit1986 q → False :=
  fun h1292 h1614 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1986 h1986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1292_1614_1841_1891 (_rows : Prices q) : hit1292 q → hit1614 q → hit1841 q → hit1891 q → False :=
  fun h1292 h1614 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1614 h1614))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1604_1990 (_rows : Prices q) : hit1292 q → hit1604 q → hit1990 q → False :=
  fun h1292 h1604 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1604 h1604))) (Strict.weak (up1990 h1990))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1292_1604_1932 (_rows : Prices q) : hit1292 q → hit1604 q → hit1932 q → False :=
  fun h1292 h1604 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1604 h1604))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1604_1926 (_rows : Prices q) : hit1292 q → hit1604 q → hit1926 q → False :=
  fun h1292 h1604 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_1604_1917 (_rows : Prices q) : hit1292 q → hit1604 q → hit1917 q → False :=
  fun h1292 h1604 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1604 h1604))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1292_1603_1841_1892 (_rows : Prices q) : hit1292 q → hit1603 q → hit1841 q → hit1892 q → False :=
  fun h1292 h1603 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1603 h1603))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1472_1614_1918 (_rows : Prices q) : hit1292 q → hit1472 q → hit1614 q → hit1918 q → False :=
  fun h1292 h1472 h1614 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1472 h1472))) (Strict.weak (up1614 h1614))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1472_1604_1918 (_rows : Prices q) : hit1292 q → hit1472 q → hit1604 q → hit1918 q → False :=
  fun h1292 h1472 h1604 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1472 h1472))) (Strict.weak (up1604 h1604))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1460_1918 (_rows : Prices q) : hit1292 q → hit1460 q → hit1918 q → False :=
  fun h1292 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1292_1407_1622_2038 (_rows : Prices q) : hit1292 q → hit1407 q → hit1622 q → hit2038 q → False :=
  fun h1292 h1407 h1622 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1407 h1407))) (Strict.weak (up1622 h1622))) (Strict.weak (up2038 h2038))) rfl

theorem ban1291_1614_2009 (_rows : Prices q) : hit1291 q → hit1614 q → hit2009 q → False :=
  fun h1291 h1614 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1291_1604_2029 (_rows : Prices q) : hit1291 q → hit1604 q → hit2029 q → False :=
  fun h1291 h1604 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1604 h1604))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1291_1472_1604_1894 (_rows : Prices q) : hit1291 q → hit1472 q → hit1604 q → hit1894 q → False :=
  fun h1291 h1472 h1604 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1472 h1472))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1894 h1894))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1291_1472_1604_1830 (_rows : Prices q) : hit1291 q → hit1472 q → hit1604 q → hit1830 q → False :=
  fun h1291 h1472 h1604 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1472 h1472))) (Strict.weak (up1604 h1604))) (Strict.weak (up1830 h1830))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1291_1460_1622 (_rows : Prices q) : hit1291 q → hit1460 q → hit1622 q → False :=
  fun h1291 h1460 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1460 h1460))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1287 (_rows : Prices q) : hit1290 q → ¬ hit1287 q → False :=
  fun h1290 h1287 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1287 h1287)) (rowBound50 _rows)) rfl

theorem ban1289_n1377 (_rows : Prices q) : hit1289 q → ¬ hit1377 q → False :=
  fun h1289 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1377 h1377)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_1814 (_rows : Prices q) : hit1287 q → hit1814 q → False :=
  fun h1287 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1814 h1814))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1287_1644 (_rows : Prices q) : hit1287 q → hit1644 q → False :=
  fun h1287 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1287_1643_1752 (_rows : Prices q) : hit1287 q → hit1643 q → hit1752 q → False :=
  fun h1287 h1643 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1643 h1643))) (Strict.weak (up1752 h1752))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1287_1633_1746_2038 (_rows : Prices q) : hit1287 q → hit1633 q → hit1746 q → hit2038 q → False :=
  fun h1287 h1633 h1746 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1633 h1633))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound52 _rows)) rfl

theorem ban1287_1633_1743_2010 (_rows : Prices q) : hit1287 q → hit1633 q → hit1743 q → hit2010 q → False :=
  fun h1287 h1633 h1743 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1633 h1633))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound52 _rows)) rfl

theorem ban1287_1633_1734 (_rows : Prices q) : hit1287 q → hit1633 q → hit1734 q → False :=
  fun h1287 h1633 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1633 h1633))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound52 _rows)) rfl

theorem ban1287_1614_1849 (_rows : Prices q) : hit1287 q → hit1614 q → hit1849 q → False :=
  fun h1287 h1614 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1849 h1849))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1287_1614_1777 (_rows : Prices q) : hit1287 q → hit1614 q → hit1777 q → False :=
  fun h1287 h1614 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1287_1612_1722 (_rows : Prices q) : hit1287 q → hit1612 q → hit1722 q → False :=
  fun h1287 h1612 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1612 h1612))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban1287_1604_1795 (_rows : Prices q) : hit1287 q → hit1604 q → hit1795 q → False :=
  fun h1287 h1604 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1604 h1604))) (Strict.weak (up1795 h1795))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1287_1423_1614_1735 (_rows : Prices q) : hit1287 q → hit1423 q → hit1614 q → hit1735 q → False :=
  fun h1287 h1423 h1614 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1423 h1423))) (Strict.weak (up1614 h1614))) (Strict.weak (up1735 h1735))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1287_1328_1604_1828 (_rows : Prices q) : hit1287 q → hit1328 q → hit1604 q → hit1828 q → False :=
  fun h1287 h1328 h1604 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1328 h1328))) (Strict.weak (up1604 h1604))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1287_1301_1604_1734 (_rows : Prices q) : hit1287 q → hit1301 q → hit1604 q → hit1734 q → False :=
  fun h1287 h1301 h1604 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1301 h1301))) (Strict.weak (up1604 h1604))) (Strict.weak (up1734 h1734))) (rowBound56 _rows)) rfl

theorem ban1286_n1377 (_rows : Prices q) : hit1286 q → ¬ hit1377 q → False :=
  fun h1286 h1377 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1377 h1377)) (rowBound56 _rows)) rfl

theorem ban1285_n1302 (_rows : Prices q) : hit1285 q → ¬ hit1302 q → False :=
  fun h1285 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1302 h1302)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1285_n1377 (_rows : Prices q) : hit1285 q → ¬ hit1377 q → False :=
  fun h1285 h1377 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1377 h1377)) (rowBound55 _rows)) rfl

theorem ban1285_n1729 (_rows : Prices q) : hit1285 q → ¬ hit1729 q → False :=
  fun h1285 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1729 h1729)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_1746_1987 (_rows : Prices q) : hit1282 q → hit1746 q → hit1987 q → False :=
  fun h1282 h1746 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1746 h1746))) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1282_1743_1987 (_rows : Prices q) : hit1282 q → hit1743 q → hit1987 q → False :=
  fun h1282 h1743 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1743 h1743))) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1718 (_rows : Prices q) : hit1282 q → hit1718 q → False :=
  fun h1282 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1718 h1718))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1282_1706 (_rows : Prices q) : hit1282 q → hit1706 q → False :=
  fun h1282 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1706 h1706))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1282_1696_1953 (_rows : Prices q) : hit1282 q → hit1696 q → hit1953 q → False :=
  fun h1282 h1696 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1696 h1696))) (Strict.weak (up1953 h1953))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1282_1532_1779 (_rows : Prices q) : hit1282 q → hit1532 q → hit1779 q → False :=
  fun h1282 h1532 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1282_1520 (_rows : Prices q) : hit1282 q → hit1520 q → False :=
  fun h1282 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1520 h1520))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1282_1464_1862 (_rows : Prices q) : hit1282 q → hit1464 q → hit1862 q → False :=
  fun h1282 h1464 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1282_1412 (_rows : Prices q) : hit1282 q → hit1412 q → False :=
  fun h1282 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1412 h1412))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1282_1394_1634 (_rows : Prices q) : hit1282 q → hit1394 q → hit1634 q → False :=
  fun h1282 h1394 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1394 h1394))) (Strict.weak (up1634 h1634))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_1379_1622 (_rows : Prices q) : hit1282 q → hit1379 q → hit1622 q → False :=
  fun h1282 h1379 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1379 h1379))) (Strict.weak (up1622 h1622))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1282_1323_2059 (_rows : Prices q) : hit1282 q → hit1323 q → hit2059 q → False :=
  fun h1282 h1323 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1323 h1323))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1282_1318_1841_1892 (_rows : Prices q) : hit1282 q → hit1318 q → hit1841 q → hit1892 q → False :=
  fun h1282 h1318 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1282_1297_1734_1953 (_rows : Prices q) : hit1282 q → hit1297 q → hit1734 q → hit1953 q → False :=
  fun h1282 h1297 h1734 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1297 h1297))) (Strict.weak (up1734 h1734))) (Strict.weak (up1953 h1953))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1282_1292_1734_1987 (_rows : Prices q) : hit1282 q → hit1292 q → hit1734 q → hit1987 q → False :=
  fun h1282 h1292 h1734 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1292 h1292))) (Strict.weak (up1734 h1734))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1282_n1221 (_rows : Prices q) : hit1282 q → ¬ hit1221 q → False :=
  fun h1282 h1221 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1221 h1221)) (rowBound92 _rows)) rfl

theorem ban1282_n1601 (_rows : Prices q) : hit1282 q → ¬ hit1601 q → False :=
  fun h1282 h1601 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1601 h1601)) (rowBound86 _rows)) rfl

theorem ban1282_n1700 (_rows : Prices q) : hit1282 q → ¬ hit1700 q → False :=
  fun h1282 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1700 h1700)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1282_n1813 (_rows : Prices q) : hit1282 q → ¬ hit1813 q → False :=
  fun h1282 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1813 h1813)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n2055 (_rows : Prices q) : hit1282 q → ¬ hit2055 q → False :=
  fun h1282 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2055 h2055)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1280_n1030 (_rows : Prices q) : hit1280 q → ¬ hit1030 q → False :=
  fun h1280 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1030 h1030)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1216 (_rows : Prices q) : hit1280 q → ¬ hit1216 q → False :=
  fun h1280 h1216 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1216 h1216)) (rowBound92 _rows)) rfl

theorem ban1280_n1438 (_rows : Prices q) : hit1280 q → ¬ hit1438 q → False :=
  fun h1280 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1438 h1438)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1280_n1599 (_rows : Prices q) : hit1280 q → ¬ hit1599 q → False :=
  fun h1280 h1599 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1599 h1599)) (rowBound86 _rows)) rfl

theorem ban1280_n1700 (_rows : Prices q) : hit1280 q → ¬ hit1700 q → False :=
  fun h1280 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1700 h1700)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1280_n1749 (_rows : Prices q) : hit1280 q → ¬ hit1749 q → False :=
  fun h1280 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1749 h1749)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_1964 (_rows : Prices q) : hit1277 q → hit1964 q → False :=
  fun h1277 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_1952 (_rows : Prices q) : hit1277 q → hit1952 q → False :=
  fun h1277 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1952 h1952))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_1850_2067 (_rows : Prices q) : hit1277 q → hit1850 q → hit2067 q → False :=
  fun h1277 h1850 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1850 h1850))) (Strict.weak (up2067 h2067))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1277_1733_2066 (_rows : Prices q) : hit1277 q → hit1733 q → hit2066 q → False :=
  fun h1277 h1733 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1733 h1733))) (Strict.weak (up2066 h2066))) (rowBound89 _rows)) rfl

theorem ban1277_1662_2067 (_rows : Prices q) : hit1277 q → hit1662 q → hit2067 q → False :=
  fun h1277 h1662 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2067 h2067))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1632_1993 (_rows : Prices q) : hit1277 q → hit1632 q → hit1993 q → False :=
  fun h1277 h1632 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1993 h1993))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_1486_1622 (_rows : Prices q) : hit1277 q → hit1486 q → hit1622 q → False :=
  fun h1277 h1486 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1486 h1486))) (Strict.weak (up1622 h1622))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1484 (_rows : Prices q) : hit1277 q → hit1484 q → False :=
  fun h1277 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1484 h1484))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1423 (_rows : Prices q) : hit1277 q → hit1423 q → False :=
  fun h1277 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1423 h1423))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1417 (_rows : Prices q) : hit1277 q → hit1417 q → False :=
  fun h1277 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1417 h1417))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1413 (_rows : Prices q) : hit1277 q → hit1413 q → False :=
  fun h1277 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1413 h1413))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1381_1632_2005 (_rows : Prices q) : hit1277 q → hit1381 q → hit1632 q → hit2005 q → False :=
  fun h1277 h1381 h1632 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1381 h1381))) (Strict.weak (up1632 h1632))) (Strict.weak (up2005 h2005))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_1379_1622 (_rows : Prices q) : hit1277 q → hit1379 q → hit1622 q → False :=
  fun h1277 h1379 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1277_1363_1622_1731 (_rows : Prices q) : hit1277 q → hit1363 q → hit1622 q → hit1731 q → False :=
  fun h1277 h1363 h1622 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1363 h1363))) (Strict.weak (up1622 h1622))) (Strict.weak (up1731 h1731))) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1277_1328_1972 (_rows : Prices q) : hit1277 q → hit1328 q → hit1972 q → False :=
  fun h1277 h1328 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1328 h1328))) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_1328_1841_1894 (_rows : Prices q) : hit1277 q → hit1328 q → hit1841 q → hit1894 q → False :=
  fun h1277 h1328 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1277_1328_1841_1871 (_rows : Prices q) : hit1277 q → hit1328 q → hit1841 q → hit1871 q → False :=
  fun h1277 h1328 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1307 (_rows : Prices q) : hit1277 q → hit1307 q → False :=
  fun h1277 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1307 h1307))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1277_1302_1733 (_rows : Prices q) : hit1277 q → hit1302 q → hit1733 q → False :=
  fun h1277 h1302 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1302 h1302))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1277_1297_1622 (_rows : Prices q) : hit1277 q → hit1297 q → hit1622 q → False :=
  fun h1277 h1297 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1297 h1297))) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1277_n1196 (_rows : Prices q) : hit1277 q → ¬ hit1196 q → False :=
  fun h1277 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1196 h1196)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_n1211 (_rows : Prices q) : hit1277 q → ¬ hit1211 q → False :=
  fun h1277 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1211 h1211)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1277_n1213 (_rows : Prices q) : hit1277 q → ¬ hit1213 q → False :=
  fun h1277 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1213 h1213)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1277_n1415 (_rows : Prices q) : hit1277 q → ¬ hit1415 q → False :=
  fun h1277 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1415 h1415)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1596 (_rows : Prices q) : hit1277 q → ¬ hit1596 q → False :=
  fun h1277 h1596 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1596 h1596)) (rowBound86 _rows)) rfl

theorem ban1277_n1646 (_rows : Prices q) : hit1277 q → ¬ hit1646 q → False :=
  fun h1277 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1646 h1646)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1277_n1647 (_rows : Prices q) : hit1277 q → ¬ hit1647 q → False :=
  fun h1277 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1647 h1647)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1277_n1686 (_rows : Prices q) : hit1277 q → ¬ hit1686 q → False :=
  fun h1277 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1686 h1686)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_n1700 (_rows : Prices q) : hit1277 q → ¬ hit1700 q → False :=
  fun h1277 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1700 h1700)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1277_n2038 (_rows : Prices q) : hit1277 q → ¬ hit2038 q → False :=
  fun h1277 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2038 h2038)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_2067 (_rows : Prices q) : hit1276 q → hit2067 q → False :=
  fun h1276 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1276_1987 (_rows : Prices q) : hit1276 q → hit1987 q → False :=
  fun h1276 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1276_n1195 (_rows : Prices q) : hit1276 q → ¬ hit1195 q → False :=
  fun h1276 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1195 h1195)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1276_n1211 (_rows : Prices q) : hit1276 q → ¬ hit1211 q → False :=
  fun h1276 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1211 h1211)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1276_n1595 (_rows : Prices q) : hit1276 q → ¬ hit1595 q → False :=
  fun h1276 h1595 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1595 h1595)) (rowBound86 _rows)) rfl

theorem ban1276_n1662 (_rows : Prices q) : hit1276 q → ¬ hit1662 q → False :=
  fun h1276 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1662 h1662)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_n1700 (_rows : Prices q) : hit1276 q → ¬ hit1700 q → False :=
  fun h1276 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1700 h1700)) (down1700 h1700)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1276_n1984 (_rows : Prices q) : hit1276 q → ¬ hit1984 q → False :=
  fun h1276 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1984 h1984)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1276_n2038 (_rows : Prices q) : hit1276 q → ¬ hit2038 q → False :=
  fun h1276 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down2038 h2038)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1276_n2045 (_rows : Prices q) : hit1276 q → ¬ hit2045 q → False :=
  fun h1276 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down2045 h2045)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1276_n2047 (_rows : Prices q) : hit1276 q → ¬ hit2047 q → False :=
  fun h1276 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (down2047 h2047)) (down2047 h2047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_1733 (_rows : Prices q) : hit1271 q → hit1733 q → False :=
  fun h1271 h1733 => Strict.close (Strict.combine (up1271 h1271) (Strict.weak (up1733 h1733))) rfl

theorem ban1271_1679_1777_1869 (_rows : Prices q) : hit1271 q → hit1679 q → hit1777 q → hit1869 q → False :=
  fun h1271 h1679 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1203 (_rows : Prices q) : hit1271 q → ¬ hit1203 q → False :=
  fun h1271 h1203 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1203 h1203)) (rowBound92 _rows)) rfl

theorem ban1271_n2046 (_rows : Prices q) : hit1271 q → ¬ hit2046 q → False :=
  fun h1271 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2046 h2046)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1268_n1198 (_rows : Prices q) : hit1268 q → ¬ hit1198 q → False :=
  fun h1268 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1198 h1198)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_n1199 (_rows : Prices q) : hit1268 q → ¬ hit1199 q → False :=
  fun h1268 h1199 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1199 h1199)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
