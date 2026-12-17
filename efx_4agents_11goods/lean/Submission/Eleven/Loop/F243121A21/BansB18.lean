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

theorem ban1052_n1639 (_rows : Prices q) : hit1052 q → ¬ hit1639 q → False :=
  fun h1052 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1639 h1639)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1711 (_rows : Prices q) : hit1052 q → ¬ hit1711 q → False :=
  fun h1052 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1711 h1711)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1756 (_rows : Prices q) : hit1052 q → ¬ hit1756 q → False :=
  fun h1052 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1756 h1756)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1768 (_rows : Prices q) : hit1052 q → ¬ hit1768 q → False :=
  fun h1052 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1768 h1768)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1792 (_rows : Prices q) : hit1052 q → ¬ hit1792 q → False :=
  fun h1052 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1792 h1792)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n2350 (_rows : Prices q) : hit1052 q → ¬ hit2350 q → False :=
  fun h1052 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down2350 h2350)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1051_n1637 (_rows : Prices q) : hit1051 q → ¬ hit1637 q → False :=
  fun h1051 h1637 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1637 h1637)) (rowBound50 _rows)) rfl

theorem ban1050_n1637 (_rows : Prices q) : hit1050 q → ¬ hit1637 q → False :=
  fun h1050 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1637 h1637)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1048_1867_2012 (_rows : Prices q) : hit1048 q → hit1867 q → hit2012 q → False :=
  fun h1048 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1048_1216 (_rows : Prices q) : hit1048 q → hit1216 q → False :=
  fun h1048 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1216 h1216))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1048_n926 (_rows : Prices q) : hit1048 q → ¬ hit926 q → False :=
  fun h1048 h926 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down926 h926)) (rowBound78 _rows)) rfl

theorem ban1048_n1462 (_rows : Prices q) : hit1048 q → ¬ hit1462 q → False :=
  fun h1048 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1462 h1462)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1048_n1480 (_rows : Prices q) : hit1048 q → ¬ hit1480 q → False :=
  fun h1048 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1480 h1480)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1048_n1485 (_rows : Prices q) : hit1048 q → ¬ hit1485 q → False :=
  fun h1048 h1485 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1485 h1485)) (rowBound51 _rows)) rfl

theorem ban1048_n1643 (_rows : Prices q) : hit1048 q → ¬ hit1643 q → False :=
  fun h1048 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1643 h1643)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1048_n1803 (_rows : Prices q) : hit1048 q → ¬ hit1803 q → False :=
  fun h1048 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1803 h1803)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1048_n2032 (_rows : Prices q) : hit1048 q → ¬ hit2032 q → False :=
  fun h1048 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down2032 h2032)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1483 (_rows : Prices q) : hit1047 q → ¬ hit1483 q → False :=
  fun h1047 h1483 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1483 h1483)) (rowBound51 _rows)) rfl

theorem ban1047_n2344 (_rows : Prices q) : hit1047 q → ¬ hit2344 q → False :=
  fun h1047 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down2344 h2344)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1046_n1470 (_rows : Prices q) : hit1046 q → ¬ hit1470 q → False :=
  fun h1046 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1470 h1470)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1045_n920 (_rows : Prices q) : hit1045 q → ¬ hit920 q → False :=
  fun h1045 h920 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down920 h920)) (rowBound78 _rows)) rfl

theorem ban1045_n1434 (_rows : Prices q) : hit1045 q → ¬ hit1434 q → False :=
  fun h1045 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1434 h1434)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1045_n1478 (_rows : Prices q) : hit1045 q → ¬ hit1478 q → False :=
  fun h1045 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1478 h1478)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1045_n1726 (_rows : Prices q) : hit1045 q → ¬ hit1726 q → False :=
  fun h1045 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1726 h1726)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1045_n2340 (_rows : Prices q) : hit1045 q → ¬ hit2340 q → False :=
  fun h1045 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down2340 h2340)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1829_1975 (_rows : Prices q) : hit1043 q → hit1829 q → hit1975 q → False :=
  fun h1043 h1829 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1829 h1829))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1768_1975 (_rows : Prices q) : hit1043 q → hit1768 q → hit1975 q → False :=
  fun h1043 h1768 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1768 h1768))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_1587_1986 (_rows : Prices q) : hit1043 q → hit1587 q → hit1986 q → False :=
  fun h1043 h1587 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1587 h1587))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1559_2096 (_rows : Prices q) : hit1043 q → hit1559 q → hit2096 q → False :=
  fun h1043 h1559 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1559 h1559))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1554 (_rows : Prices q) : hit1043 q → hit1554 q → False :=
  fun h1043 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1554 h1554))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1461 (_rows : Prices q) : hit1043 q → hit1461 q → False :=
  fun h1043 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1461 h1461))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1371_1818_1975 (_rows : Prices q) : hit1043 q → hit1371 q → hit1818 q → hit1975 q → False :=
  fun h1043 h1371 h1818 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1371 h1371))) (Strict.weak (up1818 h1818))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1340_2206 (_rows : Prices q) : hit1043 q → hit1340 q → hit2206 q → False :=
  fun h1043 h1340 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1340 h1340))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1329_1975 (_rows : Prices q) : hit1043 q → hit1329 q → hit1975 q → False :=
  fun h1043 h1329 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1329 h1329))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1321_2290 (_rows : Prices q) : hit1043 q → hit1321 q → hit2290 q → False :=
  fun h1043 h1321 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1321 h1321))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1237 (_rows : Prices q) : hit1043 q → hit1237 q → False :=
  fun h1043 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1237 h1237))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1226_2275 (_rows : Prices q) : hit1043 q → hit1226 q → hit2275 q → False :=
  fun h1043 h1226 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1226 h1226))) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1216_2048 (_rows : Prices q) : hit1043 q → hit1216 q → hit2048 q → False :=
  fun h1043 h1216 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1216 h1216))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1169_2288 (_rows : Prices q) : hit1043 q → hit1169 q → hit2288 q → False :=
  fun h1043 h1169 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1169 h1169))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1169_2274 (_rows : Prices q) : hit1043 q → hit1169 q → hit2274 q → False :=
  fun h1043 h1169 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1169_2206_2275 (_rows : Prices q) : hit1043 q → hit1169 q → hit2206 q → hit2275 q → False :=
  fun h1043 h1169 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1169_1415_2189 (_rows : Prices q) : hit1043 q → hit1169 q → hit1415 q → hit2189 q → False :=
  fun h1043 h1169 h1415 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1169 h1169))) (Strict.weak (up1415 h1415))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1169_1329_2290 (_rows : Prices q) : hit1043 q → hit1169 q → hit1329 q → hit2290 q → False :=
  fun h1043 h1169 h1329 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1169 h1169))) (Strict.weak (up1329 h1329))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_1118_1975_1986 (_rows : Prices q) : hit1043 q → hit1118 q → hit1975 q → hit1986 q → False :=
  fun h1043 h1118 h1975 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1118 h1118))) (Strict.weak (up1975 h1975))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1043_n918 (_rows : Prices q) : hit1043 q → ¬ hit918 q → False :=
  fun h1043 h918 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down918 h918)) (rowBound78 _rows)) rfl

theorem ban1043_n2123 (_rows : Prices q) : hit1043 q → ¬ hit2123 q → False :=
  fun h1043 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down2123 h2123)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_1569 (_rows : Prices q) : hit1042 q → hit1569 q → False :=
  fun h1042 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1569 h1569))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n914 (_rows : Prices q) : hit1042 q → ¬ hit914 q → False :=
  fun h1042 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down914 h914)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1042_n1039 (_rows : Prices q) : hit1042 q → ¬ hit1039 q → False :=
  fun h1042 h1039 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1039 h1039)) (rowBound76 _rows)) rfl

theorem ban1042_n1043 (_rows : Prices q) : hit1042 q → ¬ hit1043 q → False :=
  fun h1042 h1043 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound81 _rows)) rfl

theorem ban1042_n1475 (_rows : Prices q) : hit1042 q → ¬ hit1475 q → False :=
  fun h1042 h1475 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1475 h1475)) (rowBound51 _rows)) rfl

theorem ban1042_n1648 (_rows : Prices q) : hit1042 q → ¬ hit1648 q → False :=
  fun h1042 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1648 h1648)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n1686 (_rows : Prices q) : hit1042 q → ¬ hit1686 q → False :=
  fun h1042 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1686 h1686)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n1696 (_rows : Prices q) : hit1042 q → ¬ hit1696 q → False :=
  fun h1042 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1696 h1696)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n1832 (_rows : Prices q) : hit1042 q → ¬ hit1832 q → False :=
  fun h1042 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1832 h1832)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n1843 (_rows : Prices q) : hit1042 q → ¬ hit1843 q → False :=
  fun h1042 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1843 h1843)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n1844 (_rows : Prices q) : hit1042 q → ¬ hit1844 q → False :=
  fun h1042 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1844 h1844)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n2082 (_rows : Prices q) : hit1042 q → ¬ hit2082 q → False :=
  fun h1042 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down2082 h2082)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n2123 (_rows : Prices q) : hit1042 q → ¬ hit2123 q → False :=
  fun h1042 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n2262 (_rows : Prices q) : hit1042 q → ¬ hit2262 q → False :=
  fun h1042 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down2262 h2262)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1042_n2336 (_rows : Prices q) : hit1042 q → ¬ hit2336 q → False :=
  fun h1042 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down2336 h2336)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1041_1321 (_rows : Prices q) : hit1041 q → hit1321 q → False :=
  fun h1041 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1321 h1321))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1041_1147 (_rows : Prices q) : hit1041 q → hit1147 q → False :=
  fun h1041 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1147 h1147))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1041_n1726 (_rows : Prices q) : hit1041 q → ¬ hit1726 q → False :=
  fun h1041 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1726 h1726)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1040_n1470 (_rows : Prices q) : hit1040 q → ¬ hit1470 q → False :=
  fun h1040 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1470 h1470)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1039_2196 (_rows : Prices q) : hit1039 q → hit2196 q → False :=
  fun h1039 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up2196 h2196))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_2115 (_rows : Prices q) : hit1039 q → hit2115 q → False :=
  fun h1039 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up2115 h2115))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_2012 (_rows : Prices q) : hit1039 q → hit2012 q → False :=
  fun h1039 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1572 (_rows : Prices q) : hit1039 q → hit1572 q → False :=
  fun h1039 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1572 h1572))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1569 (_rows : Prices q) : hit1039 q → hit1569 q → False :=
  fun h1039 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1564 (_rows : Prices q) : hit1039 q → hit1564 q → False :=
  fun h1039 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1564 h1564))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1556 (_rows : Prices q) : hit1039 q → hit1556 q → False :=
  fun h1039 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1550 (_rows : Prices q) : hit1039 q → hit1550 q → False :=
  fun h1039 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1550 h1550))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1352_1562 (_rows : Prices q) : hit1039 q → hit1352 q → hit1562 q → False :=
  fun h1039 h1352 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1352 h1352))) (Strict.weak (up1562 h1562))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1224_1562 (_rows : Prices q) : hit1039 q → hit1224 q → hit1562 q → False :=
  fun h1039 h1224 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1224 h1224))) (Strict.weak (up1562 h1562))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1216_2062 (_rows : Prices q) : hit1039 q → hit1216 q → hit2062 q → False :=
  fun h1039 h1216 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1216 h1216))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1169_2189 (_rows : Prices q) : hit1039 q → hit1169 q → hit2189 q → False :=
  fun h1039 h1169 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1169 h1169))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1169_2136 (_rows : Prices q) : hit1039 q → hit1169 q → hit2136 q → False :=
  fun h1039 h1169 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1169 h1169))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1155_1231_1419 (_rows : Prices q) : hit1039 q → hit1155 q → hit1231 q → hit1419 q → False :=
  fun h1039 h1155 h1231 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1155 h1155))) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_1118_1147_2205 (_rows : Prices q) : hit1039 q → hit1118 q → hit1147 q → hit2205 q → False :=
  fun h1039 h1118 h1147 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1118 h1118))) (Strict.weak (up1147 h1147))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1039_n914 (_rows : Prices q) : hit1039 q → ¬ hit914 q → False :=
  fun h1039 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down914 h914)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1459_2161 (_rows : Prices q) : hit1038 q → hit1459 q → hit2161 q → False :=
  fun h1038 h1459 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1459 h1459))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1219 (_rows : Prices q) : hit1038 q → hit1219 q → False :=
  fun h1038 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1219 h1219))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1169_2330 (_rows : Prices q) : hit1038 q → hit1169 q → hit2330 q → False :=
  fun h1038 h1169 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1169 h1169))) (Strict.weak (up2330 h2330))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1169_2136 (_rows : Prices q) : hit1038 q → hit1169 q → hit2136 q → False :=
  fun h1038 h1169 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1169 h1169))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_1169_2082_2137 (_rows : Prices q) : hit1038 q → hit1169 q → hit2082 q → hit2137 q → False :=
  fun h1038 h1169 h2082 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2082 h2082))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1038_n1726 (_rows : Prices q) : hit1038 q → ¬ hit1726 q → False :=
  fun h1038 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1726 h1726)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1035_n1460 (_rows : Prices q) : hit1035 q → ¬ hit1460 q → False :=
  fun h1035 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1460 h1460)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1231_2251 (_rows : Prices q) : hit1034 q → hit1231 q → hit2251 q → False :=
  fun h1034 h1231 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1231 h1231))) (Strict.weak (up2251 h2251))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_1231_1975 (_rows : Prices q) : hit1034 q → hit1231 q → hit1975 q → False :=
  fun h1034 h1231 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1231 h1231))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_1231_1785 (_rows : Prices q) : hit1034 q → hit1231 q → hit1785 q → False :=
  fun h1034 h1231 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1231 h1231))) (Strict.weak (up1785 h1785))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_1163 (_rows : Prices q) : hit1034 q → hit1163 q → False :=
  fun h1034 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1163 h1163))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_1118 (_rows : Prices q) : hit1034 q → hit1118 q → False :=
  fun h1034 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1118 h1118))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1459 (_rows : Prices q) : hit1034 q → ¬ hit1459 q → False :=
  fun h1034 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1459 h1459)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_n1462 (_rows : Prices q) : hit1034 q → ¬ hit1462 q → False :=
  fun h1034 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1462 h1462)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_n1464 (_rows : Prices q) : hit1034 q → ¬ hit1464 q → False :=
  fun h1034 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1464 h1464)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_n1467 (_rows : Prices q) : hit1034 q → ¬ hit1467 q → False :=
  fun h1034 h1467 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1467 h1467)) (rowBound51 _rows)) rfl

theorem ban1034_n1655 (_rows : Prices q) : hit1034 q → ¬ hit1655 q → False :=
  fun h1034 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1655 h1655)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1659 (_rows : Prices q) : hit1034 q → ¬ hit1659 q → False :=
  fun h1034 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1659 h1659)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1662 (_rows : Prices q) : hit1034 q → ¬ hit1662 q → False :=
  fun h1034 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1662 h1662)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1686 (_rows : Prices q) : hit1034 q → ¬ hit1686 q → False :=
  fun h1034 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1686 h1686)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1696 (_rows : Prices q) : hit1034 q → ¬ hit1696 q → False :=
  fun h1034 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1696 h1696)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n1952 (_rows : Prices q) : hit1034 q → ¬ hit1952 q → False :=
  fun h1034 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down1952 h1952)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n2082 (_rows : Prices q) : hit1034 q → ¬ hit2082 q → False :=
  fun h1034 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (down2082 h2082)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n2123 (_rows : Prices q) : hit1034 q → ¬ hit2123 q → False :=
  fun h1034 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n2178 (_rows : Prices q) : hit1034 q → ¬ hit2178 q → False :=
  fun h1034 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down2178 h2178)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n2262 (_rows : Prices q) : hit1034 q → ¬ hit2262 q → False :=
  fun h1034 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down2262 h2262)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1034_n2330 (_rows : Prices q) : hit1034 q → ¬ hit2330 q → False :=
  fun h1034 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down2330 h2330)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_n1461 (_rows : Prices q) : hit1033 q → ¬ hit1461 q → False :=
  fun h1033 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1461 h1461)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1033_n1466 (_rows : Prices q) : hit1033 q → ¬ hit1466 q → False :=
  fun h1033 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1466 h1466)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1033_n1655 (_rows : Prices q) : hit1033 q → ¬ hit1655 q → False :=
  fun h1033 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1655 h1655)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_n1726 (_rows : Prices q) : hit1033 q → ¬ hit1726 q → False :=
  fun h1033 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1726 h1726)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_n1952 (_rows : Prices q) : hit1033 q → ¬ hit1952 q → False :=
  fun h1033 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1952 h1952)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_n2189 (_rows : Prices q) : hit1033 q → ¬ hit2189 q → False :=
  fun h1033 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down2189 h2189)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_n2204 (_rows : Prices q) : hit1033 q → ¬ hit2204 q → False :=
  fun h1033 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down2204 h2204)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1033_n2275 (_rows : Prices q) : hit1033 q → ¬ hit2275 q → False :=
  fun h1033 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down2275 h2275)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_n1460 (_rows : Prices q) : hit1031 q → ¬ hit1460 q → False :=
  fun h1031 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1460 h1460)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n1452 (_rows : Prices q) : hit1030 q → ¬ hit1452 q → False :=
  fun h1030 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1452 h1452)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n1454 (_rows : Prices q) : hit1030 q → ¬ hit1454 q → False :=
  fun h1030 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1454 h1454)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n1456 (_rows : Prices q) : hit1030 q → ¬ hit1456 q → False :=
  fun h1030 h1456 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1456 h1456)) (rowBound51 _rows)) rfl

theorem ban1030_n2325 (_rows : Prices q) : hit1030 q → ¬ hit2325 q → False :=
  fun h1030 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down2325 h2325)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_1513 (_rows : Prices q) : hit1026 q → hit1513 q → False :=
  fun h1026 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1513 h1513))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_n906 (_rows : Prices q) : hit1026 q → ¬ hit906 q → False :=
  fun h1026 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down906 h906)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1026_n923 (_rows : Prices q) : hit1026 q → ¬ hit923 q → False :=
  fun h1026 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down923 h923)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_n936 (_rows : Prices q) : hit1026 q → ¬ hit936 q → False :=
  fun h1026 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down936 h936)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1026_n937 (_rows : Prices q) : hit1026 q → ¬ hit937 q → False :=
  fun h1026 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down937 h937)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1026_n1004 (_rows : Prices q) : hit1026 q → ¬ hit1004 q → False :=
  fun h1026 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1004 h1004)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_n1013 (_rows : Prices q) : hit1026 q → ¬ hit1013 q → False :=
  fun h1026 h1013 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1013 h1013)) (rowBound81 _rows)) rfl

theorem ban1026_n1014 (_rows : Prices q) : hit1026 q → ¬ hit1014 q → False :=
  fun h1026 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1014 h1014)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_n1329 (_rows : Prices q) : hit1026 q → ¬ hit1329 q → False :=
  fun h1026 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1329 h1329)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1026_n1358 (_rows : Prices q) : hit1026 q → ¬ hit1358 q → False :=
  fun h1026 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1358 h1358)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_n1365 (_rows : Prices q) : hit1026 q → ¬ hit1365 q → False :=
  fun h1026 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1365 h1365)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1026_n1366 (_rows : Prices q) : hit1026 q → ¬ hit1366 q → False :=
  fun h1026 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1366 h1366)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1026_n1413 (_rows : Prices q) : hit1026 q → ¬ hit1413 q → False :=
  fun h1026 h1413 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1413 h1413)) (rowBound51 _rows)) rfl

theorem ban1026_n1482 (_rows : Prices q) : hit1026 q → ¬ hit1482 q → False :=
  fun h1026 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1482 h1482)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1026_n1626 (_rows : Prices q) : hit1026 q → ¬ hit1626 q → False :=
  fun h1026 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1626 h1626)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1026_n1643 (_rows : Prices q) : hit1026 q → ¬ hit1643 q → False :=
  fun h1026 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1643 h1643)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_n1659 (_rows : Prices q) : hit1026 q → ¬ hit1659 q → False :=
  fun h1026 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1659 h1659)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_n1801 (_rows : Prices q) : hit1026 q → ¬ hit1801 q → False :=
  fun h1026 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1801 h1801)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1026_n1917 (_rows : Prices q) : hit1026 q → ¬ hit1917 q → False :=
  fun h1026 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1917 h1917)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1252_1798 (_rows : Prices q) : hit1025 q → hit1252 q → hit1798 q → False :=
  fun h1025 h1252 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1252_1419_1807 (_rows : Prices q) : hit1025 q → hit1252 q → hit1419 q → hit1807 q → False :=
  fun h1025 h1252 h1419 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1419 h1419))) (Strict.weak (up1807 h1807))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1231_1419 (_rows : Prices q) : hit1025 q → hit1231 q → hit1419 q → False :=
  fun h1025 h1231 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1219 (_rows : Prices q) : hit1025 q → hit1219 q → False :=
  fun h1025 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1219 h1219))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_1216_2051 (_rows : Prices q) : hit1025 q → hit1216 q → hit2051 q → False :=
  fun h1025 h1216 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up2051 h2051))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_n923 (_rows : Prices q) : hit1025 q → ¬ hit923 q → False :=
  fun h1025 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down923 h923)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1025_n1004 (_rows : Prices q) : hit1025 q → ¬ hit1004 q → False :=
  fun h1025 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1004 h1004)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1025_n1006 (_rows : Prices q) : hit1025 q → ¬ hit1006 q → False :=
  fun h1025 h1006 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1006 h1006)) (rowBound81 _rows)) rfl

theorem ban1025_n1007 (_rows : Prices q) : hit1025 q → ¬ hit1007 q → False :=
  fun h1025 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1007 h1007)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1025_n1039 (_rows : Prices q) : hit1025 q → ¬ hit1039 q → False :=
  fun h1025 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1039 h1039)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1025_n1070 (_rows : Prices q) : hit1025 q → ¬ hit1070 q → False :=
  fun h1025 h1070 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1070 h1070)) (rowBound77 _rows)) rfl

theorem ban1025_n1360 (_rows : Prices q) : hit1025 q → ¬ hit1360 q → False :=
  fun h1025 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1360 h1360)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_n1361 (_rows : Prices q) : hit1025 q → ¬ hit1361 q → False :=
  fun h1025 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1361 h1361)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_n1410 (_rows : Prices q) : hit1025 q → ¬ hit1410 q → False :=
  fun h1025 h1410 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1410 h1410)) (rowBound51 _rows)) rfl

theorem ban1025_n1459 (_rows : Prices q) : hit1025 q → ¬ hit1459 q → False :=
  fun h1025 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1459 h1459)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_n1462 (_rows : Prices q) : hit1025 q → ¬ hit1462 q → False :=
  fun h1025 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1462 h1462)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_n1618 (_rows : Prices q) : hit1025 q → ¬ hit1618 q → False :=
  fun h1025 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1618 h1618)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1025_n1642 (_rows : Prices q) : hit1025 q → ¬ hit1642 q → False :=
  fun h1025 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1642 h1642)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_n1699 (_rows : Prices q) : hit1025 q → ¬ hit1699 q → False :=
  fun h1025 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1699 h1699)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_n1746 (_rows : Prices q) : hit1025 q → ¬ hit1746 q → False :=
  fun h1025 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1746 h1746)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_n1823 (_rows : Prices q) : hit1025 q → ¬ hit1823 q → False :=
  fun h1025 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1823 h1823)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1025_n2275 (_rows : Prices q) : hit1025 q → ¬ hit2275 q → False :=
  fun h1025 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down2275 h2275)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1024_2138 (_rows : Prices q) : hit1024 q → hit2138 q → False :=
  fun h1024 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2138 h2138))) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_n920 (_rows : Prices q) : hit1024 q → ¬ hit920 q → False :=
  fun h1024 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down920 h920)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_n922 (_rows : Prices q) : hit1024 q → ¬ hit922 q → False :=
  fun h1024 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down922 h922)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_n924 (_rows : Prices q) : hit1024 q → ¬ hit924 q → False :=
  fun h1024 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down924 h924)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_n1003 (_rows : Prices q) : hit1024 q → ¬ hit1003 q → False :=
  fun h1024 h1003 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1003 h1003)) (rowBound81 _rows)) rfl

theorem ban1024_n1004 (_rows : Prices q) : hit1024 q → ¬ hit1004 q → False :=
  fun h1024 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1004 h1004)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1024_n1005 (_rows : Prices q) : hit1024 q → ¬ hit1005 q → False :=
  fun h1024 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1005 h1005)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1024_n1038 (_rows : Prices q) : hit1024 q → ¬ hit1038 q → False :=
  fun h1024 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1038 h1038)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1024_n1357 (_rows : Prices q) : hit1024 q → ¬ hit1357 q → False :=
  fun h1024 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1357 h1357)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_n1358 (_rows : Prices q) : hit1024 q → ¬ hit1358 q → False :=
  fun h1024 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1358 h1358)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_n1359 (_rows : Prices q) : hit1024 q → ¬ hit1359 q → False :=
  fun h1024 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1359 h1359)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_n1409 (_rows : Prices q) : hit1024 q → ¬ hit1409 q → False :=
  fun h1024 h1409 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1409 h1409)) (rowBound51 _rows)) rfl

theorem ban1024_n1461 (_rows : Prices q) : hit1024 q → ¬ hit1461 q → False :=
  fun h1024 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1461 h1461)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_n1471 (_rows : Prices q) : hit1024 q → ¬ hit1471 q → False :=
  fun h1024 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1471 h1471)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_n1617 (_rows : Prices q) : hit1024 q → ¬ hit1617 q → False :=
  fun h1024 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1617 h1617)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1024_n1726 (_rows : Prices q) : hit1024 q → ¬ hit1726 q → False :=
  fun h1024 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1726 h1726)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1024_n2275 (_rows : Prices q) : hit1024 q → ¬ hit2275 q → False :=
  fun h1024 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down2275 h2275)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_2324 (_rows : Prices q) : hit1020 q → hit2324 q → False :=
  fun h1020 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2324 h2324))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_2317 (_rows : Prices q) : hit1020 q → hit2317 q → False :=
  fun h1020 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2317 h2317))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_2310 (_rows : Prices q) : hit1020 q → hit2310 q → False :=
  fun h1020 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1020_2184_2344 (_rows : Prices q) : hit1020 q → hit2184 q → hit2344 q → False :=
  fun h1020 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_2013_2337 (_rows : Prices q) : hit1020 q → hit2013 q → hit2337 q → False :=
  fun h1020 h2013 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up2013 h2013))) (Strict.weak (up2337 h2337))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1958_2304 (_rows : Prices q) : hit1020 q → hit1958 q → hit2304 q → False :=
  fun h1020 h1958 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1958 h1958))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1956_2304 (_rows : Prices q) : hit1020 q → hit1956 q → hit2304 q → False :=
  fun h1020 h1956 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1956 h1956))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1956_2303_2330 (_rows : Prices q) : hit1020 q → hit1956 q → hit2303 q → hit2330 q → False :=
  fun h1020 h1956 h2303 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1955_2304 (_rows : Prices q) : hit1020 q → hit1955 q → hit2304 q → False :=
  fun h1020 h1955 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1955 h1955))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1875_2062 (_rows : Prices q) : hit1020 q → hit1875 q → hit2062 q → False :=
  fun h1020 h1875 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1875 h1875))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1875_2051 (_rows : Prices q) : hit1020 q → hit1875 q → hit2051 q → False :=
  fun h1020 h1875 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1875 h1875))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1875_2050 (_rows : Prices q) : hit1020 q → hit1875 q → hit2050 q → False :=
  fun h1020 h1875 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1875 h1875))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1827_2138 (_rows : Prices q) : hit1020 q → hit1827 q → hit2138 q → False :=
  fun h1020 h1827 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1827 h1827))) (Strict.weak (up2138 h2138))) (rowBound74 _rows)) rfl

theorem ban1020_1827_2136 (_rows : Prices q) : hit1020 q → hit1827 q → hit2136 q → False :=
  fun h1020 h1827 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1827 h1827))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1020_1810_2297 (_rows : Prices q) : hit1020 q → hit1810 q → hit2297 q → False :=
  fun h1020 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1810_1951_2304 (_rows : Prices q) : hit1020 q → hit1810 q → hit1951 q → hit2304 q → False :=
  fun h1020 h1810 h1951 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1810 h1810))) (Strict.weak (up1951 h1951))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1810_1867_2151_2252 (_rows : Prices q) : hit1020 q → hit1810 q → hit1867 q → hit2151 q → hit2252 q → False :=
  fun h1020 h1810 h1867 h2151 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1806_2096 (_rows : Prices q) : hit1020 q → hit1806 q → hit2096 q → False :=
  fun h1020 h1806 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1806 h1806))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1796_2155 (_rows : Prices q) : hit1020 q → hit1796 q → hit2155 q → False :=
  fun h1020 h1796 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1796 h1796))) (Strict.weak (up2155 h2155))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1796_2149 (_rows : Prices q) : hit1020 q → hit1796 q → hit2149 q → False :=
  fun h1020 h1796 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1796 h1796))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1796_2139 (_rows : Prices q) : hit1020 q → hit1796 q → hit2139 q → False :=
  fun h1020 h1796 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1796 h1796))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1796_2137 (_rows : Prices q) : hit1020 q → hit1796 q → hit2137 q → False :=
  fun h1020 h1796 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1796 h1796))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1711 (_rows : Prices q) : hit1020 q → hit1711 q → False :=
  fun h1020 h1711 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1711 h1711))) (rowBound74 _rows)) rfl

theorem ban1020_1621_2081 (_rows : Prices q) : hit1020 q → hit1621 q → hit2081 q → False :=
  fun h1020 h1621 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1621 h1621))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1609_1877 (_rows : Prices q) : hit1020 q → hit1609 q → hit1877 q → False :=
  fun h1020 h1609 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1609 h1609))) (Strict.weak (up1877 h1877))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1560_1994_2163 (_rows : Prices q) : hit1020 q → hit1560 q → hit1994 q → hit2163 q → False :=
  fun h1020 h1560 h1994 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1560 h1560))) (Strict.weak (up1994 h1994))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1560_1994_2096 (_rows : Prices q) : hit1020 q → hit1560 q → hit1994 q → hit2096 q → False :=
  fun h1020 h1560 h1994 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1560 h1560))) (Strict.weak (up1994 h1994))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1560_1867_1994_2063 (_rows : Prices q) : hit1020 q → hit1560 q → hit1867 q → hit1994 q → hit2063 q → False :=
  fun h1020 h1560 h1867 h1994 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1994 h1994))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1558_1805_2081 (_rows : Prices q) : hit1020 q → hit1558 q → hit1805 q → hit2081 q → False :=
  fun h1020 h1558 h1805 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1558 h1558))) (Strict.weak (up1805 h1805))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1549_1792 (_rows : Prices q) : hit1020 q → hit1549 q → hit1792 q → False :=
  fun h1020 h1549 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1549 h1549))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1542_2112 (_rows : Prices q) : hit1020 q → hit1542 q → hit2112 q → False :=
  fun h1020 h1542 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1542 h1542))) (Strict.weak (up2112 h2112))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1539_1559_1870_2082 (_rows : Prices q) : hit1020 q → hit1539 q → hit1559 q → hit1870 q → hit2082 q → False :=
  fun h1020 h1539 h1559 h1870 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1539 h1539))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1870 h1870))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1525_1810_2274 (_rows : Prices q) : hit1020 q → hit1525 q → hit1810 q → hit2274 q → False :=
  fun h1020 h1525 h1810 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1525 h1525))) (Strict.weak (up1810 h1810))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1519_1810_2205 (_rows : Prices q) : hit1020 q → hit1519 q → hit1810 q → hit2205 q → False :=
  fun h1020 h1519 h1810 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1519 h1519))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1513_2204 (_rows : Prices q) : hit1020 q → hit1513 q → hit2204 q → False :=
  fun h1020 h1513 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1513 h1513))) (Strict.weak (up2204 h2204))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1513_1628_1791_1886_1975 (_rows : Prices q) : hit1020 q → hit1513 q → hit1628 q → hit1791 q → hit1886 q → hit1975 q → False :=
  fun h1020 h1513 h1628 h1791 h1886 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1513 h1513))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1512_1975 (_rows : Prices q) : hit1020 q → hit1512 q → hit1975 q → False :=
  fun h1020 h1512 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1512 h1512))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1510_2113 (_rows : Prices q) : hit1020 q → hit1510 q → hit2113 q → False :=
  fun h1020 h1510 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1510 h1510))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1510_1792_1910_1975 (_rows : Prices q) : hit1020 q → hit1510 q → hit1792 q → hit1910 q → hit1975 q → False :=
  fun h1020 h1510 h1792 h1910 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1510_1559_1792 (_rows : Prices q) : hit1020 q → hit1510 q → hit1559 q → hit1792 q → False :=
  fun h1020 h1510 h1559 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1510 h1510))) (Strict.weak (up1559 h1559))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1506_1562_1631_1870_1986 (_rows : Prices q) : hit1020 q → hit1506 q → hit1562 q → hit1631 q → hit1870 q → hit1986 q → False :=
  fun h1020 h1506 h1562 h1631 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1506 h1506))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1482_2137 (_rows : Prices q) : hit1020 q → hit1482 q → hit2137 q → False :=
  fun h1020 h1482 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1482 h1482))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1479_2190 (_rows : Prices q) : hit1020 q → hit1479 q → hit2190 q → False :=
  fun h1020 h1479 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1479 h1479))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1479_1510_1841_1935_2012 (_rows : Prices q) : hit1020 q → hit1479 q → hit1510 q → hit1841 q → hit1935 q → hit2012 q → False :=
  fun h1020 h1479 h1510 h1841 h1935 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1479 h1479))) (Strict.weak (up1510 h1510))) (Strict.weak (up1841 h1841))) (Strict.weak (up1935 h1935))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1459_1562_1631_2081 (_rows : Prices q) : hit1020 q → hit1459 q → hit1562 q → hit1631 q → hit2081 q → False :=
  fun h1020 h1459 h1562 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1459_1549 (_rows : Prices q) : hit1020 q → hit1459 q → hit1549 q → False :=
  fun h1020 h1459 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1459 h1459))) (Strict.weak (up1549 h1549))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1452_1827_2137 (_rows : Prices q) : hit1020 q → hit1452 q → hit1827 q → hit2137 q → False :=
  fun h1020 h1452 h1827 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1452 h1452))) (Strict.weak (up1827 h1827))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1447_2290 (_rows : Prices q) : hit1020 q → hit1447 q → hit2290 q → False :=
  fun h1020 h1447 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1447 h1447))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1438_2206 (_rows : Prices q) : hit1020 q → hit1438 q → hit2206 q → False :=
  fun h1020 h1438 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1438 h1438))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1438_2012 (_rows : Prices q) : hit1020 q → hit1438 q → hit2012 q → False :=
  fun h1020 h1438 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1438 h1438))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1436_2139 (_rows : Prices q) : hit1020 q → hit1436 q → hit2139 q → False :=
  fun h1020 h1436 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1436 h1436))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1424_1792_2184 (_rows : Prices q) : hit1020 q → hit1424 q → hit1792 q → hit2184 q → False :=
  fun h1020 h1424 h1792 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1424 h1424))) (Strict.weak (up1792 h1792))) (Strict.weak (up2184 h2184))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1424_1628_1871 (_rows : Prices q) : hit1020 q → hit1424 q → hit1628 q → hit1871 q → False :=
  fun h1020 h1424 h1628 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1424 h1424))) (Strict.weak (up1628 h1628))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1415_1810_2137 (_rows : Prices q) : hit1020 q → hit1415 q → hit1810 q → hit2137 q → False :=
  fun h1020 h1415 h1810 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1415 h1415))) (Strict.weak (up1810 h1810))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1415_1807_2190 (_rows : Prices q) : hit1020 q → hit1415 q → hit1807 q → hit2190 q → False :=
  fun h1020 h1415 h1807 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1415 h1415))) (Strict.weak (up1807 h1807))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1386_1818_2189 (_rows : Prices q) : hit1020 q → hit1386 q → hit1818 q → hit2189 q → False :=
  fun h1020 h1386 h1818 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1386 h1386))) (Strict.weak (up1818 h1818))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1020_1386_1559_2082 (_rows : Prices q) : hit1020 q → hit1386 q → hit1559 q → hit2082 q → False :=
  fun h1020 h1386 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1386 h1386))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1385_1712_1867 (_rows : Prices q) : hit1020 q → hit1385 q → hit1712 q → hit1867 q → False :=
  fun h1020 h1385 h1712 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1385 h1385))) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1384_1569_1871 (_rows : Prices q) : hit1020 q → hit1384 q → hit1569 q → hit1871 q → False :=
  fun h1020 h1384 h1569 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (Strict.weak (up1871 h1871))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1384_1560_1631_1870_2206 (_rows : Prices q) : hit1020 q → hit1384 q → hit1560 q → hit1631 q → hit1870 q → hit2206 q → False :=
  fun h1020 h1384 h1560 h1631 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1384_1415_1587 (_rows : Prices q) : hit1020 q → hit1384 q → hit1415 q → hit1587 q → False :=
  fun h1020 h1384 h1415 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1384 h1384))) (Strict.weak (up1415 h1415))) (Strict.weak (up1587 h1587))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1366_1712_2288 (_rows : Prices q) : hit1020 q → hit1366 q → hit1712 q → hit2288 q → False :=
  fun h1020 h1366 h1712 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1366 h1366))) (Strict.weak (up1712 h1712))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1020_1366_1631_1955_2137_2303 (_rows : Prices q) : hit1020 q → hit1366 q → hit1631 q → hit1955 q → hit2137 q → hit2303 q → False :=
  fun h1020 h1366 h1631 h1955 h2137 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1366 h1366))) (Strict.weak (up1631 h1631))) (Strict.weak (up1955 h1955))) (Strict.weak (up2137 h2137))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1020_1361_1559_1882_2082 (_rows : Prices q) : hit1020 q → hit1361 q → hit1559 q → hit1882 q → hit2082 q → False :=
  fun h1020 h1361 h1559 h1882 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1361 h1361))) (Strict.weak (up1559 h1559))) (Strict.weak (up1882 h1882))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1347_1996_2205 (_rows : Prices q) : hit1020 q → hit1347 q → hit1996 q → hit2205 q → False :=
  fun h1020 h1347 h1996 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1347 h1347))) (Strict.weak (up1996 h1996))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1340_1881_2136 (_rows : Prices q) : hit1020 q → hit1340 q → hit1881 q → hit2136 q → False :=
  fun h1020 h1340 h1881 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1340 h1340))) (Strict.weak (up1881 h1881))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1340_1792_1875_2137 (_rows : Prices q) : hit1020 q → hit1340 q → hit1792 q → hit1875 q → hit2137 q → False :=
  fun h1020 h1340 h1792 h1875 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_2164 (_rows : Prices q) : hit1020 q → hit1329 q → hit2164 q → False :=
  fun h1020 h1329 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_2051 (_rows : Prices q) : hit1020 q → hit1329 q → hit2051 q → False :=
  fun h1020 h1329 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_1938 (_rows : Prices q) : hit1020 q → hit1329 q → hit1938 q → False :=
  fun h1020 h1329 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1938 h1938))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_1818_2141 (_rows : Prices q) : hit1020 q → hit1329 q → hit1818 q → hit2141 q → False :=
  fun h1020 h1329 h1818 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1818 h1818))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) rfl

theorem ban1020_1329_1810_2161_2290 (_rows : Prices q) : hit1020 q → hit1329 q → hit1810 q → hit2161 q → hit2290 q → False :=
  fun h1020 h1329 h1810 h2161 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1810 h1810))) (Strict.weak (up2161 h2161))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_1810_1870_2249_2300 (_rows : Prices q) : hit1020 q → hit1329 q → hit1810 q → hit1870 q → hit2249 q → hit2300 q → False :=
  fun h1020 h1329 h1810 h1870 h2249 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2249 h2249))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_1792_2161 (_rows : Prices q) : hit1020 q → hit1329 q → hit1792 q → hit2161 q → False :=
  fun h1020 h1329 h1792 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_1792_2137 (_rows : Prices q) : hit1020 q → hit1329 q → hit1792 q → hit2137 q → False :=
  fun h1020 h1329 h1792 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_1791_2151 (_rows : Prices q) : hit1020 q → hit1329 q → hit1791 q → hit2151 q → False :=
  fun h1020 h1329 h1791 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1329_1452_1810_1870_2300 (_rows : Prices q) : hit1020 q → hit1329 q → hit1452 q → hit1810 q → hit1870 q → hit2300 q → False :=
  fun h1020 h1329 h1452 h1810 h1870 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1329 h1329))) (Strict.weak (up1452 h1452))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1324_1792 (_rows : Prices q) : hit1020 q → hit1324 q → hit1792 q → False :=
  fun h1020 h1324 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1324 h1324))) (Strict.weak (up1792 h1792))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1317_1798 (_rows : Prices q) : hit1020 q → hit1317 q → hit1798 q → False :=
  fun h1020 h1317 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1317 h1317))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1296_2274 (_rows : Prices q) : hit1020 q → hit1296 q → hit2274 q → False :=
  fun h1020 h1296 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1296 h1296))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1290_1562_1986 (_rows : Prices q) : hit1020 q → hit1290 q → hit1562 q → hit1986 q → False :=
  fun h1020 h1290 h1562 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1290 h1290))) (Strict.weak (up1562 h1562))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1290_1562_1867 (_rows : Prices q) : hit1020 q → hit1290 q → hit1562 q → hit1867 q → False :=
  fun h1020 h1290 h1562 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1290 h1290))) (Strict.weak (up1562 h1562))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1252_1792_1958_2303 (_rows : Prices q) : hit1020 q → hit1252 q → hit1792 q → hit1958 q → hit2303 q → False :=
  fun h1020 h1252 h1792 h1958 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1252 h1252))) (Strict.weak (up1792 h1792))) (Strict.weak (up1958 h1958))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1252_1789 (_rows : Prices q) : hit1020 q → hit1252 q → hit1789 q → False :=
  fun h1020 h1252 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1252 h1252))) (Strict.weak (up1789 h1789))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1252_1554_1810_2262 (_rows : Prices q) : hit1020 q → hit1252 q → hit1554 q → hit1810 q → hit2262 q → False :=
  fun h1020 h1252 h1554 h1810 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1252 h1252))) (Strict.weak (up1554 h1554))) (Strict.weak (up1810 h1810))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1252_1419_1792 (_rows : Prices q) : hit1020 q → hit1252 q → hit1419 q → hit1792 q → False :=
  fun h1020 h1252 h1419 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1252 h1252))) (Strict.weak (up1419 h1419))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1247_2288 (_rows : Prices q) : hit1020 q → hit1247 q → hit2288 q → False :=
  fun h1020 h1247 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1247 h1247))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1247_1875_2141_2299 (_rows : Prices q) : hit1020 q → hit1247 q → hit1875 q → hit2141 q → hit2299 q → False :=
  fun h1020 h1247 h1875 h2141 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1247 h1247))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2141 h2141))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1247_1829_1937_1952 (_rows : Prices q) : hit1020 q → hit1247 q → hit1829 q → hit1937 q → hit1952 q → False :=
  fun h1020 h1247 h1829 h1937 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1247_1569_2081 (_rows : Prices q) : hit1020 q → hit1247 q → hit1569 q → hit2081 q → False :=
  fun h1020 h1247 h1569 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1247 h1247))) (Strict.weak (up1569 h1569))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1247_1559_1680_2081 (_rows : Prices q) : hit1020 q → hit1247 q → hit1559 q → hit1680 q → hit2081 q → False :=
  fun h1020 h1247 h1559 h1680 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1247 h1247))) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1247_1329_1791_2149_2290 (_rows : Prices q) : hit1020 q → hit1247 q → hit1329 q → hit1791 q → hit2149 q → hit2290 q → False :=
  fun h1020 h1247 h1329 h1791 h2149 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1245_2081 (_rows : Prices q) : hit1020 q → hit1245 q → hit2081 q → False :=
  fun h1020 h1245 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1245 h1245))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1241_1791_1867_1975 (_rows : Prices q) : hit1020 q → hit1241 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h1020 h1241 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1241 h1241))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1241_1559_2262 (_rows : Prices q) : hit1020 q → hit1241 q → hit1559 q → hit2262 q → False :=
  fun h1020 h1241 h1559 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1241 h1241))) (Strict.weak (up1559 h1559))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1241_1559_2081 (_rows : Prices q) : hit1020 q → hit1241 q → hit1559 q → hit2081 q → False :=
  fun h1020 h1241 h1559 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1241 h1241))) (Strict.weak (up1559 h1559))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1241_1559_1975_2082 (_rows : Prices q) : hit1020 q → hit1241 q → hit1559 q → hit1975 q → hit2082 q → False :=
  fun h1020 h1241 h1559 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1241 h1241))) (Strict.weak (up1559 h1559))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1241_1329_1791_2189 (_rows : Prices q) : hit1020 q → hit1241 q → hit1329 q → hit1791 q → hit2189 q → False :=
  fun h1020 h1241 h1329 h1791 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1241 h1241))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1239_2081 (_rows : Prices q) : hit1020 q → hit1239 q → hit2081 q → False :=
  fun h1020 h1239 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1239 h1239))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_2231 (_rows : Prices q) : hit1020 q → hit1238 q → hit2231 q → False :=
  fun h1020 h1238 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1238 h1238))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_2050 (_rows : Prices q) : hit1020 q → hit1238 q → hit2050 q → False :=
  fun h1020 h1238 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1238 h1238))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_1937 (_rows : Prices q) : hit1020 q → hit1238 q → hit1937 q → False :=
  fun h1020 h1238 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1238 h1238))) (Strict.weak (up1937 h1937))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_1810_2288 (_rows : Prices q) : hit1020 q → hit1238 q → hit1810 q → hit2288 q → False :=
  fun h1020 h1238 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1238 h1238))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_1587_2081 (_rows : Prices q) : hit1020 q → hit1238 q → hit1587 q → hit2081 q → False :=
  fun h1020 h1238 h1587 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1238 h1238))) (Strict.weak (up1587 h1587))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_1366_2141_2288 (_rows : Prices q) : hit1020 q → hit1238 q → hit1366 q → hit2141 q → hit2288 q → False :=
  fun h1020 h1238 h1366 h2141 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2141 h2141))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_1366_1792_2288 (_rows : Prices q) : hit1020 q → hit1238 q → hit1366 q → hit1792 q → hit2288 q → False :=
  fun h1020 h1238 h1366 h1792 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1238 h1238))) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1238_1329_1791_2141 (_rows : Prices q) : hit1020 q → hit1238 q → hit1329 q → hit1791 q → hit2141 q → False :=
  fun h1020 h1238 h1329 h1791 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1238 h1238))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1237_2314 (_rows : Prices q) : hit1020 q → hit1237 q → hit2314 q → False :=
  fun h1020 h1237 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1237 h1237))) (Strict.weak (up2314 h2314))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_2032_2205 (_rows : Prices q) : hit1020 q → hit1231 q → hit2032 q → hit2205 q → False :=
  fun h1020 h1231 h2032 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up2032 h2032))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1958_2274 (_rows : Prices q) : hit1020 q → hit1231 q → hit1958 q → hit2274 q → False :=
  fun h1020 h1231 h1958 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1958 h1958))) (Strict.weak (up2274 h2274))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1791_1968 (_rows : Prices q) : hit1020 q → hit1231 q → hit1791 q → hit1968 q → False :=
  fun h1020 h1231 h1791 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1562_1792_2082 (_rows : Prices q) : hit1020 q → hit1231 q → hit1562 q → hit1792 q → hit2082 q → False :=
  fun h1020 h1231 h1562 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1231 h1231))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1562_1791_2082 (_rows : Prices q) : hit1020 q → hit1231 q → hit1562 q → hit1791 q → hit2082 q → False :=
  fun h1020 h1231 h1562 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1467_2274 (_rows : Prices q) : hit1020 q → hit1231 q → hit1467 q → hit2274 q → False :=
  fun h1020 h1231 h1467 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1467 h1467))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1462_1792_2274 (_rows : Prices q) : hit1020 q → hit1231 q → hit1462 q → hit1792 q → hit2274 q → False :=
  fun h1020 h1231 h1462 h1792 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1462 h1462))) (Strict.weak (up1792 h1792))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1424_1792_1986 (_rows : Prices q) : hit1020 q → hit1231 q → hit1424 q → hit1792 q → hit1986 q → False :=
  fun h1020 h1231 h1424 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1424 h1424))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1424_1791_1986 (_rows : Prices q) : hit1020 q → hit1231 q → hit1424 q → hit1791 q → hit1986 q → False :=
  fun h1020 h1231 h1424 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1424 h1424))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1419_1791 (_rows : Prices q) : hit1020 q → hit1231 q → hit1419 q → hit1791 q → False :=
  fun h1020 h1231 h1419 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1419 h1419))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1361_1791_2205 (_rows : Prices q) : hit1020 q → hit1231 q → hit1361 q → hit1791 q → hit2205 q → False :=
  fun h1020 h1231 h1361 h1791 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1361 h1361))) (Strict.weak (up1791 h1791))) (Strict.weak (up2205 h2205))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1332_1996_2275 (_rows : Prices q) : hit1020 q → hit1231 q → hit1332 q → hit1996 q → hit2275 q → False :=
  fun h1020 h1231 h1332 h1996 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1332 h1332))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1231_1238_1791_1975_2081 (_rows : Prices q) : hit1020 q → hit1231 q → hit1238 q → hit1791 q → hit1975 q → hit2081 q → False :=
  fun h1020 h1231 h1238 h1791 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1231 h1231))) (Strict.weak (up1238 h1238))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1917_2136 (_rows : Prices q) : hit1020 q → hit1226 q → hit1917 q → hit2136 q → False :=
  fun h1020 h1226 h1917 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1877_2275 (_rows : Prices q) : hit1020 q → hit1226 q → hit1877 q → hit2275 q → False :=
  fun h1020 h1226 h1877 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1877 h1877))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1877_2251 (_rows : Prices q) : hit1020 q → hit1226 q → hit1877 q → hit2251 q → False :=
  fun h1020 h1226 h1877 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1877 h1877))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1810_2288 (_rows : Prices q) : hit1020 q → hit1226 q → hit1810 q → hit2288 q → False :=
  fun h1020 h1226 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1810_1867_2231 (_rows : Prices q) : hit1020 q → hit1226 q → hit1810 q → hit1867 q → hit2231 q → False :=
  fun h1020 h1226 h1810 h1867 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1805_2231 (_rows : Prices q) : hit1020 q → hit1226 q → hit1805 q → hit2231 q → False :=
  fun h1020 h1226 h1805 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1805 h1805))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1801_2136 (_rows : Prices q) : hit1020 q → hit1226 q → hit1801 q → hit2136 q → False :=
  fun h1020 h1226 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1796_2232 (_rows : Prices q) : hit1020 q → hit1226 q → hit1796 q → hit2232 q → False :=
  fun h1020 h1226 h1796 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1796 h1796))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1791_1886_2288 (_rows : Prices q) : hit1020 q → hit1226 q → hit1791 q → hit1886 q → hit2288 q → False :=
  fun h1020 h1226 h1791 h1886 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1791_1886_1928_2262 (_rows : Prices q) : hit1020 q → hit1226 q → hit1791 q → hit1886 q → hit1928 q → hit2262 q → False :=
  fun h1020 h1226 h1791 h1886 h1928 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1020_1226_1791_1883_2274 (_rows : Prices q) : hit1020 q → hit1226 q → hit1791 q → hit1883 q → hit2274 q → False :=
  fun h1020 h1226 h1791 h1883 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1883 h1883))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1791_1853 (_rows : Prices q) : hit1020 q → hit1226 q → hit1791 q → hit1853 q → False :=
  fun h1020 h1226 h1791 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1791_1833_1867 (_rows : Prices q) : hit1020 q → hit1226 q → hit1791 q → hit1833 q → hit1867 q → False :=
  fun h1020 h1226 h1791 h1833 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1833 h1833))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1791_1832 (_rows : Prices q) : hit1020 q → hit1226 q → hit1791 q → hit1832 q → False :=
  fun h1020 h1226 h1791 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1790 (_rows : Prices q) : hit1020 q → hit1226 q → hit1790 q → False :=
  fun h1020 h1226 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1686_1791_1886_1928 (_rows : Prices q) : hit1020 q → hit1226 q → hit1686 q → hit1791 q → hit1886 q → hit1928 q → False :=
  fun h1020 h1226 h1686 h1791 h1886 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1562_1792_2082 (_rows : Prices q) : hit1020 q → hit1226 q → hit1562 q → hit1792 q → hit2082 q → False :=
  fun h1020 h1226 h1562 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1562_1792_1870_2081 (_rows : Prices q) : hit1020 q → hit1226 q → hit1562 q → hit1792 q → hit1870 q → hit2081 q → False :=
  fun h1020 h1226 h1562 h1792 h1870 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1562_1791_2082 (_rows : Prices q) : hit1020 q → hit1226 q → hit1562 q → hit1791 q → hit2082 q → False :=
  fun h1020 h1226 h1562 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1562 h1562))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1506_1886_1975_2289 (_rows : Prices q) : hit1020 q → hit1226 q → hit1506 q → hit1886 q → hit1975 q → hit2289 q → False :=
  fun h1020 h1226 h1506 h1886 h1975 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1506 h1506))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1975 h1975))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1419_1791 (_rows : Prices q) : hit1020 q → hit1226 q → hit1419 q → hit1791 q → False :=
  fun h1020 h1226 h1419 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1385_1792_1867 (_rows : Prices q) : hit1020 q → hit1226 q → hit1385 q → hit1792 q → hit1867 q → False :=
  fun h1020 h1226 h1385 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1385 h1385))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1384_1792_1871_2190 (_rows : Prices q) : hit1020 q → hit1226 q → hit1384 q → hit1792 q → hit1871 q → hit2190 q → False :=
  fun h1020 h1226 h1384 h1792 h1871 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1871 h1871))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1366_1792_2288 (_rows : Prices q) : hit1020 q → hit1226 q → hit1366 q → hit1792 q → hit2288 q → False :=
  fun h1020 h1226 h1366 h1792 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1358_1792_2231 (_rows : Prices q) : hit1020 q → hit1226 q → hit1358 q → hit1792 q → hit2231 q → False :=
  fun h1020 h1226 h1358 h1792 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1792 h1792))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1358_1791_2136 (_rows : Prices q) : hit1020 q → hit1226 q → hit1358 q → hit1791 q → hit2136 q → False :=
  fun h1020 h1226 h1358 h1791 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1340_1869 (_rows : Prices q) : hit1020 q → hit1226 q → hit1340 q → hit1869 q → False :=
  fun h1020 h1226 h1340 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1340 h1340))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1340_1791_1875_2161 (_rows : Prices q) : hit1020 q → hit1226 q → hit1340 q → hit1791 q → hit1875 q → hit2161 q → False :=
  fun h1020 h1226 h1340 h1791 h1875 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1332_1791_2251 (_rows : Prices q) : hit1020 q → hit1226 q → hit1332 q → hit1791 q → hit2251 q → False :=
  fun h1020 h1226 h1332 h1791 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1332 h1332))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1332_1791_2163 (_rows : Prices q) : hit1020 q → hit1226 q → hit1332 q → hit1791 q → hit2163 q → False :=
  fun h1020 h1226 h1332 h1791 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1332 h1332))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1329_1871_2232 (_rows : Prices q) : hit1020 q → hit1226 q → hit1329 q → hit1871 q → hit2232 q → False :=
  fun h1020 h1226 h1329 h1871 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1871 h1871))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1329_1791_2231 (_rows : Prices q) : hit1020 q → hit1226 q → hit1329 q → hit1791 q → hit2231 q → False :=
  fun h1020 h1226 h1329 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1329_1791_2149 (_rows : Prices q) : hit1020 q → hit1226 q → hit1329 q → hit1791 q → hit2149 q → False :=
  fun h1020 h1226 h1329 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1329_1791_1870_2232 (_rows : Prices q) : hit1020 q → hit1226 q → hit1329 q → hit1791 q → hit1870 q → hit2232 q → False :=
  fun h1020 h1226 h1329 h1791 h1870 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1329_1791_1870_2157 (_rows : Prices q) : hit1020 q → hit1226 q → hit1329 q → hit1791 q → hit1870 q → hit2157 q → False :=
  fun h1020 h1226 h1329 h1791 h1870 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1329_1776 (_rows : Prices q) : hit1020 q → hit1226 q → hit1329 q → hit1776 q → False :=
  fun h1020 h1226 h1329 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1226_1329_1539_1791_2189_2289 (_rows : Prices q) : hit1020 q → hit1226 q → hit1329 q → hit1539 q → hit1791 q → hit2189 q → hit2289 q → False :=
  fun h1020 h1226 h1329 h1539 h1791 h2189 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1539 h1539))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1224_1810_2288 (_rows : Prices q) : hit1020 q → hit1224 q → hit1810 q → hit2288 q → False :=
  fun h1020 h1224 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1224 h1224))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1224_1631_1796_2231 (_rows : Prices q) : hit1020 q → hit1224 q → hit1631 q → hit1796 q → hit2231 q → False :=
  fun h1020 h1224 h1631 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1224 h1224))) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1020_1224_1347_1792_1870_1978 (_rows : Prices q) : hit1020 q → hit1224 q → hit1347 q → hit1792 q → hit1870 q → hit1978 q → False :=
  fun h1020 h1224 h1347 h1792 h1870 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1224 h1224))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1020_1223_1810_2289 (_rows : Prices q) : hit1020 q → hit1223 q → hit1810 q → hit2289 q → False :=
  fun h1020 h1223 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1223 h1223))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1223_1562_1792_2081 (_rows : Prices q) : hit1020 q → hit1223 q → hit1562 q → hit1792 q → hit2081 q → False :=
  fun h1020 h1223 h1562 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1223 h1223))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_2205 (_rows : Prices q) : hit1020 q → hit1219 q → hit2205 q → False :=
  fun h1020 h1219 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1219 h1219))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1892_1986 (_rows : Prices q) : hit1020 q → hit1219 q → hit1892 q → hit1986 q → False :=
  fun h1020 h1219 h1892 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1219 h1219))) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1867_1975 (_rows : Prices q) : hit1020 q → hit1219 q → hit1867 q → hit1975 q → False :=
  fun h1020 h1219 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1219 h1219))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1818_1860 (_rows : Prices q) : hit1020 q → hit1219 q → hit1818 q → hit1860 q → False :=
  fun h1020 h1219 h1818 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1219 h1219))) (Strict.weak (up1818 h1818))) (Strict.weak (up1860 h1860))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1791_1867_2012 (_rows : Prices q) : hit1020 q → hit1219 q → hit1791 q → hit1867 q → hit2012 q → False :=
  fun h1020 h1219 h1791 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1631_2274 (_rows : Prices q) : hit1020 q → hit1219 q → hit1631 q → hit2274 q → False :=
  fun h1020 h1219 h1631 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1020_1219_1617_1791 (_rows : Prices q) : hit1020 q → hit1219 q → hit1617 q → hit1791 q → False :=
  fun h1020 h1219 h1617 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1617 h1617))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1587_1867_1989_2289 (_rows : Prices q) : hit1020 q → hit1219 q → hit1587 q → hit1867 q → hit1989 q → hit2289 q → False :=
  fun h1020 h1219 h1587 h1867 h1989 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1562_1792_2081 (_rows : Prices q) : hit1020 q → hit1219 q → hit1562 q → hit1792 q → hit2081 q → False :=
  fun h1020 h1219 h1562 h1792 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1562_1695_1791_1867 (_rows : Prices q) : hit1020 q → hit1219 q → hit1562 q → hit1695 q → hit1791 q → hit1867 q → False :=
  fun h1020 h1219 h1562 h1695 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1219 h1219))) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1560_1792_1867 (_rows : Prices q) : hit1020 q → hit1219 q → hit1560 q → hit1792 q → hit1867 q → False :=
  fun h1020 h1219 h1560 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1219 h1219))) (Strict.weak (up1560 h1560))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1219_1415_1792 (_rows : Prices q) : hit1020 q → hit1219 q → hit1415 q → hit1792 q → False :=
  fun h1020 h1219 h1415 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1219 h1219))) (Strict.weak (up1415 h1415))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_2141_2289 (_rows : Prices q) : hit1020 q → hit1216 q → hit2141 q → hit2289 q → False :=
  fun h1020 h1216 h2141 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up2141 h2141))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_2141_2288 (_rows : Prices q) : hit1020 q → hit1216 q → hit2141 q → hit2288 q → False :=
  fun h1020 h1216 h2141 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up2141 h2141))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_2051 (_rows : Prices q) : hit1020 q → hit1216 q → hit2051 q → False :=
  fun h1020 h1216 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1938 (_rows : Prices q) : hit1020 q → hit1216 q → hit1938 q → False :=
  fun h1020 h1216 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up1938 h1938))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1937 (_rows : Prices q) : hit1020 q → hit1216 q → hit1937 q → False :=
  fun h1020 h1216 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up1937 h1937))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1818_2233 (_rows : Prices q) : hit1020 q → hit1216 q → hit1818 q → hit2233 q → False :=
  fun h1020 h1216 h1818 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up1818 h1818))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) rfl

theorem ban1020_1216_1796_2141 (_rows : Prices q) : hit1020 q → hit1216 q → hit1796 q → hit2141 q → False :=
  fun h1020 h1216 h1796 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up1796 h1796))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1792_2249 (_rows : Prices q) : hit1020 q → hit1216 q → hit1792 q → hit2249 q → False :=
  fun h1020 h1216 h1792 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up1792 h1792))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1792_2233 (_rows : Prices q) : hit1020 q → hit1216 q → hit1792 q → hit2233 q → False :=
  fun h1020 h1216 h1792 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1792_2231 (_rows : Prices q) : hit1020 q → hit1216 q → hit1792 q → hit2231 q → False :=
  fun h1020 h1216 h1792 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up1792 h1792))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1791_2155 (_rows : Prices q) : hit1020 q → hit1216 q → hit1791 q → hit2155 q → False :=
  fun h1020 h1216 h1791 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up2155 h2155))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1791_2151 (_rows : Prices q) : hit1020 q → hit1216 q → hit1791 q → hit2151 q → False :=
  fun h1020 h1216 h1791 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1791_2137 (_rows : Prices q) : hit1020 q → hit1216 q → hit1791 q → hit2137 q → False :=
  fun h1020 h1216 h1791 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1547_2041 (_rows : Prices q) : hit1020 q → hit1216 q → hit1547 q → hit2041 q → False :=
  fun h1020 h1216 h1547 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1216 h1216))) (Strict.weak (up1547 h1547))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1216_1390_2189 (_rows : Prices q) : hit1020 q → hit1216 q → hit1390 q → hit2189 q → False :=
  fun h1020 h1216 h1390 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1390 h1390))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1210_1810_2288 (_rows : Prices q) : hit1020 q → hit1210 q → hit1810 q → hit2288 q → False :=
  fun h1020 h1210 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1210 h1210))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1210_1792 (_rows : Prices q) : hit1020 q → hit1210 q → hit1792 q → False :=
  fun h1020 h1210 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1210 h1210))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1208_1810_2289 (_rows : Prices q) : hit1020 q → hit1208 q → hit1810 q → hit2289 q → False :=
  fun h1020 h1208 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1208 h1208))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1208_1810_2288 (_rows : Prices q) : hit1020 q → hit1208 q → hit1810 q → hit2288 q → False :=
  fun h1020 h1208 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1208 h1208))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1208_1810_1870_2299 (_rows : Prices q) : hit1020 q → hit1208 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h1020 h1208 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1208 h1208))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1208_1792 (_rows : Prices q) : hit1020 q → hit1208 q → hit1792 q → False :=
  fun h1020 h1208 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1208 h1208))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1883_2274 (_rows : Prices q) : hit1020 q → hit1169 q → hit1883 q → hit2274 q → False :=
  fun h1020 h1169 h1883 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (Strict.weak (up1883 h1883))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1882_2081 (_rows : Prices q) : hit1020 q → hit1169 q → hit1882 q → hit2081 q → False :=
  fun h1020 h1169 h1882 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1169 h1169))) (Strict.weak (up1882 h1882))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1877_2205 (_rows : Prices q) : hit1020 q → hit1169 q → hit1877 q → hit2205 q → False :=
  fun h1020 h1169 h1877 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1169 h1169))) (Strict.weak (up1877 h1877))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1869 (_rows : Prices q) : hit1020 q → hit1169 q → hit1869 q → False :=
  fun h1020 h1169 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1810_1867_2136 (_rows : Prices q) : hit1020 q → hit1169 q → hit1810 q → hit1867 q → hit2136 q → False :=
  fun h1020 h1169 h1810 h1867 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1562_1871_2082 (_rows : Prices q) : hit1020 q → hit1169 q → hit1562 q → hit1871 q → hit2082 q → False :=
  fun h1020 h1169 h1562 h1871 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (Strict.weak (up1562 h1562))) (Strict.weak (up1871 h1871))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1419_1871 (_rows : Prices q) : hit1020 q → hit1169 q → hit1419 q → hit1871 q → False :=
  fun h1020 h1169 h1419 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (Strict.weak (up1419 h1419))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1169_1219_1871_2275 (_rows : Prices q) : hit1020 q → hit1169 q → hit1219 q → hit1871 q → hit2275 q → False :=
  fun h1020 h1169 h1219 h1871 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1169 h1169))) (Strict.weak (up1219 h1219))) (Strict.weak (up1871 h1871))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1163_1869 (_rows : Prices q) : hit1020 q → hit1163 q → hit1869 q → False :=
  fun h1020 h1163 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1163 h1163))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1155_1557 (_rows : Prices q) : hit1020 q → hit1155 q → hit1557 q → False :=
  fun h1020 h1155 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1155 h1155))) (Strict.weak (up1557 h1557))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1147_1832_1938 (_rows : Prices q) : hit1020 q → hit1147 q → hit1832 q → hit1938 q → False :=
  fun h1020 h1147 h1832 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1832 h1832))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1144_1552_1768_1832 (_rows : Prices q) : hit1020 q → hit1144 q → hit1552 q → hit1768 q → hit1832 q → False :=
  fun h1020 h1144 h1552 h1768 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1144 h1144))) (Strict.weak (up1552 h1552))) (Strict.weak (up1768 h1768))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1136 (_rows : Prices q) : hit1020 q → hit1136 q → False :=
  fun h1020 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1136 h1136))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1118_1995_2262 (_rows : Prices q) : hit1020 q → hit1118 q → hit1995 q → hit2262 q → False :=
  fun h1020 h1118 h1995 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1118 h1118))) (Strict.weak (up1995 h1995))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1118_1995_2081 (_rows : Prices q) : hit1020 q → hit1118 q → hit1995 q → hit2081 q → False :=
  fun h1020 h1118 h1995 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1995 h1995))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1118_1994_2231 (_rows : Prices q) : hit1020 q → hit1118 q → hit1994 q → hit2231 q → False :=
  fun h1020 h1118 h1994 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1118 h1118))) (Strict.weak (up1994 h1994))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1118_1987 (_rows : Prices q) : hit1020 q → hit1118 q → hit1987 q → False :=
  fun h1020 h1118 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1118 h1118))) (Strict.weak (up1987 h1987))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1118_1792_1853_1975_1980 (_rows : Prices q) : hit1020 q → hit1118 q → hit1792 q → hit1853 q → hit1975 q → hit1980 q → False :=
  fun h1020 h1118 h1792 h1853 h1975 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1118 h1118))) (Strict.weak (up1792 h1792))) (Strict.weak (up1853 h1853))) (Strict.weak (up1975 h1975))) (Strict.weak (up1980 h1980))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1118_1238_1671_1791_1975 (_rows : Prices q) : hit1020 q → hit1118 q → hit1238 q → hit1671 q → hit1791 q → hit1975 q → False :=
  fun h1020 h1118 h1238 h1671 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1118 h1118))) (Strict.weak (up1238 h1238))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1118_1169_1366_1792_2081_2189 (_rows : Prices q) : hit1020 q → hit1118 q → hit1169 q → hit1366 q → hit1792 q → hit2081 q → hit2189 q → False :=
  fun h1020 h1118 h1169 h1366 h1792 h2081 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1118 h1118))) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up2081 h2081))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_1089_1147_1631_1790_2205 (_rows : Prices q) : hit1020 q → hit1089 q → hit1147 q → hit1631 q → hit1790 q → hit2205 q → False :=
  fun h1020 h1089 h1147 h1631 h1790 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1089 h1089))) (Strict.weak (up1147 h1147))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1020_n906 (_rows : Prices q) : hit1020 q → ¬ hit906 q → False :=
  fun h1020 h906 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down906 h906)) (rowBound74 _rows)) rfl

theorem ban1020_n941 (_rows : Prices q) : hit1020 q → ¬ hit941 q → False :=
  fun h1020 h941 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down941 h941)) (rowBound77 _rows)) rfl

theorem ban1020_n1371 (_rows : Prices q) : hit1020 q → ¬ hit1371 q → False :=
  fun h1020 h1371 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1371 h1371)) (rowBound51 _rows)) rfl

theorem ban1020_n1643 (_rows : Prices q) : hit1020 q → ¬ hit1643 q → False :=
  fun h1020 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1643 h1643)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_n1654 (_rows : Prices q) : hit1020 q → ¬ hit1654 q → False :=
  fun h1020 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1654 h1654)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_n1664 (_rows : Prices q) : hit1020 q → ¬ hit1664 q → False :=
  fun h1020 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1664 h1664)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1020_n2229 (_rows : Prices q) : hit1020 q → ¬ hit2229 q → False :=
  fun h1020 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2229 h2229)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n906 (_rows : Prices q) : hit1018 q → ¬ hit906 q → False :=
  fun h1018 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down906 h906)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1018_n918 (_rows : Prices q) : hit1018 q → ¬ hit918 q → False :=
  fun h1018 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down918 h918)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1018_n926 (_rows : Prices q) : hit1018 q → ¬ hit926 q → False :=
  fun h1018 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down926 h926)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n933 (_rows : Prices q) : hit1018 q → ¬ hit933 q → False :=
  fun h1018 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down933 h933)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1018_n937 (_rows : Prices q) : hit1018 q → ¬ hit937 q → False :=
  fun h1018 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down937 h937)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1018_n999 (_rows : Prices q) : hit1018 q → ¬ hit999 q → False :=
  fun h1018 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down999 h999)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1007 (_rows : Prices q) : hit1018 q → ¬ hit1007 q → False :=
  fun h1018 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1007 h1007)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1014 (_rows : Prices q) : hit1018 q → ¬ hit1014 q → False :=
  fun h1018 h1014 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1014 h1014)) (rowBound79 _rows)) rfl

theorem ban1018_n1043 (_rows : Prices q) : hit1018 q → ¬ hit1043 q → False :=
  fun h1018 h1043 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1043 h1043)) (rowBound58 _rows)) rfl

theorem ban1018_n1048 (_rows : Prices q) : hit1018 q → ¬ hit1048 q → False :=
  fun h1018 h1048 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1048 h1048)) (rowBound57 _rows)) rfl

theorem ban1018_n1332 (_rows : Prices q) : hit1018 q → ¬ hit1332 q → False :=
  fun h1018 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1332 h1332)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_n1366 (_rows : Prices q) : hit1018 q → ¬ hit1366 q → False :=
  fun h1018 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1366 h1366)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_n1369 (_rows : Prices q) : hit1018 q → ¬ hit1369 q → False :=
  fun h1018 h1369 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1369 h1369)) (rowBound51 _rows)) rfl

theorem ban1018_n1390 (_rows : Prices q) : hit1018 q → ¬ hit1390 q → False :=
  fun h1018 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1390 h1390)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1452 (_rows : Prices q) : hit1018 q → ¬ hit1452 q → False :=
  fun h1018 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1452 h1452)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_n1462 (_rows : Prices q) : hit1018 q → ¬ hit1462 q → False :=
  fun h1018 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1462 h1462)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1464 (_rows : Prices q) : hit1018 q → ¬ hit1464 q → False :=
  fun h1018 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1464 h1464)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_n1480 (_rows : Prices q) : hit1018 q → ¬ hit1480 q → False :=
  fun h1018 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1480 h1480)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_n1485 (_rows : Prices q) : hit1018 q → ¬ hit1485 q → False :=
  fun h1018 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1485 h1485)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_n1517 (_rows : Prices q) : hit1018 q → ¬ hit1517 q → False :=
  fun h1018 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1517 h1517)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_n1528 (_rows : Prices q) : hit1018 q → ¬ hit1528 q → False :=
  fun h1018 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1528 h1528)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1539 (_rows : Prices q) : hit1018 q → ¬ hit1539 q → False :=
  fun h1018 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1539 h1539)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1643 (_rows : Prices q) : hit1018 q → ¬ hit1643 q → False :=
  fun h1018 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1643 h1643)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1662 (_rows : Prices q) : hit1018 q → ¬ hit1662 q → False :=
  fun h1018 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1662 h1662)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1803 (_rows : Prices q) : hit1018 q → ¬ hit1803 q → False :=
  fun h1018 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1803 h1803)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n1919 (_rows : Prices q) : hit1018 q → ¬ hit1919 q → False :=
  fun h1018 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1919 h1919)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n2032 (_rows : Prices q) : hit1018 q → ¬ hit2032 q → False :=
  fun h1018 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down2032 h2032)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n2123 (_rows : Prices q) : hit1018 q → ¬ hit2123 q → False :=
  fun h1018 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down2123 h2123)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n2218 (_rows : Prices q) : hit1018 q → ¬ hit2218 q → False :=
  fun h1018 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down2218 h2218)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1018_n2224 (_rows : Prices q) : hit1018 q → ¬ hit2224 q → False :=
  fun h1018 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down2224 h2224)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_2050 (_rows : Prices q) : hit1017 q → hit2050 q → False :=
  fun h1017 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up2050 h2050))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1017_2041 (_rows : Prices q) : hit1017 q → hit2041 q → False :=
  fun h1017 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up2041 h2041))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1017_1928 (_rows : Prices q) : hit1017 q → hit1928 q → False :=
  fun h1017 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1928 h1928))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1017_1587_2262 (_rows : Prices q) : hit1017 q → hit1587 q → hit2262 q → False :=
  fun h1017 h1587 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1587 h1587))) (Strict.weak (up2262 h2262))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_1562_2081 (_rows : Prices q) : hit1017 q → hit1562 q → hit2081 q → False :=
  fun h1017 h1562 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_1559_2232 (_rows : Prices q) : hit1017 q → hit1559 q → hit2232 q → False :=
  fun h1017 h1559 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1559 h1559))) (Strict.weak (up2232 h2232))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_n906 (_rows : Prices q) : hit1017 q → ¬ hit906 q → False :=
  fun h1017 h906 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down906 h906)) (rowBound71 _rows)) rfl

theorem ban1017_n914 (_rows : Prices q) : hit1017 q → ¬ hit914 q → False :=
  fun h1017 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down914 h914)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_n923 (_rows : Prices q) : hit1017 q → ¬ hit923 q → False :=
  fun h1017 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down923 h923)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1017_n925 (_rows : Prices q) : hit1017 q → ¬ hit925 q → False :=
  fun h1017 h925 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down925 h925)) (rowBound57 _rows)) rfl

theorem ban1017_n926 (_rows : Prices q) : hit1017 q → ¬ hit926 q → False :=
  fun h1017 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down926 h926)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1017_n994 (_rows : Prices q) : hit1017 q → ¬ hit994 q → False :=
  fun h1017 h994 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down994 h994)) (rowBound59 _rows)) rfl

theorem ban1017_n1348 (_rows : Prices q) : hit1017 q → ¬ hit1348 q → False :=
  fun h1017 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1348 h1348)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1017_n1459 (_rows : Prices q) : hit1017 q → ¬ hit1459 q → False :=
  fun h1017 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1459 h1459)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1017_n1643 (_rows : Prices q) : hit1017 q → ¬ hit1643 q → False :=
  fun h1017 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1643 h1643)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_n1700 (_rows : Prices q) : hit1017 q → ¬ hit1700 q → False :=
  fun h1017 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1700 h1700)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_n1701 (_rows : Prices q) : hit1017 q → ¬ hit1701 q → False :=
  fun h1017 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1701 h1701)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1017_n1704 (_rows : Prices q) : hit1017 q → ¬ hit1704 q → False :=
  fun h1017 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1704 h1704)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1015_n924 (_rows : Prices q) : hit1015 q → ¬ hit924 q → False :=
  fun h1015 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down924 h924)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1015_n1452 (_rows : Prices q) : hit1015 q → ¬ hit1452 q → False :=
  fun h1015 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1452 h1452)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban1015_n1483 (_rows : Prices q) : hit1015 q → ¬ hit1483 q → False :=
  fun h1015 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1483 h1483)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1015_n1660 (_rows : Prices q) : hit1015 q → ¬ hit1660 q → False :=
  fun h1015 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1660 h1660)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1015_n2344 (_rows : Prices q) : hit1015 q → ¬ hit2344 q → False :=
  fun h1015 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down2344 h2344)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_2288 (_rows : Prices q) : hit1014 q → hit2288 q → False :=
  fun h1014 h2288 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up2288 h2288))) (rowBound77 _rows)) rfl

theorem ban1014_2012_2086 (_rows : Prices q) : hit1014 q → hit2012 q → hit2086 q → False :=
  fun h1014 h2012 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up2012 h2012))) (Strict.weak (up2086 h2086))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1952_2304 (_rows : Prices q) : hit1014 q → hit1952 q → hit2304 q → False :=
  fun h1014 h1952 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1952 h1952))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1899_2085 (_rows : Prices q) : hit1014 q → hit1899 q → hit2085 q → False :=
  fun h1014 h1899 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1899 h1899))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1871_2299 (_rows : Prices q) : hit1014 q → hit1871 q → hit2299 q → False :=
  fun h1014 h1871 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1871 h1871))) (Strict.weak (up2299 h2299))) (rowBound51 _rows)) rfl

theorem ban1014_1871_1952_2300_2303 (_rows : Prices q) : hit1014 q → hit1871 q → hit1952 q → hit2300 q → hit2303 q → False :=
  fun h1014 h1871 h1952 h2300 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1867_2051 (_rows : Prices q) : hit1014 q → hit1867 q → hit2051 q → False :=
  fun h1014 h1867 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1867 h1867))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1818_2136 (_rows : Prices q) : hit1014 q → hit1818 q → hit2136 q → False :=
  fun h1014 h1818 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1818 h1818))) (Strict.weak (up2136 h2136))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1810_1867_2137_2299 (_rows : Prices q) : hit1014 q → hit1810 q → hit1867 q → hit2137 q → hit2299 q → False :=
  fun h1014 h1810 h1867 h2137 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2137 h2137))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) rfl

theorem ban1014_1791_1867_2151 (_rows : Prices q) : hit1014 q → hit1791 q → hit1867 q → hit2151 q → False :=
  fun h1014 h1791 h1867 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1791_1867_2137_2300 (_rows : Prices q) : hit1014 q → hit1791 q → hit1867 q → hit2137 q → hit2300 q → False :=
  fun h1014 h1791 h1867 h2137 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2137 h2137))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1723_2189_2303_2330 (_rows : Prices q) : hit1014 q → hit1723 q → hit2189 q → hit2303 q → hit2330 q → False :=
  fun h1014 h1723 h2189 h2303 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1723 h1723))) (Strict.weak (up2189 h2189))) (Strict.weak (up2303 h2303))) (Strict.weak (up2330 h2330))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1683_1792_2189_2303 (_rows : Prices q) : hit1014 q → hit1683 q → hit1792 q → hit2189 q → hit2303 q → False :=
  fun h1014 h1683 h1792 h2189 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2189 h2189))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1628_2136 (_rows : Prices q) : hit1014 q → hit1628 q → hit2136 q → False :=
  fun h1014 h1628 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1628 h1628))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1609_2137 (_rows : Prices q) : hit1014 q → hit1609 q → hit2137 q → False :=
  fun h1014 h1609 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1609 h1609))) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1587_2093 (_rows : Prices q) : hit1014 q → hit1587 q → hit2093 q → False :=
  fun h1014 h1587 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1587 h1587))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1587_2081 (_rows : Prices q) : hit1014 q → hit1587 q → hit2081 q → False :=
  fun h1014 h1587 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1587 h1587))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1587_1686 (_rows : Prices q) : hit1014 q → hit1587 q → hit1686 q → False :=
  fun h1014 h1587 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1587 h1587))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1571_2262 (_rows : Prices q) : hit1014 q → hit1571 q → hit2262 q → False :=
  fun h1014 h1571 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1571 h1571))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1571_2081 (_rows : Prices q) : hit1014 q → hit1571 q → hit2081 q → False :=
  fun h1014 h1571 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up2081 h2081))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1569_2093 (_rows : Prices q) : hit1014 q → hit1569 q → hit2093 q → False :=
  fun h1014 h1569 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1569 h1569))) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1569_2081 (_rows : Prices q) : hit1014 q → hit1569 q → hit2081 q → False :=
  fun h1014 h1569 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1569 h1569))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1569_1798_1867 (_rows : Prices q) : hit1014 q → hit1569 q → hit1798 q → hit1867 q → False :=
  fun h1014 h1569 h1798 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1569 h1569))) (Strict.weak (up1798 h1798))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1569_1691_1791 (_rows : Prices q) : hit1014 q → hit1569 q → hit1691 q → hit1791 q → False :=
  fun h1014 h1569 h1691 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1569 h1569))) (Strict.weak (up1691 h1691))) (Strict.weak (up1791 h1791))) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1569_1683 (_rows : Prices q) : hit1014 q → hit1569 q → hit1683 q → False :=
  fun h1014 h1569 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1569 h1569))) (Strict.weak (up1683 h1683))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1569_1681 (_rows : Prices q) : hit1014 q → hit1569 q → hit1681 q → False :=
  fun h1014 h1569 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1569 h1569))) (Strict.weak (up1681 h1681))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1564_2262 (_rows : Prices q) : hit1014 q → hit1564 q → hit2262 q → False :=
  fun h1014 h1564 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1564 h1564))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1014_1564_2081 (_rows : Prices q) : hit1014 q → hit1564 q → hit2081 q → False :=
  fun h1014 h1564 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1564 h1564))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1562_2178 (_rows : Prices q) : hit1014 q → hit1562 q → hit2178 q → False :=
  fun h1014 h1562 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1562 h1562))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1562_1712_2096 (_rows : Prices q) : hit1014 q → hit1562 q → hit1712 q → hit2096 q → False :=
  fun h1014 h1562 h1712 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1562 h1562))) (Strict.weak (up1712 h1712))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1562_1712_2082 (_rows : Prices q) : hit1014 q → hit1562 q → hit1712 q → hit2082 q → False :=
  fun h1014 h1562 h1712 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1562 h1562))) (Strict.weak (up1712 h1712))) (Strict.weak (up2082 h2082))) (rowBound69 _rows)) rfl

theorem ban1014_1562_1689 (_rows : Prices q) : hit1014 q → hit1562 q → hit1689 q → False :=
  fun h1014 h1562 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1560_1867_2082 (_rows : Prices q) : hit1014 q → hit1560 q → hit1867 q → hit2082 q → False :=
  fun h1014 h1560 h1867 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1560_1631_2081 (_rows : Prices q) : hit1014 q → hit1560 q → hit1631 q → hit2081 q → False :=
  fun h1014 h1560 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound73 _rows)) rfl

theorem ban1014_1559_2082_2123 (_rows : Prices q) : hit1014 q → hit1559 q → hit2082 q → hit2123 q → False :=
  fun h1014 h1559 h2082 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1559_2062_2082 (_rows : Prices q) : hit1014 q → hit1559 q → hit2062 q → hit2082 q → False :=
  fun h1014 h1559 h2062 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1559 h1559))) (Strict.weak (up2062 h2062))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1557_2096 (_rows : Prices q) : hit1014 q → hit1557 q → hit2096 q → False :=
  fun h1014 h1557 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1557 h1557))) (Strict.weak (up2096 h2096))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1554_2081 (_rows : Prices q) : hit1014 q → hit1554 q → hit2081 q → False :=
  fun h1014 h1554 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1554 h1554))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1551_2081 (_rows : Prices q) : hit1014 q → hit1551 q → hit2081 q → False :=
  fun h1014 h1551 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1551 h1551))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1550_1689 (_rows : Prices q) : hit1014 q → hit1550 q → hit1689 q → False :=
  fun h1014 h1550 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1550 h1550))) (Strict.weak (up1689 h1689))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1547_1768_2005 (_rows : Prices q) : hit1014 q → hit1547 q → hit1768 q → hit2005 q → False :=
  fun h1014 h1547 h1768 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1547 h1547))) (Strict.weak (up1768 h1768))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1539_2205 (_rows : Prices q) : hit1014 q → hit1539 q → hit2205 q → False :=
  fun h1014 h1539 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1539 h1539))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1526_2113 (_rows : Prices q) : hit1014 q → hit1526 q → hit2113 q → False :=
  fun h1014 h1526 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2113 h2113))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1526_1867_1975 (_rows : Prices q) : hit1014 q → hit1526 q → hit1867 q → hit1975 q → False :=
  fun h1014 h1526 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1526 h1526))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1519_2115 (_rows : Prices q) : hit1014 q → hit1519 q → hit2115 q → False :=
  fun h1014 h1519 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1519 h1519))) (Strict.weak (up2115 h2115))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1518_2113 (_rows : Prices q) : hit1014 q → hit1518 q → hit2113 q → False :=
  fun h1014 h1518 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1518_1867_1975 (_rows : Prices q) : hit1014 q → hit1518 q → hit1867 q → hit1975 q → False :=
  fun h1014 h1518 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1518 h1518))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1517_2206 (_rows : Prices q) : hit1014 q → hit1517 q → hit2206 q → False :=
  fun h1014 h1517 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1517 h1517))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1517_1861_1975 (_rows : Prices q) : hit1014 q → hit1517 q → hit1861 q → hit1975 q → False :=
  fun h1014 h1517 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1517 h1517))) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1507_2206 (_rows : Prices q) : hit1014 q → hit1507 q → hit2206 q → False :=
  fun h1014 h1507 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1507 h1507))) (Strict.weak (up2206 h2206))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1507_1867_2012 (_rows : Prices q) : hit1014 q → hit1507 q → hit1867 q → hit2012 q → False :=
  fun h1014 h1507 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1507 h1507))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1506_2141_2205 (_rows : Prices q) : hit1014 q → hit1506 q → hit2141 q → hit2205 q → False :=
  fun h1014 h1506 h2141 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2141 h2141))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1506_1818_2189 (_rows : Prices q) : hit1014 q → hit1506 q → hit1818 q → hit2189 q → False :=
  fun h1014 h1506 h1818 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1506 h1506))) (Strict.weak (up1818 h1818))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1506_1790_2161_2217 (_rows : Prices q) : hit1014 q → hit1506 q → hit1790 q → hit2161 q → hit2217 q → False :=
  fun h1014 h1506 h1790 h2161 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1506 h1506))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2161 h2161))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1506_1776_2119 (_rows : Prices q) : hit1014 q → hit1506 q → hit1776 q → hit2119 q → False :=
  fun h1014 h1506 h1776 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1506 h1506))) (Strict.weak (up1776 h1776))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1419_2300 (_rows : Prices q) : hit1014 q → hit1419 q → hit2300 q → False :=
  fun h1014 h1419 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1419 h1419))) (Strict.weak (up2300 h2300))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1415_2137 (_rows : Prices q) : hit1014 q → hit1415 q → hit2137 q → False :=
  fun h1014 h1415 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1415 h1415))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1415_2136 (_rows : Prices q) : hit1014 q → hit1415 q → hit2136 q → False :=
  fun h1014 h1415 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1415 h1415))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1415_1792_2161 (_rows : Prices q) : hit1014 q → hit1415 q → hit1792 q → hit2161 q → False :=
  fun h1014 h1415 h1792 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1415 h1415))) (Strict.weak (up1792 h1792))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1415_1513_2189 (_rows : Prices q) : hit1014 q → hit1415 q → hit1513 q → hit2189 q → False :=
  fun h1014 h1415 h1513 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1513 h1513))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1404_2137 (_rows : Prices q) : hit1014 q → hit1404 q → hit2137 q → False :=
  fun h1014 h1404 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1404 h1404))) (Strict.weak (up2137 h2137))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1386_1867_2012 (_rows : Prices q) : hit1014 q → hit1386 q → hit1867 q → hit2012 q → False :=
  fun h1014 h1386 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1386 h1386))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1385_1867_2012 (_rows : Prices q) : hit1014 q → hit1385 q → hit1867 q → hit2012 q → False :=
  fun h1014 h1385 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1385 h1385))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1384_2206 (_rows : Prices q) : hit1014 q → hit1384 q → hit2206 q → False :=
  fun h1014 h1384 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1384 h1384))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1384_1867_2012 (_rows : Prices q) : hit1014 q → hit1384 q → hit1867 q → hit2012 q → False :=
  fun h1014 h1384 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1384 h1384))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1384_1587_1986 (_rows : Prices q) : hit1014 q → hit1384 q → hit1587 q → hit1986 q → False :=
  fun h1014 h1384 h1587 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1384 h1384))) (Strict.weak (up1587 h1587))) (Strict.weak (up1986 h1986))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1384_1569_1867 (_rows : Prices q) : hit1014 q → hit1384 q → hit1569 q → hit1867 q → False :=
  fun h1014 h1384 h1569 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1317_2137_2289 (_rows : Prices q) : hit1014 q → hit1317 q → hit2137 q → hit2289 q → False :=
  fun h1014 h1317 h2137 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1317 h1317))) (Strict.weak (up2137 h2137))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1252_2189_2303_2330 (_rows : Prices q) : hit1014 q → hit1252 q → hit2189 q → hit2303 q → hit2330 q → False :=
  fun h1014 h1252 h2189 h2303 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1252 h1252))) (Strict.weak (up2189 h2189))) (Strict.weak (up2303 h2303))) (Strict.weak (up2330 h2330))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1252_1562_1792_2082 (_rows : Prices q) : hit1014 q → hit1252 q → hit1562 q → hit1792 q → hit2082 q → False :=
  fun h1014 h1252 h1562 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1252 h1252))) (Strict.weak (up1562 h1562))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1241_1867_1975_2289 (_rows : Prices q) : hit1014 q → hit1241 q → hit1867 q → hit1975 q → hit2289 q → False :=
  fun h1014 h1241 h1867 h1975 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1241 h1241))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1226_2252 (_rows : Prices q) : hit1014 q → hit1226 q → hit2252 q → False :=
  fun h1014 h1226 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1226 h1226))) (Strict.weak (up2252 h2252))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1226_1935_2081 (_rows : Prices q) : hit1014 q → hit1226 q → hit1935 q → hit2081 q → False :=
  fun h1014 h1226 h1935 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1226 h1226))) (Strict.weak (up1935 h1935))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1226_1810_1910_2289 (_rows : Prices q) : hit1014 q → hit1226 q → hit1810 q → hit1910 q → hit2289 q → False :=
  fun h1014 h1226 h1810 h1910 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1810 h1810))) (Strict.weak (up1910 h1910))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound51 _rows)) rfl

theorem ban1014_1226_1791_1870_2298 (_rows : Prices q) : hit1014 q → hit1226 q → hit1791 q → hit1870 q → hit2298 q → False :=
  fun h1014 h1226 h1791 h1870 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1226_1419_2289 (_rows : Prices q) : hit1014 q → hit1226 q → hit1419 q → hit2289 q → False :=
  fun h1014 h1226 h1419 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1223_2289 (_rows : Prices q) : hit1014 q → hit1223 q → hit2289 q → False :=
  fun h1014 h1223 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1223 h1223))) (Strict.weak (up2289 h2289))) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1219_2217_2289 (_rows : Prices q) : hit1014 q → hit1219 q → hit2217 q → hit2289 q → False :=
  fun h1014 h1219 h2217 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1219 h1219))) (Strict.weak (up2217 h2217))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1219_1867_2012_2252 (_rows : Prices q) : hit1014 q → hit1219 q → hit1867 q → hit2012 q → hit2252 q → False :=
  fun h1014 h1219 h1867 h2012 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1219_1792_2296 (_rows : Prices q) : hit1014 q → hit1219 q → hit1792 q → hit2296 q → False :=
  fun h1014 h1219 h1792 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1219 h1219))) (Strict.weak (up1792 h1792))) (Strict.weak (up2296 h2296))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1219_1791_1867_2012 (_rows : Prices q) : hit1014 q → hit1219 q → hit1791 q → hit1867 q → hit2012 q → False :=
  fun h1014 h1219 h1791 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1219 h1219))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1219_1631_1790_2296 (_rows : Prices q) : hit1014 q → hit1219 q → hit1631 q → hit1790 q → hit2296 q → False :=
  fun h1014 h1219 h1631 h1790 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up2296 h2296))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1014_1219_1587_1628_1870_2289 (_rows : Prices q) : hit1014 q → hit1219 q → hit1587 q → hit1628 q → hit1870 q → hit2289 q → False :=
  fun h1014 h1219 h1587 h1628 h1870 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1587 h1587))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1870 h1870))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1219_1569_1791_1867 (_rows : Prices q) : hit1014 q → hit1219 q → hit1569 q → hit1791 q → hit1867 q → False :=
  fun h1014 h1219 h1569 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1219 h1219))) (Strict.weak (up1569 h1569))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1219_1560_1791_1867 (_rows : Prices q) : hit1014 q → hit1219 q → hit1560 q → hit1791 q → hit1867 q → False :=
  fun h1014 h1219 h1560 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1219 h1219))) (Strict.weak (up1560 h1560))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1216_2161_2289 (_rows : Prices q) : hit1014 q → hit1216 q → hit2161 q → hit2289 q → False :=
  fun h1014 h1216 h2161 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1216 h1216))) (Strict.weak (up2161 h2161))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1216_2137_2296 (_rows : Prices q) : hit1014 q → hit1216 q → hit2137 q → hit2296 q → False :=
  fun h1014 h1216 h2137 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1216 h1216))) (Strict.weak (up2137 h2137))) (Strict.weak (up2296 h2296))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1216_1867_2141_2299 (_rows : Prices q) : hit1014 q → hit1216 q → hit1867 q → hit2141 q → hit2299 q → False :=
  fun h1014 h1216 h1867 h2141 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1216 h1216))) (Strict.weak (up1867 h1867))) (Strict.weak (up2141 h2141))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1216_1696_2005_2155 (_rows : Prices q) : hit1014 q → hit1216 q → hit1696 q → hit2005 q → hit2155 q → False :=
  fun h1014 h1216 h1696 h2005 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1216 h1216))) (Strict.weak (up1696 h1696))) (Strict.weak (up2005 h2005))) (Strict.weak (up2155 h2155))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1216_1547_1791_1975 (_rows : Prices q) : hit1014 q → hit1216 q → hit1547 q → hit1791 q → hit1975 q → False :=
  fun h1014 h1216 h1547 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1216 h1216))) (Strict.weak (up1547 h1547))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1210_2289 (_rows : Prices q) : hit1014 q → hit1210 q → hit2289 q → False :=
  fun h1014 h1210 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1210 h1210))) (Strict.weak (up2289 h2289))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1169_2093_2190 (_rows : Prices q) : hit1014 q → hit1169 q → hit2093 q → hit2190 q → False :=
  fun h1014 h1169 h2093 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1169 h1169))) (Strict.weak (up2093 h2093))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1169_1892_2262 (_rows : Prices q) : hit1014 q → hit1169 q → hit1892 q → hit2262 q → False :=
  fun h1014 h1169 h1892 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1014_1169_1868 (_rows : Prices q) : hit1014 q → hit1169 q → hit1868 q → False :=
  fun h1014 h1169 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1169 h1169))) (Strict.weak (up1868 h1868))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1169_1681_1899 (_rows : Prices q) : hit1014 q → hit1169 q → hit1681 q → hit1899 q → False :=
  fun h1014 h1169 h1681 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1169 h1169))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1169_1231_1935_2081_2189 (_rows : Prices q) : hit1014 q → hit1169 q → hit1231 q → hit1935 q → hit2081 q → hit2189 q → False :=
  fun h1014 h1169 h1231 h1935 h2081 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1231 h1231))) (Strict.weak (up1935 h1935))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1169_1219_1867_2189_2289 (_rows : Prices q) : hit1014 q → hit1169 q → hit1219 q → hit1867 q → hit2189 q → hit2289 q → False :=
  fun h1014 h1169 h1219 h1867 h2189 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1169 h1169))) (Strict.weak (up1219 h1219))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1118_2091_2190 (_rows : Prices q) : hit1014 q → hit1118 q → hit2091 q → hit2190 q → False :=
  fun h1014 h1118 h2091 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1118 h1118))) (Strict.weak (up2091 h2091))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1118_2085_2189 (_rows : Prices q) : hit1014 q → hit1118 q → hit2085 q → hit2189 q → False :=
  fun h1014 h1118 h2085 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1118 h1118))) (Strict.weak (up2085 h2085))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1118_1975_2081 (_rows : Prices q) : hit1014 q → hit1118 q → hit1975 q → hit2081 q → False :=
  fun h1014 h1118 h1975 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1975 h1975))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1118_1792_1975_2096 (_rows : Prices q) : hit1014 q → hit1118 q → hit1792 q → hit1975 q → hit2096 q → False :=
  fun h1014 h1118 h1792 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1118 h1118))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1118_1384_2020_2189 (_rows : Prices q) : hit1014 q → hit1118 q → hit1384 q → hit2020 q → hit2189 q → False :=
  fun h1014 h1118 h1384 h2020 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1118 h1118))) (Strict.weak (up1384 h1384))) (Strict.weak (up2020 h2020))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1118_1169_2081_2189 (_rows : Prices q) : hit1014 q → hit1118 q → hit1169 q → hit2081 q → hit2189 q → False :=
  fun h1014 h1118 h1169 h2081 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1118 h1118))) (Strict.weak (up1169 h1169))) (Strict.weak (up2081 h2081))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_1087_1169_2081 (_rows : Prices q) : hit1014 q → hit1087 q → hit1169 q → hit2081 q → False :=
  fun h1014 h1087 h1169 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1087 h1087))) (Strict.weak (up1169 h1169))) (Strict.weak (up2081 h2081))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1014_n906 (_rows : Prices q) : hit1014 q → ¬ hit906 q → False :=
  fun h1014 h906 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down906 h906)) (rowBound69 _rows)) rfl

theorem ban1014_n937 (_rows : Prices q) : hit1014 q → ¬ hit937 q → False :=
  fun h1014 h937 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down937 h937)) (rowBound77 _rows)) rfl

theorem ban1014_n1366 (_rows : Prices q) : hit1014 q → ¬ hit1366 q → False :=
  fun h1014 h1366 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1366 h1366)) (rowBound51 _rows)) rfl

theorem ban1014_n1643 (_rows : Prices q) : hit1014 q → ¬ hit1643 q → False :=
  fun h1014 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1643 h1643)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_2161 (_rows : Prices q) : hit1013 q → hit2161 q → False :=
  fun h1013 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_1517_1928 (_rows : Prices q) : hit1013 q → hit1517 q → hit1928 q → False :=
  fun h1013 h1517 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1517 h1517))) (Strict.weak (up1928 h1928))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_1258 (_rows : Prices q) : hit1013 q → hit1258 q → False :=
  fun h1013 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1258 h1258))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_1219 (_rows : Prices q) : hit1013 q → hit1219 q → False :=
  fun h1013 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1219 h1219))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n906 (_rows : Prices q) : hit1013 q → ¬ hit906 q → False :=
  fun h1013 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down906 h906)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_n923 (_rows : Prices q) : hit1013 q → ¬ hit923 q → False :=
  fun h1013 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down923 h923)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n930 (_rows : Prices q) : hit1013 q → ¬ hit930 q → False :=
  fun h1013 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down930 h930)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1013_n936 (_rows : Prices q) : hit1013 q → ¬ hit936 q → False :=
  fun h1013 h936 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down936 h936)) (rowBound77 _rows)) rfl

theorem ban1013_n937 (_rows : Prices q) : hit1013 q → ¬ hit937 q → False :=
  fun h1013 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down937 h937)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1013_n1004 (_rows : Prices q) : hit1013 q → ¬ hit1004 q → False :=
  fun h1013 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1004 h1004)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n1014 (_rows : Prices q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound81 _rows)) rfl

theorem ban1013_n1329 (_rows : Prices q) : hit1013 q → ¬ hit1329 q → False :=
  fun h1013 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1329 h1329)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1013_n1358 (_rows : Prices q) : hit1013 q → ¬ hit1358 q → False :=
  fun h1013 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1358 h1358)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n1365 (_rows : Prices q) : hit1013 q → ¬ hit1365 q → False :=
  fun h1013 h1365 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1365 h1365)) (rowBound51 _rows)) rfl

theorem ban1013_n1366 (_rows : Prices q) : hit1013 q → ¬ hit1366 q → False :=
  fun h1013 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1366 h1366)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1013_n1482 (_rows : Prices q) : hit1013 q → ¬ hit1482 q → False :=
  fun h1013 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1482 h1482)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1013_n1643 (_rows : Prices q) : hit1013 q → ¬ hit1643 q → False :=
  fun h1013 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1643 h1643)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n1659 (_rows : Prices q) : hit1013 q → ¬ hit1659 q → False :=
  fun h1013 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1659 h1659)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n1801 (_rows : Prices q) : hit1013 q → ¬ hit1801 q → False :=
  fun h1013 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1801 h1801)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n1917 (_rows : Prices q) : hit1013 q → ¬ hit1917 q → False :=
  fun h1013 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1917 h1917)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n2030 (_rows : Prices q) : hit1013 q → ¬ hit2030 q → False :=
  fun h1013 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down2030 h2030)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_2082_2138 (_rows : Prices q) : hit1012 q → hit2082 q → hit2138 q → False :=
  fun h1012 h2082 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up2082 h2082))) (Strict.weak (up2138 h2138))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_1680_1792 (_rows : Prices q) : hit1012 q → hit1680 q → hit1792 q → False :=
  fun h1012 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_1459_2137 (_rows : Prices q) : hit1012 q → hit1459 q → hit2137 q → False :=
  fun h1012 h1459 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1459 h1459))) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_1226_1791_2262 (_rows : Prices q) : hit1012 q → hit1226 q → hit1791 q → hit2262 q → False :=
  fun h1012 h1226 h1791 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1012_1148_2290 (_rows : Prices q) : hit1012 q → hit1148 q → hit2290 q → False :=
  fun h1012 h1148 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1148 h1148))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_n906 (_rows : Prices q) : hit1012 q → ¬ hit906 q → False :=
  fun h1012 h906 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down906 h906)) (rowBound68 _rows)) rfl

theorem ban1012_n920 (_rows : Prices q) : hit1012 q → ¬ hit920 q → False :=
  fun h1012 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down920 h920)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1012_n922 (_rows : Prices q) : hit1012 q → ¬ hit922 q → False :=
  fun h1012 h922 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down922 h922)) (rowBound57 _rows)) rfl

theorem ban1012_n923 (_rows : Prices q) : hit1012 q → ¬ hit923 q → False :=
  fun h1012 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down923 h923)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1012_n924 (_rows : Prices q) : hit1012 q → ¬ hit924 q → False :=
  fun h1012 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down924 h924)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1012_n1643 (_rows : Prices q) : hit1012 q → ¬ hit1643 q → False :=
  fun h1012 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1643 h1643)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1907_1950 (_rows : Prices q) : hit1009 q → hit1907 q → hit1950 q → False :=
  fun h1009 h1907 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1907 h1907))) (Strict.weak (up1950 h1950))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_1875 (_rows : Prices q) : hit1009 q → hit1875 q → False :=
  fun h1009 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1867_2189_2330 (_rows : Prices q) : hit1009 q → hit1867 q → hit2189 q → hit2330 q → False :=
  fun h1009 h1867 h2189 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (Strict.weak (up2330 h2330))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_1827_2136 (_rows : Prices q) : hit1009 q → hit1827 q → hit2136 q → False :=
  fun h1009 h1827 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1827 h1827))) (Strict.weak (up2136 h2136))) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1009_1792_2086 (_rows : Prices q) : hit1009 q → hit1792 q → hit2086 q → False :=
  fun h1009 h1792 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1792 h1792))) (Strict.weak (up2086 h2086))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1009_1792_2085 (_rows : Prices q) : hit1009 q → hit1792 q → hit2085 q → False :=
  fun h1009 h1792 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1792 h1792))) (Strict.weak (up2085 h2085))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1009_1609_1870 (_rows : Prices q) : hit1009 q → hit1609 q → hit1870 q → False :=
  fun h1009 h1609 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1609 h1609))) (Strict.weak (up1870 h1870))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1560_1886_1986_2096 (_rows : Prices q) : hit1009 q → hit1560 q → hit1886 q → hit1986 q → hit2096 q → False :=
  fun h1009 h1560 h1886 h1986 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1560 h1560))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1559_2082 (_rows : Prices q) : hit1009 q → hit1559 q → hit2082 q → False :=
  fun h1009 h1559 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1559 h1559))) (Strict.weak (up2082 h2082))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1455_2081 (_rows : Prices q) : hit1009 q → hit1455 q → hit2081 q → False :=
  fun h1009 h1455 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1455 h1455))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1329_2290 (_rows : Prices q) : hit1009 q → hit1329 q → hit2290 q → False :=
  fun h1009 h1329 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1329 h1329))) (Strict.weak (up2290 h2290))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1239_2081 (_rows : Prices q) : hit1009 q → hit1239 q → hit2081 q → False :=
  fun h1009 h1239 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1239 h1239))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1238_2081 (_rows : Prices q) : hit1009 q → hit1238 q → hit2081 q → False :=
  fun h1009 h1238 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1238 h1238))) (Strict.weak (up2081 h2081))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1237_2082 (_rows : Prices q) : hit1009 q → hit1237 q → hit2082 q → False :=
  fun h1009 h1237 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2082 h2082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1226_1791_2081 (_rows : Prices q) : hit1009 q → hit1226 q → hit1791 q → hit2081 q → False :=
  fun h1009 h1226 h1791 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1226 h1226))) (Strict.weak (up1791 h1791))) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1009_1224_1681_1792 (_rows : Prices q) : hit1009 q → hit1224 q → hit1681 q → hit1792 q → False :=
  fun h1009 h1224 h1681 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1224 h1224))) (Strict.weak (up1681 h1681))) (Strict.weak (up1792 h1792))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_1216_2290 (_rows : Prices q) : hit1009 q → hit1216 q → hit2290 q → False :=
  fun h1009 h1216 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1216 h1216))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_1169_1746_2189 (_rows : Prices q) : hit1009 q → hit1169 q → hit1746 q → hit2189 q → False :=
  fun h1009 h1169 h1746 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1169 h1169))) (Strict.weak (up1746 h1746))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_1169_1686_1726 (_rows : Prices q) : hit1009 q → hit1169 q → hit1686 q → hit1726 q → False :=
  fun h1009 h1169 h1686 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1169 h1169))) (Strict.weak (up1686 h1686))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1009_n915 (_rows : Prices q) : hit1009 q → ¬ hit915 q → False :=
  fun h1009 h915 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down915 h915)) (rowBound58 _rows)) rfl

theorem ban1008_2020 (_rows : Prices q) : hit1008 q → hit2020 q → False :=
  fun h1008 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up2020 h2020))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1008_1907 (_rows : Prices q) : hit1008 q → hit1907 q → False :=
  fun h1008 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1907 h1907))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1008_n924 (_rows : Prices q) : hit1008 q → ¬ hit924 q → False :=
  fun h1008 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down924 h924)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1008_n1005 (_rows : Prices q) : hit1008 q → ¬ hit1005 q → False :=
  fun h1008 h1005 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1005 h1005)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
