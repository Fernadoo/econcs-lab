import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1002_1144_1620_1637 (_rows : Prices q) : hit1002 q → hit1144 q → hit1620 q → hit1637 q → False :=
  fun h1002 h1144 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1144 h1144))) (Strict.weak (up1144 h1144))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1140_1637 (_rows : Prices q) : hit1002 q → hit1140 q → hit1637 q → False :=
  fun h1002 h1140 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1140 h1140))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1121_1411_1626 (_rows : Prices q) : hit1002 q → hit1121 q → hit1411 q → hit1626 q → False :=
  fun h1002 h1121 h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1121 h1121))) (Strict.weak (up1411 h1411))) (Strict.weak (up1626 h1626))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1110_1411_1619_1624 (_rows : Prices q) : hit1002 q → hit1110 q → hit1411 q → hit1619 q → hit1624 q → False :=
  fun h1002 h1110 h1411 h1619 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1110 h1110))) (Strict.weak (up1411 h1411))) (Strict.weak (up1619 h1619))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1105_1278_1619_1625 (_rows : Prices q) : hit1002 q → hit1105 q → hit1278 q → hit1619 q → hit1625 q → False :=
  fun h1002 h1105 h1278 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1278 h1278))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1058_1413_1619 (_rows : Prices q) : hit1002 q → hit1058 q → hit1413 q → hit1619 q → False :=
  fun h1002 h1058 h1413 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1058 h1058))) (Strict.weak (up1413 h1413))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1057_1413_1619 (_rows : Prices q) : hit1002 q → hit1057 q → hit1413 q → hit1619 q → False :=
  fun h1002 h1057 h1413 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1057 h1057))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1053_1413_1619 (_rows : Prices q) : hit1002 q → hit1053 q → hit1413 q → hit1619 q → False :=
  fun h1002 h1053 h1413 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1053 h1053))) (Strict.weak (up1413 h1413))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1053_1411_1619_1625 (_rows : Prices q) : hit1002 q → hit1053 q → hit1411 q → hit1619 q → hit1625 q → False :=
  fun h1002 h1053 h1411 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1053 h1053))) (Strict.weak (up1411 h1411))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound123 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1051_1619_1625 (_rows : Prices q) : hit1002 q → hit1051 q → hit1619 q → hit1625 q → False :=
  fun h1002 h1051 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1051 h1051))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1041_1494_1625 (_rows : Prices q) : hit1002 q → hit1041 q → hit1494 q → hit1625 q → False :=
  fun h1002 h1041 h1494 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1041 h1041))) (Strict.weak (up1494 h1494))) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) rfl

theorem ban1002_1022_1619_1625 (_rows : Prices q) : hit1002 q → hit1022 q → hit1619 q → hit1625 q → False :=
  fun h1002 h1022 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1022 h1022))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1020_1619_1625 (_rows : Prices q) : hit1002 q → hit1020 q → hit1619 q → hit1625 q → False :=
  fun h1002 h1020 h1619 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1020 h1020))) (Strict.weak (up1619 h1619))) (Strict.weak (up1625 h1625))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1002_1019_1619 (_rows : Prices q) : hit1002 q → hit1019 q → hit1619 q → False :=
  fun h1002 h1019 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1019 h1019))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1015_1625 (_rows : Prices q) : hit1002 q → hit1015 q → hit1625 q → False :=
  fun h1002 h1015 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1015 h1015))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1014_1494_1620 (_rows : Prices q) : hit1002 q → hit1014 q → hit1494 q → hit1620 q → False :=
  fun h1002 h1014 h1494 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1014 h1014))) (Strict.weak (up1494 h1494))) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1014_1411_1619 (_rows : Prices q) : hit1002 q → hit1014 q → hit1411 q → hit1619 q → False :=
  fun h1002 h1014 h1411 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1014 h1014))) (Strict.weak (up1411 h1411))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1013_1411_1619 (_rows : Prices q) : hit1002 q → hit1013 q → hit1411 q → hit1619 q → False :=
  fun h1002 h1013 h1411 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1013 h1013))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1002_1007_1494_1641 (_rows : Prices q) : hit1002 q → hit1007 q → hit1494 q → hit1641 q → False :=
  fun h1002 h1007 h1494 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1007 h1007))) (Strict.weak (up1494 h1494))) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_n995 (_rows : Prices q) : hit1001 q → ¬ hit995 q → False :=
  fun h1001 h995 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down995 h995)) (rowBound123 _rows)) rfl

theorem ban1001_n997 (_rows : Prices q) : hit1001 q → ¬ hit997 q → False :=
  fun h1001 h997 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down997 h997)) (rowBound124 _rows)) rfl

theorem ban1001_n1000 (_rows : Prices q) : hit1001 q → ¬ hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound129 _rows)) rfl

theorem ban1000_1621 (_rows : Prices q) : hit1000 q → hit1621 q → False :=
  fun h1000 h1621 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1621 h1621))) (rowBound147 _rows)) rfl

theorem ban1000_1529 (_rows : Prices q) : hit1000 q → hit1529 q → False :=
  fun h1000 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban1000_1524_1620 (_rows : Prices q) : hit1000 q → hit1524 q → hit1620 q → False :=
  fun h1000 h1524 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1000_1509_1620 (_rows : Prices q) : hit1000 q → hit1509 q → hit1620 q → False :=
  fun h1000 h1509 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1509 h1509))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1000_1505_1620 (_rows : Prices q) : hit1000 q → hit1505 q → hit1620 q → False :=
  fun h1000 h1505 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1505 h1505))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1000_1497_1620 (_rows : Prices q) : hit1000 q → hit1497 q → hit1620 q → False :=
  fun h1000 h1497 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1497 h1497))) (Strict.weak (up1620 h1620))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1000_1494 (_rows : Prices q) : hit1000 q → hit1494 q → False :=
  fun h1000 h1494 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1494 h1494))) (rowBound125 _rows)) rfl

theorem ban1000_1492_1620 (_rows : Prices q) : hit1000 q → hit1492 q → hit1620 q → False :=
  fun h1000 h1492 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1000_1491 (_rows : Prices q) : hit1000 q → hit1491 q → False :=
  fun h1000 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1491 h1491))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban1000_1436_1619 (_rows : Prices q) : hit1000 q → hit1436 q → hit1619 q → False :=
  fun h1000 h1436 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban1000_1431_1619 (_rows : Prices q) : hit1000 q → hit1431 q → hit1619 q → False :=
  fun h1000 h1431 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1431 h1431))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban1000_1419_1619 (_rows : Prices q) : hit1000 q → hit1419 q → hit1619 q → False :=
  fun h1000 h1419 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban1000_1413_1619 (_rows : Prices q) : hit1000 q → hit1413 q → hit1619 q → False :=
  fun h1000 h1413 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1413 h1413))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1000_1411 (_rows : Prices q) : hit1000 q → hit1411 q → False :=
  fun h1000 h1411 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1411 h1411))) (rowBound124 _rows)) rfl

theorem ban1000_1410_1619 (_rows : Prices q) : hit1000 q → hit1410 q → hit1619 q → False :=
  fun h1000 h1410 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound132 _rows)) rfl

theorem ban1000_1316 (_rows : Prices q) : hit1000 q → hit1316 q → False :=
  fun h1000 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1316 h1316))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1000_1289_1637 (_rows : Prices q) : hit1000 q → hit1289 q → hit1637 q → False :=
  fun h1000 h1289 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1289 h1289))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound148 _rows)) rfl

theorem ban1000_1288_1498_1637 (_rows : Prices q) : hit1000 q → hit1288 q → hit1498 q → hit1637 q → False :=
  fun h1000 h1288 h1498 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1288 h1288))) (Strict.weak (up1498 h1498))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban1000_1079 (_rows : Prices q) : hit1000 q → hit1079 q → False :=
  fun h1000 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1079 h1079))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban999_n978 (_rows : Prices q) : hit999 q → ¬ hit978 q → False :=
  fun h999 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down978 h978)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban999_n995 (_rows : Prices q) : hit999 q → ¬ hit995 q → False :=
  fun h999 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down995 h995)) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban999_n997 (_rows : Prices q) : hit999 q → ¬ hit997 q → False :=
  fun h999 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down997 h997)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban999_n1000 (_rows : Prices q) : hit999 q → ¬ hit1000 q → False :=
  fun h999 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1000 h1000)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban998_1640 (_rows : Prices q) : hit998 q → hit1640 q → False :=
  fun h998 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1640 h1640))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1621 (_rows : Prices q) : hit998 q → hit1621 q → False :=
  fun h998 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1621 h1621))) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban998_1619 (_rows : Prices q) : hit998 q → hit1619 q → False :=
  fun h998 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1538 (_rows : Prices q) : hit998 q → hit1538 q → False :=
  fun h998 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1538 h1538))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1532 (_rows : Prices q) : hit998 q → hit1532 q → False :=
  fun h998 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1532 h1532))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1509 (_rows : Prices q) : hit998 q → hit1509 q → False :=
  fun h998 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1509 h1509))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban998_1505_1584 (_rows : Prices q) : hit998 q → hit1505 q → hit1584 q → False :=
  fun h998 h1505 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1584 h1584))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban998_1494 (_rows : Prices q) : hit998 q → hit1494 q → False :=
  fun h998 h1494 => Strict.close (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1494 h1494))) (rowBound128 _rows)) rfl

theorem ban998_1450_1537 (_rows : Prices q) : hit998 q → hit1450 q → hit1537 q → False :=
  fun h998 h1450 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1450 h1450))) (Strict.weak (up1537 h1537))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban998_1374 (_rows : Prices q) : hit998 q → hit1374 q → False :=
  fun h998 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban998_1349 (_rows : Prices q) : hit998 q → hit1349 q → False :=
  fun h998 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1349 h1349))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban998_1327_1492 (_rows : Prices q) : hit998 q → hit1327 q → hit1492 q → False :=
  fun h998 h1327 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1327 h1327))) (Strict.weak (up1492 h1492))) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban998_1310_1637 (_rows : Prices q) : hit998 q → hit1310 q → hit1637 q → False :=
  fun h998 h1310 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1310 h1310))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban998_1304_1524_1637 (_rows : Prices q) : hit998 q → hit1304 q → hit1524 q → hit1637 q → False :=
  fun h998 h1304 h1524 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1304 h1304))) (Strict.weak (up1524 h1524))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban998_1304_1505 (_rows : Prices q) : hit998 q → hit1304 q → hit1505 q → False :=
  fun h998 h1304 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1304 h1304))) (Strict.weak (up1505 h1505))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban998_1304_1450_1623 (_rows : Prices q) : hit998 q → hit1304 q → hit1450 q → hit1623 q → False :=
  fun h998 h1304 h1450 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1304 h1304))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1623 h1623))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban998_1301_1505 (_rows : Prices q) : hit998 q → hit1301 q → hit1505 q → False :=
  fun h998 h1301 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1301 h1301))) (Strict.weak (up1505 h1505))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban998_1301_1492 (_rows : Prices q) : hit998 q → hit1301 q → hit1492 q → False :=
  fun h998 h1301 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1301 h1301))) (Strict.weak (up1492 h1492))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban998_1286_1637 (_rows : Prices q) : hit998 q → hit1286 q → hit1637 q → False :=
  fun h998 h1286 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1286 h1286))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban998_1268_1635 (_rows : Prices q) : hit998 q → hit1268 q → hit1635 q → False :=
  fun h998 h1268 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1635 h1635))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban998_1267 (_rows : Prices q) : hit998 q → hit1267 q → False :=
  fun h998 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1267 h1267))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban998_1265_1625 (_rows : Prices q) : hit998 q → hit1265 q → hit1625 q → False :=
  fun h998 h1265 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1265 h1265))) (Strict.weak (up1625 h1625))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban998_1232 (_rows : Prices q) : hit998 q → hit1232 q → False :=
  fun h998 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1168_1411_1637 (_rows : Prices q) : hit998 q → hit1168 q → hit1411 q → hit1637 q → False :=
  fun h998 h1168 h1411 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1411 h1411))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban998_1154_1637 (_rows : Prices q) : hit998 q → hit1154 q → hit1637 q → False :=
  fun h998 h1154 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1154 h1154))) (Strict.weak (up1637 h1637))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban998_1146_1637 (_rows : Prices q) : hit998 q → hit1146 q → hit1637 q → False :=
  fun h998 h1146 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1637 h1637))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban998_1140 (_rows : Prices q) : hit998 q → hit1140 q → False :=
  fun h998 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1140 h1140))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban998_1137_1505 (_rows : Prices q) : hit998 q → hit1137 q → hit1505 q → False :=
  fun h998 h1137 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban998_1033_1497 (_rows : Prices q) : hit998 q → hit1033 q → hit1497 q → False :=
  fun h998 h1033 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1033 h1033))) (Strict.weak (up1497 h1497))) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban998_1028_1637 (_rows : Prices q) : hit998 q → hit1028 q → hit1637 q → False :=
  fun h998 h1028 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1028 h1028))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban998_n978 (_rows : Prices q) : hit998 q → ¬ hit978 q → False :=
  fun h998 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down978 h978)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1517_1621_1624 (_rows : Prices q) : hit997 q → hit1517 q → hit1621 q → hit1624 q → False :=
  fun h997 h1517 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1517 h1517))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1511_1620 (_rows : Prices q) : hit997 q → hit1511 q → hit1620 q → False :=
  fun h997 h1511 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1511 h1511))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1441 (_rows : Prices q) : hit997 q → hit1441 q → False :=
  fun h997 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1431_1619 (_rows : Prices q) : hit997 q → hit1431 q → hit1619 q → False :=
  fun h997 h1431 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1431 h1431))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1411 (_rows : Prices q) : hit997 q → hit1411 q → False :=
  fun h997 h1411 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1411 h1411))) (rowBound129 _rows)) rfl

theorem ban997_1409 (_rows : Prices q) : hit997 q → hit1409 q → False :=
  fun h997 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1409 h1409))) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban997_1407_1621 (_rows : Prices q) : hit997 q → hit1407 q → hit1621 q → False :=
  fun h997 h1407 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1407 h1407))) (Strict.weak (up1621 h1621))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban997_1398 (_rows : Prices q) : hit997 q → hit1398 q → False :=
  fun h997 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1398 h1398))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1384_1629 (_rows : Prices q) : hit997 q → hit1384 q → hit1629 q → False :=
  fun h997 h1384 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1384 h1384))) (Strict.weak (up1629 h1629))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban997_1376 (_rows : Prices q) : hit997 q → hit1376 q → False :=
  fun h997 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1376 h1376))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1351_1621 (_rows : Prices q) : hit997 q → hit1351 q → hit1621 q → False :=
  fun h997 h1351 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1351 h1351))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1351_1529 (_rows : Prices q) : hit997 q → hit1351 q → hit1529 q → False :=
  fun h997 h1351 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1351 h1351))) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1110_1630 (_rows : Prices q) : hit997 q → hit1110 q → hit1630 q → False :=
  fun h997 h1110 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1110 h1110))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban997_1009_1621 (_rows : Prices q) : hit997 q → hit1009 q → hit1621 q → False :=
  fun h997 h1009 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1009 h1009))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1621 (_rows : Prices q) : hit996 q → hit1621 q → False :=
  fun h996 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1620 (_rows : Prices q) : hit996 q → hit1620 q → False :=
  fun h996 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1443 (_rows : Prices q) : hit996 q → hit1443 q → False :=
  fun h996 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1443 h1443))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban996_1421 (_rows : Prices q) : hit996 q → hit1421 q → False :=
  fun h996 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1421 h1421))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban996_1351_1557 (_rows : Prices q) : hit996 q → hit1351 q → hit1557 q → False :=
  fun h996 h1351 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1351 h1351))) (Strict.weak (up1557 h1557))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1327_1412 (_rows : Prices q) : hit996 q → hit1327 q → hit1412 q → False :=
  fun h996 h1327 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1327 h1327))) (Strict.weak (up1412 h1412))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) rfl

theorem ban996_1315_1636 (_rows : Prices q) : hit996 q → hit1315 q → hit1636 q → False :=
  fun h996 h1315 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1315 h1315))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban996_1304_1413 (_rows : Prices q) : hit996 q → hit1304 q → hit1413 q → False :=
  fun h996 h1304 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1304 h1304))) (Strict.weak (up1413 h1413))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1297_1637 (_rows : Prices q) : hit996 q → hit1297 q → hit1637 q → False :=
  fun h996 h1297 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1297 h1297))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban996_1295_1637 (_rows : Prices q) : hit996 q → hit1295 q → hit1637 q → False :=
  fun h996 h1295 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1295 h1295))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound147 _rows)) rfl

theorem ban996_1289_1625 (_rows : Prices q) : hit996 q → hit1289 q → hit1625 q → False :=
  fun h996 h1289 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1289 h1289))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1286_1624 (_rows : Prices q) : hit996 q → hit1286 q → hit1624 q → False :=
  fun h996 h1286 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1286 h1286))) (Strict.weak (up1624 h1624))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban996_1278 (_rows : Prices q) : hit996 q → hit1278 q → False :=
  fun h996 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1278 h1278))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1270_1636 (_rows : Prices q) : hit996 q → hit1270 q → hit1636 q → False :=
  fun h996 h1270 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1270 h1270))) (Strict.weak (up1636 h1636))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban996_1267 (_rows : Prices q) : hit996 q → hit1267 q → False :=
  fun h996 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1033_1413 (_rows : Prices q) : hit996 q → hit1033 q → hit1413 q → False :=
  fun h996 h1033 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1033 h1033))) (Strict.weak (up1413 h1413))) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban996_n994 (_rows : Prices q) : hit996 q → ¬ hit994 q → False :=
  fun h996 h994 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down994 h994)) (rowBound123 _rows)) rfl

theorem ban996_n997 (_rows : Prices q) : hit996 q → ¬ hit997 q → False :=
  fun h996 h997 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down997 h997)) (rowBound147 _rows)) rfl

theorem ban995_1518_1620 (_rows : Prices q) : hit995 q → hit1518 q → hit1620 q → False :=
  fun h995 h1518 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1518 h1518))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1433 (_rows : Prices q) : hit995 q → hit1433 q → False :=
  fun h995 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1433 h1433))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1258_1644 (_rows : Prices q) : hit995 q → hit1258 q → hit1644 q → False :=
  fun h995 h1258 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1258 h1258))) (Strict.weak (up1644 h1644))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban995_1252_1644 (_rows : Prices q) : hit995 q → hit1252 q → hit1644 q → False :=
  fun h995 h1252 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1252 h1252))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1247_1644 (_rows : Prices q) : hit995 q → hit1247 q → hit1644 q → False :=
  fun h995 h1247 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1247 h1247))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1237_1621_1635 (_rows : Prices q) : hit995 q → hit1237 q → hit1621 q → hit1635 q → False :=
  fun h995 h1237 h1621 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1237 h1237))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1635 h1635))) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1121_1621_1624 (_rows : Prices q) : hit995 q → hit1121 q → hit1621 q → hit1624 q → False :=
  fun h995 h1121 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1121 h1121))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1120_1621_1624 (_rows : Prices q) : hit995 q → hit1120 q → hit1621 q → hit1624 q → False :=
  fun h995 h1120 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1120 h1120))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1115_1621 (_rows : Prices q) : hit995 q → hit1115 q → hit1621 q → False :=
  fun h995 h1115 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1115 h1115))) (Strict.weak (up1621 h1621))) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1115_1288_1623 (_rows : Prices q) : hit995 q → hit1115 q → hit1288 q → hit1623 q → False :=
  fun h995 h1115 h1288 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1115 h1115))) (Strict.weak (up1288 h1288))) (Strict.weak (up1623 h1623))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1111_1632 (_rows : Prices q) : hit995 q → hit1111 q → hit1632 q → False :=
  fun h995 h1111 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1111 h1111))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1111_1621_1624 (_rows : Prices q) : hit995 q → hit1111 q → hit1621 q → hit1624 q → False :=
  fun h995 h1111 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1111 h1111))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1110_1621_1623 (_rows : Prices q) : hit995 q → hit1110 q → hit1621 q → hit1623 q → False :=
  fun h995 h1110 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1110 h1110))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1106_1621_1624 (_rows : Prices q) : hit995 q → hit1106 q → hit1621 q → hit1624 q → False :=
  fun h995 h1106 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1106 h1106))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1105_1621_1624 (_rows : Prices q) : hit995 q → hit1105 q → hit1621 q → hit1624 q → False :=
  fun h995 h1105 h1621 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1105 h1105))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1624 h1624))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban995_1027_1211_1620 (_rows : Prices q) : hit995 q → hit1027 q → hit1211 q → hit1620 q → False :=
  fun h995 h1027 h1211 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1211 h1211))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1014_1621 (_rows : Prices q) : hit995 q → hit1014 q → hit1621 q → False :=
  fun h995 h1014 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1014 h1014))) (Strict.weak (up1621 h1621))) (rowBound119 _rows)) (rowBound151 _rows)) rfl

theorem ban994_1632 (_rows : Prices q) : hit994 q → hit1632 q → False :=
  fun h994 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1621 (_rows : Prices q) : hit994 q → hit1621 q → False :=
  fun h994 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1620 (_rows : Prices q) : hit994 q → hit1620 q → False :=
  fun h994 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1529 (_rows : Prices q) : hit994 q → hit1529 q → False :=
  fun h994 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban994_1434 (_rows : Prices q) : hit994 q → hit1434 q → False :=
  fun h994 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1434 h1434))) (rowBound119 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1619_1641 (_rows : Prices q) : hit992 q → hit1619 q → hit1641 q → False :=
  fun h992 h1619 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1619 h1619))) (Strict.weak (up1641 h1641))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1619_1620 (_rows : Prices q) : hit992 q → hit1619 q → hit1620 q → False :=
  fun h992 h1619 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1619 h1619))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1494_1620 (_rows : Prices q) : hit992 q → hit1494 q → hit1620 q → False :=
  fun h992 h1494 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1436_1619 (_rows : Prices q) : hit992 q → hit1436 q → hit1619 q → False :=
  fun h992 h1436 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban992_1409 (_rows : Prices q) : hit992 q → hit1409 q → False :=
  fun h992 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1313_1635 (_rows : Prices q) : hit992 q → hit1313 q → hit1635 q → False :=
  fun h992 h1313 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban992_1312 (_rows : Prices q) : hit992 q → hit1312 q → False :=
  fun h992 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban992_1310_1642 (_rows : Prices q) : hit992 q → hit1310 q → hit1642 q → False :=
  fun h992 h1310 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1310 h1310))) (Strict.weak (up1642 h1642))) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban992_1299 (_rows : Prices q) : hit992 q → hit1299 q → False :=
  fun h992 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1299 h1299))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban992_1288 (_rows : Prices q) : hit992 q → hit1288 q → False :=
  fun h992 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1288 h1288))) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban992_1165 (_rows : Prices q) : hit992 q → hit1165 q → False :=
  fun h992 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1165 h1165))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban992_1154_1620 (_rows : Prices q) : hit992 q → hit1154 q → hit1620 q → False :=
  fun h992 h1154 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1154 h1154))) (Strict.weak (up1620 h1620))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban992_1137_1619 (_rows : Prices q) : hit992 q → hit1137 q → hit1619 q → False :=
  fun h992 h1137 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1137 h1137))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban992_1023 (_rows : Prices q) : hit992 q → hit1023 q → False :=
  fun h992 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1023 h1023))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban992_n1244 (_rows : Prices q) : hit992 q → ¬ hit1244 q → False :=
  fun h992 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1244 h1244)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban992_n1648 (_rows : Prices q) : hit992 q → ¬ hit1648 q → False :=
  fun h992 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1648 h1648)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban992_n1653 (_rows : Prices q) : hit992 q → ¬ hit1653 q → False :=
  fun h992 h1653 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down1653 h1653)) (rowBound120 _rows)) rfl

theorem ban992_n1654 (_rows : Prices q) : hit992 q → ¬ hit1654 q → False :=
  fun h992 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1654 h1654)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban991_1620 (_rows : Prices q) : hit991 q → hit1620 q → False :=
  fun h991 h1620 => Strict.close (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1620 h1620))) (rowBound151 _rows)) rfl

theorem ban991_1587_1621 (_rows : Prices q) : hit991 q → hit1587 q → hit1621 q → False :=
  fun h991 h1587 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1587 h1587))) (Strict.weak (up1621 h1621))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban990_1641 (_rows : Prices q) : hit990 q → hit1641 q → False :=
  fun h990 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1641 h1641))) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban990_1620 (_rows : Prices q) : hit990 q → hit1620 q → False :=
  fun h990 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1620 h1620))) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban990_1442_1619 (_rows : Prices q) : hit990 q → hit1442 q → hit1619 q → False :=
  fun h990 h1442 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound141 _rows)) rfl

theorem ban990_1106_1559_1621 (_rows : Prices q) : hit990 q → hit1106 q → hit1559 q → hit1621 q → False :=
  fun h990 h1106 h1559 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1559 h1559))) (Strict.weak (up1621 h1621))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban989_n985 (_rows : Prices q) : hit989 q → ¬ hit985 q → False :=
  fun h989 h985 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down985 h985)) (rowBound124 _rows)) rfl

theorem ban989_n988 (_rows : Prices q) : hit989 q → ¬ hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down988 h988)) (rowBound129 _rows)) rfl

theorem ban989_n990 (_rows : Prices q) : hit989 q → ¬ hit990 q → False :=
  fun h989 h990 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down990 h990)) (rowBound126 _rows)) rfl

theorem ban988_1620 (_rows : Prices q) : hit988 q → hit1620 q → False :=
  fun h988 h1620 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1620 h1620))) (rowBound147 _rows)) rfl

theorem ban988_1559_1621 (_rows : Prices q) : hit988 q → hit1559 q → hit1621 q → False :=
  fun h988 h1559 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1559 h1559))) (Strict.weak (up1621 h1621))) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban988_1557 (_rows : Prices q) : hit988 q → hit1557 q → False :=
  fun h988 h1557 => Strict.close (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1557 h1557))) (rowBound127 _rows)) rfl

theorem ban988_1556_1621 (_rows : Prices q) : hit988 q → hit1556 q → hit1621 q → False :=
  fun h988 h1556 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1556 h1556))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban988_1491 (_rows : Prices q) : hit988 q → hit1491 q → False :=
  fun h988 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1491 h1491))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban988_1411_1565_1619 (_rows : Prices q) : hit988 q → hit1411 q → hit1565 q → hit1619 q → False :=
  fun h988 h1411 h1565 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban988_1410_1619 (_rows : Prices q) : hit988 q → hit1410 q → hit1619 q → False :=
  fun h988 h1410 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound132 _rows)) rfl

theorem ban988_1312 (_rows : Prices q) : hit988 q → hit1312 q → False :=
  fun h988 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1312 h1312))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban987_1620 (_rows : Prices q) : hit987 q → hit1620 q → False :=
  fun h987 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban987_1587 (_rows : Prices q) : hit987 q → hit1587 q → False :=
  fun h987 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1587 h1587))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban987_1584 (_rows : Prices q) : hit987 q → hit1584 q → False :=
  fun h987 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1584 h1584))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban987_1557 (_rows : Prices q) : hit987 q → hit1557 q → False :=
  fun h987 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban987_n978 (_rows : Prices q) : hit987 q → ¬ hit978 q → False :=
  fun h987 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down978 h978)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban986_n978 (_rows : Prices q) : hit986 q → ¬ hit978 q → False :=
  fun h986 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down978 h978)) (rowBound125 _rows)) (rowBound141 _rows)) rfl

theorem ban986_n985 (_rows : Prices q) : hit986 q → ¬ hit985 q → False :=
  fun h986 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down985 h985)) (rowBound124 _rows)) (rowBound148 _rows)) rfl

theorem ban986_n988 (_rows : Prices q) : hit986 q → ¬ hit988 q → False :=
  fun h986 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down988 h988)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban986_n990 (_rows : Prices q) : hit986 q → ¬ hit990 q → False :=
  fun h986 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down990 h990)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound148 _rows)) rfl

theorem ban985_1450_1620 (_rows : Prices q) : hit985 q → hit1450 q → hit1620 q → False :=
  fun h985 h1450 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1450 h1450))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1443_1557 (_rows : Prices q) : hit985 q → hit1443 q → hit1557 q → False :=
  fun h985 h1443 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1443 h1443))) (Strict.weak (up1557 h1557))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban985_1440 (_rows : Prices q) : hit985 q → hit1440 q → False :=
  fun h985 h1440 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1440 h1440))) (rowBound128 _rows)) rfl

theorem ban985_1414 (_rows : Prices q) : hit985 q → hit1414 q → False :=
  fun h985 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1414 h1414))) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban985_1411_1587 (_rows : Prices q) : hit985 q → hit1411 q → hit1587 q → False :=
  fun h985 h1411 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1411 h1411))) (Strict.weak (up1587 h1587))) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban985_1410_1620 (_rows : Prices q) : hit985 q → hit1410 q → hit1620 q → False :=
  fun h985 h1410 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1410 h1410))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban985_1407_1621 (_rows : Prices q) : hit985 q → hit1407 q → hit1621 q → False :=
  fun h985 h1407 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1407 h1407))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound151 _rows)) rfl

theorem ban985_1407_1620 (_rows : Prices q) : hit985 q → hit1407 q → hit1620 q → False :=
  fun h985 h1407 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1407 h1407))) (Strict.weak (up1620 h1620))) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban985_1406_1621 (_rows : Prices q) : hit985 q → hit1406 q → hit1621 q → False :=
  fun h985 h1406 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1406 h1406))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound147 _rows)) rfl

theorem ban985_1401_1621 (_rows : Prices q) : hit985 q → hit1401 q → hit1621 q → False :=
  fun h985 h1401 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1401 h1401))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban985_1399_1621 (_rows : Prices q) : hit985 q → hit1399 q → hit1621 q → False :=
  fun h985 h1399 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1399 h1399))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban985_1399_1620 (_rows : Prices q) : hit985 q → hit1399 q → hit1620 q → False :=
  fun h985 h1399 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1399 h1399))) (Strict.weak (up1620 h1620))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban985_1398 (_rows : Prices q) : hit985 q → hit1398 q → False :=
  fun h985 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1398 h1398))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban985_1385_1620 (_rows : Prices q) : hit985 q → hit1385 q → hit1620 q → False :=
  fun h985 h1385 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1385 h1385))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound131 _rows)) (rowBound151 _rows)) rfl

theorem ban985_1376 (_rows : Prices q) : hit985 q → hit1376 q → False :=
  fun h985 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1376 h1376))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban985_1351_1621 (_rows : Prices q) : hit985 q → hit1351 q → hit1621 q → False :=
  fun h985 h1351 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1351 h1351))) (Strict.weak (up1621 h1621))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban985_1351_1620 (_rows : Prices q) : hit985 q → hit1351 q → hit1620 q → False :=
  fun h985 h1351 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1351 h1351))) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban985_1289_1637 (_rows : Prices q) : hit985 q → hit1289 q → hit1637 q → False :=
  fun h985 h1289 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1289 h1289))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban985_1259_1620_1637 (_rows : Prices q) : hit985 q → hit1259 q → hit1620 q → hit1637 q → False :=
  fun h985 h1259 h1620 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1259 h1259))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1219_1620 (_rows : Prices q) : hit985 q → hit1219 q → hit1620 q → False :=
  fun h985 h1219 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1219 h1219))) (Strict.weak (up1620 h1620))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1111_1620 (_rows : Prices q) : hit985 q → hit1111 q → hit1620 q → False :=
  fun h985 h1111 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1111 h1111))) (Strict.weak (up1620 h1620))) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1109_1265_1624 (_rows : Prices q) : hit985 q → hit1109 q → hit1265 q → hit1624 q → False :=
  fun h985 h1109 h1265 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1109 h1109))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban985_1079_1406 (_rows : Prices q) : hit985 q → hit1079 q → hit1406 q → False :=
  fun h985 h1079 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1079 h1079))) (Strict.weak (up1406 h1406))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban985_1033_1630 (_rows : Prices q) : hit985 q → hit1033 q → hit1630 q → False :=
  fun h985 h1033 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1033 h1033))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1014_1620 (_rows : Prices q) : hit985 q → hit1014 q → hit1620 q → False :=
  fun h985 h1014 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1014 h1014))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban985_1013_1620 (_rows : Prices q) : hit985 q → hit1013 q → hit1620 q → False :=
  fun h985 h1013 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1013 h1013))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban984_n985 (_rows : Prices q) : hit984 q → ¬ hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound148 _rows)) rfl

theorem ban983_1644 (_rows : Prices q) : hit983 q → hit1644 q → False :=
  fun h983 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1644 h1644))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban983_1620 (_rows : Prices q) : hit983 q → hit1620 q → False :=
  fun h983 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1620 h1620))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban983_1411_1619 (_rows : Prices q) : hit983 q → hit1411 q → hit1619 q → False :=
  fun h983 h1411 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1619 h1619))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban983_1313_1636 (_rows : Prices q) : hit983 q → hit1313 q → hit1636 q → False :=
  fun h983 h1313 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1313 h1313))) (Strict.weak (up1313 h1313))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban983_n985 (_rows : Prices q) : hit983 q → ¬ hit985 q → False :=
  fun h983 h985 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down985 h985)) (rowBound147 _rows)) rfl

theorem ban981_1289 (_rows : Prices q) : hit981 q → hit1289 q → False :=
  fun h981 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1289 h1289))) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban981_n1244 (_rows : Prices q) : hit981 q → ¬ hit1244 q → False :=
  fun h981 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1244 h1244)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban981_n1649 (_rows : Prices q) : hit981 q → ¬ hit1649 q → False :=
  fun h981 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1649 h1649)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban981_n1654 (_rows : Prices q) : hit981 q → ¬ hit1654 q → False :=
  fun h981 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1654 h1654)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban980_1168_1420_1492_1637 (_rows : Prices q) : hit980 q → hit1168 q → hit1420 q → hit1492 q → hit1637 q → False :=
  fun h980 h1168 h1420 h1492 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1420 h1420))) (Strict.weak (up1492 h1492))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban980_1082_1620_1621_1623 (_rows : Prices q) : hit980 q → hit1082 q → hit1620 q → hit1621 q → hit1623 q → False :=
  fun h980 h1082 h1620 h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban980_n978 (_rows : Prices q) : hit980 q → ¬ hit978 q → False :=
  fun h980 h978 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down978 h978)) (rowBound151 _rows)) rfl

theorem ban979_n973 (_rows : Prices q) : hit979 q → ¬ hit973 q → False :=
  fun h979 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down973 h973)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban979_n977 (_rows : Prices q) : hit979 q → ¬ hit977 q → False :=
  fun h979 h977 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down977 h977)) (rowBound129 _rows)) rfl

theorem ban979_n978 (_rows : Prices q) : hit979 q → ¬ hit978 q → False :=
  fun h979 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (down978 h978)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban978_1619 (_rows : Prices q) : hit978 q → hit1619 q → False :=
  fun h978 h1619 => Strict.close (Strict.combine (up978 h978) (Strict.weak (up1619 h1619))) rfl

theorem ban978_1299_1654 (_rows : Prices q) : hit978 q → hit1299 q → hit1654 q → False :=
  fun h978 h1299 h1654 => Strict.close (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1299 h1299))) (Strict.weak (up1654 h1654))) rfl

theorem ban978_1167_1625 (_rows : Prices q) : hit978 q → hit1167 q → hit1625 q → False :=
  fun h978 h1167 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1167 h1167))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban977_1572 (_rows : Prices q) : hit977 q → hit1572 q → False :=
  fun h977 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1572 h1572))) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound127 _rows)) rfl

theorem ban977_1524_1620 (_rows : Prices q) : hit977 q → hit1524 q → hit1620 q → False :=
  fun h977 h1524 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1524 h1524))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound151 _rows)) rfl

theorem ban977_1501_1620 (_rows : Prices q) : hit977 q → hit1501 q → hit1620 q → False :=
  fun h977 h1501 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban977_1494_1557 (_rows : Prices q) : hit977 q → hit1494 q → hit1557 q → False :=
  fun h977 h1494 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1494 h1494))) (Strict.weak (up1557 h1557))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban977_n973 (_rows : Prices q) : hit977 q → ¬ hit973 q → False :=
  fun h977 h973 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down973 h973)) (rowBound125 _rows)) rfl

theorem ban977_n978 (_rows : Prices q) : hit977 q → ¬ hit978 q → False :=
  fun h977 h978 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down978 h978)) (rowBound147 _rows)) rfl

theorem ban976_1641 (_rows : Prices q) : hit976 q → hit1641 q → False :=
  fun h976 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1641 h1641))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban976_1620 (_rows : Prices q) : hit976 q → hit1620 q → False :=
  fun h976 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban976_1602 (_rows : Prices q) : hit976 q → hit1602 q → False :=
  fun h976 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1602 h1602))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban976_1518 (_rows : Prices q) : hit976 q → hit1518 q → False :=
  fun h976 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban976_n978 (_rows : Prices q) : hit976 q → ¬ hit978 q → False :=
  fun h976 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down978 h978)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban975_n973 (_rows : Prices q) : hit975 q → ¬ hit973 q → False :=
  fun h975 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down973 h973)) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban975_n977 (_rows : Prices q) : hit975 q → ¬ hit977 q → False :=
  fun h975 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down977 h977)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban975_n978 (_rows : Prices q) : hit975 q → ¬ hit978 q → False :=
  fun h975 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up975 h975))) (down978 h978)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban974_n973 (_rows : Prices q) : hit974 q → ¬ hit973 q → False :=
  fun h974 h973 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down973 h973)) (rowBound129 _rows)) rfl

theorem ban973_1528 (_rows : Prices q) : hit973 q → hit1528 q → False :=
  fun h973 h1528 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1528 h1528))) (rowBound147 _rows)) rfl

theorem ban973_1524_1626 (_rows : Prices q) : hit973 q → hit1524 q → hit1626 q → False :=
  fun h973 h1524 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1524 h1524))) (Strict.weak (up1626 h1626))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban973_1524_1619 (_rows : Prices q) : hit973 q → hit1524 q → hit1619 q → False :=
  fun h973 h1524 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1524 h1524))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) rfl

theorem ban973_1522_1619 (_rows : Prices q) : hit973 q → hit1522 q → hit1619 q → False :=
  fun h973 h1522 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1522 h1522))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1520_1619 (_rows : Prices q) : hit973 q → hit1520 q → hit1619 q → False :=
  fun h973 h1520 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1520 h1520))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1517_1619 (_rows : Prices q) : hit973 q → hit1517 q → hit1619 q → False :=
  fun h973 h1517 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1517 h1517))) (Strict.weak (up1619 h1619))) (rowBound139 _rows)) rfl

theorem ban973_1507_1619 (_rows : Prices q) : hit973 q → hit1507 q → hit1619 q → False :=
  fun h973 h1507 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1507 h1507))) (Strict.weak (up1619 h1619))) (rowBound135 _rows)) rfl

theorem ban973_1505_1619_1629 (_rows : Prices q) : hit973 q → hit1505 q → hit1619 q → hit1629 q → False :=
  fun h973 h1505 h1619 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1498 (_rows : Prices q) : hit973 q → hit1498 q → False :=
  fun h973 h1498 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1498 h1498))) (rowBound121 _rows)) rfl

theorem ban973_1493 (_rows : Prices q) : hit973 q → hit1493 q → False :=
  fun h973 h1493 => Strict.close (Strict.combine (up973 h973) (Strict.weak (up1493 h1493))) rfl

theorem ban973_1492_1619 (_rows : Prices q) : hit973 q → hit1492 q → hit1619 q → False :=
  fun h973 h1492 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1492 h1492))) (Strict.weak (up1619 h1619))) (rowBound132 _rows)) rfl

theorem ban973_1491 (_rows : Prices q) : hit973 q → hit1491 q → False :=
  fun h973 h1491 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1491 h1491))) (rowBound124 _rows)) rfl

theorem ban973_1429_1619 (_rows : Prices q) : hit973 q → hit1429 q → hit1619 q → False :=
  fun h973 h1429 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1429 h1429))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1306_1637 (_rows : Prices q) : hit973 q → hit1306 q → hit1637 q → False :=
  fun h973 h1306 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1306 h1306))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban973_1246_1509_1619 (_rows : Prices q) : hit973 q → hit1246 q → hit1509 q → hit1619 q → False :=
  fun h973 h1246 h1509 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1246 h1246))) (Strict.weak (up1509 h1509))) (Strict.weak (up1619 h1619))) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1173_1505_1619 (_rows : Prices q) : hit973 q → hit1173 q → hit1505 q → hit1619 q → False :=
  fun h973 h1173 h1505 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1173 h1173))) (Strict.weak (up1505 h1505))) (Strict.weak (up1619 h1619))) rfl

theorem ban973_1082_1265_1620_1623 (_rows : Prices q) : hit973 q → hit1082 q → hit1265 q → hit1620 q → hit1623 q → False :=
  fun h973 h1082 h1265 h1620 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1623 h1623))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban973_1078_1628 (_rows : Prices q) : hit973 q → hit1078 q → hit1628 q → False :=
  fun h973 h1078 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1078 h1078))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1046_1497_1619 (_rows : Prices q) : hit973 q → hit1046 q → hit1497 q → hit1619 q → False :=
  fun h973 h1046 h1497 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1046 h1046))) (Strict.weak (up1497 h1497))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) rfl

theorem ban973_1040_1146_1619 (_rows : Prices q) : hit973 q → hit1040 q → hit1146 q → hit1619 q → False :=
  fun h973 h1040 h1146 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1040 h1040))) (Strict.weak (up1146 h1146))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1039_1625_1629 (_rows : Prices q) : hit973 q → hit1039 q → hit1625 q → hit1629 q → False :=
  fun h973 h1039 h1625 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1629 h1629))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1032_1497_1619 (_rows : Prices q) : hit973 q → hit1032 q → hit1497 q → hit1619 q → False :=
  fun h973 h1032 h1497 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1032 h1032))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban973_1031_1497 (_rows : Prices q) : hit973 q → hit1031 q → hit1497 q → False :=
  fun h973 h1031 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1031 h1031))) (Strict.weak (up1497 h1497))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban973_1025_1420 (_rows : Prices q) : hit973 q → hit1025 q → hit1420 q → False :=
  fun h973 h1025 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1420 h1420))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban973_1002_1494_1619 (_rows : Prices q) : hit973 q → hit1002 q → hit1494 q → hit1619 q → False :=
  fun h973 h1002 h1494 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1002 h1002))) (Strict.weak (up1494 h1494))) (Strict.weak (up1619 h1619))) (rowBound151 _rows)) rfl

theorem ban973_997_1621 (_rows : Prices q) : hit973 q → hit997 q → hit1621 q → False :=
  fun h973 h997 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up997 h997))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban973_995_1621 (_rows : Prices q) : hit973 q → hit995 q → hit1621 q → False :=
  fun h973 h995 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up995 h995))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1640 (_rows : Prices q) : hit972 q → hit1640 q → False :=
  fun h972 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1640 h1640))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound138 _rows)) rfl

theorem ban972_1492_1620 (_rows : Prices q) : hit972 q → hit1492 q → hit1620 q → False :=
  fun h972 h1492 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1620 h1620))) (rowBound124 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban972_1301_1652 (_rows : Prices q) : hit972 q → hit1301 q → hit1652 q → False :=
  fun h972 h1301 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1301 h1301))) (Strict.weak (up1652 h1652))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (down973 h973)) (down973 h973)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban972_n978 (_rows : Prices q) : hit972 q → ¬ hit978 q → False :=
  fun h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down978 h978)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban970_1629_1632 (_rows : Prices q) : hit970 q → hit1629 q → hit1632 q → False :=
  fun h970 h1629 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1629 h1629))) (Strict.weak (up1632 h1632))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban970_1306 (_rows : Prices q) : hit970 q → hit1306 q → False :=
  fun h970 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1306 h1306))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban970_1162 (_rows : Prices q) : hit970 q → hit1162 q → False :=
  fun h970 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1162 h1162))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban970_n978 (_rows : Prices q) : hit970 q → ¬ hit978 q → False :=
  fun h970 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down978 h978)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) rfl

theorem ban970_n1244 (_rows : Prices q) : hit970 q → ¬ hit1244 q → False :=
  fun h970 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1244 h1244)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban970_n1654 (_rows : Prices q) : hit970 q → ¬ hit1654 q → False :=
  fun h970 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1654 h1654)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban970_n1657 (_rows : Prices q) : hit970 q → ¬ hit1657 q → False :=
  fun h970 h1657 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1657 h1657)) (rowBound120 _rows)) rfl

theorem ban969_n967 (_rows : Prices q) : hit969 q → ¬ hit967 q → False :=
  fun h969 h967 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound151 _rows)) rfl

theorem ban968_n959 (_rows : Prices q) : hit968 q → ¬ hit959 q → False :=
  fun h968 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down959 h959)) (rowBound124 _rows)) (rowBound129 _rows)) rfl

theorem ban968_n963 (_rows : Prices q) : hit968 q → ¬ hit963 q → False :=
  fun h968 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down963 h963)) (rowBound125 _rows)) (rowBound129 _rows)) rfl

theorem ban968_n967 (_rows : Prices q) : hit968 q → ¬ hit967 q → False :=
  fun h968 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down967 h967)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban968_n1000 (_rows : Prices q) : hit968 q → ¬ hit1000 q → False :=
  fun h968 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1000 h1000)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban968_n1172 (_rows : Prices q) : hit968 q → ¬ hit1172 q → False :=
  fun h968 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1172 h1172)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban967_1637 (_rows : Prices q) : hit967 q → hit1637 q → False :=
  fun h967 h1637 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) rfl

theorem ban967_1625 (_rows : Prices q) : hit967 q → hit1625 q → False :=
  fun h967 h1625 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) rfl

theorem ban967_1621 (_rows : Prices q) : hit967 q → hit1621 q → False :=
  fun h967 h1621 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1621 h1621))) (rowBound122 _rows)) rfl

theorem ban967_1529 (_rows : Prices q) : hit967 q → hit1529 q → False :=
  fun h967 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1529 h1529))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban966_n959 (_rows : Prices q) : hit966 q → ¬ hit959 q → False :=
  fun h966 h959 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down959 h959)) (rowBound124 _rows)) rfl

theorem ban966_n963 (_rows : Prices q) : hit966 q → ¬ hit963 q → False :=
  fun h966 h963 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down963 h963)) (rowBound125 _rows)) rfl

theorem ban966_n967 (_rows : Prices q) : hit966 q → ¬ hit967 q → False :=
  fun h966 h967 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down967 h967)) (rowBound147 _rows)) rfl

theorem ban966_n1000 (_rows : Prices q) : hit966 q → ¬ hit1000 q → False :=
  fun h966 h1000 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1000 h1000)) (rowBound122 _rows)) rfl

theorem ban966_n1172 (_rows : Prices q) : hit966 q → ¬ hit1172 q → False :=
  fun h966 h1172 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down1172 h1172)) (rowBound118 _rows)) rfl

theorem ban965_n949 (_rows : Prices q) : hit965 q → ¬ hit949 q → False :=
  fun h965 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down949 h949)) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban965_n967 (_rows : Prices q) : hit965 q → ¬ hit967 q → False :=
  fun h965 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (down967 h967)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban965_n1137 (_rows : Prices q) : hit965 q → ¬ hit1137 q → False :=
  fun h965 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1137 h1137)) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban965_n1171 (_rows : Prices q) : hit965 q → ¬ hit1171 q → False :=
  fun h965 h1171 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1171 h1171)) (rowBound118 _rows)) rfl

theorem ban964_n963 (_rows : Prices q) : hit964 q → ¬ hit963 q → False :=
  fun h964 h963 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down963 h963)) (rowBound129 _rows)) rfl

theorem ban963_1532 (_rows : Prices q) : hit963 q → hit1532 q → False :=
  fun h963 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1532 h1532))) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban963_1524_1637 (_rows : Prices q) : hit963 q → hit1524 q → hit1637 q → False :=
  fun h963 h1524 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1524 h1524))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban963_1524_1625 (_rows : Prices q) : hit963 q → hit1524 q → hit1625 q → False :=
  fun h963 h1524 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1524 h1524))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban963_1524_1621 (_rows : Prices q) : hit963 q → hit1524 q → hit1621 q → False :=
  fun h963 h1524 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1524 h1524))) (Strict.weak (up1621 h1621))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban963_1505 (_rows : Prices q) : hit963 q → hit1505 q → False :=
  fun h963 h1505 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1505 h1505))) (rowBound118 _rows)) rfl

theorem ban963_1497 (_rows : Prices q) : hit963 q → hit1497 q → False :=
  fun h963 h1497 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1497 h1497))) (rowBound121 _rows)) rfl

theorem ban963_1494 (_rows : Prices q) : hit963 q → hit1494 q → False :=
  fun h963 h1494 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1494 h1494))) (rowBound122 _rows)) rfl

theorem ban963_1492 (_rows : Prices q) : hit963 q → hit1492 q → False :=
  fun h963 h1492 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1492 h1492))) (rowBound127 _rows)) rfl

theorem ban963_1478_1637 (_rows : Prices q) : hit963 q → hit1478 q → hit1637 q → False :=
  fun h963 h1478 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1478 h1478))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

theorem ban963_1478_1625 (_rows : Prices q) : hit963 q → hit1478 q → hit1625 q → False :=
  fun h963 h1478 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1478 h1478))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) rfl

theorem ban963_n1041 (_rows : Prices q) : hit963 q → ¬ hit1041 q → False :=
  fun h963 h1041 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down1041 h1041)) (rowBound121 _rows)) rfl

theorem ban962_n963 (_rows : Prices q) : hit962 q → ¬ hit963 q → False :=
  fun h962 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down963 h963)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban962_n967 (_rows : Prices q) : hit962 q → ¬ hit967 q → False :=
  fun h962 h967 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down967 h967)) (rowBound143 _rows)) rfl

theorem ban961_n963 (_rows : Prices q) : hit961 q → ¬ hit963 q → False :=
  fun h961 h963 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down963 h963)) (rowBound128 _rows)) rfl

theorem ban961_n967 (_rows : Prices q) : hit961 q → ¬ hit967 q → False :=
  fun h961 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down967 h967)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban961_n978 (_rows : Prices q) : hit961 q → ¬ hit978 q → False :=
  fun h961 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down978 h978)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban960_n959 (_rows : Prices q) : hit960 q → ¬ hit959 q → False :=
  fun h960 h959 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down959 h959)) (rowBound129 _rows)) rfl

theorem ban960_n997 (_rows : Prices q) : hit960 q → ¬ hit997 q → False :=
  fun h960 h997 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down997 h997)) (rowBound122 _rows)) rfl

theorem ban960_n1039 (_rows : Prices q) : hit960 q → ¬ hit1039 q → False :=
  fun h960 h1039 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1039 h1039)) (rowBound121 _rows)) rfl

theorem ban959_1436_1625 (_rows : Prices q) : hit959 q → hit1436 q → hit1625 q → False :=
  fun h959 h1436 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1436 h1436))) (Strict.weak (up1625 h1625))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban959_1436_1621 (_rows : Prices q) : hit959 q → hit1436 q → hit1621 q → False :=
  fun h959 h1436 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1436 h1436))) (Strict.weak (up1621 h1621))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban959_1431_1619 (_rows : Prices q) : hit959 q → hit1431 q → hit1619 q → False :=
  fun h959 h1431 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1431 h1431))) (Strict.weak (up1619 h1619))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban959_1431_1505 (_rows : Prices q) : hit959 q → hit1431 q → hit1505 q → False :=
  fun h959 h1431 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1431 h1431))) (Strict.weak (up1505 h1505))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban959_1413 (_rows : Prices q) : hit959 q → hit1413 q → False :=
  fun h959 h1413 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1413 h1413))) (rowBound121 _rows)) rfl

theorem ban959_1411 (_rows : Prices q) : hit959 q → hit1411 q → False :=
  fun h959 h1411 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1411 h1411))) (rowBound122 _rows)) rfl

theorem ban959_1410 (_rows : Prices q) : hit959 q → hit1410 q → False :=
  fun h959 h1410 => Strict.close (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1410 h1410))) (rowBound127 _rows)) rfl

theorem ban959_1219_1621 (_rows : Prices q) : hit959 q → hit1219 q → hit1621 q → False :=
  fun h959 h1219 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1219 h1219))) (Strict.weak (up1621 h1621))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) rfl

theorem ban959_1209_1637 (_rows : Prices q) : hit959 q → hit1209 q → hit1637 q → False :=
  fun h959 h1209 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1209 h1209))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound138 _rows)) rfl

theorem ban959_1140_1637 (_rows : Prices q) : hit959 q → hit1140 q → hit1637 q → False :=
  fun h959 h1140 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1140 h1140))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban959_n1168 (_rows : Prices q) : hit959 q → ¬ hit1168 q → False :=
  fun h959 h1168 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1168 h1168)) (rowBound118 _rows)) rfl

theorem ban958_n959 (_rows : Prices q) : hit958 q → ¬ hit959 q → False :=
  fun h958 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down959 h959)) (rowBound129 _rows)) (rowBound148 _rows)) rfl

theorem ban958_n967 (_rows : Prices q) : hit958 q → ¬ hit967 q → False :=
  fun h958 h967 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down967 h967)) (rowBound141 _rows)) rfl

theorem ban957_n967 (_rows : Prices q) : hit957 q → ¬ hit967 q → False :=
  fun h957 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down967 h967)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban956_n949 (_rows : Prices q) : hit956 q → ¬ hit949 q → False :=
  fun h956 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down949 h949)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban956_n967 (_rows : Prices q) : hit956 q → ¬ hit967 q → False :=
  fun h956 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down967 h967)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban956_n1162 (_rows : Prices q) : hit956 q → ¬ hit1162 q → False :=
  fun h956 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1162 h1162)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban955_n967 (_rows : Prices q) : hit955 q → ¬ hit967 q → False :=
  fun h955 h967 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down967 h967)) (rowBound139 _rows)) rfl

theorem ban954_n967 (_rows : Prices q) : hit954 q → ¬ hit967 q → False :=
  fun h954 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down967 h967)) (rowBound124 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban953_n932 (_rows : Prices q) : hit953 q → ¬ hit932 q → False :=
  fun h953 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down932 h932)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban953_n949 (_rows : Prices q) : hit953 q → ¬ hit949 q → False :=
  fun h953 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down949 h949)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban953_n967 (_rows : Prices q) : hit953 q → ¬ hit967 q → False :=
  fun h953 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down967 h967)) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound138 _rows)) rfl

theorem ban951_n949 (_rows : Prices q) : hit951 q → ¬ hit949 q → False :=
  fun h951 h949 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down949 h949)) (rowBound151 _rows)) rfl

theorem ban950_n946 (_rows : Prices q) : hit950 q → ¬ hit946 q → False :=
  fun h950 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down946 h946)) (rowBound127 _rows)) (rowBound129 _rows)) rfl

theorem ban950_n949 (_rows : Prices q) : hit950 q → ¬ hit949 q → False :=
  fun h950 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (down949 h949)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) rfl

theorem ban949_1636 (_rows : Prices q) : hit949 q → hit1636 q → False :=
  fun h949 h1636 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1636 h1636))) (rowBound118 _rows)) rfl

theorem ban949_1624 (_rows : Prices q) : hit949 q → hit1624 q → False :=
  fun h949 h1624 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1624 h1624))) (rowBound121 _rows)) rfl

theorem ban949_1620 (_rows : Prices q) : hit949 q → hit1620 q → False :=
  fun h949 h1620 => Strict.close (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) rfl

theorem ban948_n946 (_rows : Prices q) : hit948 q → ¬ hit946 q → False :=
  fun h948 h946 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down946 h946)) (rowBound127 _rows)) rfl

theorem ban948_n949 (_rows : Prices q) : hit948 q → ¬ hit949 q → False :=
  fun h948 h949 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down949 h949)) (rowBound147 _rows)) rfl

theorem ban947_n946 (_rows : Prices q) : hit947 q → ¬ hit946 q → False :=
  fun h947 h946 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down946 h946)) (rowBound129 _rows)) rfl

theorem ban946_1594 (_rows : Prices q) : hit946 q → hit1594 q → False :=
  fun h946 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban946_1579_1636 (_rows : Prices q) : hit946 q → hit1579 q → hit1636 q → False :=
  fun h946 h1579 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1579 h1579))) (Strict.weak (up1636 h1636))) (rowBound118 _rows)) (rowBound151 _rows)) rfl

theorem ban946_1579_1624 (_rows : Prices q) : hit946 q → hit1579 q → hit1624 q → False :=
  fun h946 h1579 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1579 h1579))) (Strict.weak (up1624 h1624))) (rowBound121 _rows)) (rowBound151 _rows)) rfl

theorem ban946_1579_1620 (_rows : Prices q) : hit946 q → hit1579 q → hit1620 q → False :=
  fun h946 h1579 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1579 h1579))) (Strict.weak (up1620 h1620))) (rowBound122 _rows)) (rowBound151 _rows)) rfl

theorem ban946_1565 (_rows : Prices q) : hit946 q → hit1565 q → False :=
  fun h946 h1565 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) rfl

theorem ban946_1559 (_rows : Prices q) : hit946 q → hit1559 q → False :=
  fun h946 h1559 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1559 h1559))) (rowBound121 _rows)) rfl

theorem ban946_1557 (_rows : Prices q) : hit946 q → hit1557 q → False :=
  fun h946 h1557 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1557 h1557))) (rowBound122 _rows)) rfl

theorem ban946_1556 (_rows : Prices q) : hit946 q → hit1556 q → False :=
  fun h946 h1556 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1556 h1556))) (rowBound125 _rows)) rfl

theorem ban946_1555 (_rows : Prices q) : hit946 q → hit1555 q → False :=
  fun h946 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1555 h1555))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban946_1474 (_rows : Prices q) : hit946 q → hit1474 q → False :=
  fun h946 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1474 h1474))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban946_1431_1635 (_rows : Prices q) : hit946 q → hit1431 q → hit1635 q → False :=
  fun h946 h1431 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1635 h1635))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1431_1623 (_rows : Prices q) : hit946 q → hit1431 q → hit1623 q → False :=
  fun h946 h1431 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1623 h1623))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban946_1039_1624 (_rows : Prices q) : hit946 q → hit1039 q → hit1624 q → False :=
  fun h946 h1039 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1039 h1039))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban945_n932 (_rows : Prices q) : hit945 q → ¬ hit932 q → False :=
  fun h945 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down932 h932)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound128 _rows)) rfl

theorem ban945_n949 (_rows : Prices q) : hit945 q → ¬ hit949 q → False :=
  fun h945 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down949 h949)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban945_n978 (_rows : Prices q) : hit945 q → ¬ hit978 q → False :=
  fun h945 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down978 h978)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound138 _rows)) rfl

theorem ban944_n949 (_rows : Prices q) : hit944 q → ¬ hit949 q → False :=
  fun h944 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down949 h949)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban943_n932 (_rows : Prices q) : hit943 q → ¬ hit932 q → False :=
  fun h943 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down932 h932)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban943_n949 (_rows : Prices q) : hit943 q → ¬ hit949 q → False :=
  fun h943 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down949 h949)) (rowBound126 _rows)) (rowBound141 _rows)) rfl

theorem ban943_n967 (_rows : Prices q) : hit943 q → ¬ hit967 q → False :=
  fun h943 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down967 h967)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban932_1624 (_rows : Prices q) : hit932 q → hit1624 q → False :=
  fun h932 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1624 h1624))) (rowBound121 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Other.F34221T
