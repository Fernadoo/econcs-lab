import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1024_1436_1667 (_rows : Prices q) : hit1024 q → hit1436 q → hit1667 q → False :=
  fun h1024 h1436 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1436 h1436))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1024_1383_1666 (_rows : Prices q) : hit1024 q → hit1383 q → hit1666 q → False :=
  fun h1024 h1383 h1666 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1383 h1383))) (Strict.weak (up1666 h1666))) rfl

theorem ban1024_1353_1614 (_rows : Prices q) : hit1024 q → hit1353 q → hit1614 q → False :=
  fun h1024 h1353 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1353 h1353))) (Strict.weak (up1614 h1614))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1348_1614 (_rows : Prices q) : hit1024 q → hit1348 q → hit1614 q → False :=
  fun h1024 h1348 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1348 h1348))) (Strict.weak (up1614 h1614))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1024_1343_1637 (_rows : Prices q) : hit1024 q → hit1343 q → hit1637 q → False :=
  fun h1024 h1343 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1343 h1343))) (Strict.weak (up1637 h1637))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1024_1281_1614 (_rows : Prices q) : hit1024 q → hit1281 q → hit1614 q → False :=
  fun h1024 h1281 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1281 h1281))) (Strict.weak (up1614 h1614))) (rowBound66 _rows)) rfl

theorem ban1024_1179_1670 (_rows : Prices q) : hit1024 q → hit1179 q → hit1670 q → False :=
  fun h1024 h1179 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1179 h1179))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1024_1166_1353 (_rows : Prices q) : hit1024 q → hit1166 q → hit1353 q → False :=
  fun h1024 h1166 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1166 h1166))) (Strict.weak (up1353 h1353))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_1139_1645 (_rows : Prices q) : hit1024 q → hit1139 q → hit1645 q → False :=
  fun h1024 h1139 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1139 h1139))) (Strict.weak (up1645 h1645))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1024_1139_1166_1631 (_rows : Prices q) : hit1024 q → hit1139 q → hit1166 q → hit1631 q → False :=
  fun h1024 h1139 h1166 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1139 h1139))) (Strict.weak (up1166 h1166))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_1129_1592 (_rows : Prices q) : hit1024 q → hit1129 q → hit1592 q → False :=
  fun h1024 h1129 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1129 h1129))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1129_1389_1666 (_rows : Prices q) : hit1024 q → hit1129 q → hit1389 q → hit1666 q → False :=
  fun h1024 h1129 h1389 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound103 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1129_1166_1631 (_rows : Prices q) : hit1024 q → hit1129 q → hit1166 q → hit1631 q → False :=
  fun h1024 h1129 h1166 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1129 h1129))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1024_1114_1556_1670 (_rows : Prices q) : hit1024 q → hit1114 q → hit1556 q → hit1670 q → False :=
  fun h1024 h1114 h1556 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1114 h1114))) (Strict.weak (up1556 h1556))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound93 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1114_1396 (_rows : Prices q) : hit1024 q → hit1114 q → hit1396 q → False :=
  fun h1024 h1114 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1114 h1114))) (Strict.weak (up1396 h1396))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1109_1172 (_rows : Prices q) : hit1024 q → hit1109 q → hit1172 q → False :=
  fun h1024 h1109 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1109 h1109))) (Strict.weak (up1172 h1172))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1109_1169_1670 (_rows : Prices q) : hit1024 q → hit1109 q → hit1169 q → hit1670 q → False :=
  fun h1024 h1109 h1169 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1109 h1109))) (Strict.weak (up1169 h1169))) (Strict.weak (up1670 h1670))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1024_1099_1637_1670 (_rows : Prices q) : hit1024 q → hit1099 q → hit1637 q → hit1670 q → False :=
  fun h1024 h1099 h1637 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1099 h1099))) (Strict.weak (up1637 h1637))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1024_1099_1522_1640_1670 (_rows : Prices q) : hit1024 q → hit1099 q → hit1522 q → hit1640 q → hit1670 q → False :=
  fun h1024 h1099 h1522 h1640 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1099 h1099))) (Strict.weak (up1522 h1522))) (Strict.weak (up1640 h1640))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_1099_1404_1644 (_rows : Prices q) : hit1024 q → hit1099 q → hit1404 q → hit1644 q → False :=
  fun h1024 h1099 h1404 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1099 h1099))) (Strict.weak (up1404 h1404))) (Strict.weak (up1644 h1644))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_1099_1396_1644 (_rows : Prices q) : hit1024 q → hit1099 q → hit1396 q → hit1644 q → False :=
  fun h1024 h1099 h1396 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1099 h1099))) (Strict.weak (up1396 h1396))) (Strict.weak (up1644 h1644))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1024_1099_1348 (_rows : Prices q) : hit1024 q → hit1099 q → hit1348 q → False :=
  fun h1024 h1099 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1099 h1099))) (Strict.weak (up1348 h1348))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1023_n1024 (_rows : Prices q) : hit1023 q → ¬ hit1024 q → False :=
  fun h1023 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1024 h1024)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1022_n1024 (_rows : Prices q) : hit1022 q → ¬ hit1024 q → False :=
  fun h1022 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1024 h1024)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1021_n1024 (_rows : Prices q) : hit1021 q → ¬ hit1024 q → False :=
  fun h1021 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1024 h1024)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1020_n1024 (_rows : Prices q) : hit1020 q → ¬ hit1024 q → False :=
  fun h1020 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1024 h1024)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_n1024 (_rows : Prices q) : hit1019 q → ¬ hit1024 q → False :=
  fun h1019 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1024 h1024)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1018_n1024 (_rows : Prices q) : hit1018 q → ¬ hit1024 q → False :=
  fun h1018 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (down1024 h1024)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1017_n1024 (_rows : Prices q) : hit1017 q → ¬ hit1024 q → False :=
  fun h1017 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1024 h1024)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1670_1671 (_rows : Prices q) : hit1016 q → hit1670 q → hit1671 q → False :=
  fun h1016 h1670 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1670 h1670))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1665_1670 (_rows : Prices q) : hit1016 q → hit1665 q → hit1670 q → False :=
  fun h1016 h1665 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1665 h1665))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1618 (_rows : Prices q) : hit1016 q → hit1618 q → False :=
  fun h1016 h1618 => Strict.close (Strict.combine (up1016 h1016) (Strict.weak (up1618 h1618))) rfl

theorem ban1016_1603_1670 (_rows : Prices q) : hit1016 q → hit1603 q → hit1670 q → False :=
  fun h1016 h1603 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1603 h1603))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1549_1670 (_rows : Prices q) : hit1016 q → hit1549 q → hit1670 q → False :=
  fun h1016 h1549 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1549 h1549))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1429_1666 (_rows : Prices q) : hit1016 q → hit1429 q → hit1666 q → False :=
  fun h1016 h1429 h1666 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1429 h1429))) (Strict.weak (up1666 h1666))) rfl

theorem ban1016_1389_1665 (_rows : Prices q) : hit1016 q → hit1389 q → hit1665 q → False :=
  fun h1016 h1389 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1389 h1389))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1357_1389_1664 (_rows : Prices q) : hit1016 q → hit1357 q → hit1389 q → hit1664 q → False :=
  fun h1016 h1357 h1389 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1389 h1389))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1356_1664_1671 (_rows : Prices q) : hit1016 q → hit1356 q → hit1664 q → hit1671 q → False :=
  fun h1016 h1356 h1664 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1356 h1356))) (Strict.weak (up1664 h1664))) (Strict.weak (up1671 h1671))) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1352_1614 (_rows : Prices q) : hit1016 q → hit1352 q → hit1614 q → False :=
  fun h1016 h1352 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1352 h1352))) (Strict.weak (up1614 h1614))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1347_1614 (_rows : Prices q) : hit1016 q → hit1347 q → hit1614 q → False :=
  fun h1016 h1347 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1347 h1347))) (Strict.weak (up1614 h1614))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1016_1344_1670 (_rows : Prices q) : hit1016 q → hit1344 q → hit1670 q → False :=
  fun h1016 h1344 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1344 h1344))) (Strict.weak (up1670 h1670))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1343_1671 (_rows : Prices q) : hit1016 q → hit1343 q → hit1671 q → False :=
  fun h1016 h1343 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1343 h1343))) (Strict.weak (up1671 h1671))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1343_1467_1670 (_rows : Prices q) : hit1016 q → hit1343 q → hit1467 q → hit1670 q → False :=
  fun h1016 h1343 h1467 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1343 h1343))) (Strict.weak (up1467 h1467))) (Strict.weak (up1670 h1670))) rfl

theorem ban1016_1285_1571 (_rows : Prices q) : hit1016 q → hit1285 q → hit1571 q → False :=
  fun h1016 h1285 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1285 h1285))) (Strict.weak (up1571 h1571))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1016_1278_1614 (_rows : Prices q) : hit1016 q → hit1278 q → hit1614 q → False :=
  fun h1016 h1278 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1278 h1278))) (Strict.weak (up1614 h1614))) (rowBound66 _rows)) rfl

theorem ban1016_1278_1556 (_rows : Prices q) : hit1016 q → hit1278 q → hit1556 q → False :=
  fun h1016 h1278 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1556 h1556))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1215_1588 (_rows : Prices q) : hit1016 q → hit1215 q → hit1588 q → False :=
  fun h1016 h1215 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1215 h1215))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1214_1612 (_rows : Prices q) : hit1016 q → hit1214 q → hit1612 q → False :=
  fun h1016 h1214 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1214 h1214))) (Strict.weak (up1612 h1612))) (rowBound68 _rows)) rfl

theorem ban1016_1207_1657 (_rows : Prices q) : hit1016 q → hit1207 q → hit1657 q → False :=
  fun h1016 h1207 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1207 h1207))) (Strict.weak (up1657 h1657))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1199_1657 (_rows : Prices q) : hit1016 q → hit1199 q → hit1657 q → False :=
  fun h1016 h1199 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1199 h1199))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1177_1670 (_rows : Prices q) : hit1016 q → hit1177 q → hit1670 q → False :=
  fun h1016 h1177 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1177 h1177))) (Strict.weak (up1670 h1670))) (rowBound68 _rows)) (rowBound55 _rows)) rfl

theorem ban1016_1166_1651_1670 (_rows : Prices q) : hit1016 q → hit1166 q → hit1651 q → hit1670 q → False :=
  fun h1016 h1166 h1651 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1166 h1166))) (Strict.weak (up1651 h1651))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1166_1352 (_rows : Prices q) : hit1016 q → hit1166 q → hit1352 q → False :=
  fun h1016 h1166 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1166 h1166))) (Strict.weak (up1352 h1352))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1147_1235 (_rows : Prices q) : hit1016 q → hit1147 q → hit1235 q → False :=
  fun h1016 h1147 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1147 h1147))) (Strict.weak (up1235 h1235))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1139_1643 (_rows : Prices q) : hit1016 q → hit1139 q → hit1643 q → False :=
  fun h1016 h1139 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1139 h1139))) (Strict.weak (up1643 h1643))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1016_1139_1166_1630 (_rows : Prices q) : hit1016 q → hit1139 q → hit1166 q → hit1630 q → False :=
  fun h1016 h1139 h1166 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1139 h1139))) (Strict.weak (up1166 h1166))) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1129_1671 (_rows : Prices q) : hit1016 q → hit1129 q → hit1671 q → False :=
  fun h1016 h1129 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1129 h1129))) (Strict.weak (up1671 h1671))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1129_1651 (_rows : Prices q) : hit1016 q → hit1129 q → hit1651 q → False :=
  fun h1016 h1129 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1129 h1129))) (Strict.weak (up1651 h1651))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1129_1166_1630 (_rows : Prices q) : hit1016 q → hit1129 q → hit1166 q → hit1630 q → False :=
  fun h1016 h1129 h1166 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1129 h1129))) (Strict.weak (up1166 h1166))) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1016_1116_1199 (_rows : Prices q) : hit1016 q → hit1116 q → hit1199 q → False :=
  fun h1016 h1116 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1199 h1199))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1114_1538_1670 (_rows : Prices q) : hit1016 q → hit1114 q → hit1538 q → hit1670 q → False :=
  fun h1016 h1114 h1538 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1114 h1114))) (Strict.weak (up1538 h1538))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1114_1347_1530 (_rows : Prices q) : hit1016 q → hit1114 q → hit1347 q → hit1530 q → False :=
  fun h1016 h1114 h1347 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1114 h1114))) (Strict.weak (up1347 h1347))) (Strict.weak (up1530 h1530))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1106_1172 (_rows : Prices q) : hit1016 q → hit1106 q → hit1172 q → False :=
  fun h1016 h1106 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1106 h1106))) (Strict.weak (up1172 h1172))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_1099_1636_1670 (_rows : Prices q) : hit1016 q → hit1099 q → hit1636 q → hit1670 q → False :=
  fun h1016 h1099 h1636 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1099 h1099))) (Strict.weak (up1636 h1636))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1099_1451_1644 (_rows : Prices q) : hit1016 q → hit1099 q → hit1451 q → hit1644 q → False :=
  fun h1016 h1099 h1451 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1099 h1099))) (Strict.weak (up1451 h1451))) (Strict.weak (up1644 h1644))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1099_1443_1644 (_rows : Prices q) : hit1016 q → hit1099 q → hit1443 q → hit1644 q → False :=
  fun h1016 h1099 h1443 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1099 h1099))) (Strict.weak (up1443 h1443))) (Strict.weak (up1644 h1644))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1016_1099_1347 (_rows : Prices q) : hit1016 q → hit1099 q → hit1347 q → False :=
  fun h1016 h1099 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1099 h1099))) (Strict.weak (up1347 h1347))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1016_1099_1321_1666_1670 (_rows : Prices q) : hit1016 q → hit1099 q → hit1321 q → hit1666 q → hit1670 q → False :=
  fun h1016 h1099 h1321 h1666 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1099 h1099))) (Strict.weak (up1321 h1321))) (Strict.weak (up1666 h1666))) (Strict.weak (up1670 h1670))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1016_1099_1225_1630_1666_1670 (_rows : Prices q) : hit1016 q → hit1099 q → hit1225 q → hit1630 q → hit1666 q → hit1670 q → False :=
  fun h1016 h1099 h1225 h1630 h1666 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1099 h1099))) (Strict.weak (up1225 h1225))) (Strict.weak (up1630 h1630))) (Strict.weak (up1666 h1666))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban1015_n1016 (_rows : Prices q) : hit1015 q → ¬ hit1016 q → False :=
  fun h1015 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1016 h1016)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1014_n1016 (_rows : Prices q) : hit1014 q → ¬ hit1016 q → False :=
  fun h1014 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1016 h1016)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban1013_n1016 (_rows : Prices q) : hit1013 q → ¬ hit1016 q → False :=
  fun h1013 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1016 h1016)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1012_n1016 (_rows : Prices q) : hit1012 q → ¬ hit1016 q → False :=
  fun h1012 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1016 h1016)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1011_n659 (_rows : Prices q) : hit1011 q → ¬ hit659 q → False :=
  fun h1011 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1011_n1016 (_rows : Prices q) : hit1011 q → ¬ hit1016 q → False :=
  fun h1011 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1016 h1016)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1011_n1474 (_rows : Prices q) : hit1011 q → ¬ hit1474 q → False :=
  fun h1011 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1010_n659 (_rows : Prices q) : hit1010 q → ¬ hit659 q → False :=
  fun h1010 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1010_n1016 (_rows : Prices q) : hit1010 q → ¬ hit1016 q → False :=
  fun h1010 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down1016 h1016)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1010_n1474 (_rows : Prices q) : hit1010 q → ¬ hit1474 q → False :=
  fun h1010 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban1009_n1016 (_rows : Prices q) : hit1009 q → ¬ hit1016 q → False :=
  fun h1009 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1016 h1016)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban1008_n1474 (_rows : Prices q) : hit1008 q → ¬ hit1474 q → False :=
  fun h1008 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1474 h1474)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1008_n1553 (_rows : Prices q) : hit1008 q → ¬ hit1553 q → False :=
  fun h1008 h1553 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down1553 h1553)) (rowBound53 _rows)) rfl

theorem ban1007_n596 (_rows : Prices q) : hit1007 q → ¬ hit596 q → False :=
  fun h1007 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down596 h596)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_n620 (_rows : Prices q) : hit1007 q → ¬ hit620 q → False :=
  fun h1007 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down620 h620)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1007_n1249 (_rows : Prices q) : hit1007 q → ¬ hit1249 q → False :=
  fun h1007 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1249 h1249)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1007_n1468 (_rows : Prices q) : hit1007 q → ¬ hit1468 q → False :=
  fun h1007 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1468 h1468)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1007_n1474 (_rows : Prices q) : hit1007 q → ¬ hit1474 q → False :=
  fun h1007 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1007_n1478 (_rows : Prices q) : hit1007 q → ¬ hit1478 q → False :=
  fun h1007 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1478 h1478)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1007_n1563 (_rows : Prices q) : hit1007 q → ¬ hit1563 q → False :=
  fun h1007 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down1563 h1563)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1007_n1566 (_rows : Prices q) : hit1007 q → ¬ hit1566 q → False :=
  fun h1007 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1566 h1566)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1007_n1593 (_rows : Prices q) : hit1007 q → ¬ hit1593 q → False :=
  fun h1007 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1593 h1593)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1007_n1599 (_rows : Prices q) : hit1007 q → ¬ hit1599 q → False :=
  fun h1007 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1599 h1599)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1007_n1667 (_rows : Prices q) : hit1007 q → ¬ hit1667 q → False :=
  fun h1007 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1667 h1667)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n594 (_rows : Prices q) : hit1006 q → ¬ hit594 q → False :=
  fun h1006 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down594 h594)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_n595 (_rows : Prices q) : hit1006 q → ¬ hit595 q → False :=
  fun h1006 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down595 h595)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_n607 (_rows : Prices q) : hit1006 q → ¬ hit607 q → False :=
  fun h1006 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down607 h607)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1006_n619 (_rows : Prices q) : hit1006 q → ¬ hit619 q → False :=
  fun h1006 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down619 h619)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1006_n1008 (_rows : Prices q) : hit1006 q → ¬ hit1008 q → False :=
  fun h1006 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1008 h1008)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1024 (_rows : Prices q) : hit1006 q → ¬ hit1024 q → False :=
  fun h1006 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1024 h1024)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1248 (_rows : Prices q) : hit1006 q → ¬ hit1248 q → False :=
  fun h1006 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1248 h1248)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1468 (_rows : Prices q) : hit1006 q → ¬ hit1468 q → False :=
  fun h1006 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1468 h1468)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1474 (_rows : Prices q) : hit1006 q → ¬ hit1474 q → False :=
  fun h1006 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1497 (_rows : Prices q) : hit1006 q → ¬ hit1497 q → False :=
  fun h1006 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1497 h1497)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1514 (_rows : Prices q) : hit1006 q → ¬ hit1514 q → False :=
  fun h1006 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1514 h1514)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1553 (_rows : Prices q) : hit1006 q → ¬ hit1553 q → False :=
  fun h1006 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1553 h1553)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1006_n1598 (_rows : Prices q) : hit1006 q → ¬ hit1598 q → False :=
  fun h1006 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1598 h1598)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1006_n1665 (_rows : Prices q) : hit1006 q → ¬ hit1665 q → False :=
  fun h1006 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1665 h1665)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1004_1429 (_rows : Prices q) : hit1004 q → hit1429 q → False :=
  fun h1004 h1429 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1429 h1429))) (rowBound79 _rows)) rfl

theorem ban1004_n1468 (_rows : Prices q) : hit1004 q → ¬ hit1468 q → False :=
  fun h1004 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1468 h1468)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_n1474 (_rows : Prices q) : hit1004 q → ¬ hit1474 q → False :=
  fun h1004 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1474 h1474)) (down1474 h1474)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_n1553 (_rows : Prices q) : hit1004 q → ¬ hit1553 q → False :=
  fun h1004 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1553 h1553)) (down1553 h1553)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1003_n1467 (_rows : Prices q) : hit1003 q → ¬ hit1467 q → False :=
  fun h1003 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1467 h1467)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1003_n1468 (_rows : Prices q) : hit1003 q → ¬ hit1468 q → False :=
  fun h1003 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1468 h1468)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1003_n1474 (_rows : Prices q) : hit1003 q → ¬ hit1474 q → False :=
  fun h1003 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1474 h1474)) (down1474 h1474)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1003_n1549 (_rows : Prices q) : hit1003 q → ¬ hit1549 q → False :=
  fun h1003 h1549 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1549 h1549)) (rowBound53 _rows)) rfl

theorem ban1003_n1553 (_rows : Prices q) : hit1003 q → ¬ hit1553 q → False :=
  fun h1003 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1553 h1553)) (down1553 h1553)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1002_n1004 (_rows : Prices q) : hit1002 q → ¬ hit1004 q → False :=
  fun h1002 h1004 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1004 h1004)) (rowBound82 _rows)) rfl

theorem ban1002_n1008 (_rows : Prices q) : hit1002 q → ¬ hit1008 q → False :=
  fun h1002 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1008 h1008)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1002_n1466 (_rows : Prices q) : hit1002 q → ¬ hit1466 q → False :=
  fun h1002 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1002_n1467 (_rows : Prices q) : hit1002 q → ¬ hit1467 q → False :=
  fun h1002 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1467 h1467)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_n1468 (_rows : Prices q) : hit1002 q → ¬ hit1468 q → False :=
  fun h1002 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1468 h1468)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_n1474 (_rows : Prices q) : hit1002 q → ¬ hit1474 q → False :=
  fun h1002 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1474 h1474)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1002_n1539 (_rows : Prices q) : hit1002 q → ¬ hit1539 q → False :=
  fun h1002 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1539 h1539)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1002_n1549 (_rows : Prices q) : hit1002 q → ¬ hit1549 q → False :=
  fun h1002 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1549 h1549)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1002_n1553 (_rows : Prices q) : hit1002 q → ¬ hit1553 q → False :=
  fun h1002 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1553 h1553)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1001_n609 (_rows : Prices q) : hit1001 q → ¬ hit609 q → False :=
  fun h1001 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down609 h609)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban1001_n1004 (_rows : Prices q) : hit1001 q → ¬ hit1004 q → False :=
  fun h1001 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1004 h1004)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1001_n1016 (_rows : Prices q) : hit1001 q → ¬ hit1016 q → False :=
  fun h1001 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1016 h1016)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1001_n1240 (_rows : Prices q) : hit1001 q → ¬ hit1240 q → False :=
  fun h1001 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1240 h1240)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1001_n1245 (_rows : Prices q) : hit1001 q → ¬ hit1245 q → False :=
  fun h1001 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1245 h1245)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban1001_n1468 (_rows : Prices q) : hit1001 q → ¬ hit1468 q → False :=
  fun h1001 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1468 h1468)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1001_n1474 (_rows : Prices q) : hit1001 q → ¬ hit1474 q → False :=
  fun h1001 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1001_n1553 (_rows : Prices q) : hit1001 q → ¬ hit1553 q → False :=
  fun h1001 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1001_n1588 (_rows : Prices q) : hit1001 q → ¬ hit1588 q → False :=
  fun h1001 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1588 h1588)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1000_n1466 (_rows : Prices q) : hit1000 q → ¬ hit1466 q → False :=
  fun h1000 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1466 h1466)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1000_n1474 (_rows : Prices q) : hit1000 q → ¬ hit1474 q → False :=
  fun h1000 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1000_n1553 (_rows : Prices q) : hit1000 q → ¬ hit1553 q → False :=
  fun h1000 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban998_n586 (_rows : Prices q) : hit998 q → ¬ hit586 q → False :=
  fun h998 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down586 h586)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban998_n595 (_rows : Prices q) : hit998 q → ¬ hit595 q → False :=
  fun h998 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down595 h595)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban998_n596 (_rows : Prices q) : hit998 q → ¬ hit596 q → False :=
  fun h998 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down596 h596)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban998_n1235 (_rows : Prices q) : hit998 q → ¬ hit1235 q → False :=
  fun h998 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1235 h1235)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1242 (_rows : Prices q) : hit998 q → ¬ hit1242 q → False :=
  fun h998 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1242 h1242)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban998_n1468 (_rows : Prices q) : hit998 q → ¬ hit1468 q → False :=
  fun h998 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1468 h1468)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban998_n1474 (_rows : Prices q) : hit998 q → ¬ hit1474 q → False :=
  fun h998 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban998_n1553 (_rows : Prices q) : hit998 q → ¬ hit1553 q → False :=
  fun h998 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban998_n1586 (_rows : Prices q) : hit998 q → ¬ hit1586 q → False :=
  fun h998 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1586 h1586)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban998_n1593 (_rows : Prices q) : hit998 q → ¬ hit1593 q → False :=
  fun h998 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1593 h1593)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban998_n1637 (_rows : Prices q) : hit998 q → ¬ hit1637 q → False :=
  fun h998 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1637 h1637)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban997_n585 (_rows : Prices q) : hit997 q → ¬ hit585 q → False :=
  fun h997 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down585 h585)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban997_n594 (_rows : Prices q) : hit997 q → ¬ hit594 q → False :=
  fun h997 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down594 h594)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban997_n595 (_rows : Prices q) : hit997 q → ¬ hit595 q → False :=
  fun h997 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down595 h595)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban997_n1024 (_rows : Prices q) : hit997 q → ¬ hit1024 q → False :=
  fun h997 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1024 h1024)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban997_n1467 (_rows : Prices q) : hit997 q → ¬ hit1467 q → False :=
  fun h997 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1467 h1467)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban997_n1468 (_rows : Prices q) : hit997 q → ¬ hit1468 q → False :=
  fun h997 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1468 h1468)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban997_n1474 (_rows : Prices q) : hit997 q → ¬ hit1474 q → False :=
  fun h997 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban997_n1553 (_rows : Prices q) : hit997 q → ¬ hit1553 q → False :=
  fun h997 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban997_n1636 (_rows : Prices q) : hit997 q → ¬ hit1636 q → False :=
  fun h997 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1636 h1636)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban996_n1008 (_rows : Prices q) : hit996 q → ¬ hit1008 q → False :=
  fun h996 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1008 h1008)) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban996_n1466 (_rows : Prices q) : hit996 q → ¬ hit1466 q → False :=
  fun h996 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1466 h1466)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban996_n1467 (_rows : Prices q) : hit996 q → ¬ hit1467 q → False :=
  fun h996 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1467 h1467)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban996_n1474 (_rows : Prices q) : hit996 q → ¬ hit1474 q → False :=
  fun h996 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban996_n1553 (_rows : Prices q) : hit996 q → ¬ hit1553 q → False :=
  fun h996 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban994_n1004 (_rows : Prices q) : hit994 q → ¬ hit1004 q → False :=
  fun h994 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1004 h1004)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban994_n1008 (_rows : Prices q) : hit994 q → ¬ hit1008 q → False :=
  fun h994 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1008 h1008)) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban994_n1466 (_rows : Prices q) : hit994 q → ¬ hit1466 q → False :=
  fun h994 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1466 h1466)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban994_n1467 (_rows : Prices q) : hit994 q → ¬ hit1467 q → False :=
  fun h994 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1467 h1467)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban994_n1468 (_rows : Prices q) : hit994 q → ¬ hit1468 q → False :=
  fun h994 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1468 h1468)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban994_n1474 (_rows : Prices q) : hit994 q → ¬ hit1474 q → False :=
  fun h994 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1474 h1474)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n1539 (_rows : Prices q) : hit994 q → ¬ hit1539 q → False :=
  fun h994 h1539 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1539 h1539)) (rowBound53 _rows)) rfl

theorem ban994_n1549 (_rows : Prices q) : hit994 q → ¬ hit1549 q → False :=
  fun h994 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1549 h1549)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n1553 (_rows : Prices q) : hit994 q → ¬ hit1553 q → False :=
  fun h994 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1553 h1553)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban993_1617 (_rows : Prices q) : hit993 q → hit1617 q → False :=
  fun h993 h1617 => Strict.close (Strict.combine (up993 h993) (Strict.weak (up1617 h1617))) rfl

theorem ban993_1443_1469_1670 (_rows : Prices q) : hit993 q → hit1443 q → hit1469 q → hit1670 q → False :=
  fun h993 h1443 h1469 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1443 h1443))) (Strict.weak (up1469 h1469))) (Strict.weak (up1670 h1670))) rfl

theorem ban993_1408_1666 (_rows : Prices q) : hit993 q → hit1408 q → hit1666 q → False :=
  fun h993 h1408 h1666 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1408 h1408))) (Strict.weak (up1666 h1666))) rfl

theorem ban993_1408_1468_1670 (_rows : Prices q) : hit993 q → hit1408 q → hit1468 q → hit1670 q → False :=
  fun h993 h1408 h1468 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1408 h1408))) (Strict.weak (up1468 h1468))) (Strict.weak (up1670 h1670))) rfl

theorem ban993_1396_1467_1670 (_rows : Prices q) : hit993 q → hit1396 q → hit1467 q → hit1670 q → False :=
  fun h993 h1396 h1467 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1396 h1396))) (Strict.weak (up1467 h1467))) (Strict.weak (up1670 h1670))) rfl

theorem ban993_1343_1664 (_rows : Prices q) : hit993 q → hit1343 q → hit1664 q → False :=
  fun h993 h1343 h1664 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1343 h1343))) (Strict.weak (up1664 h1664))) rfl

theorem ban993_1343_1436_1667 (_rows : Prices q) : hit993 q → hit1343 q → hit1436 q → hit1667 q → False :=
  fun h993 h1343 h1436 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1343 h1343))) (Strict.weak (up1436 h1436))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban993_1319_1402 (_rows : Prices q) : hit993 q → hit1319 q → hit1402 q → False :=
  fun h993 h1319 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1319 h1319))) (Strict.weak (up1402 h1402))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban993_1278_1556_1670 (_rows : Prices q) : hit993 q → hit1278 q → hit1556 q → hit1670 q → False :=
  fun h993 h1278 h1556 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1278 h1278))) (Strict.weak (up1556 h1556))) (Strict.weak (up1670 h1670))) rfl

theorem ban993_1204_1311 (_rows : Prices q) : hit993 q → hit1204 q → hit1311 q → False :=
  fun h993 h1204 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1204 h1204))) (Strict.weak (up1311 h1311))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban993_1199_1311_1454 (_rows : Prices q) : hit993 q → hit1199 q → hit1311 q → hit1454 q → False :=
  fun h993 h1199 h1311 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1199 h1199))) (Strict.weak (up1311 h1311))) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban993_1129_1389_1665 (_rows : Prices q) : hit993 q → hit1129 q → hit1389 q → hit1665 q → False :=
  fun h993 h1129 h1389 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1129 h1129))) (Strict.weak (up1389 h1389))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban993_1129_1309_1474 (_rows : Prices q) : hit993 q → hit1129 q → hit1309 q → hit1474 q → False :=
  fun h993 h1129 h1309 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1129 h1129))) (Strict.weak (up1309 h1309))) (Strict.weak (up1474 h1474))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban993_1129_1254 (_rows : Prices q) : hit993 q → hit1129 q → hit1254 q → False :=
  fun h993 h1129 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1129 h1129))) (Strict.weak (up1254 h1254))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban993_1129_1174 (_rows : Prices q) : hit993 q → hit1129 q → hit1174 q → False :=
  fun h993 h1129 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1129 h1129))) (Strict.weak (up1174 h1174))) (rowBound93 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban993_1099_1204_1631 (_rows : Prices q) : hit993 q → hit1099 q → hit1204 q → hit1631 q → False :=
  fun h993 h1099 h1204 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1099 h1099))) (Strict.weak (up1204 h1204))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban993_1090_1309 (_rows : Prices q) : hit993 q → hit1090 q → hit1309 q → False :=
  fun h993 h1090 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1090 h1090))) (Strict.weak (up1309 h1309))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban993_1087_1631 (_rows : Prices q) : hit993 q → hit1087 q → hit1631 q → False :=
  fun h993 h1087 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban993_1087_1092_1311 (_rows : Prices q) : hit993 q → hit1087 q → hit1092 q → hit1311 q → False :=
  fun h993 h1087 h1092 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1087 h1087))) (Strict.weak (up1092 h1092))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban992_n993 (_rows : Prices q) : hit992 q → ¬ hit993 q → False :=
  fun h992 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down993 h993)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban991_n993 (_rows : Prices q) : hit991 q → ¬ hit993 q → False :=
  fun h991 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down993 h993)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban990_n993 (_rows : Prices q) : hit990 q → ¬ hit993 q → False :=
  fun h990 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down993 h993)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem ban989_n993 (_rows : Prices q) : hit989 q → ¬ hit993 q → False :=
  fun h989 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down993 h993)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban988_n993 (_rows : Prices q) : hit988 q → ¬ hit993 q → False :=
  fun h988 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down993 h993)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban987_n993 (_rows : Prices q) : hit987 q → ¬ hit993 q → False :=
  fun h987 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down993 h993)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban986_n993 (_rows : Prices q) : hit986 q → ¬ hit993 q → False :=
  fun h986 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down993 h993)) (rowBound86 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban985_n993 (_rows : Prices q) : hit985 q → ¬ hit993 q → False :=
  fun h985 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down993 h993)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban984_n993 (_rows : Prices q) : hit984 q → ¬ hit993 q → False :=
  fun h984 h993 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down993 h993)) (rowBound89 _rows)) rfl

theorem ban983_1099_1670 (_rows : Prices q) : hit983 q → hit1099 q → hit1670 q → False :=
  fun h983 h1099 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1099 h1099))) (Strict.weak (up1670 h1670))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban983_n993 (_rows : Prices q) : hit983 q → ¬ hit993 q → False :=
  fun h983 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down993 h993)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban982_n993 (_rows : Prices q) : hit982 q → ¬ hit993 q → False :=
  fun h982 h993 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down993 h993)) (rowBound84 _rows)) rfl

theorem ban981_1674 (_rows : Prices q) : hit981 q → hit1674 q → False :=
  fun h981 h1674 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1674 h1674))) (rowBound53 _rows)) rfl

theorem ban981_1556_1654_1670 (_rows : Prices q) : hit981 q → hit1556 q → hit1654 q → hit1670 q → False :=
  fun h981 h1556 h1654 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1556 h1556))) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (rowBound86 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1397 (_rows : Prices q) : hit981 q → hit1397 q → False :=
  fun h981 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1397 h1397))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1369 (_rows : Prices q) : hit981 q → hit1369 q → False :=
  fun h981 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1369 h1369))) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban981_1356_1378 (_rows : Prices q) : hit981 q → hit1356 q → hit1378 q → False :=
  fun h981 h1356 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1356 h1356))) (Strict.weak (up1378 h1378))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban981_1345 (_rows : Prices q) : hit981 q → hit1345 q → False :=
  fun h981 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1345 h1345))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban981_1225_1619_1654 (_rows : Prices q) : hit981 q → hit1225 q → hit1619 q → hit1654 q → False :=
  fun h981 h1225 h1619 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1225 h1225))) (Strict.weak (up1619 h1619))) (Strict.weak (up1654 h1654))) rfl

theorem ban981_1225_1281_1612 (_rows : Prices q) : hit981 q → hit1225 q → hit1281 q → hit1612 q → False :=
  fun h981 h1225 h1281 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1225 h1225))) (Strict.weak (up1281 h1281))) (Strict.weak (up1612 h1612))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban981_1166_1404_1654 (_rows : Prices q) : hit981 q → hit1166 q → hit1404 q → hit1654 q → False :=
  fun h981 h1166 h1404 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1166 h1166))) (Strict.weak (up1404 h1404))) (Strict.weak (up1654 h1654))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban981_1157_1281_1607 (_rows : Prices q) : hit981 q → hit1157 q → hit1281 q → hit1607 q → False :=
  fun h981 h1157 h1281 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1157 h1157))) (Strict.weak (up1281 h1281))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban981_1114_1566_1670 (_rows : Prices q) : hit981 q → hit1114 q → hit1566 q → hit1670 q → False :=
  fun h981 h1114 h1566 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1114 h1114))) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1114_1404 (_rows : Prices q) : hit981 q → hit1114 q → hit1404 q → False :=
  fun h981 h1114 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1114 h1114))) (Strict.weak (up1404 h1404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1114_1348 (_rows : Prices q) : hit981 q → hit1114 q → hit1348 q → False :=
  fun h981 h1114 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1114 h1114))) (Strict.weak (up1348 h1348))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban981_1114_1225_1631 (_rows : Prices q) : hit981 q → hit1114 q → hit1225 q → hit1631 q → False :=
  fun h981 h1114 h1225 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1631 h1631))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban981_1114_1225_1592_1678 (_rows : Prices q) : hit981 q → hit1114 q → hit1225 q → hit1592 q → hit1678 q → False :=
  fun h981 h1114 h1225 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban981_1114_1225_1353 (_rows : Prices q) : hit981 q → hit1114 q → hit1225 q → hit1353 q → False :=
  fun h981 h1114 h1225 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1353 h1353))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1109_1207 (_rows : Prices q) : hit981 q → hit1109 q → hit1207 q → False :=
  fun h981 h1109 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1109 h1109))) (Strict.weak (up1207 h1207))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1109_1174 (_rows : Prices q) : hit981 q → hit1109 q → hit1174 q → False :=
  fun h981 h1109 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1109 h1109))) (Strict.weak (up1174 h1174))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban981_1109_1169 (_rows : Prices q) : hit981 q → hit1109 q → hit1169 q → False :=
  fun h981 h1109 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1109 h1109))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban981_1099_1404_1640 (_rows : Prices q) : hit981 q → hit1099 q → hit1404 q → hit1640 q → False :=
  fun h981 h1099 h1404 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1099 h1099))) (Strict.weak (up1404 h1404))) (Strict.weak (up1640 h1640))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban981_1016_1114_1343 (_rows : Prices q) : hit981 q → hit1016 q → hit1114 q → hit1343 q → False :=
  fun h981 h1016 h1114 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1016 h1016))) (Strict.weak (up1114 h1114))) (Strict.weak (up1343 h1343))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban981_993_1114_1396 (_rows : Prices q) : hit981 q → hit993 q → hit1114 q → hit1396 q → False :=
  fun h981 h993 h1114 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up993 h993))) (Strict.weak (up1114 h1114))) (Strict.weak (up1396 h1396))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban981_993_1109_1199 (_rows : Prices q) : hit981 q → hit993 q → hit1109 q → hit1199 q → False :=
  fun h981 h993 h1109 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up993 h993))) (Strict.weak (up1109 h1109))) (Strict.weak (up1199 h1199))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban981_n789 (_rows : Prices q) : hit981 q → ¬ hit789 q → False :=
  fun h981 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down789 h789)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban981_n1072 (_rows : Prices q) : hit981 q → ¬ hit1072 q → False :=
  fun h981 h1072 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1072 h1072)) (rowBound66 _rows)) rfl

theorem ban980_n548 (_rows : Prices q) : hit980 q → ¬ hit548 q → False :=
  fun h980 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down548 h548)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n619 (_rows : Prices q) : hit980 q → ¬ hit619 q → False :=
  fun h980 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down619 h619)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban980_n981 (_rows : Prices q) : hit980 q → ¬ hit981 q → False :=
  fun h980 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down981 h981)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban980_n1024 (_rows : Prices q) : hit980 q → ¬ hit1024 q → False :=
  fun h980 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1024 h1024)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban980_n1466 (_rows : Prices q) : hit980 q → ¬ hit1466 q → False :=
  fun h980 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1466 h1466)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban980_n1474 (_rows : Prices q) : hit980 q → ¬ hit1474 q → False :=
  fun h980 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban980_n1497 (_rows : Prices q) : hit980 q → ¬ hit1497 q → False :=
  fun h980 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1497 h1497)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1514 (_rows : Prices q) : hit980 q → ¬ hit1514 q → False :=
  fun h980 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1514 h1514)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban980_n1598 (_rows : Prices q) : hit980 q → ¬ hit1598 q → False :=
  fun h980 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1598 h1598)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban980_n1651 (_rows : Prices q) : hit980 q → ¬ hit1651 q → False :=
  fun h980 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1651 h1651)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban980_n1665 (_rows : Prices q) : hit980 q → ¬ hit1665 q → False :=
  fun h980 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1665 h1665)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban979_n981 (_rows : Prices q) : hit979 q → ¬ hit981 q → False :=
  fun h979 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down981 h981)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban977_n981 (_rows : Prices q) : hit977 q → ¬ hit981 q → False :=
  fun h977 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down981 h981)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban974_n981 (_rows : Prices q) : hit974 q → ¬ hit981 q → False :=
  fun h974 h981 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down981 h981)) (rowBound84 _rows)) rfl

theorem ban973_1444 (_rows : Prices q) : hit973 q → hit1444 q → False :=
  fun h973 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1444 h1444))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban973_1439_1589 (_rows : Prices q) : hit973 q → hit1439 q → hit1589 q → False :=
  fun h973 h1439 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1439 h1439))) (Strict.weak (up1589 h1589))) (rowBound60 _rows)) rfl

theorem ban973_1379_1618 (_rows : Prices q) : hit973 q → hit1379 q → hit1618 q → False :=
  fun h973 h1379 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1379 h1379))) (Strict.weak (up1618 h1618))) (rowBound77 _rows)) rfl

theorem ban973_1357 (_rows : Prices q) : hit973 q → hit1357 q → False :=
  fun h973 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1357 h1357))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban973_1225_1278_1612 (_rows : Prices q) : hit973 q → hit1225 q → hit1278 q → hit1612 q → False :=
  fun h973 h1225 h1278 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1225 h1225))) (Strict.weak (up1278 h1278))) (Strict.weak (up1612 h1612))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1217_1612 (_rows : Prices q) : hit973 q → hit1217 q → hit1612 q → False :=
  fun h973 h1217 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1217 h1217))) (Strict.weak (up1612 h1612))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban973_1217_1588 (_rows : Prices q) : hit973 q → hit1217 q → hit1588 q → False :=
  fun h973 h1217 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1217 h1217))) (Strict.weak (up1588 h1588))) (rowBound60 _rows)) rfl

theorem ban973_1200 (_rows : Prices q) : hit973 q → hit1200 q → False :=
  fun h973 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1200 h1200))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban973_1179_1278_1576 (_rows : Prices q) : hit973 q → hit1179 q → hit1278 q → hit1576 q → False :=
  fun h973 h1179 h1278 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1179 h1179))) (Strict.weak (up1278 h1278))) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban973_1177 (_rows : Prices q) : hit973 q → hit1177 q → False :=
  fun h973 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1177 h1177))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban973_1174_1657 (_rows : Prices q) : hit973 q → hit1174 q → hit1657 q → False :=
  fun h973 h1174 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1174 h1174))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1166_1653 (_rows : Prices q) : hit973 q → hit1166 q → hit1653 q → False :=
  fun h973 h1166 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1166 h1166))) (Strict.weak (up1653 h1653))) (rowBound60 _rows)) rfl

theorem ban973_1166_1576_1654_1670 (_rows : Prices q) : hit973 q → hit1166 q → hit1576 q → hit1654 q → hit1670 q → False :=
  fun h973 h1166 h1576 h1654 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1166 h1166))) (Strict.weak (up1576 h1576))) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) rfl

theorem ban973_1157_1278_1607 (_rows : Prices q) : hit973 q → hit1157 q → hit1278 q → hit1607 q → False :=
  fun h973 h1157 h1278 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1157 h1157))) (Strict.weak (up1278 h1278))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1157_1174_1278_1666 (_rows : Prices q) : hit973 q → hit1157 q → hit1174 q → hit1278 q → hit1666 q → False :=
  fun h973 h1157 h1174 h1278 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1157 h1157))) (Strict.weak (up1174 h1174))) (Strict.weak (up1278 h1278))) (Strict.weak (up1666 h1666))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban973_1150_1607 (_rows : Prices q) : hit973 q → hit1150 q → hit1607 q → False :=
  fun h973 h1150 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1150 h1150))) (Strict.weak (up1607 h1607))) (rowBound77 _rows)) rfl

theorem ban973_1149_1586 (_rows : Prices q) : hit973 q → hit1149 q → hit1586 q → False :=
  fun h973 h1149 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1149 h1149))) (Strict.weak (up1586 h1586))) (rowBound60 _rows)) rfl

theorem ban973_1146_1607 (_rows : Prices q) : hit973 q → hit1146 q → hit1607 q → False :=
  fun h973 h1146 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1146 h1146))) (Strict.weak (up1607 h1607))) (rowBound71 _rows)) rfl

theorem ban973_1119_1225_1618 (_rows : Prices q) : hit973 q → hit1119 q → hit1225 q → hit1618 q → False :=
  fun h973 h1119 h1225 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1119 h1119))) (Strict.weak (up1225 h1225))) (Strict.weak (up1618 h1618))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban973_1119_1174 (_rows : Prices q) : hit973 q → hit1119 q → hit1174 q → False :=
  fun h973 h1119 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1119 h1119))) (Strict.weak (up1174 h1174))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1114_1639_1670 (_rows : Prices q) : hit973 q → hit1114 q → hit1639 q → hit1670 q → False :=
  fun h973 h1114 h1639 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1639 h1639))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem ban973_1114_1636_1670 (_rows : Prices q) : hit973 q → hit1114 q → hit1636 q → hit1670 q → False :=
  fun h973 h1114 h1636 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1636 h1636))) (Strict.weak (up1670 h1670))) (rowBound103 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1114_1576_1670 (_rows : Prices q) : hit973 q → hit1114 q → hit1576 q → hit1670 q → False :=
  fun h973 h1114 h1576 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1576 h1576))) (Strict.weak (up1670 h1670))) (rowBound54 _rows)) rfl

theorem ban973_1114_1530_1639 (_rows : Prices q) : hit973 q → hit1114 q → hit1530 q → hit1639 q → False :=
  fun h973 h1114 h1530 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1114_1451 (_rows : Prices q) : hit973 q → hit1114 q → hit1451 q → False :=
  fun h973 h1114 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1451 h1451))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban973_1114_1347 (_rows : Prices q) : hit973 q → hit1114 q → hit1347 q → False :=
  fun h973 h1114 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1347 h1347))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban973_1114_1321 (_rows : Prices q) : hit973 q → hit1114 q → hit1321 q → False :=
  fun h973 h1114 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1321 h1321))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1114_1225_1630 (_rows : Prices q) : hit973 q → hit1114 q → hit1225 q → hit1630 q → False :=
  fun h973 h1114 h1225 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1630 h1630))) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1114_1225_1352 (_rows : Prices q) : hit973 q → hit1114 q → hit1225 q → hit1352 q → False :=
  fun h973 h1114 h1225 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1114 h1114))) (Strict.weak (up1225 h1225))) (Strict.weak (up1352 h1352))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban973_1106_1207 (_rows : Prices q) : hit973 q → hit1106 q → hit1207 q → False :=
  fun h973 h1106 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1106 h1106))) (Strict.weak (up1207 h1207))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban973_1106_1174 (_rows : Prices q) : hit973 q → hit1106 q → hit1174 q → False :=
  fun h973 h1106 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1106 h1106))) (Strict.weak (up1174 h1174))) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban973_1106_1169 (_rows : Prices q) : hit973 q → hit1106 q → hit1169 q → False :=
  fun h973 h1106 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1106 h1106))) (Strict.weak (up1169 h1169))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) rfl

theorem ban973_1102_1166_1639 (_rows : Prices q) : hit973 q → hit1102 q → hit1166 q → hit1639 q → False :=
  fun h973 h1102 h1166 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1639 h1639))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban973_1099_1451_1640 (_rows : Prices q) : hit973 q → hit1099 q → hit1451 q → hit1640 q → False :=
  fun h973 h1099 h1451 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1099 h1099))) (Strict.weak (up1451 h1451))) (Strict.weak (up1640 h1640))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban973_1099_1166_1343_1627 (_rows : Prices q) : hit973 q → hit1099 q → hit1166 q → hit1343 q → hit1627 q → False :=
  fun h973 h1099 h1166 h1343 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1166 h1166))) (Strict.weak (up1343 h1343))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban973_1087_1092_1672 (_rows : Prices q) : hit973 q → hit1087 q → hit1092 q → hit1672 q → False :=
  fun h973 h1087 h1092 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1087 h1087))) (Strict.weak (up1092 h1092))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban973_1024_1114_1343 (_rows : Prices q) : hit973 q → hit1024 q → hit1114 q → hit1343 q → False :=
  fun h973 h1024 h1114 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1024 h1024))) (Strict.weak (up1114 h1114))) (Strict.weak (up1343 h1343))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban973_993_1114_1443 (_rows : Prices q) : hit973 q → hit993 q → hit1114 q → hit1443 q → False :=
  fun h973 h993 h1114 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up993 h993))) (Strict.weak (up1114 h1114))) (Strict.weak (up1443 h1443))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban973_993_1106_1199 (_rows : Prices q) : hit973 q → hit993 q → hit1106 q → hit1199 q → False :=
  fun h973 h993 h1106 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up993 h993))) (Strict.weak (up1106 h1106))) (Strict.weak (up1199 h1199))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban973_981_1114_1254 (_rows : Prices q) : hit973 q → hit981 q → hit1114 q → hit1254 q → False :=
  fun h973 h981 h1114 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up981 h981))) (Strict.weak (up1114 h1114))) (Strict.weak (up1254 h1254))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban973_981_1099_1396_1640 (_rows : Prices q) : hit973 q → hit981 q → hit1099 q → hit1396 q → hit1640 q → False :=
  fun h973 h981 h1099 h1396 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban973_981_1099_1129_1640 (_rows : Prices q) : hit973 q → hit981 q → hit1099 q → hit1129 q → hit1640 q → False :=
  fun h973 h981 h1099 h1129 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1129 h1129))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban973_n782 (_rows : Prices q) : hit973 q → ¬ hit782 q → False :=
  fun h973 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down782 h782)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban973_n1031 (_rows : Prices q) : hit973 q → ¬ hit1031 q → False :=
  fun h973 h1031 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1031 h1031)) (rowBound77 _rows)) rfl

theorem ban973_n1044 (_rows : Prices q) : hit973 q → ¬ hit1044 q → False :=
  fun h973 h1044 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1044 h1044)) (rowBound66 _rows)) rfl

theorem ban972_n609 (_rows : Prices q) : hit972 q → ¬ hit609 q → False :=
  fun h972 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down609 h609)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban972_n620 (_rows : Prices q) : hit972 q → ¬ hit620 q → False :=
  fun h972 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down620 h620)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban972_n965 (_rows : Prices q) : hit972 q → ¬ hit965 q → False :=
  fun h972 h965 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down965 h965)) (rowBound51 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban972_n1249 (_rows : Prices q) : hit972 q → ¬ hit1249 q → False :=
  fun h972 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1249 h1249)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban972_n1466 (_rows : Prices q) : hit972 q → ¬ hit1466 q → False :=
  fun h972 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban972_n1474 (_rows : Prices q) : hit972 q → ¬ hit1474 q → False :=
  fun h972 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban972_n1599 (_rows : Prices q) : hit972 q → ¬ hit1599 q → False :=
  fun h972 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1599 h1599)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban972_n1667 (_rows : Prices q) : hit972 q → ¬ hit1667 q → False :=
  fun h972 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1667 h1667)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban971_n973 (_rows : Prices q) : hit971 q → ¬ hit973 q → False :=
  fun h971 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down973 h973)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban971_n1031 (_rows : Prices q) : hit971 q → ¬ hit1031 q → False :=
  fun h971 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1031 h1031)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban971_n1044 (_rows : Prices q) : hit971 q → ¬ hit1044 q → False :=
  fun h971 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1044 h1044)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n780 (_rows : Prices q) : hit970 q → ¬ hit780 q → False :=
  fun h970 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down780 h780)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n964 (_rows : Prices q) : hit970 q → ¬ hit964 q → False :=
  fun h970 h964 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down964 h964)) (rowBound51 _rows)) rfl

theorem ban970_n973 (_rows : Prices q) : hit970 q → ¬ hit973 q → False :=
  fun h970 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down973 h973)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban970_n1031 (_rows : Prices q) : hit970 q → ¬ hit1031 q → False :=
  fun h970 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1031 h1031)) (rowBound71 _rows)) (rowBound79 _rows)) rfl

theorem ban970_n1044 (_rows : Prices q) : hit970 q → ¬ hit1044 q → False :=
  fun h970 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1044 h1044)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n1247 (_rows : Prices q) : hit970 q → ¬ hit1247 q → False :=
  fun h970 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1247 h1247)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n1522 (_rows : Prices q) : hit970 q → ¬ hit1522 q → False :=
  fun h970 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1522 h1522)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n1530 (_rows : Prices q) : hit970 q → ¬ hit1530 q → False :=
  fun h970 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1530 h1530)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban968_n973 (_rows : Prices q) : hit968 q → ¬ hit973 q → False :=
  fun h968 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down973 h973)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban968_n1031 (_rows : Prices q) : hit968 q → ¬ hit1031 q → False :=
  fun h968 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1031 h1031)) (rowBound79 _rows)) (rowBound66 _rows)) rfl

theorem ban968_n1044 (_rows : Prices q) : hit968 q → ¬ hit1044 q → False :=
  fun h968 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1044 h1044)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban968_n1522 (_rows : Prices q) : hit968 q → ¬ hit1522 q → False :=
  fun h968 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1522 h1522)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban965_1671 (_rows : Prices q) : hit965 q → hit1671 q → False :=
  fun h965 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban965_1179_1278_1576 (_rows : Prices q) : hit965 q → hit1179 q → hit1278 q → hit1576 q → False :=
  fun h965 h1179 h1278 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1179 h1179))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1576 h1576))) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban965_1149 (_rows : Prices q) : hit965 q → hit1149 q → False :=
  fun h965 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1149 h1149))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban965_1052_1177 (_rows : Prices q) : hit965 q → hit1052 q → hit1177 q → False :=
  fun h965 h1052 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1052 h1052))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban964_1254_1285_1576 (_rows : Prices q) : hit964 q → hit1254 q → hit1285 q → hit1576 q → False :=
  fun h964 h1254 h1285 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1285 h1285))) (Strict.weak (up1576 h1576))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban964_1016_1177 (_rows : Prices q) : hit964 q → hit1016 q → hit1177 q → False :=
  fun h964 h1016 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1016 h1016))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban963_n948 (_rows : Prices q) : hit963 q → ¬ hit948 q → False :=
  fun h963 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down948 h948)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban963_n965 (_rows : Prices q) : hit963 q → ¬ hit965 q → False :=
  fun h963 h965 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down965 h965)) (rowBound82 _rows)) rfl

theorem ban963_n973 (_rows : Prices q) : hit963 q → ¬ hit973 q → False :=
  fun h963 h973 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down973 h973)) (rowBound84 _rows)) rfl

theorem ban963_n1031 (_rows : Prices q) : hit963 q → ¬ hit1031 q → False :=
  fun h963 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1031 h1031)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban963_n1044 (_rows : Prices q) : hit963 q → ¬ hit1044 q → False :=
  fun h963 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1044 h1044)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban963_n1522 (_rows : Prices q) : hit963 q → ¬ hit1522 q → False :=
  fun h963 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1522 h1522)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban962_1343 (_rows : Prices q) : hit962 q → hit1343 q → False :=
  fun h962 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1343 h1343))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban962_n1466 (_rows : Prices q) : hit962 q → ¬ hit1466 q → False :=
  fun h962 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban962_n1474 (_rows : Prices q) : hit962 q → ¬ hit1474 q → False :=
  fun h962 h1474 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down1474 h1474)) (rowBound53 _rows)) rfl

theorem ban962_n1553 (_rows : Prices q) : hit962 q → ¬ hit1553 q → False :=
  fun h962 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1553 h1553)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban961_n596 (_rows : Prices q) : hit961 q → ¬ hit596 q → False :=
  fun h961 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down596 h596)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban961_n620 (_rows : Prices q) : hit961 q → ¬ hit620 q → False :=
  fun h961 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down620 h620)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban961_n1249 (_rows : Prices q) : hit961 q → ¬ hit1249 q → False :=
  fun h961 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1249 h1249)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban961_n1466 (_rows : Prices q) : hit961 q → ¬ hit1466 q → False :=
  fun h961 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban961_n1474 (_rows : Prices q) : hit961 q → ¬ hit1474 q → False :=
  fun h961 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban961_n1599 (_rows : Prices q) : hit961 q → ¬ hit1599 q → False :=
  fun h961 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1599 h1599)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban961_n1667 (_rows : Prices q) : hit961 q → ¬ hit1667 q → False :=
  fun h961 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1667 h1667)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban960_n1466 (_rows : Prices q) : hit960 q → ¬ hit1466 q → False :=
  fun h960 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban960_n1474 (_rows : Prices q) : hit960 q → ¬ hit1474 q → False :=
  fun h960 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban960_n1553 (_rows : Prices q) : hit960 q → ¬ hit1553 q → False :=
  fun h960 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1553 h1553)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n619 (_rows : Prices q) : hit959 q → ¬ hit619 q → False :=
  fun h959 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down619 h619)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban959_n1248 (_rows : Prices q) : hit959 q → ¬ hit1248 q → False :=
  fun h959 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1248 h1248)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1466 (_rows : Prices q) : hit959 q → ¬ hit1466 q → False :=
  fun h959 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1466 h1466)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban959_n1474 (_rows : Prices q) : hit959 q → ¬ hit1474 q → False :=
  fun h959 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1474 h1474)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1497 (_rows : Prices q) : hit959 q → ¬ hit1497 q → False :=
  fun h959 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1497 h1497)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban959_n1514 (_rows : Prices q) : hit959 q → ¬ hit1514 q → False :=
  fun h959 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1514 h1514)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1553 (_rows : Prices q) : hit959 q → ¬ hit1553 q → False :=
  fun h959 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1553 h1553)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1598 (_rows : Prices q) : hit959 q → ¬ hit1598 q → False :=
  fun h959 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1598 h1598)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban959_n1665 (_rows : Prices q) : hit959 q → ¬ hit1665 q → False :=
  fun h959 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1665 h1665)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban957_n1466 (_rows : Prices q) : hit957 q → ¬ hit1466 q → False :=
  fun h957 h1466 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1466 h1466)) (rowBound53 _rows)) rfl

theorem ban957_n1474 (_rows : Prices q) : hit957 q → ¬ hit1474 q → False :=
  fun h957 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1474 h1474)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban957_n1553 (_rows : Prices q) : hit957 q → ¬ hit1553 q → False :=
  fun h957 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1553 h1553)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban956_n1466 (_rows : Prices q) : hit956 q → ¬ hit1466 q → False :=
  fun h956 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1466 h1466)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban956_n1474 (_rows : Prices q) : hit956 q → ¬ hit1474 q → False :=
  fun h956 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1474 h1474)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) rfl

theorem ban956_n1553 (_rows : Prices q) : hit956 q → ¬ hit1553 q → False :=
  fun h956 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1553 h1553)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban954_n593 (_rows : Prices q) : hit954 q → ¬ hit593 q → False :=
  fun h954 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down593 h593)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban954_n1466 (_rows : Prices q) : hit954 q → ¬ hit1466 q → False :=
  fun h954 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1466 h1466)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban954_n1474 (_rows : Prices q) : hit954 q → ¬ hit1474 q → False :=
  fun h954 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban953_n1466 (_rows : Prices q) : hit953 q → ¬ hit1466 q → False :=
  fun h953 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1466 h1466)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban953_n1474 (_rows : Prices q) : hit953 q → ¬ hit1474 q → False :=
  fun h953 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban953_n1553 (_rows : Prices q) : hit953 q → ¬ hit1553 q → False :=
  fun h953 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban951_n1468 (_rows : Prices q) : hit951 q → ¬ hit1468 q → False :=
  fun h951 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1468 h1468)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban951_n1474 (_rows : Prices q) : hit951 q → ¬ hit1474 q → False :=
  fun h951 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1474 h1474)) (down1474 h1474)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban951_n1553 (_rows : Prices q) : hit951 q → ¬ hit1553 q → False :=
  fun h951 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1553 h1553)) (down1553 h1553)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban950_n1468 (_rows : Prices q) : hit950 q → ¬ hit1468 q → False :=
  fun h950 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1468 h1468)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban950_n1474 (_rows : Prices q) : hit950 q → ¬ hit1474 q → False :=
  fun h950 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1474 h1474)) (down1474 h1474)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban950_n1553 (_rows : Prices q) : hit950 q → ¬ hit1553 q → False :=
  fun h950 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1553 h1553)) (down1553 h1553)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban949_n1466 (_rows : Prices q) : hit949 q → ¬ hit1466 q → False :=
  fun h949 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban949_n1474 (_rows : Prices q) : hit949 q → ¬ hit1474 q → False :=
  fun h949 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1474 h1474)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban949_n1553 (_rows : Prices q) : hit949 q → ¬ hit1553 q → False :=
  fun h949 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1553 h1553)) (rowBound89 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban948_1669 (_rows : Prices q) : hit948 q → hit1669 q → False :=
  fun h948 h1669 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1669 h1669))) (rowBound53 _rows)) rfl

theorem ban948_1581_1670_1675 (_rows : Prices q) : hit948 q → hit1581 q → hit1670 q → hit1675 q → False :=
  fun h948 h1581 h1670 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1581 h1581))) (Strict.weak (up1670 h1670))) (Strict.weak (up1675 h1675))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1566_1670_1672 (_rows : Prices q) : hit948 q → hit1566 q → hit1670 q → hit1672 q → False :=
  fun h948 h1566 h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1566 h1566))) (Strict.weak (up1670 h1670))) (Strict.weak (up1672 h1672))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1451_1675 (_rows : Prices q) : hit948 q → hit1451 q → hit1675 q → False :=
  fun h948 h1451 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1451 h1451))) (Strict.weak (up1675 h1675))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1443_1675 (_rows : Prices q) : hit948 q → hit1443 q → hit1675 q → False :=
  fun h948 h1443 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1443 h1443))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban948_1428 (_rows : Prices q) : hit948 q → hit1428 q → False :=
  fun h948 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1428 h1428))) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1404_1672 (_rows : Prices q) : hit948 q → hit1404 q → hit1672 q → False :=
  fun h948 h1404 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1404 h1404))) (Strict.weak (up1672 h1672))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1396_1672 (_rows : Prices q) : hit948 q → hit1396 q → hit1672 q → False :=
  fun h948 h1396 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1396 h1396))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1225_1654_1670 (_rows : Prices q) : hit948 q → hit1225 q → hit1654 q → hit1670 q → False :=
  fun h948 h1225 h1654 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1225 h1225))) (Strict.weak (up1654 h1654))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1225_1588_1670_1672 (_rows : Prices q) : hit948 q → hit1225 q → hit1588 q → hit1670 q → hit1672 q → False :=
  fun h948 h1225 h1588 h1670 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1225 h1225))) (Strict.weak (up1588 h1588))) (Strict.weak (up1670 h1670))) (Strict.weak (up1672 h1672))) (rowBound89 _rows)) rfl

theorem ban948_1157_1640_1670 (_rows : Prices q) : hit948 q → hit1157 q → hit1640 q → hit1670 q → False :=
  fun h948 h1157 h1640 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1157 h1157))) (Strict.weak (up1640 h1640))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1157_1166_1631_1672 (_rows : Prices q) : hit948 q → hit1157 q → hit1166 q → hit1631 q → hit1672 q → False :=
  fun h948 h1157 h1166 h1631 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1157 h1157))) (Strict.weak (up1166 h1166))) (Strict.weak (up1631 h1631))) (Strict.weak (up1672 h1672))) (rowBound60 _rows)) rfl

theorem ban948_1157_1166_1627_1670 (_rows : Prices q) : hit948 q → hit1157 q → hit1166 q → hit1627 q → hit1670 q → False :=
  fun h948 h1157 h1166 h1627 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1157 h1157))) (Strict.weak (up1166 h1166))) (Strict.weak (up1627 h1627))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1150_1166_1628 (_rows : Prices q) : hit948 q → hit1150 q → hit1166 q → hit1628 q → False :=
  fun h948 h1150 h1166 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1150 h1150))) (Strict.weak (up1166 h1166))) (Strict.weak (up1628 h1628))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban948_1114_1678 (_rows : Prices q) : hit948 q → hit1114 q → hit1678 q → False :=
  fun h948 h1114 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1114 h1114))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1114_1670 (_rows : Prices q) : hit948 q → hit1114 q → hit1670 q → False :=
  fun h948 h1114 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1114 h1114))) (Strict.weak (up1670 h1670))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1114_1415 (_rows : Prices q) : hit948 q → hit1114 q → hit1415 q → False :=
  fun h948 h1114 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1114 h1114))) (Strict.weak (up1415 h1415))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1109_1225_1670 (_rows : Prices q) : hit948 q → hit1109 q → hit1225 q → hit1670 q → False :=
  fun h948 h1109 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1109 h1109))) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1106_1225_1670 (_rows : Prices q) : hit948 q → hit1106 q → hit1225 q → hit1670 q → False :=
  fun h948 h1106 h1225 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1106 h1106))) (Strict.weak (up1225 h1225))) (Strict.weak (up1670 h1670))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban948_1024_1109_1166_1670 (_rows : Prices q) : hit948 q → hit1024 q → hit1109 q → hit1166 q → hit1670 q → False :=
  fun h948 h1024 h1109 h1166 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1024 h1024))) (Strict.weak (up1109 h1109))) (Strict.weak (up1166 h1166))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban948_n846 (_rows : Prices q) : hit948 q → ¬ hit846 q → False :=
  fun h948 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down846 h846)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban947_n620 (_rows : Prices q) : hit947 q → ¬ hit620 q → False :=
  fun h947 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down620 h620)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban947_n948 (_rows : Prices q) : hit947 q → ¬ hit948 q → False :=
  fun h947 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down948 h948)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban947_n1249 (_rows : Prices q) : hit947 q → ¬ hit1249 q → False :=
  fun h947 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1249 h1249)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban947_n1466 (_rows : Prices q) : hit947 q → ¬ hit1466 q → False :=
  fun h947 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban947_n1474 (_rows : Prices q) : hit947 q → ¬ hit1474 q → False :=
  fun h947 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban947_n1588 (_rows : Prices q) : hit947 q → ¬ hit1588 q → False :=
  fun h947 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1588 h1588)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban947_n1599 (_rows : Prices q) : hit947 q → ¬ hit1599 q → False :=
  fun h947 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1599 h1599)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban947_n1667 (_rows : Prices q) : hit947 q → ¬ hit1667 q → False :=
  fun h947 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1667 h1667)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban946_n948 (_rows : Prices q) : hit946 q → ¬ hit948 q → False :=
  fun h946 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down948 h948)) (rowBound103 _rows)) (rowBound80 _rows)) rfl

theorem ban946_n1466 (_rows : Prices q) : hit946 q → ¬ hit1466 q → False :=
  fun h946 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1466 h1466)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban946_n1474 (_rows : Prices q) : hit946 q → ¬ hit1474 q → False :=
  fun h946 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1474 h1474)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n488 (_rows : Prices q) : hit945 q → ¬ hit488 q → False :=
  fun h945 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down488 h488)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban945_n496 (_rows : Prices q) : hit945 q → ¬ hit496 q → False :=
  fun h945 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down496 h496)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban945_n532 (_rows : Prices q) : hit945 q → ¬ hit532 q → False :=
  fun h945 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down532 h532)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban945_n619 (_rows : Prices q) : hit945 q → ¬ hit619 q → False :=
  fun h945 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down619 h619)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban945_n948 (_rows : Prices q) : hit945 q → ¬ hit948 q → False :=
  fun h945 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down948 h948)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n1024 (_rows : Prices q) : hit945 q → ¬ hit1024 q → False :=
  fun h945 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1024 h1024)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban945_n1248 (_rows : Prices q) : hit945 q → ¬ hit1248 q → False :=
  fun h945 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1248 h1248)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n1466 (_rows : Prices q) : hit945 q → ¬ hit1466 q → False :=
  fun h945 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1466 h1466)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n1514 (_rows : Prices q) : hit945 q → ¬ hit1514 q → False :=
  fun h945 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1514 h1514)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n1598 (_rows : Prices q) : hit945 q → ¬ hit1598 q → False :=
  fun h945 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1598 h1598)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n1636 (_rows : Prices q) : hit945 q → ¬ hit1636 q → False :=
  fun h945 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1636 h1636)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban944_n948 (_rows : Prices q) : hit944 q → ¬ hit948 q → False :=
  fun h944 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down948 h948)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban943_n948 (_rows : Prices q) : hit943 q → ¬ hit948 q → False :=
  fun h943 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down948 h948)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban942_n948 (_rows : Prices q) : hit942 q → ¬ hit948 q → False :=
  fun h942 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down948 h948)) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban942_n1172 (_rows : Prices q) : hit942 q → ¬ hit1172 q → False :=
  fun h942 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1172 h1172)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban942_n1247 (_rows : Prices q) : hit942 q → ¬ hit1247 q → False :=
  fun h942 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1247 h1247)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban942_n1538 (_rows : Prices q) : hit942 q → ¬ hit1538 q → False :=
  fun h942 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1538 h1538)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban941_n948 (_rows : Prices q) : hit941 q → ¬ hit948 q → False :=
  fun h941 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down948 h948)) (rowBound85 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban938_n948 (_rows : Prices q) : hit938 q → ¬ hit948 q → False :=
  fun h938 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down948 h948)) (rowBound85 _rows)) (rowBound53 _rows)) rfl

theorem ban937_1563_1670 (_rows : Prices q) : hit937 q → hit1563 q → hit1670 q → False :=
  fun h937 h1563 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1563 h1563))) (Strict.weak (up1670 h1670))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban937_1099_1645 (_rows : Prices q) : hit937 q → hit1099 q → hit1645 q → False :=
  fun h937 h1099 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1099 h1099))) (Strict.weak (up1645 h1645))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban937_1099_1637 (_rows : Prices q) : hit937 q → hit1099 q → hit1637 q → False :=
  fun h937 h1099 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1099 h1099))) (Strict.weak (up1637 h1637))) (rowBound60 _rows)) rfl

theorem ban937_n675 (_rows : Prices q) : hit937 q → ¬ hit675 q → False :=
  fun h937 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down675 h675)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban937_n789 (_rows : Prices q) : hit937 q → ¬ hit789 q → False :=
  fun h937 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down789 h789)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban936_n548 (_rows : Prices q) : hit936 q → ¬ hit548 q → False :=
  fun h936 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down548 h548)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban936_n670 (_rows : Prices q) : hit936 q → ¬ hit670 q → False :=
  fun h936 h670 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down670 h670)) (rowBound60 _rows)) rfl

theorem ban936_n675 (_rows : Prices q) : hit936 q → ¬ hit675 q → False :=
  fun h936 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down675 h675)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban936_n789 (_rows : Prices q) : hit936 q → ¬ hit789 q → False :=
  fun h936 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down789 h789)) (rowBound86 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban936_n1024 (_rows : Prices q) : hit936 q → ¬ hit1024 q → False :=
  fun h936 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1024 h1024)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound68 _rows)) rfl

theorem ban936_n1439 (_rows : Prices q) : hit936 q → ¬ hit1439 q → False :=
  fun h936 h1439 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down1439 h1439)) (rowBound53 _rows)) rfl

theorem ban936_n1672 (_rows : Prices q) : hit936 q → ¬ hit1672 q → False :=
  fun h936 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down1672 h1672)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban934_n675 (_rows : Prices q) : hit934 q → ¬ hit675 q → False :=
  fun h934 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down675 h675)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban934_n789 (_rows : Prices q) : hit934 q → ¬ hit789 q → False :=
  fun h934 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down789 h789)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban934_n857 (_rows : Prices q) : hit934 q → ¬ hit857 q → False :=
  fun h934 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down857 h857)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban934_n937 (_rows : Prices q) : hit934 q → ¬ hit937 q → False :=
  fun h934 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down937 h937)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban934_n1278 (_rows : Prices q) : hit934 q → ¬ hit1278 q → False :=
  fun h934 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1278 h1278)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban933_1099_1645 (_rows : Prices q) : hit933 q → hit1099 q → hit1645 q → False :=
  fun h933 h1099 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1099 h1099))) (Strict.weak (up1645 h1645))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban933_1099_1637 (_rows : Prices q) : hit933 q → hit1099 q → hit1637 q → False :=
  fun h933 h1099 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1099 h1099))) (Strict.weak (up1637 h1637))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban933_n675 (_rows : Prices q) : hit933 q → ¬ hit675 q → False :=
  fun h933 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down675 h675)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban933_n789 (_rows : Prices q) : hit933 q → ¬ hit789 q → False :=
  fun h933 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down789 h789)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban933_n924 (_rows : Prices q) : hit933 q → ¬ hit924 q → False :=
  fun h933 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down924 h924)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban933_n927 (_rows : Prices q) : hit933 q → ¬ hit927 q → False :=
  fun h933 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down927 h927)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban933_n1436 (_rows : Prices q) : hit933 q → ¬ hit1436 q → False :=
  fun h933 h1436 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1436 h1436)) (rowBound53 _rows)) rfl

theorem ban926_973_1099_1199 (_rows : Prices q) : hit926 q → hit973 q → hit1099 q → hit1199 q → False :=
  fun h926 h973 h1099 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up973 h973))) (Strict.weak (up1099 h1099))) (Strict.weak (up1199 h1199))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban926_n662 (_rows : Prices q) : hit926 q → ¬ hit662 q → False :=
  fun h926 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down662 h662)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) rfl

theorem ban925_n929 (_rows : Prices q) : hit925 q → ¬ hit929 q → False :=
  fun h925 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down929 h929)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban924_1092 (_rows : Prices q) : hit924 q → hit1092 q → False :=
  fun h924 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1092 h1092))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban921_1614 (_rows : Prices q) : hit921 q → hit1614 q → False :=
  fun h921 h1614 => Strict.close (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1614 h1614))) (rowBound81 _rows)) rfl

theorem ban921_1443_1666 (_rows : Prices q) : hit921 q → hit1443 q → hit1666 q → False :=
  fun h921 h1443 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1443 h1443))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban921_1199_1467 (_rows : Prices q) : hit921 q → hit1199 q → hit1467 q → False :=
  fun h921 h1199 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1199 h1199))) (Strict.weak (up1467 h1467))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban921_1166_1657 (_rows : Prices q) : hit921 q → hit1166 q → hit1657 q → False :=
  fun h921 h1166 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1166 h1166))) (Strict.weak (up1657 h1657))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban921_1114_1538 (_rows : Prices q) : hit921 q → hit1114 q → hit1538 q → False :=
  fun h921 h1114 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1114 h1114))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban921_1102_1166_1636 (_rows : Prices q) : hit921 q → hit1102 q → hit1166 q → hit1636 q → False :=
  fun h921 h1102 h1166 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban921_1099_1643 (_rows : Prices q) : hit921 q → hit1099 q → hit1643 q → False :=
  fun h921 h1099 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1099 h1099))) (Strict.weak (up1643 h1643))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban921_1087_1468 (_rows : Prices q) : hit921 q → hit1087 q → hit1468 q → False :=
  fun h921 h1087 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1087 h1087))) (Strict.weak (up1468 h1468))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban921_993_1090_1588 (_rows : Prices q) : hit921 q → hit993 q → hit1090 q → hit1588 q → False :=
  fun h921 h993 h1090 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up993 h993))) (Strict.weak (up1090 h1090))) (Strict.weak (up1588 h1588))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban921_993_1090_1586 (_rows : Prices q) : hit921 q → hit993 q → hit1090 q → hit1586 q → False :=
  fun h921 h993 h1090 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up993 h993))) (Strict.weak (up1090 h1090))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban921_n659 (_rows : Prices q) : hit921 q → ¬ hit659 q → False :=
  fun h921 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down659 h659)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban920_n654 (_rows : Prices q) : hit920 q → ¬ hit654 q → False :=
  fun h920 h654 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down654 h654)) (rowBound60 _rows)) rfl

theorem ban920_n659 (_rows : Prices q) : hit920 q → ¬ hit659 q → False :=
  fun h920 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down659 h659)) (rowBound89 _rows)) (rowBound76 _rows)) rfl

theorem ban920_n1016 (_rows : Prices q) : hit920 q → ¬ hit1016 q → False :=
  fun h920 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1016 h1016)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban920_n1392 (_rows : Prices q) : hit920 q → ¬ hit1392 q → False :=
  fun h920 h1392 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1392 h1392)) (rowBound53 _rows)) rfl

theorem ban920_n1675 (_rows : Prices q) : hit920 q → ¬ hit1675 q → False :=
  fun h920 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1675 h1675)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban918_n659 (_rows : Prices q) : hit918 q → ¬ hit659 q → False :=
  fun h918 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down659 h659)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban918_n858 (_rows : Prices q) : hit918 q → ¬ hit858 q → False :=
  fun h918 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down858 h858)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban918_n921 (_rows : Prices q) : hit918 q → ¬ hit921 q → False :=
  fun h918 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down921 h921)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban918_n1281 (_rows : Prices q) : hit918 q → ¬ hit1281 q → False :=
  fun h918 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1281 h1281)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban917_1199_1468 (_rows : Prices q) : hit917 q → hit1199 q → hit1468 q → False :=
  fun h917 h1199 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1199 h1199))) (Strict.weak (up1468 h1468))) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban917_1166_1657 (_rows : Prices q) : hit917 q → hit1166 q → hit1657 q → False :=
  fun h917 h1166 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1166 h1166))) (Strict.weak (up1657 h1657))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1129_1467 (_rows : Prices q) : hit917 q → hit1129 q → hit1467 q → False :=
  fun h917 h1129 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1129 h1129))) (Strict.weak (up1467 h1467))) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1114_1538 (_rows : Prices q) : hit917 q → hit1114 q → hit1538 q → False :=
  fun h917 h1114 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1114 h1114))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1102_1166_1636 (_rows : Prices q) : hit917 q → hit1102 q → hit1166 q → hit1636 q → False :=
  fun h917 h1102 h1166 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1102 h1102))) (Strict.weak (up1166 h1166))) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1099_1643 (_rows : Prices q) : hit917 q → hit1099 q → hit1643 q → False :=
  fun h917 h1099 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1099 h1099))) (Strict.weak (up1643 h1643))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1092 (_rows : Prices q) : hit917 q → hit1092 q → False :=
  fun h917 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1092 h1092))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban917_n653 (_rows : Prices q) : hit917 q → ¬ hit653 q → False :=
  fun h917 h653 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down653 h653)) (rowBound60 _rows)) rfl

theorem ban917_n659 (_rows : Prices q) : hit917 q → ¬ hit659 q → False :=
  fun h917 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down659 h659)) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban917_n1389 (_rows : Prices q) : hit917 q → ¬ hit1389 q → False :=
  fun h917 h1389 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down1389 h1389)) (rowBound53 _rows)) rfl

theorem ban900_n606 (_rows : Prices q) : hit900 q → ¬ hit606 q → False :=
  fun h900 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down606 h606)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban900_n615 (_rows : Prices q) : hit900 q → ¬ hit615 q → False :=
  fun h900 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down615 h615)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban900_n1237 (_rows : Prices q) : hit900 q → ¬ hit1237 q → False :=
  fun h900 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1237 h1237)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban900_n1285 (_rows : Prices q) : hit900 q → ¬ hit1285 q → False :=
  fun h900 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1285 h1285)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban900_n1468 (_rows : Prices q) : hit900 q → ¬ hit1468 q → False :=
  fun h900 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban900_n1474 (_rows : Prices q) : hit900 q → ¬ hit1474 q → False :=
  fun h900 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban900_n1588 (_rows : Prices q) : hit900 q → ¬ hit1588 q → False :=
  fun h900 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1588 h1588)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban900_n1658 (_rows : Prices q) : hit900 q → ¬ hit1658 q → False :=
  fun h900 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1658 h1658)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n606 (_rows : Prices q) : hit898 q → ¬ hit606 q → False :=
  fun h898 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down606 h606)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban898_n613 (_rows : Prices q) : hit898 q → ¬ hit613 q → False :=
  fun h898 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down613 h613)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban898_n659 (_rows : Prices q) : hit898 q → ¬ hit659 q → False :=
  fun h898 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n763 (_rows : Prices q) : hit898 q → ¬ hit763 q → False :=
  fun h898 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down763 h763)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban898_n800 (_rows : Prices q) : hit898 q → ¬ hit800 q → False :=
  fun h898 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down800 h800)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban898_n861 (_rows : Prices q) : hit898 q → ¬ hit861 q → False :=
  fun h898 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down861 h861)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban898_n921 (_rows : Prices q) : hit898 q → ¬ hit921 q → False :=
  fun h898 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down921 h921)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n1281 (_rows : Prices q) : hit898 q → ¬ hit1281 q → False :=
  fun h898 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1281 h1281)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n1353 (_rows : Prices q) : hit898 q → ¬ hit1353 q → False :=
  fun h898 h1353 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down1353 h1353)) (rowBound53 _rows)) rfl

theorem ban898_n1393 (_rows : Prices q) : hit898 q → ¬ hit1393 q → False :=
  fun h898 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1393 h1393)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n1588 (_rows : Prices q) : hit898 q → ¬ hit1588 q → False :=
  fun h898 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1588 h1588)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n1631 (_rows : Prices q) : hit898 q → ¬ hit1631 q → False :=
  fun h898 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1631 h1631)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban898_n1658 (_rows : Prices q) : hit898 q → ¬ hit1658 q → False :=
  fun h898 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1658 h1658)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban898_n1659 (_rows : Prices q) : hit898 q → ¬ hit1659 q → False :=
  fun h898 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1659 h1659)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n525 (_rows : Prices q) : hit897 q → ¬ hit525 q → False :=
  fun h897 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down525 h525)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n606 (_rows : Prices q) : hit897 q → ¬ hit606 q → False :=
  fun h897 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down606 h606)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban897_n612 (_rows : Prices q) : hit897 q → ¬ hit612 q → False :=
  fun h897 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down612 h612)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban897_n800 (_rows : Prices q) : hit897 q → ¬ hit800 q → False :=
  fun h897 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down800 h800)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n1150 (_rows : Prices q) : hit897 q → ¬ hit1150 q → False :=
  fun h897 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1150 h1150)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban897_n1278 (_rows : Prices q) : hit897 q → ¬ hit1278 q → False :=
  fun h897 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1278 h1278)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban897_n1352 (_rows : Prices q) : hit897 q → ¬ hit1352 q → False :=
  fun h897 h1352 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down1352 h1352)) (rowBound53 _rows)) rfl

theorem ban897_n1657 (_rows : Prices q) : hit897 q → ¬ hit1657 q → False :=
  fun h897 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1657 h1657)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n1658 (_rows : Prices q) : hit897 q → ¬ hit1658 q → False :=
  fun h897 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down1658 h1658)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban893_n593 (_rows : Prices q) : hit893 q → ¬ hit593 q → False :=
  fun h893 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down593 h593)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) rfl

theorem ban893_n602 (_rows : Prices q) : hit893 q → ¬ hit602 q → False :=
  fun h893 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down602 h602)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban893_n829 (_rows : Prices q) : hit893 q → ¬ hit829 q → False :=
  fun h893 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down829 h829)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban893_n1285 (_rows : Prices q) : hit893 q → ¬ hit1285 q → False :=
  fun h893 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1285 h1285)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n1349 (_rows : Prices q) : hit893 q → ¬ hit1349 q → False :=
  fun h893 h1349 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1349 h1349)) (rowBound53 _rows)) rfl

theorem ban893_n1468 (_rows : Prices q) : hit893 q → ¬ hit1468 q → False :=
  fun h893 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (down1468 h1468)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n1474 (_rows : Prices q) : hit893 q → ¬ hit1474 q → False :=
  fun h893 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n1553 (_rows : Prices q) : hit893 q → ¬ hit1553 q → False :=
  fun h893 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n1586 (_rows : Prices q) : hit893 q → ¬ hit1586 q → False :=
  fun h893 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1586 h1586)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban893_n1633 (_rows : Prices q) : hit893 q → ¬ hit1633 q → False :=
  fun h893 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1633 h1633)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban893_n1644 (_rows : Prices q) : hit893 q → ¬ hit1644 q → False :=
  fun h893 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1644 h1644)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban893_n1666 (_rows : Prices q) : hit893 q → ¬ hit1666 q → False :=
  fun h893 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1666 h1666)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban891_1024_1129 (_rows : Prices q) : hit891 q → hit1024 q → hit1129 q → False :=
  fun h891 h1024 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1129 h1129))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n593 (_rows : Prices q) : hit891 q → ¬ hit593 q → False :=
  fun h891 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down593 h593)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban891_n600 (_rows : Prices q) : hit891 q → ¬ hit600 q → False :=
  fun h891 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down600 h600)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban891_n659 (_rows : Prices q) : hit891 q → ¬ hit659 q → False :=
  fun h891 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n763 (_rows : Prices q) : hit891 q → ¬ hit763 q → False :=
  fun h891 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down763 h763)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban891_n829 (_rows : Prices q) : hit891 q → ¬ hit829 q → False :=
  fun h891 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down829 h829)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban891_n921 (_rows : Prices q) : hit891 q → ¬ hit921 q → False :=
  fun h891 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down921 h921)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1235 (_rows : Prices q) : hit891 q → ¬ hit1235 q → False :=
  fun h891 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1235 h1235)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban891_n1281 (_rows : Prices q) : hit891 q → ¬ hit1281 q → False :=
  fun h891 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1281 h1281)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1348 (_rows : Prices q) : hit891 q → ¬ hit1348 q → False :=
  fun h891 h1348 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1348 h1348)) (rowBound53 _rows)) rfl

theorem ban891_n1393 (_rows : Prices q) : hit891 q → ¬ hit1393 q → False :=
  fun h891 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1393 h1393)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1586 (_rows : Prices q) : hit891 q → ¬ hit1586 q → False :=
  fun h891 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1586 h1586)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban891_n1631 (_rows : Prices q) : hit891 q → ¬ hit1631 q → False :=
  fun h891 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1631 h1631)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban891_n1644 (_rows : Prices q) : hit891 q → ¬ hit1644 q → False :=
  fun h891 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1644 h1644)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban891_n1645 (_rows : Prices q) : hit891 q → ¬ hit1645 q → False :=
  fun h891 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1645 h1645)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban890_n593 (_rows : Prices q) : hit890 q → ¬ hit593 q → False :=
  fun h890 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down593 h593)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban890_n599 (_rows : Prices q) : hit890 q → ¬ hit599 q → False :=
  fun h890 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down599 h599)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban890_n675 (_rows : Prices q) : hit890 q → ¬ hit675 q → False :=
  fun h890 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down675 h675)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban890_n829 (_rows : Prices q) : hit890 q → ¬ hit829 q → False :=
  fun h890 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down829 h829)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban890_n860 (_rows : Prices q) : hit890 q → ¬ hit860 q → False :=
  fun h890 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down860 h860)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban890_n1218 (_rows : Prices q) : hit890 q → ¬ hit1218 q → False :=
  fun h890 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1218 h1218)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban890_n1278 (_rows : Prices q) : hit890 q → ¬ hit1278 q → False :=
  fun h890 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1278 h1278)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban890_n1347 (_rows : Prices q) : hit890 q → ¬ hit1347 q → False :=
  fun h890 h1347 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1347 h1347)) (rowBound53 _rows)) rfl

theorem ban890_n1630 (_rows : Prices q) : hit890 q → ¬ hit1630 q → False :=
  fun h890 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1630 h1630)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban890_n1643 (_rows : Prices q) : hit890 q → ¬ hit1643 q → False :=
  fun h890 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1643 h1643)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban890_n1644 (_rows : Prices q) : hit890 q → ¬ hit1644 q → False :=
  fun h890 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1644 h1644)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban877_n609 (_rows : Prices q) : hit877 q → ¬ hit609 q → False :=
  fun h877 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down609 h609)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban877_n615 (_rows : Prices q) : hit877 q → ¬ hit615 q → False :=
  fun h877 h615 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down615 h615)) (rowBound60 _rows)) rfl

theorem ban877_n1240 (_rows : Prices q) : hit877 q → ¬ hit1240 q → False :=
  fun h877 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1240 h1240)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban877_n1245 (_rows : Prices q) : hit877 q → ¬ hit1245 q → False :=
  fun h877 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1245 h1245)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban877_n1285 (_rows : Prices q) : hit877 q → ¬ hit1285 q → False :=
  fun h877 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban877_n1466 (_rows : Prices q) : hit877 q → ¬ hit1466 q → False :=
  fun h877 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1466 h1466)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban877_n1474 (_rows : Prices q) : hit877 q → ¬ hit1474 q → False :=
  fun h877 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban877_n1588 (_rows : Prices q) : hit877 q → ¬ hit1588 q → False :=
  fun h877 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1588 h1588)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban877_n1612 (_rows : Prices q) : hit877 q → ¬ hit1612 q → False :=
  fun h877 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1612 h1612)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban877_n1658 (_rows : Prices q) : hit877 q → ¬ hit1658 q → False :=
  fun h877 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1658 h1658)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban876_n606 (_rows : Prices q) : hit876 q → ¬ hit606 q → False :=
  fun h876 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down606 h606)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban876_n609 (_rows : Prices q) : hit876 q → ¬ hit609 q → False :=
  fun h876 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down609 h609)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban876_n613 (_rows : Prices q) : hit876 q → ¬ hit613 q → False :=
  fun h876 h613 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down613 h613)) (rowBound60 _rows)) rfl

theorem ban876_n659 (_rows : Prices q) : hit876 q → ¬ hit659 q → False :=
  fun h876 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban876_n1240 (_rows : Prices q) : hit876 q → ¬ hit1240 q → False :=
  fun h876 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1240 h1240)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban876_n1245 (_rows : Prices q) : hit876 q → ¬ hit1245 q → False :=
  fun h876 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1245 h1245)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban876_n1281 (_rows : Prices q) : hit876 q → ¬ hit1281 q → False :=
  fun h876 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban876_n1588 (_rows : Prices q) : hit876 q → ¬ hit1588 q → False :=
  fun h876 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1588 h1588)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban876_n1592 (_rows : Prices q) : hit876 q → ¬ hit1592 q → False :=
  fun h876 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1592 h1592)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban876_n1595 (_rows : Prices q) : hit876 q → ¬ hit1595 q → False :=
  fun h876 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1595 h1595)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban876_n1658 (_rows : Prices q) : hit876 q → ¬ hit1658 q → False :=
  fun h876 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1658 h1658)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban875_n569 (_rows : Prices q) : hit875 q → ¬ hit569 q → False :=
  fun h875 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down569 h569)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban875_n606 (_rows : Prices q) : hit875 q → ¬ hit606 q → False :=
  fun h875 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down606 h606)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban875_n607 (_rows : Prices q) : hit875 q → ¬ hit607 q → False :=
  fun h875 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down607 h607)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban875_n608 (_rows : Prices q) : hit875 q → ¬ hit608 q → False :=
  fun h875 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down608 h608)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban875_n612 (_rows : Prices q) : hit875 q → ¬ hit612 q → False :=
  fun h875 h612 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down612 h612)) (rowBound60 _rows)) rfl

theorem ban875_n775 (_rows : Prices q) : hit875 q → ¬ hit775 q → False :=
  fun h875 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down775 h775)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban875_n1150 (_rows : Prices q) : hit875 q → ¬ hit1150 q → False :=
  fun h875 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1150 h1150)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban875_n1278 (_rows : Prices q) : hit875 q → ¬ hit1278 q → False :=
  fun h875 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban875_n1352 (_rows : Prices q) : hit875 q → ¬ hit1352 q → False :=
  fun h875 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1352 h1352)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban875_n1651 (_rows : Prices q) : hit875 q → ¬ hit1651 q → False :=
  fun h875 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1651 h1651)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban875_n1658 (_rows : Prices q) : hit875 q → ¬ hit1658 q → False :=
  fun h875 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1658 h1658)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban873_n596 (_rows : Prices q) : hit873 q → ¬ hit596 q → False :=
  fun h873 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down596 h596)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban873_n602 (_rows : Prices q) : hit873 q → ¬ hit602 q → False :=
  fun h873 h602 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down602 h602)) (rowBound60 _rows)) rfl

theorem ban873_n1242 (_rows : Prices q) : hit873 q → ¬ hit1242 q → False :=
  fun h873 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1242 h1242)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban873_n1285 (_rows : Prices q) : hit873 q → ¬ hit1285 q → False :=
  fun h873 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1285 h1285)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban873_n1349 (_rows : Prices q) : hit873 q → ¬ hit1349 q → False :=
  fun h873 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1349 h1349)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban873_n1466 (_rows : Prices q) : hit873 q → ¬ hit1466 q → False :=
  fun h873 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1466 h1466)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban873_n1474 (_rows : Prices q) : hit873 q → ¬ hit1474 q → False :=
  fun h873 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1474 h1474)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban873_n1553 (_rows : Prices q) : hit873 q → ¬ hit1553 q → False :=
  fun h873 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1553 h1553)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban873_n1586 (_rows : Prices q) : hit873 q → ¬ hit1586 q → False :=
  fun h873 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1586 h1586)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban873_n1593 (_rows : Prices q) : hit873 q → ¬ hit1593 q → False :=
  fun h873 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1593 h1593)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban873_n1644 (_rows : Prices q) : hit873 q → ¬ hit1644 q → False :=
  fun h873 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1644 h1644)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban872_n596 (_rows : Prices q) : hit872 q → ¬ hit596 q → False :=
  fun h872 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down596 h596)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban872_n600 (_rows : Prices q) : hit872 q → ¬ hit600 q → False :=
  fun h872 h600 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down600 h600)) (rowBound60 _rows)) rfl

theorem ban872_n659 (_rows : Prices q) : hit872 q → ¬ hit659 q → False :=
  fun h872 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down659 h659)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) rfl

theorem ban872_n891 (_rows : Prices q) : hit872 q → ¬ hit891 q → False :=
  fun h872 h891 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down891 h891)) (rowBound66 _rows)) rfl

theorem ban872_n973 (_rows : Prices q) : hit872 q → ¬ hit973 q → False :=
  fun h872 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down973 h973)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban872_n1240 (_rows : Prices q) : hit872 q → ¬ hit1240 q → False :=
  fun h872 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1240 h1240)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban872_n1281 (_rows : Prices q) : hit872 q → ¬ hit1281 q → False :=
  fun h872 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1281 h1281)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban872_n1586 (_rows : Prices q) : hit872 q → ¬ hit1586 q → False :=
  fun h872 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1586 h1586)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban872_n1593 (_rows : Prices q) : hit872 q → ¬ hit1593 q → False :=
  fun h872 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1593 h1593)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban872_n1637 (_rows : Prices q) : hit872 q → ¬ hit1637 q → False :=
  fun h872 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1637 h1637)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban872_n1644 (_rows : Prices q) : hit872 q → ¬ hit1644 q → False :=
  fun h872 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1644 h1644)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban872_n1645 (_rows : Prices q) : hit872 q → ¬ hit1645 q → False :=
  fun h872 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1645 h1645)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n561 (_rows : Prices q) : hit871 q → ¬ hit561 q → False :=
  fun h871 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down561 h561)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban871_n593 (_rows : Prices q) : hit871 q → ¬ hit593 q → False :=
  fun h871 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down593 h593)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) rfl

theorem ban871_n599 (_rows : Prices q) : hit871 q → ¬ hit599 q → False :=
  fun h871 h599 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down599 h599)) (rowBound60 _rows)) rfl

theorem ban871_n775 (_rows : Prices q) : hit871 q → ¬ hit775 q → False :=
  fun h871 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down775 h775)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1218 (_rows : Prices q) : hit871 q → ¬ hit1218 q → False :=
  fun h871 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1218 h1218)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban871_n1278 (_rows : Prices q) : hit871 q → ¬ hit1278 q → False :=
  fun h871 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1278 h1278)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1347 (_rows : Prices q) : hit871 q → ¬ hit1347 q → False :=
  fun h871 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1347 h1347)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1636 (_rows : Prices q) : hit871 q → ¬ hit1636 q → False :=
  fun h871 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1636 h1636)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban871_n1643 (_rows : Prices q) : hit871 q → ¬ hit1643 q → False :=
  fun h871 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1643 h1643)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban871_n1644 (_rows : Prices q) : hit871 q → ¬ hit1644 q → False :=
  fun h871 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1644 h1644)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban867_n606 (_rows : Prices q) : hit867 q → ¬ hit606 q → False :=
  fun h867 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down606 h606)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban867_n1244 (_rows : Prices q) : hit867 q → ¬ hit1244 q → False :=
  fun h867 h1244 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down1244 h1244)) (rowBound53 _rows)) rfl

theorem ban865_n593 (_rows : Prices q) : hit865 q → ¬ hit593 q → False :=
  fun h865 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down593 h593)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban865_n983 (_rows : Prices q) : hit865 q → ¬ hit983 q → False :=
  fun h865 h983 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down983 h983)) (rowBound71 _rows)) rfl

theorem ban865_n1241 (_rows : Prices q) : hit865 q → ¬ hit1241 q → False :=
  fun h865 h1241 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down1241 h1241)) (rowBound53 _rows)) rfl

theorem ban862_1090_1566_1586 (_rows : Prices q) : hit862 q → hit1090 q → hit1566 q → hit1586 q → False :=
  fun h862 h1090 h1566 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1090 h1090))) (Strict.weak (up1566 h1566))) (Strict.weak (up1586 h1586))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban862_1087_1092_1588 (_rows : Prices q) : hit862 q → hit1087 q → hit1092 q → hit1588 q → False :=
  fun h862 h1087 h1092 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1087 h1087))) (Strict.weak (up1092 h1092))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban862_973_1087_1094 (_rows : Prices q) : hit862 q → hit973 q → hit1087 q → hit1094 q → False :=
  fun h862 h973 h1087 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up973 h973))) (Strict.weak (up1087 h1087))) (Strict.weak (up1094 h1094))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban862_948_1614 (_rows : Prices q) : hit862 q → hit948 q → hit1614 q → False :=
  fun h862 h948 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up948 h948))) (Strict.weak (up1614 h1614))) (rowBound53 _rows)) rfl

theorem ban862_948_1087_1586 (_rows : Prices q) : hit862 q → hit948 q → hit1087 q → hit1586 q → False :=
  fun h862 h948 h1087 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1087 h1087))) (Strict.weak (up1586 h1586))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Other.F42321TK
