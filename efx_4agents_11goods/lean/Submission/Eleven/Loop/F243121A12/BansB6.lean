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

theorem ban1100_1344_1586 (_rows : Prices q) : hit1100 q → hit1344 q → hit1586 q → False :=
  fun h1100 h1344 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1344 h1344))) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1330_1566 (_rows : Prices q) : hit1100 q → hit1330 q → hit1566 q → False :=
  fun h1100 h1330 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1566 h1566))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1326_1539 (_rows : Prices q) : hit1100 q → hit1326 q → hit1539 q → False :=
  fun h1100 h1326 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1326 h1326))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1326_1524 (_rows : Prices q) : hit1100 q → hit1326 q → hit1524 q → False :=
  fun h1100 h1326 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1326 h1326))) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1315_1539 (_rows : Prices q) : hit1100 q → hit1315 q → hit1539 q → False :=
  fun h1100 h1315 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1315 h1315))) (Strict.weak (up1539 h1539))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1312_1524_1592_1883 (_rows : Prices q) : hit1100 q → hit1312 q → hit1524 q → hit1592 q → hit1883 q → False :=
  fun h1100 h1312 h1524 h1592 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1312_1438_1721 (_rows : Prices q) : hit1100 q → hit1312 q → hit1438 q → hit1721 q → False :=
  fun h1100 h1312 h1438 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1312 h1312))) (Strict.weak (up1438 h1438))) (Strict.weak (up1721 h1721))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1234_1346 (_rows : Prices q) : hit1100 q → hit1234 q → hit1346 q → False :=
  fun h1100 h1234 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1234 h1234))) (Strict.weak (up1346 h1346))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1176_1809 (_rows : Prices q) : hit1100 q → hit1176 q → hit1809 q → False :=
  fun h1100 h1176 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1176 h1176))) (Strict.weak (up1809 h1809))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1173_1798_1917 (_rows : Prices q) : hit1100 q → hit1173 q → hit1798 q → hit1917 q → False :=
  fun h1100 h1173 h1798 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1173 h1173))) (Strict.weak (up1798 h1798))) (Strict.weak (up1917 h1917))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1169 (_rows : Prices q) : hit1100 q → hit1169 q → False :=
  fun h1100 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1169 h1169))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1167 (_rows : Prices q) : hit1100 q → hit1167 q → False :=
  fun h1100 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1167 h1167))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1165_1666 (_rows : Prices q) : hit1100 q → hit1165 q → hit1666 q → False :=
  fun h1100 h1165 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1666 h1666))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1165_1540 (_rows : Prices q) : hit1100 q → hit1165 q → hit1540 q → False :=
  fun h1100 h1165 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_1150_1540 (_rows : Prices q) : hit1100 q → hit1150 q → hit1540 q → False :=
  fun h1100 h1150 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_1150_1425 (_rows : Prices q) : hit1100 q → hit1150 q → hit1425 q → False :=
  fun h1100 h1150 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1150 h1150))) (Strict.weak (up1425 h1425))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1061 (_rows : Prices q) : hit1100 q → ¬ hit1061 q → False :=
  fun h1100 h1061 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1061 h1061)) (rowBound77 _rows)) rfl

theorem ban1100_n1087 (_rows : Prices q) : hit1100 q → ¬ hit1087 q → False :=
  fun h1100 h1087 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1087 h1087)) (rowBound51 _rows)) rfl

theorem ban1100_n1101 (_rows : Prices q) : hit1100 q → ¬ hit1101 q → False :=
  fun h1100 h1101 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1101 h1101)) (rowBound81 _rows)) rfl

theorem ban1100_n1161 (_rows : Prices q) : hit1100 q → ¬ hit1161 q → False :=
  fun h1100 h1161 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1161 h1161)) (rowBound76 _rows)) rfl

theorem ban1100_n1267 (_rows : Prices q) : hit1100 q → ¬ hit1267 q → False :=
  fun h1100 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1267 h1267)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1100_n1272 (_rows : Prices q) : hit1100 q → ¬ hit1272 q → False :=
  fun h1100 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1272 h1272)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1100_n1277 (_rows : Prices q) : hit1100 q → ¬ hit1277 q → False :=
  fun h1100 h1277 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1277 h1277)) (rowBound57 _rows)) rfl

theorem ban1100_n1655 (_rows : Prices q) : hit1100 q → ¬ hit1655 q → False :=
  fun h1100 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1655 h1655)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1732 (_rows : Prices q) : hit1100 q → ¬ hit1732 q → False :=
  fun h1100 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1732 h1732)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1747 (_rows : Prices q) : hit1100 q → ¬ hit1747 q → False :=
  fun h1100 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (down1747 h1747)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1752 (_rows : Prices q) : hit1100 q → ¬ hit1752 q → False :=
  fun h1100 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1752 h1752)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1811 (_rows : Prices q) : hit1100 q → ¬ hit1811 q → False :=
  fun h1100 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1811 h1811)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1815 (_rows : Prices q) : hit1100 q → ¬ hit1815 q → False :=
  fun h1100 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1815 h1815)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1857 (_rows : Prices q) : hit1100 q → ¬ hit1857 q → False :=
  fun h1100 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1857 h1857)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1861 (_rows : Prices q) : hit1100 q → ¬ hit1861 q → False :=
  fun h1100 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1861 h1861)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1900 (_rows : Prices q) : hit1100 q → ¬ hit1900 q → False :=
  fun h1100 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1900 h1900)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1903 (_rows : Prices q) : hit1100 q → ¬ hit1903 q → False :=
  fun h1100 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1903 h1903)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1100_n1904 (_rows : Prices q) : hit1100 q → ¬ hit1904 q → False :=
  fun h1100 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1904 h1904)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1425_1853 (_rows : Prices q) : hit1095 q → hit1425 q → hit1853 q → False :=
  fun h1095 h1425 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1425 h1425))) (Strict.weak (up1853 h1853))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1095_n1052 (_rows : Prices q) : hit1095 q → ¬ hit1052 q → False :=
  fun h1095 h1052 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1052 h1052)) (rowBound77 _rows)) rfl

theorem ban1095_n1153 (_rows : Prices q) : hit1095 q → ¬ hit1153 q → False :=
  fun h1095 h1153 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1153 h1153)) (rowBound76 _rows)) rfl

theorem ban1095_n1240 (_rows : Prices q) : hit1095 q → ¬ hit1240 q → False :=
  fun h1095 h1240 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1240 h1240)) (rowBound71 _rows)) rfl

theorem ban1095_n1258 (_rows : Prices q) : hit1095 q → ¬ hit1258 q → False :=
  fun h1095 h1258 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1258 h1258)) (rowBound57 _rows)) rfl

theorem ban1095_n1314 (_rows : Prices q) : hit1095 q → ¬ hit1314 q → False :=
  fun h1095 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1314 h1314)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1319 (_rows : Prices q) : hit1095 q → ¬ hit1319 q → False :=
  fun h1095 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1319 h1319)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1486 (_rows : Prices q) : hit1095 q → ¬ hit1486 q → False :=
  fun h1095 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1486 h1486)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_n1546 (_rows : Prices q) : hit1095 q → ¬ hit1546 q → False :=
  fun h1095 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1546 h1546)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_n1050 (_rows : Prices q) : hit1093 q → ¬ hit1050 q → False :=
  fun h1093 h1050 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1050 h1050)) (rowBound77 _rows)) rfl

theorem ban1093_n1152 (_rows : Prices q) : hit1093 q → ¬ hit1152 q → False :=
  fun h1093 h1152 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1152 h1152)) (rowBound76 _rows)) rfl

theorem ban1093_n1240 (_rows : Prices q) : hit1093 q → ¬ hit1240 q → False :=
  fun h1093 h1240 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1240 h1240)) (rowBound68 _rows)) rfl

theorem ban1093_n1342 (_rows : Prices q) : hit1093 q → ¬ hit1342 q → False :=
  fun h1093 h1342 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1342 h1342)) (rowBound69 _rows)) rfl

theorem ban1093_n1343 (_rows : Prices q) : hit1093 q → ¬ hit1343 q → False :=
  fun h1093 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1343 h1343)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1093_n1352 (_rows : Prices q) : hit1093 q → ¬ hit1352 q → False :=
  fun h1093 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1352 h1352)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_n1353 (_rows : Prices q) : hit1093 q → ¬ hit1353 q → False :=
  fun h1093 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1353 h1353)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_n1370 (_rows : Prices q) : hit1093 q → ¬ hit1370 q → False :=
  fun h1093 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1370 h1370)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_n1378 (_rows : Prices q) : hit1093 q → ¬ hit1378 q → False :=
  fun h1093 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (down1378 h1378)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_n1484 (_rows : Prices q) : hit1093 q → ¬ hit1484 q → False :=
  fun h1093 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1484 h1484)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_n1545 (_rows : Prices q) : hit1093 q → ¬ hit1545 q → False :=
  fun h1093 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1545 h1545)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_n1759 (_rows : Prices q) : hit1093 q → ¬ hit1759 q → False :=
  fun h1093 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1759 h1759)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1772 (_rows : Prices q) : hit1092 q → hit1772 q → False :=
  fun h1092 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1772 h1772))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_1438_1798 (_rows : Prices q) : hit1092 q → hit1438 q → hit1798 q → False :=
  fun h1092 h1438 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1438 h1438))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1438_1785 (_rows : Prices q) : hit1092 q → hit1438 q → hit1785 q → False :=
  fun h1092 h1438 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1438 h1438))) (Strict.weak (up1785 h1785))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1438_1773 (_rows : Prices q) : hit1092 q → hit1438 q → hit1773 q → False :=
  fun h1092 h1438 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1438 h1438))) (Strict.weak (up1773 h1773))) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1049 (_rows : Prices q) : hit1092 q → ¬ hit1049 q → False :=
  fun h1092 h1049 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1049 h1049)) (rowBound77 _rows)) rfl

theorem ban1092_n1151 (_rows : Prices q) : hit1092 q → ¬ hit1151 q → False :=
  fun h1092 h1151 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1151 h1151)) (rowBound76 _rows)) rfl

theorem ban1092_n1394 (_rows : Prices q) : hit1092 q → ¬ hit1394 q → False :=
  fun h1092 h1394 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1394 h1394)) (rowBound69 _rows)) rfl

theorem ban1092_n1483 (_rows : Prices q) : hit1092 q → ¬ hit1483 q → False :=
  fun h1092 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1483 h1483)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_n1544 (_rows : Prices q) : hit1092 q → ¬ hit1544 q → False :=
  fun h1092 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1544 h1544)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_1422_1540 (_rows : Prices q) : hit1088 q → hit1422 q → hit1540 q → False :=
  fun h1088 h1422 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1422 h1422))) (Strict.weak (up1540 h1540))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1240 (_rows : Prices q) : hit1088 q → ¬ hit1240 q → False :=
  fun h1088 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1240 h1240)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1088_n1243 (_rows : Prices q) : hit1088 q → ¬ hit1243 q → False :=
  fun h1088 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1243 h1243)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1088_n1264 (_rows : Prices q) : hit1088 q → ¬ hit1264 q → False :=
  fun h1088 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1264 h1264)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1708 (_rows : Prices q) : hit1088 q → ¬ hit1708 q → False :=
  fun h1088 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1708 h1708)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n1773 (_rows : Prices q) : hit1088 q → ¬ hit1773 q → False :=
  fun h1088 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1773 h1773)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n1778 (_rows : Prices q) : hit1088 q → ¬ hit1778 q → False :=
  fun h1088 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1778 h1778)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n1785 (_rows : Prices q) : hit1088 q → ¬ hit1785 q → False :=
  fun h1088 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1785 h1785)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1823 (_rows : Prices q) : hit1088 q → ¬ hit1823 q → False :=
  fun h1088 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1823 h1823)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n1832 (_rows : Prices q) : hit1088 q → ¬ hit1832 q → False :=
  fun h1088 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1832 h1832)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1836 (_rows : Prices q) : hit1088 q → ¬ hit1836 q → False :=
  fun h1088 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1836 h1836)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_1798_1913 (_rows : Prices q) : hit1087 q → hit1798 q → hit1913 q → False :=
  fun h1087 h1798 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1798 h1798))) (Strict.weak (up1913 h1913))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_1645 (_rows : Prices q) : hit1087 q → hit1645 q → False :=
  fun h1087 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1645 h1645))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_1616 (_rows : Prices q) : hit1087 q → hit1616 q → False :=
  fun h1087 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1616 h1616))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_1531 (_rows : Prices q) : hit1087 q → hit1531 q → False :=
  fun h1087 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1531 h1531))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_1438_1629 (_rows : Prices q) : hit1087 q → hit1438 q → hit1629 q → False :=
  fun h1087 h1438 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1438 h1438))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1087_1437_1791 (_rows : Prices q) : hit1087 q → hit1437 q → hit1791 q → False :=
  fun h1087 h1437 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1437 h1437))) (Strict.weak (up1791 h1791))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1087_1425_1652 (_rows : Prices q) : hit1087 q → hit1425 q → hit1652 q → False :=
  fun h1087 h1425 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1425 h1425))) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1087_1425_1558_1888 (_rows : Prices q) : hit1087 q → hit1425 q → hit1558 q → hit1888 q → False :=
  fun h1087 h1425 h1558 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1425 h1425))) (Strict.weak (up1558 h1558))) (Strict.weak (up1888 h1888))) (rowBound71 _rows)) rfl

theorem ban1087_1374 (_rows : Prices q) : hit1087 q → hit1374 q → False :=
  fun h1087 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1374 h1374))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_1358_1425_1592 (_rows : Prices q) : hit1087 q → hit1358 q → hit1425 q → hit1592 q → False :=
  fun h1087 h1358 h1425 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1358 h1358))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_1357 (_rows : Prices q) : hit1087 q → hit1357 q → False :=
  fun h1087 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1357 h1357))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_1346_1425_1592 (_rows : Prices q) : hit1087 q → hit1346 q → hit1425 q → hit1592 q → False :=
  fun h1087 h1346 h1425 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1346 h1346))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1087_1342_1539 (_rows : Prices q) : hit1087 q → hit1342 q → hit1539 q → False :=
  fun h1087 h1342 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1921 (_rows : Prices q) : hit1084 q → hit1921 q → False :=
  fun h1084 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1921 h1921))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1918 (_rows : Prices q) : hit1084 q → hit1918 q → False :=
  fun h1084 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1918 h1918))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1916 (_rows : Prices q) : hit1084 q → hit1916 q → False :=
  fun h1084 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1916 h1916))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1915 (_rows : Prices q) : hit1084 q → hit1915 q → False :=
  fun h1084 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1915 h1915))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1908 (_rows : Prices q) : hit1084 q → hit1908 q → False :=
  fun h1084 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1908 h1908))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1902 (_rows : Prices q) : hit1084 q → hit1902 q → False :=
  fun h1084 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1902 h1902))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1889 (_rows : Prices q) : hit1084 q → hit1889 q → False :=
  fun h1084 h1889 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1889 h1889))) (rowBound76 _rows)) rfl

theorem ban1084_1870_1930 (_rows : Prices q) : hit1084 q → hit1870 q → hit1930 q → False :=
  fun h1084 h1870 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1870 h1870))) (Strict.weak (up1930 h1930))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1869_1930 (_rows : Prices q) : hit1084 q → hit1869 q → hit1930 q → False :=
  fun h1084 h1869 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1869 h1869))) (Strict.weak (up1930 h1930))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1868_1919 (_rows : Prices q) : hit1084 q → hit1868 q → hit1919 q → False :=
  fun h1084 h1868 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1868 h1868))) (Strict.weak (up1919 h1919))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1861_1922 (_rows : Prices q) : hit1084 q → hit1861 q → hit1922 q → False :=
  fun h1084 h1861 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1861 h1861))) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1857_1926 (_rows : Prices q) : hit1084 q → hit1857 q → hit1926 q → False :=
  fun h1084 h1857 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1857 h1857))) (Strict.weak (up1926 h1926))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1084_1857_1923 (_rows : Prices q) : hit1084 q → hit1857 q → hit1923 q → False :=
  fun h1084 h1857 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1857 h1857))) (Strict.weak (up1923 h1923))) (rowBound76 _rows)) rfl

theorem ban1084_1857_1914 (_rows : Prices q) : hit1084 q → hit1857 q → hit1914 q → False :=
  fun h1084 h1857 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1857 h1857))) (Strict.weak (up1914 h1914))) (rowBound79 _rows)) rfl

theorem ban1084_1825_1927 (_rows : Prices q) : hit1084 q → hit1825 q → hit1927 q → False :=
  fun h1084 h1825 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1825 h1825))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1822_1913 (_rows : Prices q) : hit1084 q → hit1822 q → hit1913 q → False :=
  fun h1084 h1822 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1822 h1822))) (Strict.weak (up1913 h1913))) (rowBound80 _rows)) rfl

theorem ban1084_1811_1917 (_rows : Prices q) : hit1084 q → hit1811 q → hit1917 q → False :=
  fun h1084 h1811 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1811 h1811))) (Strict.weak (up1917 h1917))) (rowBound76 _rows)) rfl

theorem ban1084_1734_1913 (_rows : Prices q) : hit1084 q → hit1734 q → hit1913 q → False :=
  fun h1084 h1734 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1734 h1734))) (Strict.weak (up1913 h1913))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1728_1913 (_rows : Prices q) : hit1084 q → hit1728 q → hit1913 q → False :=
  fun h1084 h1728 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1728 h1728))) (Strict.weak (up1913 h1913))) (rowBound76 _rows)) rfl

theorem ban1084_1727_1930 (_rows : Prices q) : hit1084 q → hit1727 q → hit1930 q → False :=
  fun h1084 h1727 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1727 h1727))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_1721_1930 (_rows : Prices q) : hit1084 q → hit1721 q → hit1930 q → False :=
  fun h1084 h1721 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1721 h1721))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1679_1914 (_rows : Prices q) : hit1084 q → hit1679 q → hit1914 q → False :=
  fun h1084 h1679 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1679 h1679))) (Strict.weak (up1914 h1914))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1679_1911 (_rows : Prices q) : hit1084 q → hit1679 q → hit1911 q → False :=
  fun h1084 h1679 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1679 h1679))) (Strict.weak (up1911 h1911))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1667_1910 (_rows : Prices q) : hit1084 q → hit1667 q → hit1910 q → False :=
  fun h1084 h1667 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1667 h1667))) (Strict.weak (up1910 h1910))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1643_1715 (_rows : Prices q) : hit1084 q → hit1643 q → hit1715 q → False :=
  fun h1084 h1643 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1643 h1643))) (Strict.weak (up1715 h1715))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1641_1715 (_rows : Prices q) : hit1084 q → hit1641 q → hit1715 q → False :=
  fun h1084 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1630_1905 (_rows : Prices q) : hit1084 q → hit1630 q → hit1905 q → False :=
  fun h1084 h1630 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1630 h1630))) (Strict.weak (up1905 h1905))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1084_1616_1900 (_rows : Prices q) : hit1084 q → hit1616 q → hit1900 q → False :=
  fun h1084 h1616 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1616 h1616))) (Strict.weak (up1900 h1900))) (rowBound76 _rows)) rfl

theorem ban1084_1559_1900 (_rows : Prices q) : hit1084 q → hit1559 q → hit1900 q → False :=
  fun h1084 h1559 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1559 h1559))) (Strict.weak (up1900 h1900))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1558_1885 (_rows : Prices q) : hit1084 q → hit1558 q → hit1885 q → False :=
  fun h1084 h1558 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1558 h1558))) (Strict.weak (up1885 h1885))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1558_1853 (_rows : Prices q) : hit1084 q → hit1558 q → hit1853 q → False :=
  fun h1084 h1558 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1558 h1558))) (Strict.weak (up1853 h1853))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1558_1847 (_rows : Prices q) : hit1084 q → hit1558 q → hit1847 q → False :=
  fun h1084 h1558 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1558 h1558))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1558_1846 (_rows : Prices q) : hit1084 q → hit1558 q → hit1846 q → False :=
  fun h1084 h1558 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1558 h1558))) (Strict.weak (up1846 h1846))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1558_1655_1888 (_rows : Prices q) : hit1084 q → hit1558 q → hit1655 q → hit1888 q → False :=
  fun h1084 h1558 h1655 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1655 h1655))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1558_1592_1786_1887 (_rows : Prices q) : hit1084 q → hit1558 q → hit1592 q → hit1786 q → hit1887 q → False :=
  fun h1084 h1558 h1592 h1786 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1786 h1786))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1555_1851 (_rows : Prices q) : hit1084 q → hit1555 q → hit1851 q → False :=
  fun h1084 h1555 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1555 h1555))) (Strict.weak (up1851 h1851))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1554_1851 (_rows : Prices q) : hit1084 q → hit1554 q → hit1851 q → False :=
  fun h1084 h1554 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1554 h1554))) (Strict.weak (up1851 h1851))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1553_1855_1903 (_rows : Prices q) : hit1084 q → hit1553 q → hit1855 q → hit1903 q → False :=
  fun h1084 h1553 h1855 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1553 h1553))) (Strict.weak (up1855 h1855))) (Strict.weak (up1903 h1903))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1553_1576_1853 (_rows : Prices q) : hit1084 q → hit1553 q → hit1576 q → hit1853 q → False :=
  fun h1084 h1553 h1576 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1576 h1576))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1551_1592_1678 (_rows : Prices q) : hit1084 q → hit1551 q → hit1592 q → hit1678 q → False :=
  fun h1084 h1551 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1551 h1551))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1551_1592_1666 (_rows : Prices q) : hit1084 q → hit1551 q → hit1592 q → hit1666 q → False :=
  fun h1084 h1551 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1551 h1551))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1550_1757 (_rows : Prices q) : hit1084 q → hit1550 q → hit1757 q → False :=
  fun h1084 h1550 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1550 h1550))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1550_1746 (_rows : Prices q) : hit1084 q → hit1550 q → hit1746 q → False :=
  fun h1084 h1550 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1550 h1550))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1546_1847_1913 (_rows : Prices q) : hit1084 q → hit1546 q → hit1847 q → hit1913 q → False :=
  fun h1084 h1546 h1847 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1546 h1546))) (Strict.weak (up1847 h1847))) (Strict.weak (up1913 h1913))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1546_1845 (_rows : Prices q) : hit1084 q → hit1546 q → hit1845 q → False :=
  fun h1084 h1546 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1546 h1546))) (Strict.weak (up1845 h1845))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1544_1822 (_rows : Prices q) : hit1084 q → hit1544 q → hit1822 q → False :=
  fun h1084 h1544 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1544 h1544))) (Strict.weak (up1822 h1822))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1544_1740_1846 (_rows : Prices q) : hit1084 q → hit1544 q → hit1740 q → hit1846 q → False :=
  fun h1084 h1544 h1740 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1740 h1740))) (Strict.weak (up1846 h1846))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1540_1855_1904 (_rows : Prices q) : hit1084 q → hit1540 q → hit1855 q → hit1904 q → False :=
  fun h1084 h1540 h1855 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1540 h1540))) (Strict.weak (up1855 h1855))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) rfl

theorem ban1084_1533_1799 (_rows : Prices q) : hit1084 q → hit1533 q → hit1799 q → False :=
  fun h1084 h1533 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1799 h1799))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1533_1586_1678 (_rows : Prices q) : hit1084 q → hit1533 q → hit1586 q → hit1678 q → False :=
  fun h1084 h1533 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1533_1586_1666 (_rows : Prices q) : hit1084 q → hit1533 q → hit1586 q → hit1666 q → False :=
  fun h1084 h1533 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1531_1811 (_rows : Prices q) : hit1084 q → hit1531 q → hit1811 q → False :=
  fun h1084 h1531 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1811 h1811))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1530_1773 (_rows : Prices q) : hit1084 q → hit1530 q → hit1773 q → False :=
  fun h1084 h1530 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1530 h1530))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1524_1530 (_rows : Prices q) : hit1084 q → hit1524 q → hit1530 q → False :=
  fun h1084 h1524 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1524 h1524))) (Strict.weak (up1530 h1530))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1523 (_rows : Prices q) : hit1084 q → hit1523 q → False :=
  fun h1084 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1514_1900 (_rows : Prices q) : hit1084 q → hit1514 q → hit1900 q → False :=
  fun h1084 h1514 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1514 h1514))) (Strict.weak (up1900 h1900))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1513_1824 (_rows : Prices q) : hit1084 q → hit1513 q → hit1824 q → False :=
  fun h1084 h1513 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1513 h1513))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1478_1533 (_rows : Prices q) : hit1084 q → hit1478 q → hit1533 q → False :=
  fun h1084 h1478 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1478 h1478))) (Strict.weak (up1533 h1533))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1455_1549_1702 (_rows : Prices q) : hit1084 q → hit1455 q → hit1549 q → hit1702 q → False :=
  fun h1084 h1455 h1549 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1455 h1455))) (Strict.weak (up1549 h1549))) (Strict.weak (up1702 h1702))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1455_1544_1702 (_rows : Prices q) : hit1084 q → hit1455 q → hit1544 q → hit1702 q → False :=
  fun h1084 h1455 h1544 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1702 h1702))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1448_1894 (_rows : Prices q) : hit1084 q → hit1448 q → hit1894 q → False :=
  fun h1084 h1448 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1448 h1448))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1446_1913 (_rows : Prices q) : hit1084 q → hit1446 q → hit1913 q → False :=
  fun h1084 h1446 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1446 h1446))) (Strict.weak (up1913 h1913))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_1446_1882 (_rows : Prices q) : hit1084 q → hit1446 q → hit1882 q → False :=
  fun h1084 h1446 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1446 h1446))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1446_1463_1881 (_rows : Prices q) : hit1084 q → hit1446 q → hit1463 q → hit1881 q → False :=
  fun h1084 h1446 h1463 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1446 h1446))) (Strict.weak (up1463 h1463))) (Strict.weak (up1881 h1881))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1443_1882 (_rows : Prices q) : hit1084 q → hit1443 q → hit1882 q → False :=
  fun h1084 h1443 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1443 h1443))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1438_1896 (_rows : Prices q) : hit1084 q → hit1438 q → hit1896 q → False :=
  fun h1084 h1438 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1438 h1438))) (Strict.weak (up1896 h1896))) (rowBound73 _rows)) rfl

theorem ban1084_1436 (_rows : Prices q) : hit1084 q → hit1436 q → False :=
  fun h1084 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1436 h1436))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1435_1483_1824 (_rows : Prices q) : hit1084 q → hit1435 q → hit1483 q → hit1824 q → False :=
  fun h1084 h1435 h1483 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1435 h1435))) (Strict.weak (up1483 h1483))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1433_1870 (_rows : Prices q) : hit1084 q → hit1433 q → hit1870 q → False :=
  fun h1084 h1433 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1433 h1433))) (Strict.weak (up1870 h1870))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1422_1549_1740 (_rows : Prices q) : hit1084 q → hit1422 q → hit1549 q → hit1740 q → False :=
  fun h1084 h1422 h1549 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1422 h1422))) (Strict.weak (up1549 h1549))) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1422_1524 (_rows : Prices q) : hit1084 q → hit1422 q → hit1524 q → False :=
  fun h1084 h1422 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1422 h1422))) (Strict.weak (up1524 h1524))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1420_1524 (_rows : Prices q) : hit1084 q → hit1420 q → hit1524 q → False :=
  fun h1084 h1420 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1420 h1420))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1415_1524_1900 (_rows : Prices q) : hit1084 q → hit1415 q → hit1524 q → hit1900 q → False :=
  fun h1084 h1415 h1524 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1415 h1415))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1900 h1900))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1412_1524 (_rows : Prices q) : hit1084 q → hit1412 q → hit1524 q → False :=
  fun h1084 h1412 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1412 h1412))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1400_1905 (_rows : Prices q) : hit1084 q → hit1400 q → hit1905 q → False :=
  fun h1084 h1400 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1400 h1400))) (Strict.weak (up1905 h1905))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1400_1524 (_rows : Prices q) : hit1084 q → hit1400 q → hit1524 q → False :=
  fun h1084 h1400 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1400 h1400))) (Strict.weak (up1524 h1524))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1397_1524 (_rows : Prices q) : hit1084 q → hit1397 q → hit1524 q → False :=
  fun h1084 h1397 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1397 h1397))) (Strict.weak (up1524 h1524))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1396_1911 (_rows : Prices q) : hit1084 q → hit1396 q → hit1911 q → False :=
  fun h1084 h1396 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1396 h1396))) (Strict.weak (up1911 h1911))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1395_1524 (_rows : Prices q) : hit1084 q → hit1395 q → hit1524 q → False :=
  fun h1084 h1395 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1395 h1395))) (Strict.weak (up1524 h1524))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1370_1903 (_rows : Prices q) : hit1084 q → hit1370 q → hit1903 q → False :=
  fun h1084 h1370 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1370 h1370))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1368_1539_1592_1904 (_rows : Prices q) : hit1084 q → hit1368 q → hit1539 q → hit1592 q → hit1904 q → False :=
  fun h1084 h1368 h1539 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1368 h1368))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1357_1930 (_rows : Prices q) : hit1084 q → hit1357 q → hit1930 q → False :=
  fun h1084 h1357 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1357 h1357))) (Strict.weak (up1930 h1930))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1353_1438_1903 (_rows : Prices q) : hit1084 q → hit1353 q → hit1438 q → hit1903 q → False :=
  fun h1084 h1353 h1438 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1353 h1353))) (Strict.weak (up1438 h1438))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1343_1566_1903 (_rows : Prices q) : hit1084 q → hit1343 q → hit1566 q → hit1903 q → False :=
  fun h1084 h1343 h1566 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1566 h1566))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1343_1425_1903 (_rows : Prices q) : hit1084 q → hit1343 q → hit1425 q → hit1903 q → False :=
  fun h1084 h1343 h1425 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1343 h1343))) (Strict.weak (up1425 h1425))) (Strict.weak (up1903 h1903))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1339_1551_1586_1668 (_rows : Prices q) : hit1084 q → hit1339 q → hit1551 q → hit1586 q → hit1668 q → False :=
  fun h1084 h1339 h1551 h1586 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1339 h1339))) (Strict.weak (up1551 h1551))) (Strict.weak (up1586 h1586))) (Strict.weak (up1668 h1668))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1339_1549_1666 (_rows : Prices q) : hit1084 q → hit1339 q → hit1549 q → hit1666 q → False :=
  fun h1084 h1339 h1549 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1339 h1339))) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1337_1913 (_rows : Prices q) : hit1084 q → hit1337 q → hit1913 q → False :=
  fun h1084 h1337 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1337 h1337))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_1332_1478 (_rows : Prices q) : hit1084 q → hit1332 q → hit1478 q → False :=
  fun h1084 h1332 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1332 h1332))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1331_1913 (_rows : Prices q) : hit1084 q → hit1331 q → hit1913 q → False :=
  fun h1084 h1331 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1331 h1331))) (Strict.weak (up1913 h1913))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_1331_1460 (_rows : Prices q) : hit1084 q → hit1331 q → hit1460 q → False :=
  fun h1084 h1331 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1331 h1331))) (Strict.weak (up1460 h1460))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1322_1913 (_rows : Prices q) : hit1084 q → hit1322 q → hit1913 q → False :=
  fun h1084 h1322 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1322 h1322))) (Strict.weak (up1913 h1913))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1318_1913 (_rows : Prices q) : hit1084 q → hit1318 q → hit1913 q → False :=
  fun h1084 h1318 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1318 h1318))) (Strict.weak (up1913 h1913))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1314_1423_1870 (_rows : Prices q) : hit1084 q → hit1314 q → hit1423 q → hit1870 q → False :=
  fun h1084 h1314 h1423 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1314 h1314))) (Strict.weak (up1423 h1423))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1311_1460 (_rows : Prices q) : hit1084 q → hit1311 q → hit1460 q → False :=
  fun h1084 h1311 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1311 h1311))) (Strict.weak (up1460 h1460))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1300_1870 (_rows : Prices q) : hit1084 q → hit1300 q → hit1870 q → False :=
  fun h1084 h1300 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1300 h1300))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1294_1913 (_rows : Prices q) : hit1084 q → hit1294 q → hit1913 q → False :=
  fun h1084 h1294 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1294 h1294))) (Strict.weak (up1913 h1913))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1084_1291 (_rows : Prices q) : hit1084 q → hit1291 q → False :=
  fun h1084 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1291 h1291))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1290_1679_1760_1838 (_rows : Prices q) : hit1084 q → hit1290 q → hit1679 q → hit1760 q → hit1838 q → False :=
  fun h1084 h1290 h1679 h1760 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1679 h1679))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1290_1645 (_rows : Prices q) : hit1084 q → hit1290 q → hit1645 q → False :=
  fun h1084 h1290 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1290 h1290))) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1084_1267_1550 (_rows : Prices q) : hit1084 q → hit1267 q → hit1550 q → False :=
  fun h1084 h1267 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1267 h1267))) (Strict.weak (up1550 h1550))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1252_1645 (_rows : Prices q) : hit1084 q → hit1252 q → hit1645 q → False :=
  fun h1084 h1252 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1252 h1252))) (Strict.weak (up1645 h1645))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1247_1448_1903 (_rows : Prices q) : hit1084 q → hit1247 q → hit1448 q → hit1903 q → False :=
  fun h1084 h1247 h1448 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1247 h1247))) (Strict.weak (up1448 h1448))) (Strict.weak (up1903 h1903))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1234_1553_1703 (_rows : Prices q) : hit1084 q → hit1234 q → hit1553 q → hit1703 q → False :=
  fun h1084 h1234 h1553 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1234 h1234))) (Strict.weak (up1553 h1553))) (Strict.weak (up1703 h1703))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1234_1264_1540 (_rows : Prices q) : hit1084 q → hit1234 q → hit1264 q → hit1540 q → False :=
  fun h1084 h1234 h1264 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1234 h1234))) (Strict.weak (up1264 h1264))) (Strict.weak (up1540 h1540))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1229_1264_1464 (_rows : Prices q) : hit1084 q → hit1229 q → hit1264 q → hit1464 q → False :=
  fun h1084 h1229 h1264 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1229 h1229))) (Strict.weak (up1264 h1264))) (Strict.weak (up1464 h1464))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1209_1722 (_rows : Prices q) : hit1084 q → hit1209 q → hit1722 q → False :=
  fun h1084 h1209 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1209 h1209))) (Strict.weak (up1722 h1722))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1209_1549_1592_1678 (_rows : Prices q) : hit1084 q → hit1209 q → hit1549 q → hit1592 q → hit1678 q → False :=
  fun h1084 h1209 h1549 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1203_1549_1678 (_rows : Prices q) : hit1084 q → hit1203 q → hit1549 q → hit1678 q → False :=
  fun h1084 h1203 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1203 h1203))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1185_1551_1799 (_rows : Prices q) : hit1084 q → hit1185 q → hit1551 q → hit1799 q → False :=
  fun h1084 h1185 h1551 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1185 h1185))) (Strict.weak (up1551 h1551))) (Strict.weak (up1799 h1799))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1181_1540_1885 (_rows : Prices q) : hit1084 q → hit1181 q → hit1540 q → hit1885 q → False :=
  fun h1084 h1181 h1540 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1885 h1885))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1181_1540_1847 (_rows : Prices q) : hit1084 q → hit1181 q → hit1540 q → hit1847 q → False :=
  fun h1084 h1181 h1540 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1181_1540_1846 (_rows : Prices q) : hit1084 q → hit1181 q → hit1540 q → hit1846 q → False :=
  fun h1084 h1181 h1540 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1846 h1846))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_1181_1540_1679_1888 (_rows : Prices q) : hit1084 q → hit1181 q → hit1540 q → hit1679 q → hit1888 q → False :=
  fun h1084 h1181 h1540 h1679 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1679 h1679))) (Strict.weak (up1888 h1888))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1181_1540_1666_1888 (_rows : Prices q) : hit1084 q → hit1181 q → hit1540 q → hit1666 q → hit1888 q → False :=
  fun h1084 h1181 h1540 h1666 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1666 h1666))) (Strict.weak (up1888 h1888))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1181_1540_1665_1888 (_rows : Prices q) : hit1084 q → hit1181 q → hit1540 q → hit1665 q → hit1888 q → False :=
  fun h1084 h1181 h1540 h1665 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1665 h1665))) (Strict.weak (up1888 h1888))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1176_1540_1592_1678 (_rows : Prices q) : hit1084 q → hit1176 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h1084 h1176 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1176 h1176))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1176_1425_1592_1667 (_rows : Prices q) : hit1084 q → hit1176 q → hit1425 q → hit1592 q → hit1667 q → False :=
  fun h1084 h1176 h1425 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1176 h1176))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1084_1176_1423_1882 (_rows : Prices q) : hit1084 q → hit1176 q → hit1423 q → hit1882 q → False :=
  fun h1084 h1176 h1423 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1176 h1176))) (Strict.weak (up1423 h1423))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1174_1540_1757 (_rows : Prices q) : hit1084 q → hit1174 q → hit1540 q → hit1757 q → False :=
  fun h1084 h1174 h1540 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1174 h1174))) (Strict.weak (up1540 h1540))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1173_1630_1709 (_rows : Prices q) : hit1084 q → hit1173 q → hit1630 q → hit1709 q → False :=
  fun h1084 h1173 h1630 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1173 h1173))) (Strict.weak (up1630 h1630))) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) rfl

theorem ban1084_1173_1423_1882 (_rows : Prices q) : hit1084 q → hit1173 q → hit1423 q → hit1882 q → False :=
  fun h1084 h1173 h1423 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1173 h1173))) (Strict.weak (up1423 h1423))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1173_1332_1540_1592_1678 (_rows : Prices q) : hit1084 q → hit1173 q → hit1332 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h1084 h1173 h1332 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1173 h1173))) (Strict.weak (up1332 h1332))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1172_1296 (_rows : Prices q) : hit1084 q → hit1172 q → hit1296 q → False :=
  fun h1084 h1172 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1172 h1172))) (Strict.weak (up1296 h1296))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1165_1558_1666_1747 (_rows : Prices q) : hit1084 q → hit1165 q → hit1558 q → hit1666 q → hit1747 q → False :=
  fun h1084 h1165 h1558 h1666 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1165_1549_1801_1904 (_rows : Prices q) : hit1084 q → hit1165 q → hit1549 q → hit1801 q → hit1904 q → False :=
  fun h1084 h1165 h1549 h1801 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1165 h1165))) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up1904 h1904))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1165_1549_1655_1774 (_rows : Prices q) : hit1084 q → hit1165 q → hit1549 q → hit1655 q → hit1774 q → False :=
  fun h1084 h1165 h1549 h1655 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1655 h1655))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1165_1540_1666 (_rows : Prices q) : hit1084 q → hit1165 q → hit1540 q → hit1666 q → False :=
  fun h1084 h1165 h1540 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1084_1165_1540_1655 (_rows : Prices q) : hit1084 q → hit1165 q → hit1540 q → hit1655 q → False :=
  fun h1084 h1165 h1540 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1165_1425_1660_1882 (_rows : Prices q) : hit1084 q → hit1165 q → hit1425 q → hit1660 q → hit1882 q → False :=
  fun h1084 h1165 h1425 h1660 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1165 h1165))) (Strict.weak (up1425 h1425))) (Strict.weak (up1660 h1660))) (Strict.weak (up1882 h1882))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1084_1157_1550_1747_1883 (_rows : Prices q) : hit1084 q → hit1157 q → hit1550 q → hit1747 q → hit1883 q → False :=
  fun h1084 h1157 h1550 h1747 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1157 h1157))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1747 h1747))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1156_1540 (_rows : Prices q) : hit1084 q → hit1156 q → hit1540 q → False :=
  fun h1084 h1156 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1156 h1156))) (Strict.weak (up1540 h1540))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_1156_1425_1549_1773 (_rows : Prices q) : hit1084 q → hit1156 q → hit1425 q → hit1549 q → hit1773 q → False :=
  fun h1084 h1156 h1425 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1156 h1156))) (Strict.weak (up1425 h1425))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) rfl

theorem ban1084_1156_1425_1538 (_rows : Prices q) : hit1084 q → hit1156 q → hit1425 q → hit1538 q → False :=
  fun h1084 h1156 h1425 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1156 h1156))) (Strict.weak (up1425 h1425))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) rfl

theorem ban1084_n1475 (_rows : Prices q) : hit1084 q → ¬ hit1475 q → False :=
  fun h1084 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1475 h1475)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_1881 (_rows : Prices q) : hit1082 q → hit1881 q → False :=
  fun h1082 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1881 h1881))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_1869 (_rows : Prices q) : hit1082 q → hit1869 q → False :=
  fun h1082 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1869 h1869))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1082_1391_1586 (_rows : Prices q) : hit1082 q → hit1391 q → hit1586 q → False :=
  fun h1082 h1391 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1586 h1586))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n1073 (_rows : Prices q) : hit1082 q → ¬ hit1073 q → False :=
  fun h1082 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1073 h1073)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n1300 (_rows : Prices q) : hit1082 q → ¬ hit1300 q → False :=
  fun h1082 h1300 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1300 h1300)) (rowBound57 _rows)) rfl

theorem ban1082_n1318 (_rows : Prices q) : hit1082 q → ¬ hit1318 q → False :=
  fun h1082 h1318 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1318 h1318)) (rowBound69 _rows)) rfl

theorem ban1082_n1334 (_rows : Prices q) : hit1082 q → ¬ hit1334 q → False :=
  fun h1082 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1334 h1334)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n1904 (_rows : Prices q) : hit1082 q → ¬ hit1904 q → False :=
  fun h1082 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1904 h1904)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_1294 (_rows : Prices q) : hit1080 q → hit1294 q → False :=
  fun h1080 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1294 h1294))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n760 (_rows : Prices q) : hit1080 q → ¬ hit760 q → False :=
  fun h1080 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down760 h760)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1080_n1071 (_rows : Prices q) : hit1080 q → ¬ hit1071 q → False :=
  fun h1080 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1071 h1071)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n1079 (_rows : Prices q) : hit1080 q → ¬ hit1079 q → False :=
  fun h1080 h1079 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1079 h1079)) (rowBound80 _rows)) rfl

theorem ban1080_n1276 (_rows : Prices q) : hit1080 q → ¬ hit1276 q → False :=
  fun h1080 h1276 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1276 h1276)) (rowBound62 _rows)) rfl

theorem ban1080_n1285 (_rows : Prices q) : hit1080 q → ¬ hit1285 q → False :=
  fun h1080 h1285 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1285 h1285)) (rowBound59 _rows)) rfl

theorem ban1080_n1298 (_rows : Prices q) : hit1080 q → ¬ hit1298 q → False :=
  fun h1080 h1298 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1298 h1298)) (rowBound57 _rows)) rfl

theorem ban1080_n1353 (_rows : Prices q) : hit1080 q → ¬ hit1353 q → False :=
  fun h1080 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1353 h1353)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n1370 (_rows : Prices q) : hit1080 q → ¬ hit1370 q → False :=
  fun h1080 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1370 h1370)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n1378 (_rows : Prices q) : hit1080 q → ¬ hit1378 q → False :=
  fun h1080 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1378 h1378)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n1606 (_rows : Prices q) : hit1080 q → ¬ hit1606 q → False :=
  fun h1080 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1606 h1606)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n1923 (_rows : Prices q) : hit1080 q → ¬ hit1923 q → False :=
  fun h1080 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1923 h1923)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1885 (_rows : Prices q) : hit1079 q → hit1885 q → False :=
  fun h1079 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1853 (_rows : Prices q) : hit1079 q → hit1853 q → False :=
  fun h1079 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1853 h1853))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1847 (_rows : Prices q) : hit1079 q → hit1847 q → False :=
  fun h1079 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1847 h1847))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1846 (_rows : Prices q) : hit1079 q → hit1846 q → False :=
  fun h1079 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1846 h1846))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1679_1838 (_rows : Prices q) : hit1079 q → hit1679 q → hit1838 q → False :=
  fun h1079 h1679 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1679 h1679))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1678_1754 (_rows : Prices q) : hit1079 q → hit1678 q → hit1754 q → False :=
  fun h1079 h1678 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1678 h1678))) (Strict.weak (up1754 h1754))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1655_1888 (_rows : Prices q) : hit1079 q → hit1655 q → hit1888 q → False :=
  fun h1079 h1655 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1655 h1655))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1645_1752 (_rows : Prices q) : hit1079 q → hit1645 q → hit1752 q → False :=
  fun h1079 h1645 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1645 h1645))) (Strict.weak (up1752 h1752))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1616_1857_1887 (_rows : Prices q) : hit1079 q → hit1616 q → hit1857 q → hit1887 q → False :=
  fun h1079 h1616 h1857 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1616 h1616))) (Strict.weak (up1857 h1857))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1616_1752 (_rows : Prices q) : hit1079 q → hit1616 q → hit1752 q → False :=
  fun h1079 h1616 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1616 h1616))) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1079_1592_1711 (_rows : Prices q) : hit1079 q → hit1592 q → hit1711 q → False :=
  fun h1079 h1592 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1592_1665_1714 (_rows : Prices q) : hit1079 q → hit1592 q → hit1665 q → hit1714 q → False :=
  fun h1079 h1592 h1665 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1592 h1592))) (Strict.weak (up1665 h1665))) (Strict.weak (up1714 h1714))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1592_1653_1714 (_rows : Prices q) : hit1079 q → hit1592 q → hit1653 q → hit1714 q → False :=
  fun h1079 h1592 h1653 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1653 h1653))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1079_1558_1592_1786_1887 (_rows : Prices q) : hit1079 q → hit1558 q → hit1592 q → hit1786 q → hit1887 q → False :=
  fun h1079 h1558 h1592 h1786 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1786 h1786))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1558_1592_1775_1887 (_rows : Prices q) : hit1079 q → hit1558 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h1079 h1558 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1540_1685_1838 (_rows : Prices q) : hit1079 q → hit1540 q → hit1685 q → hit1838 q → False :=
  fun h1079 h1540 h1685 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1540 h1540))) (Strict.weak (up1685 h1685))) (Strict.weak (up1838 h1838))) (rowBound74 _rows)) rfl

theorem ban1079_1540_1652_1861 (_rows : Prices q) : hit1079 q → hit1540 q → hit1652 q → hit1861 q → False :=
  fun h1079 h1540 h1652 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1540 h1540))) (Strict.weak (up1652 h1652))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) rfl

theorem ban1079_1540_1592_1834 (_rows : Prices q) : hit1079 q → hit1540 q → hit1592 q → hit1834 q → False :=
  fun h1079 h1540 h1592 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1834 h1834))) (rowBound74 _rows)) rfl

theorem ban1079_1540_1592_1824_1887 (_rows : Prices q) : hit1079 q → hit1540 q → hit1592 q → hit1824 q → hit1887 q → False :=
  fun h1079 h1540 h1592 h1824 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1824 h1824))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1079_1539_1886 (_rows : Prices q) : hit1079 q → hit1539 q → hit1886 q → False :=
  fun h1079 h1539 h1886 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1539 h1539))) (Strict.weak (up1886 h1886))) rfl

theorem ban1079_1539_1629_1861 (_rows : Prices q) : hit1079 q → hit1539 q → hit1629 q → hit1861 q → False :=
  fun h1079 h1539 h1629 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) rfl

theorem ban1079_1539_1629_1857_1887 (_rows : Prices q) : hit1079 q → hit1539 q → hit1629 q → hit1857 q → hit1887 q → False :=
  fun h1079 h1539 h1629 h1857 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (Strict.weak (up1857 h1857))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1079_1539_1629_1752 (_rows : Prices q) : hit1079 q → hit1539 q → hit1629 q → hit1752 q → False :=
  fun h1079 h1539 h1629 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1539_1592_1834_1883 (_rows : Prices q) : hit1079 q → hit1539 q → hit1592 q → hit1834 q → hit1883 q → False :=
  fun h1079 h1539 h1592 h1834 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1834 h1834))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) rfl

theorem ban1079_1539_1592_1785_1887 (_rows : Prices q) : hit1079 q → hit1539 q → hit1592 q → hit1785 q → hit1887 q → False :=
  fun h1079 h1539 h1592 h1785 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1785 h1785))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1079_1539_1592_1775_1887 (_rows : Prices q) : hit1079 q → hit1539 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h1079 h1539 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1539_1592_1713_1832 (_rows : Prices q) : hit1079 q → hit1539 q → hit1592 q → hit1713 q → hit1832 q → False :=
  fun h1079 h1539 h1592 h1713 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1713 h1713))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1539_1592_1709_1887 (_rows : Prices q) : hit1079 q → hit1539 q → hit1592 q → hit1709 q → hit1887 q → False :=
  fun h1079 h1539 h1592 h1709 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1709 h1709))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1539_1592_1655_1712_1791 (_rows : Prices q) : hit1079 q → hit1539 q → hit1592 q → hit1655 q → hit1712 q → hit1791 q → False :=
  fun h1079 h1539 h1592 h1655 h1712 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1539_1592_1616_1738_1887 (_rows : Prices q) : hit1079 q → hit1539 q → hit1592 q → hit1616 q → hit1738 q → hit1887 q → False :=
  fun h1079 h1539 h1592 h1616 h1738 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (Strict.weak (up1738 h1738))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1523 (_rows : Prices q) : hit1079 q → hit1523 q → False :=
  fun h1079 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1523 h1523))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1505_1667_1714 (_rows : Prices q) : hit1079 q → hit1505 q → hit1667 q → hit1714 q → False :=
  fun h1079 h1505 h1667 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1505 h1505))) (Strict.weak (up1667 h1667))) (Strict.weak (up1714 h1714))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1505_1652_1713 (_rows : Prices q) : hit1079 q → hit1505 q → hit1652 q → hit1713 q → False :=
  fun h1079 h1505 h1652 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1505 h1505))) (Strict.weak (up1652 h1652))) (Strict.weak (up1713 h1713))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1448_1882 (_rows : Prices q) : hit1079 q → hit1448 q → hit1882 q → False :=
  fun h1079 h1448 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1448 h1448))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) rfl

theorem ban1079_1448_1539_1592_1712_1773 (_rows : Prices q) : hit1079 q → hit1448 q → hit1539 q → hit1592 q → hit1712 q → hit1773 q → False :=
  fun h1079 h1448 h1539 h1592 h1712 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1712 h1712))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1437_1882 (_rows : Prices q) : hit1079 q → hit1437 q → hit1882 q → False :=
  fun h1079 h1437 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1437 h1437))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound54 _rows)) rfl

theorem ban1079_1404_1678_1714 (_rows : Prices q) : hit1079 q → hit1404 q → hit1678 q → hit1714 q → False :=
  fun h1079 h1404 h1678 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1404 h1404))) (Strict.weak (up1678 h1678))) (Strict.weak (up1714 h1714))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1400_1775 (_rows : Prices q) : hit1079 q → hit1400 q → hit1775 q → False :=
  fun h1079 h1400 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1775 h1775))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1400_1539_1774 (_rows : Prices q) : hit1079 q → hit1400 q → hit1539 q → hit1774 q → False :=
  fun h1079 h1400 h1539 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1391_1857 (_rows : Prices q) : hit1079 q → hit1391 q → hit1857 q → False :=
  fun h1079 h1391 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1391 h1391))) (Strict.weak (up1857 h1857))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1391_1539_1747 (_rows : Prices q) : hit1079 q → hit1391 q → hit1539 q → hit1747 q → False :=
  fun h1079 h1391 h1539 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1357_1747 (_rows : Prices q) : hit1079 q → hit1357 q → hit1747 q → False :=
  fun h1079 h1357 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1747 h1747))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1343_1425_1539_1757 (_rows : Prices q) : hit1079 q → hit1343 q → hit1425 q → hit1539 q → hit1757 q → False :=
  fun h1079 h1343 h1425 h1539 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1343 h1343))) (Strict.weak (up1425 h1425))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) rfl

theorem ban1079_1339_1592_1666 (_rows : Prices q) : hit1079 q → hit1339 q → hit1592 q → hit1666 q → False :=
  fun h1079 h1339 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1339 h1339))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1339_1539_1592_1678 (_rows : Prices q) : hit1079 q → hit1339 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1339 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1339 h1339))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1334_1539_1592_1678 (_rows : Prices q) : hit1079 q → hit1334 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1334 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1334 h1334))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1332_1592_1678 (_rows : Prices q) : hit1079 q → hit1332 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1332 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1332 h1332))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1331_1616 (_rows : Prices q) : hit1079 q → hit1331 q → hit1616 q → False :=
  fun h1079 h1331 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1331 h1331))) (Strict.weak (up1616 h1616))) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1331_1539_1592_1759 (_rows : Prices q) : hit1079 q → hit1331 q → hit1539 q → hit1592 q → hit1759 q → False :=
  fun h1079 h1331 h1539 h1592 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1331 h1331))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1759 h1759))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1331_1422_1539_1678 (_rows : Prices q) : hit1079 q → hit1331 q → hit1422 q → hit1539 q → hit1678 q → False :=
  fun h1079 h1331 h1422 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1331 h1331))) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1079_1329_1592_1678 (_rows : Prices q) : hit1079 q → hit1329 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1329 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1329 h1329))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1322_1539_1592_1629_1678 (_rows : Prices q) : hit1079 q → hit1322 q → hit1539 q → hit1592 q → hit1629 q → hit1678 q → False :=
  fun h1079 h1322 h1539 h1592 h1629 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1322 h1322))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1320_1592_1645 (_rows : Prices q) : hit1079 q → hit1320 q → hit1592 q → hit1645 q → False :=
  fun h1079 h1320 h1592 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1320 h1320))) (Strict.weak (up1592 h1592))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1320_1539_1592_1678 (_rows : Prices q) : hit1079 q → hit1320 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1320 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1320 h1320))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1320_1539_1592_1652_1655 (_rows : Prices q) : hit1079 q → hit1320 q → hit1539 q → hit1592 q → hit1652 q → hit1655 q → False :=
  fun h1079 h1320 h1539 h1592 h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1319_1539_1592_1678 (_rows : Prices q) : hit1079 q → hit1319 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1319 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1318_1539_1592_1678 (_rows : Prices q) : hit1079 q → hit1318 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1318 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1318 h1318))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1264_1539_1592_1712_1774 (_rows : Prices q) : hit1079 q → hit1264 q → hit1539 q → hit1592 q → hit1712 q → hit1774 q → False :=
  fun h1079 h1264 h1539 h1592 h1712 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1539_1798 (_rows : Prices q) : hit1079 q → hit1234 q → hit1539 q → hit1798 q → False :=
  fun h1079 h1234 h1539 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1539_1791 (_rows : Prices q) : hit1079 q → hit1234 q → hit1539 q → hit1791 q → False :=
  fun h1079 h1234 h1539 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1539_1789 (_rows : Prices q) : hit1079 q → hit1234 q → hit1539 q → hit1789 q → False :=
  fun h1079 h1234 h1539 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1789 h1789))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1539_1787 (_rows : Prices q) : hit1079 q → hit1234 q → hit1539 q → hit1787 q → False :=
  fun h1079 h1234 h1539 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1787 h1787))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1539_1785 (_rows : Prices q) : hit1079 q → hit1234 q → hit1539 q → hit1785 q → False :=
  fun h1079 h1234 h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1425_1823 (_rows : Prices q) : hit1079 q → hit1234 q → hit1425 q → hit1823 q → False :=
  fun h1079 h1234 h1425 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1425 h1425))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1079_1234_1322_1539_1629 (_rows : Prices q) : hit1079 q → hit1234 q → hit1322 q → hit1539 q → hit1629 q → False :=
  fun h1079 h1234 h1322 h1539 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1322 h1322))) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1320_1566_1678 (_rows : Prices q) : hit1079 q → hit1234 q → hit1320 q → hit1566 q → hit1678 q → False :=
  fun h1079 h1234 h1320 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1320 h1320))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1319_1758 (_rows : Prices q) : hit1079 q → hit1234 q → hit1319 q → hit1758 q → False :=
  fun h1079 h1234 h1319 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1319 h1319))) (Strict.weak (up1758 h1758))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1234_1319_1566_1678 (_rows : Prices q) : hit1079 q → hit1234 q → hit1319 q → hit1566 q → hit1678 q → False :=
  fun h1079 h1234 h1319 h1566 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1566 h1566))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1228_1773 (_rows : Prices q) : hit1079 q → hit1228 q → hit1773 q → False :=
  fun h1079 h1228 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1228 h1228))) (Strict.weak (up1773 h1773))) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1203_1592_1678 (_rows : Prices q) : hit1079 q → hit1203 q → hit1592 q → hit1678 q → False :=
  fun h1079 h1203 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1203 h1203))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1185_1539_1807 (_rows : Prices q) : hit1079 q → hit1185 q → hit1539 q → hit1807 q → False :=
  fun h1079 h1185 h1539 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1807 h1807))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1181_1540_1592_1836_1887 (_rows : Prices q) : hit1079 q → hit1181 q → hit1540 q → hit1592 q → hit1836 q → hit1887 q → False :=
  fun h1079 h1181 h1540 h1592 h1836 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1836 h1836))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1181_1540_1592_1825_1887 (_rows : Prices q) : hit1079 q → hit1181 q → hit1540 q → hit1592 q → hit1825 q → hit1887 q → False :=
  fun h1079 h1181 h1540 h1592 h1825 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1176_1539_1592_1678_1787 (_rows : Prices q) : hit1079 q → hit1176 q → hit1539 q → hit1592 q → hit1678 q → hit1787 q → False :=
  fun h1079 h1176 h1539 h1592 h1678 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1174_1747_1883 (_rows : Prices q) : hit1079 q → hit1174 q → hit1747 q → hit1883 q → False :=
  fun h1079 h1174 h1747 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1747 h1747))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1174_1415_1539_1757_1798 (_rows : Prices q) : hit1079 q → hit1174 q → hit1415 q → hit1539 q → hit1757 q → hit1798 q → False :=
  fun h1079 h1174 h1415 h1539 h1757 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1174 h1174))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1798 h1798))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1165_1801 (_rows : Prices q) : hit1079 q → hit1165 q → hit1801 q → False :=
  fun h1079 h1165 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1165 h1165))) (Strict.weak (up1801 h1801))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1165_1655_1883 (_rows : Prices q) : hit1079 q → hit1165 q → hit1655 q → hit1883 q → False :=
  fun h1079 h1165 h1655 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1655 h1655))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1165_1540_1678_1747 (_rows : Prices q) : hit1079 q → hit1165 q → hit1540 q → hit1678 q → hit1747 q → False :=
  fun h1079 h1165 h1540 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1165_1540_1678_1746 (_rows : Prices q) : hit1079 q → hit1165 q → hit1540 q → hit1678 q → hit1746 q → False :=
  fun h1079 h1165 h1540 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1165_1425_1678_1746 (_rows : Prices q) : hit1079 q → hit1165 q → hit1425 q → hit1678 q → hit1746 q → False :=
  fun h1079 h1165 h1425 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1165 h1165))) (Strict.weak (up1425 h1425))) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1079_1165_1422_1539_1655_1774 (_rows : Prices q) : hit1079 q → hit1165 q → hit1422 q → hit1539 q → hit1655 q → hit1774 q → False :=
  fun h1079 h1165 h1422 h1539 h1655 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1655 h1655))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1159_1801 (_rows : Prices q) : hit1079 q → hit1159 q → hit1801 q → False :=
  fun h1079 h1159 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1159 h1159))) (Strict.weak (up1801 h1801))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1159_1616_1747 (_rows : Prices q) : hit1079 q → hit1159 q → hit1616 q → hit1747 q → False :=
  fun h1079 h1159 h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1159_1540_1592_1832 (_rows : Prices q) : hit1079 q → hit1159 q → hit1540 q → hit1592 q → hit1832 q → False :=
  fun h1079 h1159 h1540 h1592 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) rfl

theorem ban1079_1159_1540_1592_1775 (_rows : Prices q) : hit1079 q → hit1159 q → hit1540 q → hit1592 q → hit1775 q → False :=
  fun h1079 h1159 h1540 h1592 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1079_1159_1539_1592_1774 (_rows : Prices q) : hit1079 q → hit1159 q → hit1539 q → hit1592 q → hit1774 q → False :=
  fun h1079 h1159 h1539 h1592 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1159 h1159))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) rfl

theorem ban1079_1157_1539_1883 (_rows : Prices q) : hit1079 q → hit1157 q → hit1539 q → hit1883 q → False :=
  fun h1079 h1157 h1539 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1883 h1883))) rfl

theorem ban1079_1157_1539_1592_1774_1887 (_rows : Prices q) : hit1079 q → hit1157 q → hit1539 q → hit1592 q → hit1774 q → hit1887 q → False :=
  fun h1079 h1157 h1539 h1592 h1774 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1079_1156_1883 (_rows : Prices q) : hit1079 q → hit1156 q → hit1883 q → False :=
  fun h1079 h1156 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1156 h1156))) (Strict.weak (up1883 h1883))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1156_1422_1539_1774 (_rows : Prices q) : hit1079 q → hit1156 q → hit1422 q → hit1539 q → hit1774 q → False :=
  fun h1079 h1156 h1422 h1539 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1156 h1156))) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_1144_1438_1708 (_rows : Prices q) : hit1079 q → hit1144 q → hit1438 q → hit1708 q → False :=
  fun h1079 h1144 h1438 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1144 h1144))) (Strict.weak (up1438 h1438))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1078_n1049 (_rows : Prices q) : hit1078 q → ¬ hit1049 q → False :=
  fun h1078 h1049 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1049 h1049)) (rowBound51 _rows)) rfl

theorem ban1078_n1070 (_rows : Prices q) : hit1078 q → ¬ hit1070 q → False :=
  fun h1078 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (down1070 h1070)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1078_n1079 (_rows : Prices q) : hit1078 q → ¬ hit1079 q → False :=
  fun h1078 h1079 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1079 h1079)) (rowBound81 _rows)) rfl

theorem ban1078_n1297 (_rows : Prices q) : hit1078 q → ¬ hit1297 q → False :=
  fun h1078 h1297 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1297 h1297)) (rowBound57 _rows)) rfl

theorem ban1077_1822 (_rows : Prices q) : hit1077 q → hit1822 q → False :=
  fun h1077 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1822 h1822))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1077_1734 (_rows : Prices q) : hit1077 q → hit1734 q → False :=
  fun h1077 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1728 (_rows : Prices q) : hit1077 q → hit1728 q → False :=
  fun h1077 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1728 h1728))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1077_1643 (_rows : Prices q) : hit1077 q → hit1643 q → False :=
  fun h1077 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1643 h1643))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1524 (_rows : Prices q) : hit1077 q → hit1524 q → False :=
  fun h1077 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban1077_1523 (_rows : Prices q) : hit1077 q → hit1523 q → False :=
  fun h1077 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1523 h1523))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1300 (_rows : Prices q) : hit1077 q → hit1300 q → False :=
  fun h1077 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1300 h1300))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1273_1883 (_rows : Prices q) : hit1077 q → hit1273 q → hit1883 q → False :=
  fun h1077 h1273 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1273 h1273))) (Strict.weak (up1883 h1883))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1169_1847 (_rows : Prices q) : hit1077 q → hit1169 q → hit1847 q → False :=
  fun h1077 h1169 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1847 h1847))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1162_1847 (_rows : Prices q) : hit1077 q → hit1162 q → hit1847 q → False :=
  fun h1077 h1162 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1162 h1162))) (Strict.weak (up1847 h1847))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1101 (_rows : Prices q) : hit1077 q → hit1101 q → False :=
  fun h1077 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1101 h1101))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_n1071 (_rows : Prices q) : hit1074 q → ¬ hit1071 q → False :=
  fun h1074 h1071 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1071 h1071)) (rowBound79 _rows)) rfl

theorem ban1074_n1073 (_rows : Prices q) : hit1074 q → ¬ hit1073 q → False :=
  fun h1074 h1073 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1073 h1073)) (rowBound80 _rows)) rfl

theorem ban1074_n1479 (_rows : Prices q) : hit1074 q → ¬ hit1479 q → False :=
  fun h1074 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1479 h1479)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1870 (_rows : Prices q) : hit1073 q → hit1870 q → False :=
  fun h1073 h1870 => Strict.close (Strict.combine (up1073 h1073) (Strict.weak (up1870 h1870))) rfl

theorem ban1073_1847 (_rows : Prices q) : hit1073 q → hit1847 q → False :=
  fun h1073 h1847 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1847 h1847))) (rowBound79 _rows)) rfl

theorem ban1073_1668_1863 (_rows : Prices q) : hit1073 q → hit1668 q → hit1863 q → False :=
  fun h1073 h1668 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1668 h1668))) (Strict.weak (up1863 h1863))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1073_1652_1679 (_rows : Prices q) : hit1073 q → hit1652 q → hit1679 q → False :=
  fun h1073 h1652 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1652 h1652))) (Strict.weak (up1679 h1679))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1073_1641_1678 (_rows : Prices q) : hit1073 q → hit1641 q → hit1678 q → False :=
  fun h1073 h1641 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1641 h1641))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1592_1666 (_rows : Prices q) : hit1073 q → hit1592 q → hit1666 q → False :=
  fun h1073 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1073_1586_1678 (_rows : Prices q) : hit1073 q → hit1586 q → hit1678 q → False :=
  fun h1073 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1073_1586_1666 (_rows : Prices q) : hit1073 q → hit1586 q → hit1666 q → False :=
  fun h1073 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_1566_1853 (_rows : Prices q) : hit1073 q → hit1566 q → hit1853 q → False :=
  fun h1073 h1566 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1566 h1566))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1539_1852 (_rows : Prices q) : hit1073 q → hit1539 q → hit1852 q → False :=
  fun h1073 h1539 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1539 h1539))) (Strict.weak (up1852 h1852))) (rowBound79 _rows)) rfl

theorem ban1073_1459_1652 (_rows : Prices q) : hit1073 q → hit1459 q → hit1652 q → False :=
  fun h1073 h1459 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1459 h1459))) (Strict.weak (up1652 h1652))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1448_1869 (_rows : Prices q) : hit1073 q → hit1448 q → hit1869 q → False :=
  fun h1073 h1448 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1448 h1448))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) rfl

theorem ban1073_1448_1592_1667 (_rows : Prices q) : hit1073 q → hit1448 q → hit1592 q → hit1667 q → False :=
  fun h1073 h1448 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1073_1437_1846 (_rows : Prices q) : hit1073 q → hit1437 q → hit1846 q → False :=
  fun h1073 h1437 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1437 h1437))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_1422_1652_1653 (_rows : Prices q) : hit1073 q → hit1422 q → hit1652 q → hit1653 q → False :=
  fun h1073 h1422 h1652 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1422 h1422))) (Strict.weak (up1652 h1652))) (Strict.weak (up1653 h1653))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1357_1685 (_rows : Prices q) : hit1073 q → hit1357 q → hit1685 q → False :=
  fun h1073 h1357 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1357 h1357))) (Strict.weak (up1685 h1685))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1234_1678 (_rows : Prices q) : hit1073 q → hit1234 q → hit1678 q → False :=
  fun h1073 h1234 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1234 h1234))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1229 (_rows : Prices q) : hit1073 q → hit1229 q → False :=
  fun h1073 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1229 h1229))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1218_1678 (_rows : Prices q) : hit1073 q → hit1218 q → hit1678 q → False :=
  fun h1073 h1218 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1218 h1218))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1181_1540_1592_1678_1887 (_rows : Prices q) : hit1073 q → hit1181 q → hit1540 q → hit1592 q → hit1678 q → hit1887 q → False :=
  fun h1073 h1181 h1540 h1592 h1678 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1181_1540_1592_1652_1655_1887 (_rows : Prices q) : hit1073 q → hit1181 q → hit1540 q → hit1592 q → hit1652 q → hit1655 q → hit1887 q → False :=
  fun h1073 h1181 h1540 h1592 h1652 h1655 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1655 h1655))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1176_1455_1722_1882 (_rows : Prices q) : hit1073 q → hit1176 q → hit1455 q → hit1722 q → hit1882 q → False :=
  fun h1073 h1176 h1455 h1722 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1176 h1176))) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) rfl

theorem ban1073_1165_1549_1678_1883 (_rows : Prices q) : hit1073 q → hit1165 q → hit1549 q → hit1678 q → hit1883 q → False :=
  fun h1073 h1165 h1549 h1678 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1165 h1165))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (Strict.weak (up1883 h1883))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1073_1165_1540_1592_1678 (_rows : Prices q) : hit1073 q → hit1165 q → hit1540 q → hit1592 q → hit1678 q → False :=
  fun h1073 h1165 h1540 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1159_1539_1592_1668 (_rows : Prices q) : hit1073 q → hit1159 q → hit1539 q → hit1592 q → hit1668 q → False :=
  fun h1073 h1159 h1539 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1159 h1159))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1157_1539_1592_1678 (_rows : Prices q) : hit1073 q → hit1157 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1073 h1157 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1156_1801 (_rows : Prices q) : hit1073 q → hit1156 q → hit1801 q → False :=
  fun h1073 h1156 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1156_1438_1800 (_rows : Prices q) : hit1073 q → hit1156 q → hit1438 q → hit1800 q → False :=
  fun h1073 h1156 h1438 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1156 h1156))) (Strict.weak (up1438 h1438))) (Strict.weak (up1800 h1800))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1073_1156_1425_1540_1882 (_rows : Prices q) : hit1073 q → hit1156 q → hit1425 q → hit1540 q → hit1882 q → False :=
  fun h1073 h1156 h1425 h1540 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1425 h1425))) (Strict.weak (up1540 h1540))) (Strict.weak (up1882 h1882))) (rowBound79 _rows)) rfl

theorem ban1072_1348 (_rows : Prices q) : hit1072 q → hit1348 q → False :=
  fun h1072 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1348 h1348))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1072_n1070 (_rows : Prices q) : hit1072 q → ¬ hit1070 q → False :=
  fun h1072 h1070 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1070 h1070)) (rowBound79 _rows)) rfl

theorem ban1072_n1073 (_rows : Prices q) : hit1072 q → ¬ hit1073 q → False :=
  fun h1072 h1073 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1073 h1073)) (rowBound81 _rows)) rfl

theorem ban1072_n1464 (_rows : Prices q) : hit1072 q → ¬ hit1464 q → False :=
  fun h1072 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1464 h1464)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1867_1889 (_rows : Prices q) : hit1071 q → hit1867 q → hit1889 q → False :=
  fun h1071 h1867 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1867 h1867))) (Strict.weak (up1889 h1889))) (rowBound76 _rows)) rfl

theorem ban1071_1863 (_rows : Prices q) : hit1071 q → hit1863 q → False :=
  fun h1071 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1863 h1863))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1861 (_rows : Prices q) : hit1071 q → hit1861 q → False :=
  fun h1071 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1861 h1861))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1857 (_rows : Prices q) : hit1071 q → hit1857 q → False :=
  fun h1071 h1857 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1857 h1857))) (rowBound76 _rows)) rfl

theorem ban1071_1847 (_rows : Prices q) : hit1071 q → hit1847 q → False :=
  fun h1071 h1847 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1847 h1847))) (rowBound80 _rows)) rfl

theorem ban1071_1448_1746 (_rows : Prices q) : hit1071 q → hit1448 q → hit1746 q → False :=
  fun h1071 h1448 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1071_1404_1714 (_rows : Prices q) : hit1071 q → hit1404 q → hit1714 q → False :=
  fun h1071 h1404 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1404 h1404))) (Strict.weak (up1714 h1714))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1071_1339_1679 (_rows : Prices q) : hit1071 q → hit1339 q → hit1679 q → False :=
  fun h1071 h1339 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1339 h1339))) (Strict.weak (up1679 h1679))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1332_1592_1678 (_rows : Prices q) : hit1071 q → hit1332 q → hit1592 q → hit1678 q → False :=
  fun h1071 h1332 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1332 h1332))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1272 (_rows : Prices q) : hit1071 q → hit1272 q → False :=
  fun h1071 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1272 h1272))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1252_1438 (_rows : Prices q) : hit1071 q → hit1252 q → hit1438 q → False :=
  fun h1071 h1252 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1252 h1252))) (Strict.weak (up1438 h1438))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1071_1181_1540_1747_1887 (_rows : Prices q) : hit1071 q → hit1181 q → hit1540 q → hit1747 q → hit1887 q → False :=
  fun h1071 h1181 h1540 h1747 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1747 h1747))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1165_1539_1757 (_rows : Prices q) : hit1071 q → hit1165 q → hit1539 q → hit1757 q → False :=
  fun h1071 h1165 h1539 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1165 h1165))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1071_1161 (_rows : Prices q) : hit1071 q → hit1161 q → False :=
  fun h1071 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1161 h1161))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1159_1747_1801 (_rows : Prices q) : hit1071 q → hit1159 q → hit1747 q → hit1801 q → False :=
  fun h1071 h1159 h1747 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1747 h1747))) (Strict.weak (up1801 h1801))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1847 (_rows : Prices q) : hit1070 q → hit1847 q → False :=
  fun h1070 h1847 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1847 h1847))) (rowBound81 _rows)) rfl

theorem ban1070_1824 (_rows : Prices q) : hit1070 q → hit1824 q → False :=
  fun h1070 h1824 => Strict.close (Strict.combine (up1070 h1070) (Strict.weak (up1824 h1824))) rfl

theorem ban1070_1679_1840 (_rows : Prices q) : hit1070 q → hit1679 q → hit1840 q → False :=
  fun h1070 h1679 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1679 h1679))) (Strict.weak (up1840 h1840))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1070_1655_1838 (_rows : Prices q) : hit1070 q → hit1655 q → hit1838 q → False :=
  fun h1070 h1655 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1655 h1655))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1639_1712 (_rows : Prices q) : hit1070 q → hit1639 q → hit1712 q → False :=
  fun h1070 h1639 h1712 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1639 h1639))) (Strict.weak (up1712 h1712))) rfl

theorem ban1070_1566_1853 (_rows : Prices q) : hit1070 q → hit1566 q → hit1853 q → False :=
  fun h1070 h1566 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1566 h1566))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1558_1846 (_rows : Prices q) : hit1070 q → hit1558 q → hit1846 q → False :=
  fun h1070 h1558 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1558 h1558))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_1539_1852 (_rows : Prices q) : hit1070 q → hit1539 q → hit1852 q → False :=
  fun h1070 h1539 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1539 h1539))) (Strict.weak (up1852 h1852))) (rowBound81 _rows)) rfl

theorem ban1070_1539_1832 (_rows : Prices q) : hit1070 q → hit1539 q → hit1832 q → False :=
  fun h1070 h1539 h1832 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1539 h1539))) (Strict.weak (up1832 h1832))) rfl

theorem ban1070_1539_1685_1840 (_rows : Prices q) : hit1070 q → hit1539 q → hit1685 q → hit1840 q → False :=
  fun h1070 h1539 h1685 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1840 h1840))) (rowBound74 _rows)) rfl

theorem ban1070_1539_1592_1836 (_rows : Prices q) : hit1070 q → hit1539 q → hit1592 q → hit1836 q → False :=
  fun h1070 h1539 h1592 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1836 h1836))) (rowBound74 _rows)) rfl

theorem ban1070_1536_1885 (_rows : Prices q) : hit1070 q → hit1536 q → hit1885 q → False :=
  fun h1070 h1536 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1536 h1536))) (Strict.weak (up1885 h1885))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1533_1678 (_rows : Prices q) : hit1070 q → hit1533 q → hit1678 q → False :=
  fun h1070 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1524_1853 (_rows : Prices q) : hit1070 q → hit1524 q → hit1853 q → False :=
  fun h1070 h1524 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_1448_1823 (_rows : Prices q) : hit1070 q → hit1448 q → hit1823 q → False :=
  fun h1070 h1448 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1448 h1448))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) rfl

theorem ban1070_1437_1846 (_rows : Prices q) : hit1070 q → hit1437 q → hit1846 q → False :=
  fun h1070 h1437 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1437 h1437))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_1422_1539_1833 (_rows : Prices q) : hit1070 q → hit1422 q → hit1539 q → hit1833 q → False :=
  fun h1070 h1422 h1539 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1422 h1422))) (Strict.weak (up1539 h1539))) (Strict.weak (up1833 h1833))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1400_1825 (_rows : Prices q) : hit1070 q → hit1400 q → hit1825 q → False :=
  fun h1070 h1400 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1400 h1400))) (Strict.weak (up1825 h1825))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1358_1857 (_rows : Prices q) : hit1070 q → hit1358 q → hit1857 q → False :=
  fun h1070 h1358 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1358 h1358))) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1357_1747 (_rows : Prices q) : hit1070 q → hit1357 q → hit1747 q → False :=
  fun h1070 h1357 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1339_1672 (_rows : Prices q) : hit1070 q → hit1339 q → hit1672 q → False :=
  fun h1070 h1339 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1339 h1339))) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1331_1616 (_rows : Prices q) : hit1070 q → hit1331 q → hit1616 q → False :=
  fun h1070 h1331 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1331 h1331))) (Strict.weak (up1616 h1616))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1320_1666 (_rows : Prices q) : hit1070 q → hit1320 q → hit1666 q → False :=
  fun h1070 h1320 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1320 h1320))) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1319_1524_1869 (_rows : Prices q) : hit1070 q → hit1319 q → hit1524 q → hit1869 q → False :=
  fun h1070 h1319 h1524 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1319 h1319))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1869 h1869))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_1273 (_rows : Prices q) : hit1070 q → hit1273 q → False :=
  fun h1070 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1273 h1273))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1234_1825 (_rows : Prices q) : hit1070 q → hit1234 q → hit1825 q → False :=
  fun h1070 h1234 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1234 h1234))) (Strict.weak (up1825 h1825))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1234_1655_1840 (_rows : Prices q) : hit1070 q → hit1234 q → hit1655 q → hit1840 q → False :=
  fun h1070 h1234 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1203_1678 (_rows : Prices q) : hit1070 q → hit1203 q → hit1678 q → False :=
  fun h1070 h1203 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1203 h1203))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_1181_1540_1592_1825_1887 (_rows : Prices q) : hit1070 q → hit1181 q → hit1540 q → hit1592 q → hit1825 q → hit1887 q → False :=
  fun h1070 h1181 h1540 h1592 h1825 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) rfl

theorem ban1070_1181_1339_1539_1592_1678_1775 (_rows : Prices q) : hit1070 q → hit1181 q → hit1339 q → hit1539 q → hit1592 q → hit1678 q → hit1775 q → False :=
  fun h1070 h1181 h1339 h1539 h1592 h1678 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1176_1524_1678 (_rows : Prices q) : hit1070 q → hit1176 q → hit1524 q → hit1678 q → False :=
  fun h1070 h1176 h1524 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1176 h1176))) (Strict.weak (up1524 h1524))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1165_1540_1678_1747 (_rows : Prices q) : hit1070 q → hit1165 q → hit1540 q → hit1678 q → hit1747 q → False :=
  fun h1070 h1165 h1540 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_1159_1715 (_rows : Prices q) : hit1070 q → hit1159 q → hit1715 q → False :=
  fun h1070 h1159 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1159 h1159))) (Strict.weak (up1715 h1715))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1159_1641_1801 (_rows : Prices q) : hit1070 q → hit1159 q → hit1641 q → hit1801 q → False :=
  fun h1070 h1159 h1641 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1070_1159_1616_1747 (_rows : Prices q) : hit1070 q → hit1159 q → hit1616 q → hit1747 q → False :=
  fun h1070 h1159 h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1070_1159_1540_1652_1728 (_rows : Prices q) : hit1070 q → hit1159 q → hit1540 q → hit1652 q → hit1728 q → False :=
  fun h1070 h1159 h1540 h1652 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1652 h1652))) (Strict.weak (up1728 h1728))) (rowBound74 _rows)) rfl

theorem ban1070_1159_1540_1595_1801 (_rows : Prices q) : hit1070 q → hit1159 q → hit1540 q → hit1595 q → hit1801 q → False :=
  fun h1070 h1159 h1540 h1595 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) rfl

theorem ban1070_1159_1540_1592_1833 (_rows : Prices q) : hit1070 q → hit1159 q → hit1540 q → hit1592 q → hit1833 q → False :=
  fun h1070 h1159 h1540 h1592 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1159_1540_1592_1825 (_rows : Prices q) : hit1070 q → hit1159 q → hit1540 q → hit1592 q → hit1825 q → False :=
  fun h1070 h1159 h1540 h1592 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (rowBound74 _rows)) rfl

theorem ban1070_1157_1715 (_rows : Prices q) : hit1070 q → hit1157 q → hit1715 q → False :=
  fun h1070 h1157 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1157 h1157))) (Strict.weak (up1715 h1715))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1157_1539_1774 (_rows : Prices q) : hit1070 q → hit1157 q → hit1539 q → hit1774 q → False :=
  fun h1070 h1157 h1539 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) rfl

theorem ban1070_1157_1524 (_rows : Prices q) : hit1070 q → hit1157 q → hit1524 q → False :=
  fun h1070 h1157 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1157 h1157))) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1109_1438_1678_1882 (_rows : Prices q) : hit1070 q → hit1109 q → hit1438 q → hit1678 q → hit1882 q → False :=
  fun h1070 h1109 h1438 h1678 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1109 h1109))) (Strict.weak (up1438 h1438))) (Strict.weak (up1678 h1678))) (Strict.weak (up1882 h1882))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1070_1109_1438_1538_1678 (_rows : Prices q) : hit1070 q → hit1109 q → hit1438 q → hit1538 q → hit1678 q → False :=
  fun h1070 h1109 h1438 h1538 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1109 h1109))) (Strict.weak (up1438 h1438))) (Strict.weak (up1538 h1538))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1069_1734 (_rows : Prices q) : hit1069 q → hit1734 q → False :=
  fun h1069 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1069_1728 (_rows : Prices q) : hit1069 q → hit1728 q → False :=
  fun h1069 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1728 h1728))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1069_n1070 (_rows : Prices q) : hit1069 q → ¬ hit1070 q → False :=
  fun h1069 h1070 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1070 h1070)) (rowBound80 _rows)) rfl

theorem ban1069_n1071 (_rows : Prices q) : hit1069 q → ¬ hit1071 q → False :=
  fun h1069 h1071 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1071 h1071)) (rowBound81 _rows)) rfl

theorem ban1069_n1275 (_rows : Prices q) : hit1069 q → ¬ hit1275 q → False :=
  fun h1069 h1275 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1275 h1275)) (rowBound62 _rows)) rfl

theorem ban1069_n1283 (_rows : Prices q) : hit1069 q → ¬ hit1283 q → False :=
  fun h1069 h1283 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1283 h1283)) (rowBound59 _rows)) rfl

theorem ban1069_n1464 (_rows : Prices q) : hit1069 q → ¬ hit1464 q → False :=
  fun h1069 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1464 h1464)) (rowBound68 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1069_n1478 (_rows : Prices q) : hit1069 q → ¬ hit1478 q → False :=
  fun h1069 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1478 h1478)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_1277 (_rows : Prices q) : hit1066 q → hit1277 q → False :=
  fun h1066 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1277 h1277))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1268 (_rows : Prices q) : hit1066 q → ¬ hit1268 q → False :=
  fun h1066 h1268 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1268 h1268)) (rowBound62 _rows)) rfl

theorem ban1066_n1479 (_rows : Prices q) : hit1066 q → ¬ hit1479 q → False :=
  fun h1066 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1479 h1479)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1779 (_rows : Prices q) : hit1066 q → ¬ hit1779 q → False :=
  fun h1066 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1779 h1779)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1792 (_rows : Prices q) : hit1066 q → ¬ hit1792 q → False :=
  fun h1066 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1792 h1792)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1661_1747 (_rows : Prices q) : hit1064 q → hit1661 q → hit1747 q → False :=
  fun h1064 h1661 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1660_1824 (_rows : Prices q) : hit1064 q → hit1660 q → hit1824 q → False :=
  fun h1064 h1660 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1660 h1660))) (Strict.weak (up1824 h1824))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1653 (_rows : Prices q) : hit1064 q → hit1653 q → False :=
  fun h1064 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1653 h1653))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_1652_1679_1904 (_rows : Prices q) : hit1064 q → hit1652 q → hit1679 q → hit1904 q → False :=
  fun h1064 h1652 h1679 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1652 h1652))) (Strict.weak (up1679 h1679))) (Strict.weak (up1904 h1904))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1064_1643_1678_1685 (_rows : Prices q) : hit1064 q → hit1643 q → hit1678 q → hit1685 q → False :=
  fun h1064 h1643 h1678 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1558_1655_1887 (_rows : Prices q) : hit1064 q → hit1558 q → hit1655 q → hit1887 q → False :=
  fun h1064 h1558 h1655 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1655 h1655))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1539_1672 (_rows : Prices q) : hit1064 q → hit1539 q → hit1672 q → False :=
  fun h1064 h1539 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1539 h1539))) (Strict.weak (up1672 h1672))) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1064_1460_1747 (_rows : Prices q) : hit1064 q → hit1460 q → hit1747 q → False :=
  fun h1064 h1460 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1457 (_rows : Prices q) : hit1064 q → hit1457 q → False :=
  fun h1064 h1457 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1457 h1457))) (rowBound51 _rows)) rfl

theorem ban1064_1448_1846_1904 (_rows : Prices q) : hit1064 q → hit1448 q → hit1846 q → hit1904 q → False :=
  fun h1064 h1448 h1846 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1448 h1448))) (Strict.weak (up1846 h1846))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1064_1448_1538_1870_1904 (_rows : Prices q) : hit1064 q → hit1448 q → hit1538 q → hit1870 q → hit1904 q → False :=
  fun h1064 h1448 h1538 h1870 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1448 h1448))) (Strict.weak (up1538 h1538))) (Strict.weak (up1870 h1870))) (Strict.weak (up1904 h1904))) (rowBound62 _rows)) rfl

theorem ban1064_1264_1539_1685 (_rows : Prices q) : hit1064 q → hit1264 q → hit1539 q → hit1685 q → False :=
  fun h1064 h1264 h1539 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1234_1663 (_rows : Prices q) : hit1064 q → hit1234 q → hit1663 q → False :=
  fun h1064 h1234 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1663 h1663))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1234_1276_1539 (_rows : Prices q) : hit1064 q → hit1234 q → hit1276 q → hit1539 q → False :=
  fun h1064 h1234 h1276 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1234 h1234))) (Strict.weak (up1276 h1276))) (Strict.weak (up1539 h1539))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1234_1264_1539 (_rows : Prices q) : hit1064 q → hit1234 q → hit1264 q → hit1539 q → False :=
  fun h1064 h1234 h1264 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1234 h1234))) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1209_1540_1595_1685_1703_1870 (_rows : Prices q) : hit1064 q → hit1209 q → hit1540 q → hit1595 q → hit1685 q → hit1703 q → hit1870 q → False :=
  fun h1064 h1209 h1540 h1595 h1685 h1703 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1209_1539_1592_1678 (_rows : Prices q) : hit1064 q → hit1209 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1064 h1209 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1209 h1209))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1205_1357_1438_1539_1592 (_rows : Prices q) : hit1064 q → hit1205 q → hit1357 q → hit1438 q → hit1539 q → hit1592 q → False :=
  fun h1064 h1205 h1357 h1438 h1539 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1205 h1205))) (Strict.weak (up1357 h1357))) (Strict.weak (up1438 h1438))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1203_1456_1539 (_rows : Prices q) : hit1064 q → hit1203 q → hit1456 q → hit1539 q → False :=
  fun h1064 h1203 h1456 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1203 h1203))) (Strict.weak (up1456 h1456))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1185_1540_1870_1904 (_rows : Prices q) : hit1064 q → hit1185 q → hit1540 q → hit1870 q → hit1904 q → False :=
  fun h1064 h1185 h1540 h1870 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1185 h1185))) (Strict.weak (up1540 h1540))) (Strict.weak (up1870 h1870))) (Strict.weak (up1904 h1904))) rfl

theorem ban1064_1185_1539_1679 (_rows : Prices q) : hit1064 q → hit1185 q → hit1539 q → hit1679 q → False :=
  fun h1064 h1185 h1539 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1185_1539_1665 (_rows : Prices q) : hit1064 q → hit1185 q → hit1539 q → hit1665 q → False :=
  fun h1064 h1185 h1539 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1185_1505_1666 (_rows : Prices q) : hit1064 q → hit1185 q → hit1505 q → hit1666 q → False :=
  fun h1064 h1185 h1505 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1505 h1505))) (Strict.weak (up1666 h1666))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1181_1847 (_rows : Prices q) : hit1064 q → hit1181 q → hit1847 q → False :=
  fun h1064 h1181 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1181 h1181))) (Strict.weak (up1847 h1847))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1181_1666_1747 (_rows : Prices q) : hit1064 q → hit1181 q → hit1666 q → hit1747 q → False :=
  fun h1064 h1181 h1666 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1176_1539_1685_1772 (_rows : Prices q) : hit1064 q → hit1176 q → hit1539 q → hit1685 q → hit1772 q → False :=
  fun h1064 h1176 h1539 h1685 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1176 h1176))) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1772 h1772))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1176_1539_1685_1760 (_rows : Prices q) : hit1064 q → hit1176 q → hit1539 q → hit1685 q → hit1760 q → False :=
  fun h1064 h1176 h1539 h1685 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1176 h1176))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1064_1165_1655 (_rows : Prices q) : hit1064 q → hit1165 q → hit1655 q → False :=
  fun h1064 h1165 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1165 h1165))) (Strict.weak (up1655 h1655))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1161_1539 (_rows : Prices q) : hit1064 q → hit1161 q → hit1539 q → False :=
  fun h1064 h1161 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1161 h1161))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1159_1540_1655 (_rows : Prices q) : hit1064 q → hit1159 q → hit1540 q → hit1655 q → False :=
  fun h1064 h1159 h1540 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1159_1539_1666 (_rows : Prices q) : hit1064 q → hit1159 q → hit1539 q → hit1666 q → False :=
  fun h1064 h1159 h1539 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1159 h1159))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1159_1322_1540_1758 (_rows : Prices q) : hit1064 q → hit1159 q → hit1322 q → hit1540 q → hit1758 q → False :=
  fun h1064 h1159 h1322 h1540 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1064_1156_1655 (_rows : Prices q) : hit1064 q → hit1156 q → hit1655 q → False :=
  fun h1064 h1156 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1655 h1655))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1156_1539 (_rows : Prices q) : hit1064 q → hit1156 q → hit1539 q → False :=
  fun h1064 h1156 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1156 h1156))) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1101_1870 (_rows : Prices q) : hit1064 q → hit1101 q → hit1870 q → False :=
  fun h1064 h1101 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1101 h1101))) (Strict.weak (up1870 h1870))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1064_1087_1448_1539 (_rows : Prices q) : hit1064 q → hit1087 q → hit1448 q → hit1539 q → False :=
  fun h1064 h1087 h1448 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1087 h1087))) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1592 (_rows : Prices q) : hit1062 q → hit1592 q → False :=
  fun h1062 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1592 h1592))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_1077_1539 (_rows : Prices q) : hit1062 q → hit1077 q → hit1539 q → False :=
  fun h1062 h1077 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1077 h1077))) (Strict.weak (up1539 h1539))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1264 (_rows : Prices q) : hit1062 q → ¬ hit1264 q → False :=
  fun h1062 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1264 h1264)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1062_n1268 (_rows : Prices q) : hit1062 q → ¬ hit1268 q → False :=
  fun h1062 h1268 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1268 h1268)) (rowBound59 _rows)) rfl

theorem ban1062_n1479 (_rows : Prices q) : hit1062 q → ¬ hit1479 q → False :=
  fun h1062 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1479 h1479)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1709 (_rows : Prices q) : hit1062 q → ¬ hit1709 q → False :=
  fun h1062 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1709 h1709)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1760 (_rows : Prices q) : hit1062 q → ¬ hit1760 q → False :=
  fun h1062 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1760 h1760)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1774 (_rows : Prices q) : hit1062 q → ¬ hit1774 q → False :=
  fun h1062 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1774 h1774)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1784 (_rows : Prices q) : hit1062 q → ¬ hit1784 q → False :=
  fun h1062 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1784 h1784)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1788 (_rows : Prices q) : hit1062 q → ¬ hit1788 q → False :=
  fun h1062 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1788 h1788)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1789 (_rows : Prices q) : hit1062 q → ¬ hit1789 q → False :=
  fun h1062 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1789 h1789)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1062_n1836 (_rows : Prices q) : hit1062 q → ¬ hit1836 q → False :=
  fun h1062 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1062 h1062))) (down1836 h1836)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1652 (_rows : Prices q) : hit1061 q → hit1652 q → False :=
  fun h1061 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1616 (_rows : Prices q) : hit1061 q → hit1616 q → False :=
  fun h1061 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1616 h1616))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1061_1551_1678_1855 (_rows : Prices q) : hit1061 q → hit1551 q → hit1678 q → hit1855 q → False :=
  fun h1061 h1551 h1678 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1551 h1551))) (Strict.weak (up1678 h1678))) (Strict.weak (up1855 h1855))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1524_1888 (_rows : Prices q) : hit1061 q → hit1524 q → hit1888 q → False :=
  fun h1061 h1524 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1524 h1524))) (Strict.weak (up1888 h1888))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1061_1448_1923 (_rows : Prices q) : hit1061 q → hit1448 q → hit1923 q → False :=
  fun h1061 h1448 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1448 h1448))) (Strict.weak (up1923 h1923))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1437_1629 (_rows : Prices q) : hit1061 q → hit1437 q → hit1629 q → False :=
  fun h1061 h1437 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1437 h1437))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1061_1425_1544_1855 (_rows : Prices q) : hit1061 q → hit1425 q → hit1544 q → hit1855 q → False :=
  fun h1061 h1425 h1544 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1425 h1425))) (Strict.weak (up1544 h1544))) (Strict.weak (up1855 h1855))) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1061_1379 (_rows : Prices q) : hit1061 q → hit1379 q → False :=
  fun h1061 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1379 h1379))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1378 (_rows : Prices q) : hit1061 q → hit1378 q → False :=
  fun h1061 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1378 h1378))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1374 (_rows : Prices q) : hit1061 q → hit1374 q → False :=
  fun h1061 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1374 h1374))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1373 (_rows : Prices q) : hit1061 q → hit1373 q → False :=
  fun h1061 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1373 h1373))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1061_1343_1425 (_rows : Prices q) : hit1061 q → hit1343 q → hit1425 q → False :=
  fun h1061 h1343 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1343 h1343))) (Strict.weak (up1425 h1425))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1312_1425_1870 (_rows : Prices q) : hit1061 q → hit1312 q → hit1425 q → hit1870 q → False :=
  fun h1061 h1312 h1425 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1312 h1312))) (Strict.weak (up1425 h1425))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1061_1298 (_rows : Prices q) : hit1061 q → hit1298 q → False :=
  fun h1061 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1298 h1298))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1247_1438 (_rows : Prices q) : hit1061 q → hit1247 q → hit1438 q → False :=
  fun h1061 h1247 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1247 h1247))) (Strict.weak (up1438 h1438))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1185_1539_1629 (_rows : Prices q) : hit1061 q → hit1185 q → hit1539 q → hit1629 q → False :=
  fun h1061 h1185 h1539 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1165_1666 (_rows : Prices q) : hit1061 q → hit1165 q → hit1666 q → False :=
  fun h1061 h1165 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1666 h1666))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1165_1629_1655 (_rows : Prices q) : hit1061 q → hit1165 q → hit1629 q → hit1655 q → False :=
  fun h1061 h1165 h1629 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_1165_1425_1538 (_rows : Prices q) : hit1061 q → hit1165 q → hit1425 q → hit1538 q → False :=
  fun h1061 h1165 h1425 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1165 h1165))) (Strict.weak (up1425 h1425))) (Strict.weak (up1538 h1538))) (rowBound71 _rows)) rfl

theorem ban1061_1150_1425_1539 (_rows : Prices q) : hit1061 q → hit1150 q → hit1425 q → hit1539 q → False :=
  fun h1061 h1150 h1425 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1150 h1150))) (Strict.weak (up1425 h1425))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) rfl

theorem ban1061_n1267 (_rows : Prices q) : hit1061 q → ¬ hit1267 q → False :=
  fun h1061 h1267 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1267 h1267)) (rowBound59 _rows)) rfl

theorem ban1061_n1747 (_rows : Prices q) : hit1061 q → ¬ hit1747 q → False :=
  fun h1061 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1747 h1747)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1061_n1815 (_rows : Prices q) : hit1061 q → ¬ hit1815 q → False :=
  fun h1061 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1815 h1815)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1644_1885 (_rows : Prices q) : hit1059 q → hit1644 q → hit1885 q → False :=
  fun h1059 h1644 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1644 h1644))) (Strict.weak (up1885 h1885))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1642_1757 (_rows : Prices q) : hit1059 q → hit1642 q → hit1757 q → False :=
  fun h1059 h1642 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1642 h1642))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1642_1746 (_rows : Prices q) : hit1059 q → hit1642 q → hit1746 q → False :=
  fun h1059 h1642 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1642 h1642))) (Strict.weak (up1746 h1746))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1059_1641_1825_1847 (_rows : Prices q) : hit1059 q → hit1641 q → hit1825 q → hit1847 q → False :=
  fun h1059 h1641 h1825 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1825 h1825))) (Strict.weak (up1847 h1847))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1641_1740 (_rows : Prices q) : hit1059 q → hit1641 q → hit1740 q → False :=
  fun h1059 h1641 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1610_1847 (_rows : Prices q) : hit1059 q → hit1610 q → hit1847 q → False :=
  fun h1059 h1610 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1610 h1610))) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) rfl

theorem ban1059_1592_1652_1663 (_rows : Prices q) : hit1059 q → hit1592 q → hit1652 q → hit1663 q → False :=
  fun h1059 h1592 h1652 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1663 h1663))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1592_1643_1678 (_rows : Prices q) : hit1059 q → hit1592 q → hit1643 q → hit1678 q → False :=
  fun h1059 h1592 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1592 h1592))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1592_1643_1666 (_rows : Prices q) : hit1059 q → hit1592 q → hit1643 q → hit1666 q → False :=
  fun h1059 h1592 h1643 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1592 h1592))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1576_1715 (_rows : Prices q) : hit1059 q → hit1576 q → hit1715 q → False :=
  fun h1059 h1576 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1576 h1576))) (Strict.weak (up1715 h1715))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1059_1573_1853 (_rows : Prices q) : hit1059 q → hit1573 q → hit1853 q → False :=
  fun h1059 h1573 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1573 h1573))) (Strict.weak (up1853 h1853))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1553_1851 (_rows : Prices q) : hit1059 q → hit1553 q → hit1851 q → False :=
  fun h1059 h1553 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1553 h1553))) (Strict.weak (up1851 h1851))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1549_1845 (_rows : Prices q) : hit1059 q → hit1549 q → hit1845 q → False :=
  fun h1059 h1549 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1549 h1549))) (Strict.weak (up1845 h1845))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1539_1641_1785 (_rows : Prices q) : hit1059 q → hit1539 q → hit1641 q → hit1785 q → False :=
  fun h1059 h1539 h1641 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1539 h1539))) (Strict.weak (up1641 h1641))) (Strict.weak (up1785 h1785))) rfl

theorem ban1059_1533_1846 (_rows : Prices q) : hit1059 q → hit1533 q → hit1846 q → False :=
  fun h1059 h1533 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1533 h1533))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1059_1524_1592 (_rows : Prices q) : hit1059 q → hit1524 q → hit1592 q → False :=
  fun h1059 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1455_1544_1824 (_rows : Prices q) : hit1059 q → hit1455 q → hit1544 q → hit1824 q → False :=
  fun h1059 h1455 h1544 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) rfl

theorem ban1059_1448_1644_1882 (_rows : Prices q) : hit1059 q → hit1448 q → hit1644 q → hit1882 q → False :=
  fun h1059 h1448 h1644 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1448 h1448))) (Strict.weak (up1644 h1644))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) rfl

theorem ban1059_1448_1641_1773 (_rows : Prices q) : hit1059 q → hit1448 q → hit1641 q → hit1773 q → False :=
  fun h1059 h1448 h1641 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1448 h1448))) (Strict.weak (up1641 h1641))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) rfl

theorem ban1059_1448_1638 (_rows : Prices q) : hit1059 q → hit1448 q → hit1638 q → False :=
  fun h1059 h1448 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1448 h1448))) (Strict.weak (up1638 h1638))) (rowBound74 _rows)) rfl

theorem ban1059_1448_1605_1654_1855 (_rows : Prices q) : hit1059 q → hit1448 q → hit1605 q → hit1654 q → hit1855 q → False :=
  fun h1059 h1448 h1605 h1654 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1605 h1605))) (Strict.weak (up1654 h1654))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1448_1573_1708 (_rows : Prices q) : hit1059 q → hit1448 q → hit1573 q → hit1708 q → False :=
  fun h1059 h1448 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1448_1558_1652_1746 (_rows : Prices q) : hit1059 q → hit1448 q → hit1558 q → hit1652 q → hit1746 q → False :=
  fun h1059 h1448 h1558 h1652 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1448 h1448))) (Strict.weak (up1558 h1558))) (Strict.weak (up1652 h1652))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1436 (_rows : Prices q) : hit1059 q → hit1436 q → False :=
  fun h1059 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1436 h1436))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1059_1312_1455_1539_1592_1655 (_rows : Prices q) : hit1059 q → hit1312 q → hit1455 q → hit1539 q → hit1592 q → hit1655 q → False :=
  fun h1059 h1312 h1455 h1539 h1592 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1655 h1655))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1264_1539_1592 (_rows : Prices q) : hit1059 q → hit1264 q → hit1539 q → hit1592 q → False :=
  fun h1059 h1264 h1539 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1240_1438_1539_1592 (_rows : Prices q) : hit1059 q → hit1240 q → hit1438 q → hit1539 q → hit1592 q → False :=
  fun h1059 h1240 h1438 h1539 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1240 h1240))) (Strict.weak (up1438 h1438))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) rfl

theorem ban1059_1238_1455_1539 (_rows : Prices q) : hit1059 q → hit1238 q → hit1455 q → hit1539 q → False :=
  fun h1059 h1238 h1455 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1238 h1238))) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1234_1567 (_rows : Prices q) : hit1059 q → hit1234 q → hit1567 q → False :=
  fun h1059 h1234 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1234 h1234))) (Strict.weak (up1567 h1567))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1234_1539_1644_1785 (_rows : Prices q) : hit1059 q → hit1234 q → hit1539 q → hit1644 q → hit1785 q → False :=
  fun h1059 h1234 h1539 h1644 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1785 h1785))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1220_1539_1652 (_rows : Prices q) : hit1059 q → hit1220 q → hit1539 q → hit1652 q → False :=
  fun h1059 h1220 h1539 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1220 h1220))) (Strict.weak (up1539 h1539))) (Strict.weak (up1652 h1652))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1209_1539_1592_1678 (_rows : Prices q) : hit1059 q → hit1209 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1059 h1209 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1209 h1209))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1204_1455_1539_1592 (_rows : Prices q) : hit1059 q → hit1204 q → hit1455 q → hit1539 q → hit1592 q → False :=
  fun h1059 h1204 h1455 h1539 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1204 h1204))) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1059_1203_1457_1629 (_rows : Prices q) : hit1059 q → hit1203 q → hit1457 q → hit1629 q → False :=
  fun h1059 h1203 h1457 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1203 h1203))) (Strict.weak (up1457 h1457))) (Strict.weak (up1629 h1629))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1185_1539_1567_1592 (_rows : Prices q) : hit1059 q → hit1185 q → hit1539 q → hit1567 q → hit1592 q → False :=
  fun h1059 h1185 h1539 h1567 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1567 h1567))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1185_1539_1566 (_rows : Prices q) : hit1059 q → hit1185 q → hit1539 q → hit1566 q → False :=
  fun h1059 h1185 h1539 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1566 h1566))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1181_1847 (_rows : Prices q) : hit1059 q → hit1181 q → hit1847 q → False :=
  fun h1059 h1181 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1181 h1181))) (Strict.weak (up1847 h1847))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1181_1558_1592_1775_1887 (_rows : Prices q) : hit1059 q → hit1181 q → hit1558 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h1059 h1181 h1558 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1181 h1181))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1181_1540_1678_1747_1888 (_rows : Prices q) : hit1059 q → hit1181 q → hit1540 q → hit1678 q → hit1747 q → hit1888 q → False :=
  fun h1059 h1181 h1540 h1678 h1747 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1059_1181_1540_1592_1775_1887 (_rows : Prices q) : hit1059 q → hit1181 q → hit1540 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h1059 h1181 h1540 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1181_1539_1885 (_rows : Prices q) : hit1059 q → hit1181 q → hit1539 q → hit1885 q → False :=
  fun h1059 h1181 h1539 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1181 h1181))) (Strict.weak (up1539 h1539))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1181_1539_1592_1713_1775 (_rows : Prices q) : hit1059 q → hit1181 q → hit1539 q → hit1592 q → hit1713 q → hit1775 q → False :=
  fun h1059 h1181 h1539 h1592 h1713 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1713 h1713))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1181_1539_1592_1709 (_rows : Prices q) : hit1059 q → hit1181 q → hit1539 q → hit1592 q → hit1709 q → False :=
  fun h1059 h1181 h1539 h1592 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1181 h1181))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1709 h1709))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1181_1234_1539_1785 (_rows : Prices q) : hit1059 q → hit1181 q → hit1234 q → hit1539 q → hit1785 q → False :=
  fun h1059 h1181 h1234 h1539 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1181 h1181))) (Strict.weak (up1234 h1234))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1785 h1785))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1173_1539_1629_1728 (_rows : Prices q) : hit1059 q → hit1173 q → hit1539 q → hit1629 q → hit1728 q → False :=
  fun h1059 h1173 h1539 h1629 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1173 h1173))) (Strict.weak (up1539 h1539))) (Strict.weak (up1629 h1629))) (Strict.weak (up1728 h1728))) (rowBound74 _rows)) rfl

theorem ban1059_1165_1539_1655 (_rows : Prices q) : hit1059 q → hit1165 q → hit1539 q → hit1655 q → False :=
  fun h1059 h1165 h1539 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1655 h1655))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1165_1455_1538_1665 (_rows : Prices q) : hit1059 q → hit1165 q → hit1455 q → hit1538 q → hit1665 q → False :=
  fun h1059 h1165 h1455 h1538 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1165 h1165))) (Strict.weak (up1455 h1455))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1059_1165_1438_1538_1665 (_rows : Prices q) : hit1059 q → hit1165 q → hit1438 q → hit1538 q → hit1665 q → False :=
  fun h1059 h1165 h1438 h1538 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1165 h1165))) (Strict.weak (up1438 h1438))) (Strict.weak (up1538 h1538))) (Strict.weak (up1665 h1665))) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1159_1644_1883 (_rows : Prices q) : hit1059 q → hit1159 q → hit1644 q → hit1883 q → False :=
  fun h1059 h1159 h1644 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) rfl

theorem ban1059_1159_1643_1801 (_rows : Prices q) : hit1059 q → hit1159 q → hit1643 q → hit1801 q → False :=
  fun h1059 h1159 h1643 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1059_1159_1641_1801 (_rows : Prices q) : hit1059 q → hit1159 q → hit1641 q → hit1801 q → False :=
  fun h1059 h1159 h1641 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1059_1159_1605_1824 (_rows : Prices q) : hit1059 q → hit1159 q → hit1605 q → hit1824 q → False :=
  fun h1059 h1159 h1605 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) rfl

theorem ban1059_1159_1540_1639 (_rows : Prices q) : hit1059 q → hit1159 q → hit1540 q → hit1639 q → False :=
  fun h1059 h1159 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) rfl

theorem ban1059_1159_1540_1595 (_rows : Prices q) : hit1059 q → hit1159 q → hit1540 q → hit1595 q → False :=
  fun h1059 h1159 h1540 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) rfl

theorem ban1059_1159_1539_1639 (_rows : Prices q) : hit1059 q → hit1159 q → hit1539 q → hit1639 q → False :=
  fun h1059 h1159 h1539 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1159 h1159))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) rfl

theorem ban1059_1159_1539_1595 (_rows : Prices q) : hit1059 q → hit1159 q → hit1539 q → hit1595 q → False :=
  fun h1059 h1159 h1539 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) rfl

theorem ban1059_1159_1435_1638 (_rows : Prices q) : hit1059 q → hit1159 q → hit1435 q → hit1638 q → False :=
  fun h1059 h1159 h1435 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1059_1159_1264_1540_1592 (_rows : Prices q) : hit1059 q → hit1159 q → hit1264 q → hit1540 q → hit1592 q → False :=
  fun h1059 h1159 h1264 h1540 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1157_1539_1639 (_rows : Prices q) : hit1059 q → hit1157 q → hit1539 q → hit1639 q → False :=
  fun h1059 h1157 h1539 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1639 h1639))) rfl

theorem ban1059_1157_1539_1607_1870 (_rows : Prices q) : hit1059 q → hit1157 q → hit1539 q → hit1607 q → hit1870 q → False :=
  fun h1059 h1157 h1539 h1607 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1607 h1607))) (Strict.weak (up1870 h1870))) rfl

theorem ban1059_1157_1539_1606_1757 (_rows : Prices q) : hit1059 q → hit1157 q → hit1539 q → hit1606 q → hit1757 q → False :=
  fun h1059 h1157 h1539 h1606 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1606 h1606))) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1157_1539_1605_1785 (_rows : Prices q) : hit1059 q → hit1157 q → hit1539 q → hit1605 q → hit1785 q → False :=
  fun h1059 h1157 h1539 h1605 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1785 h1785))) rfl

theorem ban1059_1157_1539_1605_1774 (_rows : Prices q) : hit1059 q → hit1157 q → hit1539 q → hit1605 q → hit1774 q → False :=
  fun h1059 h1157 h1539 h1605 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1605 h1605))) (Strict.weak (up1774 h1774))) rfl

theorem ban1059_1157_1539_1595 (_rows : Prices q) : hit1059 q → hit1157 q → hit1539 q → hit1595 q → False :=
  fun h1059 h1157 h1539 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) rfl

theorem ban1059_1157_1539_1576_1846 (_rows : Prices q) : hit1059 q → hit1157 q → hit1539 q → hit1576 q → hit1846 q → False :=
  fun h1059 h1157 h1539 h1576 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1846 h1846))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1059_1156_1566 (_rows : Prices q) : hit1059 q → hit1156 q → hit1566 q → False :=
  fun h1059 h1156 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1566 h1566))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1156_1558_1883 (_rows : Prices q) : hit1059 q → hit1156 q → hit1558 q → hit1883 q → False :=
  fun h1059 h1156 h1558 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1558 h1558))) (Strict.weak (up1883 h1883))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1156_1540 (_rows : Prices q) : hit1059 q → hit1156 q → hit1540 q → False :=
  fun h1059 h1156 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1540 h1540))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1156_1539 (_rows : Prices q) : hit1059 q → hit1156 q → hit1539 q → False :=
  fun h1059 h1156 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1156 h1156))) (Strict.weak (up1539 h1539))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1059_1151_1455_1539_1592_1825 (_rows : Prices q) : hit1059 q → hit1151 q → hit1455 q → hit1539 q → hit1592 q → hit1825 q → False :=
  fun h1059 h1151 h1455 h1539 h1592 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1558_1847 (_rows : Prices q) : hit1057 q → hit1558 q → hit1847 q → False :=
  fun h1057 h1558 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1847 h1847))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1558_1592_1775_1887 (_rows : Prices q) : hit1057 q → hit1558 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h1057 h1558 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1558_1592_1712_1775 (_rows : Prices q) : hit1057 q → hit1558 q → hit1592 q → hit1712 q → hit1775 q → False :=
  fun h1057 h1558 h1592 h1712 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1558_1592_1711 (_rows : Prices q) : hit1057 q → hit1558 q → hit1592 q → hit1711 q → False :=
  fun h1057 h1558 h1592 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1711 h1711))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1558_1592_1709_1887 (_rows : Prices q) : hit1057 q → hit1558 q → hit1592 q → hit1709 q → hit1887 q → False :=
  fun h1057 h1558 h1592 h1709 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1709 h1709))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1558_1592_1678_1714_1747 (_rows : Prices q) : hit1057 q → hit1558 q → hit1592 q → hit1678 q → hit1714 q → hit1747 q → False :=
  fun h1057 h1558 h1592 h1678 h1714 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1747 h1747))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1558_1586_1887 (_rows : Prices q) : hit1057 q → hit1558 q → hit1586 q → hit1887 q → False :=
  fun h1057 h1558 h1586 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1586 h1586))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1057_1558_1566_1887 (_rows : Prices q) : hit1057 q → hit1558 q → hit1566 q → hit1887 q → False :=
  fun h1057 h1558 h1566 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1566 h1566))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1555_1870 (_rows : Prices q) : hit1057 q → hit1555 q → hit1870 q → False :=
  fun h1057 h1555 h1870 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1555 h1555))) (Strict.weak (up1870 h1870))) rfl

theorem ban1057_1553_1824 (_rows : Prices q) : hit1057 q → hit1553 q → hit1824 q → False :=
  fun h1057 h1553 h1824 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1553 h1553))) (Strict.weak (up1824 h1824))) rfl

theorem ban1057_1551_1586_1807_1823 (_rows : Prices q) : hit1057 q → hit1551 q → hit1586 q → hit1807 q → hit1823 q → False :=
  fun h1057 h1551 h1586 h1807 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1586 h1586))) (Strict.weak (up1807 h1807))) (Strict.weak (up1823 h1823))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_1544_1845 (_rows : Prices q) : hit1057 q → hit1544 q → hit1845 q → False :=
  fun h1057 h1544 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1544 h1544))) (Strict.weak (up1845 h1845))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_1539 (_rows : Prices q) : hit1057 q → hit1539 q → False :=
  fun h1057 h1539 => Strict.close (Strict.combine (up1057 h1057) (Strict.weak (up1539 h1539))) rfl

theorem ban1057_1524_1551_1586_1853 (_rows : Prices q) : hit1057 q → hit1524 q → hit1551 q → hit1586 q → hit1853 q → False :=
  fun h1057 h1524 h1551 h1586 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1524 h1524))) (Strict.weak (up1551 h1551))) (Strict.weak (up1586 h1586))) (Strict.weak (up1853 h1853))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1524_1549 (_rows : Prices q) : hit1057 q → hit1524 q → hit1549 q → False :=
  fun h1057 h1524 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1524 h1524))) (Strict.weak (up1549 h1549))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1524_1544 (_rows : Prices q) : hit1057 q → hit1524 q → hit1544 q → False :=
  fun h1057 h1524 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1524 h1524))) (Strict.weak (up1544 h1544))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_1448_1558_1882 (_rows : Prices q) : hit1057 q → hit1448 q → hit1558 q → hit1882 q → False :=
  fun h1057 h1448 h1558 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1448 h1448))) (Strict.weak (up1558 h1558))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) rfl

theorem ban1057_1448_1555_1846 (_rows : Prices q) : hit1057 q → hit1448 q → hit1555 q → hit1846 q → False :=
  fun h1057 h1448 h1555 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1448 h1448))) (Strict.weak (up1555 h1555))) (Strict.weak (up1846 h1846))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1448_1544_1773 (_rows : Prices q) : hit1057 q → hit1448 q → hit1544 q → hit1773 q → False :=
  fun h1057 h1448 h1544 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1544 h1544))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1057_1448_1538 (_rows : Prices q) : hit1057 q → hit1448 q → hit1538 q → False :=
  fun h1057 h1448 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1448 h1448))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) rfl

theorem ban1057_1435_1544_1824 (_rows : Prices q) : hit1057 q → hit1435 q → hit1544 q → hit1824 q → False :=
  fun h1057 h1435 h1544 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1435 h1435))) (Strict.weak (up1544 h1544))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
