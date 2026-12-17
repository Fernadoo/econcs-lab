import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1004_n1240 (_rows : Prices q) : hit1004 q → ¬ hit1240 q → False :=
  fun h1004 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1240 h1240)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1004_n1253 (_rows : Prices q) : hit1004 q → ¬ hit1253 q → False :=
  fun h1004 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1253 h1253)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1004_n1489 (_rows : Prices q) : hit1004 q → ¬ hit1489 q → False :=
  fun h1004 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban1004_n1491 (_rows : Prices q) : hit1004 q → ¬ hit1491 q → False :=
  fun h1004 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1491 h1491)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1002_n616 (_rows : Prices q) : hit1002 q → ¬ hit616 q → False :=
  fun h1002 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down616 h616)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1002_n999 (_rows : Prices q) : hit1002 q → ¬ hit999 q → False :=
  fun h1002 h999 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down999 h999)) (rowBound76 _rows)) rfl

theorem ban1002_n1120 (_rows : Prices q) : hit1002 q → ¬ hit1120 q → False :=
  fun h1002 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1120 h1120)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1121 (_rows : Prices q) : hit1002 q → ¬ hit1121 q → False :=
  fun h1002 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1121 h1121)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1199 (_rows : Prices q) : hit1002 q → ¬ hit1199 q → False :=
  fun h1002 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1199 h1199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1002_n1235 (_rows : Prices q) : hit1002 q → ¬ hit1235 q → False :=
  fun h1002 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1235 h1235)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1239 (_rows : Prices q) : hit1002 q → ¬ hit1239 q → False :=
  fun h1002 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1239 h1239)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1267 (_rows : Prices q) : hit1002 q → ¬ hit1267 q → False :=
  fun h1002 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1267 h1267)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1002_n1314 (_rows : Prices q) : hit1002 q → ¬ hit1314 q → False :=
  fun h1002 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1314 h1314)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1002_n1503 (_rows : Prices q) : hit1002 q → ¬ hit1503 q → False :=
  fun h1002 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1503 h1503)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1002_n1532 (_rows : Prices q) : hit1002 q → ¬ hit1532 q → False :=
  fun h1002 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1532 h1532)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban1002_n1556 (_rows : Prices q) : hit1002 q → ¬ hit1556 q → False :=
  fun h1002 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1556 h1556)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1001_n618 (_rows : Prices q) : hit1001 q → ¬ hit618 q → False :=
  fun h1001 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down618 h618)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1001_n1120 (_rows : Prices q) : hit1001 q → ¬ hit1120 q → False :=
  fun h1001 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1120 h1120)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n1121 (_rows : Prices q) : hit1001 q → ¬ hit1121 q → False :=
  fun h1001 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1121 h1121)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n1235 (_rows : Prices q) : hit1001 q → ¬ hit1235 q → False :=
  fun h1001 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1235 h1235)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n1239 (_rows : Prices q) : hit1001 q → ¬ hit1239 q → False :=
  fun h1001 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1239 h1239)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n1251 (_rows : Prices q) : hit1001 q → ¬ hit1251 q → False :=
  fun h1001 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1251 h1251)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n1314 (_rows : Prices q) : hit1001 q → ¬ hit1314 q → False :=
  fun h1001 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1314 h1314)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1001_n1359 (_rows : Prices q) : hit1001 q → ¬ hit1359 q → False :=
  fun h1001 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1359 h1359)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1000_1476 (_rows : Prices q) : hit1000 q → hit1476 q → False :=
  fun h1000 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1476 h1476))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1000_1464 (_rows : Prices q) : hit1000 q → hit1464 q → False :=
  fun h1000 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1000_1052 (_rows : Prices q) : hit1000 q → hit1052 q → False :=
  fun h1000 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1052 h1052))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1000_1041 (_rows : Prices q) : hit1000 q → hit1041 q → False :=
  fun h1000 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1041 h1041))) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound45 _rows)) rfl

theorem ban1000_n615 (_rows : Prices q) : hit1000 q → ¬ hit615 q → False :=
  fun h1000 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down615 h615)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1000_n617 (_rows : Prices q) : hit1000 q → ¬ hit617 q → False :=
  fun h1000 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down617 h617)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1000_n618 (_rows : Prices q) : hit1000 q → ¬ hit618 q → False :=
  fun h1000 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down618 h618)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1000_n995 (_rows : Prices q) : hit1000 q → ¬ hit995 q → False :=
  fun h1000 h995 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down995 h995)) (rowBound74 _rows)) rfl

theorem ban1000_n998 (_rows : Prices q) : hit1000 q → ¬ hit998 q → False :=
  fun h1000 h998 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down998 h998)) (rowBound76 _rows)) rfl

theorem ban1000_n1120 (_rows : Prices q) : hit1000 q → ¬ hit1120 q → False :=
  fun h1000 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1120 h1120)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n1121 (_rows : Prices q) : hit1000 q → ¬ hit1121 q → False :=
  fun h1000 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1121 h1121)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n1233 (_rows : Prices q) : hit1000 q → ¬ hit1233 q → False :=
  fun h1000 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1233 h1233)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n1235 (_rows : Prices q) : hit1000 q → ¬ hit1235 q → False :=
  fun h1000 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1235 h1235)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n1239 (_rows : Prices q) : hit1000 q → ¬ hit1239 q → False :=
  fun h1000 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1239 h1239)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n1251 (_rows : Prices q) : hit1000 q → ¬ hit1251 q → False :=
  fun h1000 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1251 h1251)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1000_n1314 (_rows : Prices q) : hit1000 q → ¬ hit1314 q → False :=
  fun h1000 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1314 h1314)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban1000_n1359 (_rows : Prices q) : hit1000 q → ¬ hit1359 q → False :=
  fun h1000 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (down1359 h1359)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban999_n616 (_rows : Prices q) : hit999 q → ¬ hit616 q → False :=
  fun h999 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down616 h616)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban999_n1120 (_rows : Prices q) : hit999 q → ¬ hit1120 q → False :=
  fun h999 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1120 h1120)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n1121 (_rows : Prices q) : hit999 q → ¬ hit1121 q → False :=
  fun h999 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1121 h1121)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n1234 (_rows : Prices q) : hit999 q → ¬ hit1234 q → False :=
  fun h999 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1234 h1234)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n1239 (_rows : Prices q) : hit999 q → ¬ hit1239 q → False :=
  fun h999 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1239 h1239)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n1314 (_rows : Prices q) : hit999 q → ¬ hit1314 q → False :=
  fun h999 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1314 h1314)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban999_n1359 (_rows : Prices q) : hit999 q → ¬ hit1359 q → False :=
  fun h999 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1359 h1359)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban998_1476 (_rows : Prices q) : hit998 q → hit1476 q → False :=
  fun h998 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1476 h1476))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban998_n615 (_rows : Prices q) : hit998 q → ¬ hit615 q → False :=
  fun h998 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down615 h615)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban998_n1120 (_rows : Prices q) : hit998 q → ¬ hit1120 q → False :=
  fun h998 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1120 h1120)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban998_n1121 (_rows : Prices q) : hit998 q → ¬ hit1121 q → False :=
  fun h998 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1121 h1121)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban998_n1239 (_rows : Prices q) : hit998 q → ¬ hit1239 q → False :=
  fun h998 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1239 h1239)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban998_n1314 (_rows : Prices q) : hit998 q → ¬ hit1314 q → False :=
  fun h998 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1314 h1314)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban998_n1359 (_rows : Prices q) : hit998 q → ¬ hit1359 q → False :=
  fun h998 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1359 h1359)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban997_1476 (_rows : Prices q) : hit997 q → hit1476 q → False :=
  fun h997 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1476 h1476))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban997_1372 (_rows : Prices q) : hit997 q → hit1372 q → False :=
  fun h997 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1372 h1372))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban997_n614 (_rows : Prices q) : hit997 q → ¬ hit614 q → False :=
  fun h997 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down614 h614)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban997_n615 (_rows : Prices q) : hit997 q → ¬ hit615 q → False :=
  fun h997 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down615 h615)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban997_n616 (_rows : Prices q) : hit997 q → ¬ hit616 q → False :=
  fun h997 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down616 h616)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban997_n994 (_rows : Prices q) : hit997 q → ¬ hit994 q → False :=
  fun h997 h994 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down994 h994)) (rowBound74 _rows)) rfl

theorem ban997_n1120 (_rows : Prices q) : hit997 q → ¬ hit1120 q → False :=
  fun h997 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1120 h1120)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1121 (_rows : Prices q) : hit997 q → ¬ hit1121 q → False :=
  fun h997 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1121 h1121)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1233 (_rows : Prices q) : hit997 q → ¬ hit1233 q → False :=
  fun h997 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1233 h1233)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1234 (_rows : Prices q) : hit997 q → ¬ hit1234 q → False :=
  fun h997 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1234 h1234)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1239 (_rows : Prices q) : hit997 q → ¬ hit1239 q → False :=
  fun h997 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1239 h1239)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1250 (_rows : Prices q) : hit997 q → ¬ hit1250 q → False :=
  fun h997 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1250 h1250)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban997_n1314 (_rows : Prices q) : hit997 q → ¬ hit1314 q → False :=
  fun h997 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1314 h1314)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban997_n1359 (_rows : Prices q) : hit997 q → ¬ hit1359 q → False :=
  fun h997 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (down1359 h1359)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban996_n1199 (_rows : Prices q) : hit996 q → ¬ hit1199 q → False :=
  fun h996 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1199 h1199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban995_1418 (_rows : Prices q) : hit995 q → hit1418 q → False :=
  fun h995 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1418 h1418))) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban995_1403 (_rows : Prices q) : hit995 q → hit1403 q → False :=
  fun h995 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1403 h1403))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban995_1400 (_rows : Prices q) : hit995 q → hit1400 q → False :=
  fun h995 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1400 h1400))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban995_1100_1419 (_rows : Prices q) : hit995 q → hit1100 q → hit1419 q → False :=
  fun h995 h1100 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1100 h1100))) (Strict.weak (up1419 h1419))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban995_1069_1419 (_rows : Prices q) : hit995 q → hit1069 q → hit1419 q → False :=
  fun h995 h1069 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1069 h1069))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban995_1039 (_rows : Prices q) : hit995 q → hit1039 q → False :=
  fun h995 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1039 h1039))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban994_1384 (_rows : Prices q) : hit994 q → hit1384 q → False :=
  fun h994 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1384 h1384))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban994_1380 (_rows : Prices q) : hit994 q → hit1380 q → False :=
  fun h994 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1380 h1380))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban994_1196 (_rows : Prices q) : hit994 q → hit1196 q → False :=
  fun h994 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1196 h1196))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban994_1032 (_rows : Prices q) : hit994 q → hit1032 q → False :=
  fun h994 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1032 h1032))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban991_1091 (_rows : Prices q) : hit991 q → hit1091 q → False :=
  fun h991 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (Strict.weak (up1091 h1091))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban991_n962 (_rows : Prices q) : hit991 q → ¬ hit962 q → False :=
  fun h991 h962 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down962 h962)) (rowBound48 _rows)) rfl

theorem ban991_n1134 (_rows : Prices q) : hit991 q → ¬ hit1134 q → False :=
  fun h991 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1134 h1134)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban991_n1199 (_rows : Prices q) : hit991 q → ¬ hit1199 q → False :=
  fun h991 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1199 h1199)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban991_n1266 (_rows : Prices q) : hit991 q → ¬ hit1266 q → False :=
  fun h991 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban991_n1267 (_rows : Prices q) : hit991 q → ¬ hit1267 q → False :=
  fun h991 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1267 h1267)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban991_n1329 (_rows : Prices q) : hit991 q → ¬ hit1329 q → False :=
  fun h991 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1329 h1329)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban991_n1371 (_rows : Prices q) : hit991 q → ¬ hit1371 q → False :=
  fun h991 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1371 h1371)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban991_n1386 (_rows : Prices q) : hit991 q → ¬ hit1386 q → False :=
  fun h991 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1386 h1386)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban991_n1417 (_rows : Prices q) : hit991 q → ¬ hit1417 q → False :=
  fun h991 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1417 h1417)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban991_n1418 (_rows : Prices q) : hit991 q → ¬ hit1418 q → False :=
  fun h991 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1418 h1418)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban991_n1458 (_rows : Prices q) : hit991 q → ¬ hit1458 q → False :=
  fun h991 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1458 h1458)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban991_n1463 (_rows : Prices q) : hit991 q → ¬ hit1463 q → False :=
  fun h991 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1463 h1463)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban991_n1464 (_rows : Prices q) : hit991 q → ¬ hit1464 q → False :=
  fun h991 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1464 h1464)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban991_n1465 (_rows : Prices q) : hit991 q → ¬ hit1465 q → False :=
  fun h991 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1465 h1465)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban991_n1489 (_rows : Prices q) : hit991 q → ¬ hit1489 q → False :=
  fun h991 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban991_n1490 (_rows : Prices q) : hit991 q → ¬ hit1490 q → False :=
  fun h991 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1490 h1490)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban991_n1503 (_rows : Prices q) : hit991 q → ¬ hit1503 q → False :=
  fun h991 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1503 h1503)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban991_n1504 (_rows : Prices q) : hit991 q → ¬ hit1504 q → False :=
  fun h991 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1504 h1504)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban991_n1525 (_rows : Prices q) : hit991 q → ¬ hit1525 q → False :=
  fun h991 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up991 h991))) (down1525 h1525)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban991_n1530 (_rows : Prices q) : hit991 q → ¬ hit1530 q → False :=
  fun h991 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1530 h1530)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban991_n1554 (_rows : Prices q) : hit991 q → ¬ hit1554 q → False :=
  fun h991 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1554 h1554)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban990_1052 (_rows : Prices q) : hit990 q → hit1052 q → False :=
  fun h990 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1052 h1052))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban990_n1134 (_rows : Prices q) : hit990 q → ¬ hit1134 q → False :=
  fun h990 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1134 h1134)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban990_n1143 (_rows : Prices q) : hit990 q → ¬ hit1143 q → False :=
  fun h990 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1143 h1143)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban990_n1266 (_rows : Prices q) : hit990 q → ¬ hit1266 q → False :=
  fun h990 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1266 h1266)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban990_n1279 (_rows : Prices q) : hit990 q → ¬ hit1279 q → False :=
  fun h990 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1279 h1279)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban990_n1290 (_rows : Prices q) : hit990 q → ¬ hit1290 q → False :=
  fun h990 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down1290 h1290)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban990_n1371 (_rows : Prices q) : hit990 q → ¬ hit1371 q → False :=
  fun h990 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1371 h1371)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban990_n1372 (_rows : Prices q) : hit990 q → ¬ hit1372 q → False :=
  fun h990 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1372 h1372)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban990_n1406 (_rows : Prices q) : hit990 q → ¬ hit1406 q → False :=
  fun h990 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (down1406 h1406)) (down1406 h1406)) (rowBound49 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban990_n1449 (_rows : Prices q) : hit990 q → ¬ hit1449 q → False :=
  fun h990 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1449 h1449)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban990_n1451 (_rows : Prices q) : hit990 q → ¬ hit1451 q → False :=
  fun h990 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1451 h1451)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban989_1208 (_rows : Prices q) : hit989 q → hit1208 q → False :=
  fun h989 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban989_1190 (_rows : Prices q) : hit989 q → hit1190 q → False :=
  fun h989 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1190 h1190))) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban989_1032 (_rows : Prices q) : hit989 q → hit1032 q → False :=
  fun h989 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1032 h1032))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban989_1025 (_rows : Prices q) : hit989 q → hit1025 q → False :=
  fun h989 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1025 h1025))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban989_1020 (_rows : Prices q) : hit989 q → hit1020 q → False :=
  fun h989 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1020 h1020))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban989_n1134 (_rows : Prices q) : hit989 q → ¬ hit1134 q → False :=
  fun h989 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1134 h1134)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban989_n1139 (_rows : Prices q) : hit989 q → ¬ hit1139 q → False :=
  fun h989 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1139 h1139)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban989_n1266 (_rows : Prices q) : hit989 q → ¬ hit1266 q → False :=
  fun h989 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1266 h1266)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban989_n1290 (_rows : Prices q) : hit989 q → ¬ hit1290 q → False :=
  fun h989 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1290 h1290)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban989_n1489 (_rows : Prices q) : hit989 q → ¬ hit1489 q → False :=
  fun h989 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1489 h1489)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban987_1060_1463 (_rows : Prices q) : hit987 q → hit1060 q → hit1463 q → False :=
  fun h987 h1060 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1060 h1060))) (Strict.weak (up1463 h1463))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban987_n1199 (_rows : Prices q) : hit987 q → ¬ hit1199 q → False :=
  fun h987 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1199 h1199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban983_n1199 (_rows : Prices q) : hit983 q → ¬ hit1199 q → False :=
  fun h983 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1199 h1199)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban983_n1267 (_rows : Prices q) : hit983 q → ¬ hit1267 q → False :=
  fun h983 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1267 h1267)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban983_n1328 (_rows : Prices q) : hit983 q → ¬ hit1328 q → False :=
  fun h983 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban983_n1329 (_rows : Prices q) : hit983 q → ¬ hit1329 q → False :=
  fun h983 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1329 h1329)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban983_n1372 (_rows : Prices q) : hit983 q → ¬ hit1372 q → False :=
  fun h983 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1372 h1372)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban983_n1373 (_rows : Prices q) : hit983 q → ¬ hit1373 q → False :=
  fun h983 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1373 h1373)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban983_n1393 (_rows : Prices q) : hit983 q → ¬ hit1393 q → False :=
  fun h983 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1393 h1393)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban983_n1418 (_rows : Prices q) : hit983 q → ¬ hit1418 q → False :=
  fun h983 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1418 h1418)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban983_n1419 (_rows : Prices q) : hit983 q → ¬ hit1419 q → False :=
  fun h983 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1419 h1419)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban983_n1449 (_rows : Prices q) : hit983 q → ¬ hit1449 q → False :=
  fun h983 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1449 h1449)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban983_n1456 (_rows : Prices q) : hit983 q → ¬ hit1456 q → False :=
  fun h983 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1456 h1456)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1463 (_rows : Prices q) : hit983 q → ¬ hit1463 q → False :=
  fun h983 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1463 h1463)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1464 (_rows : Prices q) : hit983 q → ¬ hit1464 q → False :=
  fun h983 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1464 h1464)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1465 (_rows : Prices q) : hit983 q → ¬ hit1465 q → False :=
  fun h983 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1465 h1465)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1489 (_rows : Prices q) : hit983 q → ¬ hit1489 q → False :=
  fun h983 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1489 h1489)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban983_n1490 (_rows : Prices q) : hit983 q → ¬ hit1490 q → False :=
  fun h983 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1490 h1490)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban983_n1496 (_rows : Prices q) : hit983 q → ¬ hit1496 q → False :=
  fun h983 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (down1496 h1496)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1503 (_rows : Prices q) : hit983 q → ¬ hit1503 q → False :=
  fun h983 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1503 h1503)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1504 (_rows : Prices q) : hit983 q → ¬ hit1504 q → False :=
  fun h983 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1504 h1504)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1505 (_rows : Prices q) : hit983 q → ¬ hit1505 q → False :=
  fun h983 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1505 h1505)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1530 (_rows : Prices q) : hit983 q → ¬ hit1530 q → False :=
  fun h983 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1530 h1530)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1532 (_rows : Prices q) : hit983 q → ¬ hit1532 q → False :=
  fun h983 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1532 h1532)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban983_n1550 (_rows : Prices q) : hit983 q → ¬ hit1550 q → False :=
  fun h983 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down1550 h1550)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban982_1066_1103 (_rows : Prices q) : hit982 q → hit1066 q → hit1103 q → False :=
  fun h982 h1066 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1066 h1066))) (Strict.weak (up1103 h1103))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban982_1058_1103 (_rows : Prices q) : hit982 q → hit1058 q → hit1103 q → False :=
  fun h982 h1058 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1058 h1058))) (Strict.weak (up1103 h1103))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban982_1052 (_rows : Prices q) : hit982 q → hit1052 q → False :=
  fun h982 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1052 h1052))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban982_1039 (_rows : Prices q) : hit982 q → hit1039 q → False :=
  fun h982 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1039 h1039))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban982_n1174 (_rows : Prices q) : hit982 q → ¬ hit1174 q → False :=
  fun h982 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1174 h1174)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban982_n1328 (_rows : Prices q) : hit982 q → ¬ hit1328 q → False :=
  fun h982 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1328 h1328)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban982_n1335 (_rows : Prices q) : hit982 q → ¬ hit1335 q → False :=
  fun h982 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1335 h1335)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban982_n1371 (_rows : Prices q) : hit982 q → ¬ hit1371 q → False :=
  fun h982 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1371 h1371)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban982_n1372 (_rows : Prices q) : hit982 q → ¬ hit1372 q → False :=
  fun h982 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1372 h1372)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban982_n1373 (_rows : Prices q) : hit982 q → ¬ hit1373 q → False :=
  fun h982 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1373 h1373)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban982_n1406 (_rows : Prices q) : hit982 q → ¬ hit1406 q → False :=
  fun h982 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down1406 h1406)) (down1406 h1406)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban982_n1449 (_rows : Prices q) : hit982 q → ¬ hit1449 q → False :=
  fun h982 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1449 h1449)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban982_n1450 (_rows : Prices q) : hit982 q → ¬ hit1450 q → False :=
  fun h982 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1450 h1450)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban982_n1451 (_rows : Prices q) : hit982 q → ¬ hit1451 q → False :=
  fun h982 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1451 h1451)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban981_1208 (_rows : Prices q) : hit981 q → hit1208 q → False :=
  fun h981 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban981_1069_1103 (_rows : Prices q) : hit981 q → hit1069 q → hit1103 q → False :=
  fun h981 h1069 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1069 h1069))) (Strict.weak (up1103 h1103))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban981_1032 (_rows : Prices q) : hit981 q → hit1032 q → False :=
  fun h981 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1032 h1032))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban981_1023 (_rows : Prices q) : hit981 q → hit1023 q → False :=
  fun h981 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1023 h1023))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_1020 (_rows : Prices q) : hit981 q → hit1020 q → False :=
  fun h981 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1020 h1020))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban981_n1171 (_rows : Prices q) : hit981 q → ¬ hit1171 q → False :=
  fun h981 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1171 h1171)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban981_n1328 (_rows : Prices q) : hit981 q → ¬ hit1328 q → False :=
  fun h981 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (down1328 h1328)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban981_n1418 (_rows : Prices q) : hit981 q → ¬ hit1418 q → False :=
  fun h981 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1418 h1418)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem ban981_n1489 (_rows : Prices q) : hit981 q → ¬ hit1489 q → False :=
  fun h981 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1489 h1489)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban981_n1490 (_rows : Prices q) : hit981 q → ¬ hit1490 q → False :=
  fun h981 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1490 h1490)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban981_n1491 (_rows : Prices q) : hit981 q → ¬ hit1491 q → False :=
  fun h981 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1491 h1491)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban967_1072 (_rows : Prices q) : hit967 q → hit1072 q → False :=
  fun h967 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1072 h1072))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban965_1100_1328 (_rows : Prices q) : hit965 q → hit1100 q → hit1328 q → False :=
  fun h965 h1100 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban965_1100_1266 (_rows : Prices q) : hit965 q → hit1100 q → hit1266 q → False :=
  fun h965 h1100 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1266 h1266))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban965_1090 (_rows : Prices q) : hit965 q → hit1090 q → False :=
  fun h965 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1090 h1090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban965_1073 (_rows : Prices q) : hit965 q → hit1073 q → False :=
  fun h965 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1073 h1073))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban962_1100_1176 (_rows : Prices q) : hit962 q → hit1100 q → hit1176 q → False :=
  fun h962 h1100 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1100 h1100))) (Strict.weak (up1176 h1176))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban962_1076 (_rows : Prices q) : hit962 q → hit1076 q → False :=
  fun h962 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1076 h1076))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban962_1072 (_rows : Prices q) : hit962 q → hit1072 q → False :=
  fun h962 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1072 h1072))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban962_1054 (_rows : Prices q) : hit962 q → hit1054 q → False :=
  fun h962 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1054 h1054))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban962_n1450 (_rows : Prices q) : hit962 q → ¬ hit1450 q → False :=
  fun h962 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1450 h1450)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n1490 (_rows : Prices q) : hit962 q → ¬ hit1490 q → False :=
  fun h962 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1490 h1490)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban960_1328 (_rows : Prices q) : hit960 q → hit1328 q → False :=
  fun h960 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban960_1176 (_rows : Prices q) : hit960 q → hit1176 q → False :=
  fun h960 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1176 h1176))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban960_1174 (_rows : Prices q) : hit960 q → hit1174 q → False :=
  fun h960 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1174 h1174))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban960_1171 (_rows : Prices q) : hit960 q → hit1171 q → False :=
  fun h960 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1171 h1171))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban960_1167 (_rows : Prices q) : hit960 q → hit1167 q → False :=
  fun h960 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1167 h1167))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban956_1146 (_rows : Prices q) : hit956 q → hit1146 q → False :=
  fun h956 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban956_1134 (_rows : Prices q) : hit956 q → hit1134 q → False :=
  fun h956 h1134 => Strict.close (Strict.combine (up956 h956) (Strict.weak (up1134 h1134))) rfl

theorem ban956_1083_1190 (_rows : Prices q) : hit956 q → hit1083 q → hit1190 q → False :=
  fun h956 h1083 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1083 h1083))) (Strict.weak (up1190 h1190))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban956_1081_1393 (_rows : Prices q) : hit956 q → hit1081 q → hit1393 q → False :=
  fun h956 h1081 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1081 h1081))) (Strict.weak (up1393 h1393))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban956_1081_1199 (_rows : Prices q) : hit956 q → hit1081 q → hit1199 q → False :=
  fun h956 h1081 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1081 h1081))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban956_1080_1525 (_rows : Prices q) : hit956 q → hit1080 q → hit1525 q → False :=
  fun h956 h1080 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1080 h1080))) (Strict.weak (up1525 h1525))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban956_1080_1373 (_rows : Prices q) : hit956 q → hit1080 q → hit1373 q → False :=
  fun h956 h1080 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1080 h1080))) (Strict.weak (up1373 h1373))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban956_n764 (_rows : Prices q) : hit956 q → ¬ hit764 q → False :=
  fun h956 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down764 h764)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban956_n776 (_rows : Prices q) : hit956 q → ¬ hit776 q → False :=
  fun h956 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down776 h776)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban954_1258_1518 (_rows : Prices q) : hit954 q → hit1258 q → hit1518 q → False :=
  fun h954 h1258 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1258 h1258))) (Strict.weak (up1518 h1518))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban954_1249_1392 (_rows : Prices q) : hit954 q → hit1249 q → hit1392 q → False :=
  fun h954 h1249 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1249 h1249))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban954_1131 (_rows : Prices q) : hit954 q → hit1131 q → False :=
  fun h954 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1131 h1131))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban954_1121 (_rows : Prices q) : hit954 q → hit1121 q → False :=
  fun h954 h1121 => Strict.close (Strict.combine (up954 h954) (Strict.weak (up1121 h1121))) rfl

theorem ban954_1087_1525 (_rows : Prices q) : hit954 q → hit1087 q → hit1525 q → False :=
  fun h954 h1087 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1087 h1087))) (Strict.weak (up1525 h1525))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban954_1086_1196 (_rows : Prices q) : hit954 q → hit1086 q → hit1196 q → False :=
  fun h954 h1086 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1086 h1086))) (Strict.weak (up1196 h1196))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban954_1083_1192 (_rows : Prices q) : hit954 q → hit1083 q → hit1192 q → False :=
  fun h954 h1083 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1083 h1083))) (Strict.weak (up1192 h1192))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban954_1083_1190 (_rows : Prices q) : hit954 q → hit1083 q → hit1190 q → False :=
  fun h954 h1083 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1083 h1083))) (Strict.weak (up1190 h1190))) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban954_n1464 (_rows : Prices q) : hit954 q → ¬ hit1464 q → False :=
  fun h954 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1464 h1464)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban953_1258_1478 (_rows : Prices q) : hit953 q → hit1258 q → hit1478 q → False :=
  fun h953 h1258 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1258 h1258))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban953_1253_1392 (_rows : Prices q) : hit953 q → hit1253 q → hit1392 q → False :=
  fun h953 h1253 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban953_1176_1250_1487 (_rows : Prices q) : hit953 q → hit1176 q → hit1250 q → hit1487 q → False :=
  fun h953 h1176 h1250 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1176 h1176))) (Strict.weak (up1250 h1250))) (Strict.weak (up1487 h1487))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban953_1146_1251_1485 (_rows : Prices q) : hit953 q → hit1146 q → hit1251 q → hit1485 q → False :=
  fun h953 h1146 h1251 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1146 h1146))) (Strict.weak (up1251 h1251))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban953_1146_1250_1485 (_rows : Prices q) : hit953 q → hit1146 q → hit1250 q → hit1485 q → False :=
  fun h953 h1146 h1250 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1146 h1146))) (Strict.weak (up1250 h1250))) (Strict.weak (up1485 h1485))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban953_1131_1202_1451 (_rows : Prices q) : hit953 q → hit1131 q → hit1202 q → hit1451 q → False :=
  fun h953 h1131 h1202 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1131 h1131))) (Strict.weak (up1202 h1202))) (Strict.weak (up1451 h1451))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban953_1121_1205_1491 (_rows : Prices q) : hit953 q → hit1121 q → hit1205 q → hit1491 q → False :=
  fun h953 h1121 h1205 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1121 h1121))) (Strict.weak (up1205 h1205))) (Strict.weak (up1491 h1491))) (rowBound51 _rows)) rfl

theorem ban953_1103 (_rows : Prices q) : hit953 q → hit1103 q → False :=
  fun h953 h1103 => Strict.close (Strict.combine (up953 h953) (Strict.weak (up1103 h1103))) rfl

theorem ban953_1064_1199 (_rows : Prices q) : hit953 q → hit1064 q → hit1199 q → False :=
  fun h953 h1064 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1064 h1064))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban953_n1504 (_rows : Prices q) : hit953 q → ¬ hit1504 q → False :=
  fun h953 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1504 h1504)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban934_1553 (_rows : Prices q) : hit934 q → hit1553 q → False :=
  fun h934 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1553 h1553))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban934_1549 (_rows : Prices q) : hit934 q → hit1549 q → False :=
  fun h934 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1549 h1549))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1541 (_rows : Prices q) : hit934 q → hit1541 q → False :=
  fun h934 h1541 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1541 h1541))) (rowBound74 _rows)) rfl

theorem ban934_1535_1560 (_rows : Prices q) : hit934 q → hit1535 q → hit1560 q → False :=
  fun h934 h1535 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1535 h1535))) (Strict.weak (up1560 h1560))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban934_1532_1543 (_rows : Prices q) : hit934 q → hit1532 q → hit1543 q → False :=
  fun h934 h1532 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1532 h1532))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1498_1563 (_rows : Prices q) : hit934 q → hit1498 q → hit1563 q → False :=
  fun h934 h1498 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1498 h1498))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban934_1490_1544 (_rows : Prices q) : hit934 q → hit1490 q → hit1544 q → False :=
  fun h934 h1490 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1490 h1490))) (Strict.weak (up1544 h1544))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1489_1563 (_rows : Prices q) : hit934 q → hit1489 q → hit1563 q → False :=
  fun h934 h1489 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1489 h1489))) (Strict.weak (up1563 h1563))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1458_1560 (_rows : Prices q) : hit934 q → hit1458 q → hit1560 q → False :=
  fun h934 h1458 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1458 h1458))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban934_1450_1560 (_rows : Prices q) : hit934 q → hit1450 q → hit1560 q → False :=
  fun h934 h1450 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1450 h1450))) (Strict.weak (up1560 h1560))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1450_1543 (_rows : Prices q) : hit934 q → hit1450 q → hit1543 q → False :=
  fun h934 h1450 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1450 h1450))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1449_1560 (_rows : Prices q) : hit934 q → hit1449 q → hit1560 q → False :=
  fun h934 h1449 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1449 h1449))) (Strict.weak (up1560 h1560))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1371_1543 (_rows : Prices q) : hit934 q → hit1371 q → hit1543 q → False :=
  fun h934 h1371 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1371 h1371))) (Strict.weak (up1543 h1543))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1258_1479 (_rows : Prices q) : hit934 q → hit1258 q → hit1479 q → False :=
  fun h934 h1258 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1258 h1258))) (Strict.weak (up1479 h1479))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1258_1478 (_rows : Prices q) : hit934 q → hit1258 q → hit1478 q → False :=
  fun h934 h1258 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1258 h1258))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1253_1463 (_rows : Prices q) : hit934 q → hit1253 q → hit1463 q → False :=
  fun h934 h1253 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1253 h1253))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1253_1403 (_rows : Prices q) : hit934 q → hit1253 q → hit1403 q → False :=
  fun h934 h1253 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1253 h1253))) (Strict.weak (up1403 h1403))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1253_1392 (_rows : Prices q) : hit934 q → hit1253 q → hit1392 q → False :=
  fun h934 h1253 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1251_1483 (_rows : Prices q) : hit934 q → hit1251 q → hit1483 q → False :=
  fun h934 h1251 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1251 h1251))) (Strict.weak (up1483 h1483))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1251_1342_1487 (_rows : Prices q) : hit934 q → hit1251 q → hit1342 q → hit1487 q → False :=
  fun h934 h1251 h1342 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1251 h1251))) (Strict.weak (up1342 h1342))) (Strict.weak (up1487 h1487))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1251_1327_1487 (_rows : Prices q) : hit934 q → hit1251 q → hit1327 q → hit1487 q → False :=
  fun h934 h1251 h1327 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1251 h1251))) (Strict.weak (up1327 h1327))) (Strict.weak (up1487 h1487))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1250_1483 (_rows : Prices q) : hit934 q → hit1250 q → hit1483 q → False :=
  fun h934 h1250 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1250 h1250))) (Strict.weak (up1483 h1483))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1250_1328_1487 (_rows : Prices q) : hit934 q → hit1250 q → hit1328 q → hit1487 q → False :=
  fun h934 h1250 h1328 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1328 h1328))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1250_1327_1487 (_rows : Prices q) : hit934 q → hit1250 q → hit1327 q → hit1487 q → False :=
  fun h934 h1250 h1327 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1250 h1250))) (Strict.weak (up1327 h1327))) (Strict.weak (up1487 h1487))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1250_1326_1487 (_rows : Prices q) : hit934 q → hit1250 q → hit1326 q → hit1487 q → False :=
  fun h934 h1250 h1326 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1326 h1326))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1139_1250_1485_1524 (_rows : Prices q) : hit934 q → hit1139 q → hit1250 q → hit1485 q → hit1524 q → False :=
  fun h934 h1139 h1250 h1485 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1139 h1139))) (Strict.weak (up1250 h1250))) (Strict.weak (up1485 h1485))) (Strict.weak (up1524 h1524))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1131_1205_1491 (_rows : Prices q) : hit934 q → hit1131 q → hit1205 q → hit1491 q → False :=
  fun h934 h1131 h1205 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1131 h1131))) (Strict.weak (up1205 h1205))) (Strict.weak (up1491 h1491))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1103_1545 (_rows : Prices q) : hit934 q → hit1103 q → hit1545 q → False :=
  fun h934 h1103 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1103 h1103))) (Strict.weak (up1545 h1545))) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban934_1103_1544 (_rows : Prices q) : hit934 q → hit1103 q → hit1544 q → False :=
  fun h934 h1103 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1103 h1103))) (Strict.weak (up1544 h1544))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban934_1103_1543 (_rows : Prices q) : hit934 q → hit1103 q → hit1543 q → False :=
  fun h934 h1103 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1103 h1103))) (Strict.weak (up1543 h1543))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban934_1101 (_rows : Prices q) : hit934 q → hit1101 q → False :=
  fun h934 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1101 h1101))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1100_1258_1531 (_rows : Prices q) : hit934 q → hit1100 q → hit1258 q → hit1531 q → False :=
  fun h934 h1100 h1258 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1100 h1100))) (Strict.weak (up1258 h1258))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1100_1253_1393 (_rows : Prices q) : hit934 q → hit1100 q → hit1253 q → hit1393 q → False :=
  fun h934 h1100 h1253 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1100 h1100))) (Strict.weak (up1253 h1253))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1100_1174_1254_1464 (_rows : Prices q) : hit934 q → hit1100 q → hit1174 q → hit1254 q → hit1464 q → False :=
  fun h934 h1100 h1174 h1254 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1100 h1100))) (Strict.weak (up1174 h1174))) (Strict.weak (up1254 h1254))) (Strict.weak (up1464 h1464))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1092_1554 (_rows : Prices q) : hit934 q → hit1092 q → hit1554 q → False :=
  fun h934 h1092 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban934_1092_1525 (_rows : Prices q) : hit934 q → hit1092 q → hit1525 q → False :=
  fun h934 h1092 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1092 h1092))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1092_1489 (_rows : Prices q) : hit934 q → hit1092 q → hit1489 q → False :=
  fun h934 h1092 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1092 h1092))) (Strict.weak (up1489 h1489))) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1091_1199 (_rows : Prices q) : hit934 q → hit1091 q → hit1199 q → False :=
  fun h934 h1091 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1091 h1091))) (Strict.weak (up1199 h1199))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1076_1550 (_rows : Prices q) : hit934 q → hit1076 q → hit1550 q → False :=
  fun h934 h1076 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1076 h1076))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1075_1554 (_rows : Prices q) : hit934 q → hit1075 q → hit1554 q → False :=
  fun h934 h1075 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1075 h1075))) (Strict.weak (up1554 h1554))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1075_1419_1563 (_rows : Prices q) : hit934 q → hit1075 q → hit1419 q → hit1563 q → False :=
  fun h934 h1075 h1419 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1075 h1075))) (Strict.weak (up1419 h1419))) (Strict.weak (up1563 h1563))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1075_1306 (_rows : Prices q) : hit934 q → hit1075 q → hit1306 q → False :=
  fun h934 h1075 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1075 h1075))) (Strict.weak (up1306 h1306))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1075_1146_1258_1464 (_rows : Prices q) : hit934 q → hit1075 q → hit1146 q → hit1258 q → hit1464 q → False :=
  fun h934 h1075 h1146 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1075 h1075))) (Strict.weak (up1146 h1146))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1073_1258 (_rows : Prices q) : hit934 q → hit1073 q → hit1258 q → False :=
  fun h934 h1073 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1073 h1073))) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1072_1550 (_rows : Prices q) : hit934 q → hit1072 q → hit1550 q → False :=
  fun h934 h1072 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1072 h1072))) (Strict.weak (up1550 h1550))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1069_1550 (_rows : Prices q) : hit934 q → hit1069 q → hit1550 q → False :=
  fun h934 h1069 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1069 h1069))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban934_1066_1554 (_rows : Prices q) : hit934 q → hit1066 q → hit1554 q → False :=
  fun h934 h1066 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1066 h1066))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban934_1064_1199 (_rows : Prices q) : hit934 q → hit1064 q → hit1199 q → False :=
  fun h934 h1064 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1064 h1064))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban934_1063_1554 (_rows : Prices q) : hit934 q → hit1063 q → hit1554 q → False :=
  fun h934 h1063 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban934_1055_1554 (_rows : Prices q) : hit934 q → hit1055 q → hit1554 q → False :=
  fun h934 h1055 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1055 h1055))) (Strict.weak (up1554 h1554))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban934_1055_1550 (_rows : Prices q) : hit934 q → hit1055 q → hit1550 q → False :=
  fun h934 h1055 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1055 h1055))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban934_1054_1550 (_rows : Prices q) : hit934 q → hit1054 q → hit1550 q → False :=
  fun h934 h1054 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1054 h1054))) (Strict.weak (up1550 h1550))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1039_1563 (_rows : Prices q) : hit934 q → hit1039 q → hit1563 q → False :=
  fun h934 h1039 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1039 h1039))) (Strict.weak (up1563 h1563))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban934_1035_1121_1451 (_rows : Prices q) : hit934 q → hit1035 q → hit1121 q → hit1451 q → False :=
  fun h934 h1035 h1121 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1035 h1035))) (Strict.weak (up1121 h1121))) (Strict.weak (up1451 h1451))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1008 (_rows : Prices q) : hit934 q → hit1008 q → False :=
  fun h934 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1008 h1008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban934_1006 (_rows : Prices q) : hit934 q → hit1006 q → False :=
  fun h934 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1006 h1006))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban934_1005 (_rows : Prices q) : hit934 q → hit1005 q → False :=
  fun h934 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1005 h1005))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban934_997_1465 (_rows : Prices q) : hit934 q → hit997 q → hit1465 q → False :=
  fun h934 h997 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up997 h997))) (Strict.weak (up1465 h1465))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_994_1450 (_rows : Prices q) : hit934 q → hit994 q → hit1450 q → False :=
  fun h934 h994 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up994 h994))) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_994_1406_1465 (_rows : Prices q) : hit934 q → hit994 q → hit1406 q → hit1465 q → False :=
  fun h934 h994 h1406 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1406 h1406))) (Strict.weak (up1465 h1465))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban934_956_1121_1306_1478 (_rows : Prices q) : hit934 q → hit956 q → hit1121 q → hit1306 q → hit1478 q → False :=
  fun h934 h956 h1121 h1306 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (Strict.weak (up1306 h1306))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_954_1237 (_rows : Prices q) : hit934 q → hit954 q → hit1237 q → False :=
  fun h934 h954 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up954 h954))) (Strict.weak (up1237 h1237))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban934_954_1103_1419_1563 (_rows : Prices q) : hit934 q → hit954 q → hit1103 q → hit1419 q → hit1563 q → False :=
  fun h934 h954 h1103 h1419 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (Strict.weak (up1419 h1419))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban934_n1516 (_rows : Prices q) : hit934 q → ¬ hit1516 q → False :=
  fun h934 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1516 h1516)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban932_1477 (_rows : Prices q) : hit932 q → hit1477 q → False :=
  fun h932 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1477 h1477))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1440 (_rows : Prices q) : hit932 q → hit1440 q → False :=
  fun h932 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1440 h1440))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban932_1438 (_rows : Prices q) : hit932 q → hit1438 q → False :=
  fun h932 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1438 h1438))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban932_1433_1479 (_rows : Prices q) : hit932 q → hit1433 q → hit1479 q → False :=
  fun h932 h1433 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1433 h1433))) (Strict.weak (up1479 h1479))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1431 (_rows : Prices q) : hit932 q → hit1431 q → False :=
  fun h932 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1431 h1431))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1251_1328_1487 (_rows : Prices q) : hit932 q → hit1251 q → hit1328 q → hit1487 q → False :=
  fun h932 h1251 h1328 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1328 h1328))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban932_1251_1266_1485 (_rows : Prices q) : hit932 q → hit1251 q → hit1266 q → hit1485 q → False :=
  fun h932 h1251 h1266 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1266 h1266))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban932_1240_1443 (_rows : Prices q) : hit932 q → hit1240 q → hit1443 q → False :=
  fun h932 h1240 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1240 h1240))) (Strict.weak (up1443 h1443))) (rowBound71 _rows)) rfl

theorem ban932_1240_1432 (_rows : Prices q) : hit932 q → hit1240 q → hit1432 q → False :=
  fun h932 h1240 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1240 h1240))) (Strict.weak (up1432 h1432))) (rowBound51 _rows)) rfl

theorem ban932_1239_1483 (_rows : Prices q) : hit932 q → hit1239 q → hit1483 q → False :=
  fun h932 h1239 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1239 h1239))) (Strict.weak (up1483 h1483))) (rowBound76 _rows)) rfl

theorem ban932_1237_1478 (_rows : Prices q) : hit932 q → hit1237 q → hit1478 q → False :=
  fun h932 h1237 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1237 h1237))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban932_1139_1479 (_rows : Prices q) : hit932 q → hit1139 q → hit1479 q → False :=
  fun h932 h1139 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1139 h1139))) (Strict.weak (up1479 h1479))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1100_1250_1479 (_rows : Prices q) : hit932 q → hit1100 q → hit1250 q → hit1479 q → False :=
  fun h932 h1100 h1250 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1100 h1100))) (Strict.weak (up1250 h1250))) (Strict.weak (up1479 h1479))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban932_1100_1240_1267_1398 (_rows : Prices q) : hit932 q → hit1100 q → hit1240 q → hit1267 q → hit1398 q → False :=
  fun h932 h1100 h1240 h1267 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1267 h1267))) (Strict.weak (up1398 h1398))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban932_1100_1239_1329_1487 (_rows : Prices q) : hit932 q → hit1100 q → hit1239 q → hit1329 q → hit1487 q → False :=
  fun h932 h1100 h1239 h1329 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1100 h1100))) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1487 h1487))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban932_1083_1328 (_rows : Prices q) : hit932 q → hit1083 q → hit1328 q → False :=
  fun h932 h1083 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban932_1080 (_rows : Prices q) : hit932 q → hit1080 q → False :=
  fun h932 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1080 h1080))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban932_1073_1254 (_rows : Prices q) : hit932 q → hit1073 q → hit1254 q → False :=
  fun h932 h1073 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1254 h1254))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban932_1073_1239_1525 (_rows : Prices q) : hit932 q → hit1073 q → hit1239 q → hit1525 q → False :=
  fun h932 h1073 h1239 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1239 h1239))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban932_1046 (_rows : Prices q) : hit932 q → hit1046 q → False :=
  fun h932 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1046 h1046))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban932_1044 (_rows : Prices q) : hit932 q → hit1044 q → False :=
  fun h932 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1044 h1044))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban932_1008 (_rows : Prices q) : hit932 q → hit1008 q → False :=
  fun h932 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1008 h1008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban932_1006 (_rows : Prices q) : hit932 q → hit1006 q → False :=
  fun h932 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1006 h1006))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban932_1005 (_rows : Prices q) : hit932 q → hit1005 q → False :=
  fun h932 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1005 h1005))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban930_1502 (_rows : Prices q) : hit930 q → hit1502 q → False :=
  fun h930 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1502 h1502))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban930_1498 (_rows : Prices q) : hit930 q → hit1498 q → False :=
  fun h930 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1498 h1498))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban930_1496 (_rows : Prices q) : hit930 q → hit1496 q → False :=
  fun h930 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1496 h1496))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban930_1491 (_rows : Prices q) : hit930 q → hit1491 q → False :=
  fun h930 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1491 h1491))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban930_1490 (_rows : Prices q) : hit930 q → hit1490 q → False :=
  fun h930 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban930_1430_1541 (_rows : Prices q) : hit930 q → hit1430 q → hit1541 q → False :=
  fun h930 h1430 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1430 h1430))) (Strict.weak (up1541 h1541))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban930_1417 (_rows : Prices q) : hit930 q → hit1417 q → False :=
  fun h930 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1417 h1417))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban930_1263_1560 (_rows : Prices q) : hit930 q → hit1263 q → hit1560 q → False :=
  fun h930 h1263 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1263 h1263))) (Strict.weak (up1560 h1560))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban930_1199 (_rows : Prices q) : hit930 q → hit1199 q → False :=
  fun h930 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1199 h1199))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban930_1139 (_rows : Prices q) : hit930 q → hit1139 q → False :=
  fun h930 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1139 h1139))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban930_1052_1328 (_rows : Prices q) : hit930 q → hit1052 q → hit1328 q → False :=
  fun h930 h1052 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban930_1008 (_rows : Prices q) : hit930 q → hit1008 q → False :=
  fun h930 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1008 h1008))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban930_n925 (_rows : Prices q) : hit930 q → ¬ hit925 q → False :=
  fun h930 h925 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down925 h925)) (rowBound76 _rows)) rfl

theorem ban930_n932 (_rows : Prices q) : hit930 q → ¬ hit932 q → False :=
  fun h930 h932 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down932 h932)) (rowBound78 _rows)) rfl

theorem ban930_n1072 (_rows : Prices q) : hit930 q → ¬ hit1072 q → False :=
  fun h930 h1072 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down1072 h1072)) (rowBound69 _rows)) rfl

theorem ban928_1477 (_rows : Prices q) : hit928 q → hit1477 q → False :=
  fun h928 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1477 h1477))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban928_1413 (_rows : Prices q) : hit928 q → hit1413 q → False :=
  fun h928 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1413 h1413))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban928_1411 (_rows : Prices q) : hit928 q → hit1411 q → False :=
  fun h928 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1411 h1411))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1406_1479 (_rows : Prices q) : hit928 q → hit1406 q → hit1479 q → False :=
  fun h928 h1406 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1406 h1406))) (Strict.weak (up1479 h1479))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban928_1250_1266_1485 (_rows : Prices q) : hit928 q → hit1250 q → hit1266 q → hit1485 q → False :=
  fun h928 h1250 h1266 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1266 h1266))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban928_1240_1416 (_rows : Prices q) : hit928 q → hit1240 q → hit1416 q → False :=
  fun h928 h1240 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1240 h1240))) (Strict.weak (up1416 h1416))) (rowBound71 _rows)) rfl

theorem ban928_1240_1405 (_rows : Prices q) : hit928 q → hit1240 q → hit1405 q → False :=
  fun h928 h1240 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1240 h1240))) (Strict.weak (up1405 h1405))) (rowBound51 _rows)) rfl

theorem ban928_1239_1483 (_rows : Prices q) : hit928 q → hit1239 q → hit1483 q → False :=
  fun h928 h1239 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1239 h1239))) (Strict.weak (up1483 h1483))) (rowBound77 _rows)) rfl

theorem ban928_1239_1342_1487 (_rows : Prices q) : hit928 q → hit1239 q → hit1342 q → hit1487 q → False :=
  fun h928 h1239 h1342 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1239 h1239))) (Strict.weak (up1342 h1342))) (Strict.weak (up1487 h1487))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban928_1239_1287_1485 (_rows : Prices q) : hit928 q → hit1239 q → hit1287 q → hit1485 q → False :=
  fun h928 h1239 h1287 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1239 h1239))) (Strict.weak (up1287 h1287))) (Strict.weak (up1485 h1485))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban928_1186_1238_1487 (_rows : Prices q) : hit928 q → hit1186 q → hit1238 q → hit1487 q → False :=
  fun h928 h1186 h1238 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1186 h1186))) (Strict.weak (up1238 h1238))) (Strict.weak (up1487 h1487))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban928_1143_1238 (_rows : Prices q) : hit928 q → hit1143 q → hit1238 q → False :=
  fun h928 h1143 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban928_1100_1240_1386 (_rows : Prices q) : hit928 q → hit1100 q → hit1240 q → hit1386 q → False :=
  fun h928 h1100 h1240 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1240 h1240))) (Strict.weak (up1386 h1386))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban928_1100_1240_1371 (_rows : Prices q) : hit928 q → hit1100 q → hit1240 q → hit1371 q → False :=
  fun h928 h1100 h1240 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1100 h1100))) (Strict.weak (up1240 h1240))) (Strict.weak (up1371 h1371))) (rowBound71 _rows)) rfl

theorem ban928_1100_1239_1329_1487 (_rows : Prices q) : hit928 q → hit1100 q → hit1239 q → hit1329 q → hit1487 q → False :=
  fun h928 h1100 h1239 h1329 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1100 h1100))) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1487 h1487))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban928_1099_1328 (_rows : Prices q) : hit928 q → hit1099 q → hit1328 q → False :=
  fun h928 h1099 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban928_1099_1240 (_rows : Prices q) : hit928 q → hit1099 q → hit1240 q → False :=
  fun h928 h1099 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1099 h1099))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban928_1073_1239_1525 (_rows : Prices q) : hit928 q → hit1073 q → hit1239 q → hit1525 q → False :=
  fun h928 h1073 h1239 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1239 h1239))) (Strict.weak (up1525 h1525))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1072_1456 (_rows : Prices q) : hit928 q → hit1072 q → hit1456 q → False :=
  fun h928 h1072 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1456 h1456))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1072_1451 (_rows : Prices q) : hit928 q → hit1072 q → hit1451 q → False :=
  fun h928 h1072 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1072 h1072))) (Strict.weak (up1451 h1451))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban928_1008 (_rows : Prices q) : hit928 q → hit1008 q → False :=
  fun h928 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1008 h1008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban928_1006 (_rows : Prices q) : hit928 q → hit1006 q → False :=
  fun h928 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1006 h1006))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban928_1005 (_rows : Prices q) : hit928 q → hit1005 q → False :=
  fun h928 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1005 h1005))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban928_995_1328 (_rows : Prices q) : hit928 q → hit995 q → hit1328 q → False :=
  fun h928 h995 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban928_990 (_rows : Prices q) : hit928 q → hit990 q → False :=
  fun h928 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up990 h990))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban926_1487 (_rows : Prices q) : hit926 q → hit1487 q → False :=
  fun h926 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1487 h1487))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban926_1485 (_rows : Prices q) : hit926 q → hit1485 q → False :=
  fun h926 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1485 h1485))) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban926_1484 (_rows : Prices q) : hit926 q → hit1484 q → False :=
  fun h926 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1484 h1484))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban926_1483 (_rows : Prices q) : hit926 q → hit1483 q → False :=
  fun h926 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1483 h1483))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban926_1479 (_rows : Prices q) : hit926 q → hit1479 q → False :=
  fun h926 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1479 h1479))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban926_1478 (_rows : Prices q) : hit926 q → hit1478 q → False :=
  fun h926 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban926_1226 (_rows : Prices q) : hit926 q → hit1226 q → False :=
  fun h926 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1226 h1226))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban926_1113_1517 (_rows : Prices q) : hit926 q → hit1113 q → hit1517 q → False :=
  fun h926 h1113 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1517 h1517))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban926_1113_1205 (_rows : Prices q) : hit926 q → hit1113 q → hit1205 q → False :=
  fun h926 h1113 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1113 h1113))) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1113_1202 (_rows : Prices q) : hit926 q → hit1113 q → hit1202 q → False :=
  fun h926 h1113 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1113 h1113))) (Strict.weak (up1202 h1202))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1103_1208 (_rows : Prices q) : hit926 q → hit1103 q → hit1208 q → False :=
  fun h926 h1103 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1103 h1103))) (Strict.weak (up1208 h1208))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1103_1202 (_rows : Prices q) : hit926 q → hit1103 q → hit1202 q → False :=
  fun h926 h1103 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1103 h1103))) (Strict.weak (up1202 h1202))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1101 (_rows : Prices q) : hit926 q → hit1101 q → False :=
  fun h926 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1101 h1101))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban926_1100_1535 (_rows : Prices q) : hit926 q → hit1100 q → hit1535 q → False :=
  fun h926 h1100 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1100 h1100))) (Strict.weak (up1535 h1535))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban926_1100_1532 (_rows : Prices q) : hit926 q → hit1100 q → hit1532 q → False :=
  fun h926 h1100 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1100 h1100))) (Strict.weak (up1532 h1532))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban926_1100_1531 (_rows : Prices q) : hit926 q → hit1100 q → hit1531 q → False :=
  fun h926 h1100 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1100 h1100))) (Strict.weak (up1531 h1531))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban926_1100_1103_1524 (_rows : Prices q) : hit926 q → hit1100 q → hit1103 q → hit1524 q → False :=
  fun h926 h1100 h1103 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1100 h1100))) (Strict.weak (up1103 h1103))) (Strict.weak (up1524 h1524))) (rowBound71 _rows)) rfl

theorem ban926_1088_1240_1464 (_rows : Prices q) : hit926 q → hit1088 q → hit1240 q → hit1464 q → False :=
  fun h926 h1088 h1240 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1088 h1088))) (Strict.weak (up1240 h1240))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1088_1102_1464 (_rows : Prices q) : hit926 q → hit1088 q → hit1102 q → hit1464 q → False :=
  fun h926 h1088 h1102 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1102 h1102))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1075 (_rows : Prices q) : hit926 q → hit1075 q → False :=
  fun h926 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1075 h1075))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban926_1073 (_rows : Prices q) : hit926 q → hit1073 q → False :=
  fun h926 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1073 h1073))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban926_1069_1102 (_rows : Prices q) : hit926 q → hit1069 q → hit1102 q → False :=
  fun h926 h1069 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1069 h1069))) (Strict.weak (up1102 h1102))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1066_1102 (_rows : Prices q) : hit926 q → hit1066 q → hit1102 q → False :=
  fun h926 h1066 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1066 h1066))) (Strict.weak (up1102 h1102))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1047 (_rows : Prices q) : hit926 q → hit1047 q → False :=
  fun h926 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1047 h1047))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1039 (_rows : Prices q) : hit926 q → hit1039 q → False :=
  fun h926 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1039 h1039))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1032_1086 (_rows : Prices q) : hit926 q → hit1032 q → hit1086 q → False :=
  fun h926 h1032 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1032 h1032))) (Strict.weak (up1086 h1086))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban926_1025 (_rows : Prices q) : hit926 q → hit1025 q → False :=
  fun h926 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1025 h1025))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1023 (_rows : Prices q) : hit926 q → hit1023 q → False :=
  fun h926 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1023 h1023))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1019_1102 (_rows : Prices q) : hit926 q → hit1019 q → hit1102 q → False :=
  fun h926 h1019 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1102 h1102))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1008 (_rows : Prices q) : hit926 q → hit1008 q → False :=
  fun h926 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1008 h1008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban926_1006 (_rows : Prices q) : hit926 q → hit1006 q → False :=
  fun h926 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1006 h1006))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1005 (_rows : Prices q) : hit926 q → hit1005 q → False :=
  fun h926 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1005 h1005))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) rfl

theorem ban926_954_1072_1113 (_rows : Prices q) : hit926 q → hit954 q → hit1072 q → hit1113 q → False :=
  fun h926 h954 h1072 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up954 h954))) (Strict.weak (up1072 h1072))) (Strict.weak (up1113 h1113))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban925_1540_1541 (_rows : Prices q) : hit925 q → hit1540 q → hit1541 q → False :=
  fun h925 h1540 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1540 h1540))) (Strict.weak (up1541 h1541))) (rowBound74 _rows)) rfl

theorem ban925_1532 (_rows : Prices q) : hit925 q → hit1532 q → False :=
  fun h925 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1532 h1532))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban925_1531 (_rows : Prices q) : hit925 q → hit1531 q → False :=
  fun h925 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1531 h1531))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban925_1479_1525 (_rows : Prices q) : hit925 q → hit1479 q → hit1525 q → False :=
  fun h925 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (rowBound54 _rows)) rfl

theorem ban925_1477 (_rows : Prices q) : hit925 q → hit1477 q → False :=
  fun h925 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1477 h1477))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban925_1463 (_rows : Prices q) : hit925 q → hit1463 q → False :=
  fun h925 h1463 => Strict.close (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1463 h1463))) (rowBound54 _rows)) rfl

theorem ban925_1393_1479 (_rows : Prices q) : hit925 q → hit1393 q → hit1479 q → False :=
  fun h925 h1393 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1393 h1393))) (Strict.weak (up1479 h1479))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban925_1329_1487 (_rows : Prices q) : hit925 q → hit1329 q → hit1487 q → False :=
  fun h925 h1329 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1329 h1329))) (Strict.weak (up1487 h1487))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban925_1328_1393_1487 (_rows : Prices q) : hit925 q → hit1328 q → hit1393 q → hit1487 q → False :=
  fun h925 h1328 h1393 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1328 h1328))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban925_1267_1485 (_rows : Prices q) : hit925 q → hit1267 q → hit1485 q → False :=
  fun h925 h1267 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1267 h1267))) (Strict.weak (up1485 h1485))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban925_1263_1550 (_rows : Prices q) : hit925 q → hit1263 q → hit1550 q → False :=
  fun h925 h1263 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1263 h1263))) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban925_1263_1489_1563 (_rows : Prices q) : hit925 q → hit1263 q → hit1489 q → hit1563 q → False :=
  fun h925 h1263 h1489 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1263 h1263))) (Strict.weak (up1489 h1489))) (Strict.weak (up1563 h1563))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban925_1250_1462_1479 (_rows : Prices q) : hit925 q → hit1250 q → hit1462 q → hit1479 q → False :=
  fun h925 h1250 h1462 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1250 h1250))) (Strict.weak (up1462 h1462))) (Strict.weak (up1479 h1479))) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban925_1249_1393_1478 (_rows : Prices q) : hit925 q → hit1249 q → hit1393 q → hit1478 q → False :=
  fun h925 h1249 h1393 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1249 h1249))) (Strict.weak (up1393 h1393))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban925_1240_1403 (_rows : Prices q) : hit925 q → hit1240 q → hit1403 q → False :=
  fun h925 h1240 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1240 h1240))) (Strict.weak (up1403 h1403))) (rowBound71 _rows)) rfl

theorem ban925_1240_1392 (_rows : Prices q) : hit925 q → hit1240 q → hit1392 q → False :=
  fun h925 h1240 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) rfl

theorem ban925_1239_1485_1525 (_rows : Prices q) : hit925 q → hit1239 q → hit1485 q → hit1525 q → False :=
  fun h925 h1239 h1485 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1485 h1485))) (Strict.weak (up1525 h1525))) (rowBound55 _rows)) rfl

theorem ban925_1239_1483 (_rows : Prices q) : hit925 q → hit1239 q → hit1483 q → False :=
  fun h925 h1239 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1239 h1239))) (Strict.weak (up1483 h1483))) (rowBound78 _rows)) rfl

theorem ban925_1239_1342_1487 (_rows : Prices q) : hit925 q → hit1239 q → hit1342 q → hit1487 q → False :=
  fun h925 h1239 h1342 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1239 h1239))) (Strict.weak (up1342 h1342))) (Strict.weak (up1487 h1487))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban925_1239_1335_1487 (_rows : Prices q) : hit925 q → hit1239 q → hit1335 q → hit1487 q → False :=
  fun h925 h1239 h1335 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1335 h1335))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban925_1237_1464 (_rows : Prices q) : hit925 q → hit1237 q → hit1464 q → False :=
  fun h925 h1237 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1237 h1237))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) rfl

theorem ban925_1166_1238_1485 (_rows : Prices q) : hit925 q → hit1166 q → hit1238 q → hit1485 q → False :=
  fun h925 h1166 h1238 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1166 h1166))) (Strict.weak (up1238 h1238))) (Strict.weak (up1485 h1485))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban925_1146_1251_1418_1485 (_rows : Prices q) : hit925 q → hit1146 q → hit1251 q → hit1418 q → hit1485 q → False :=
  fun h925 h1146 h1251 h1418 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1146 h1146))) (Strict.weak (up1251 h1251))) (Strict.weak (up1418 h1418))) (Strict.weak (up1485 h1485))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban925_1143_1250_1464 (_rows : Prices q) : hit925 q → hit1143 q → hit1250 q → hit1464 q → False :=
  fun h925 h1143 h1250 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1143 h1143))) (Strict.weak (up1250 h1250))) (Strict.weak (up1464 h1464))) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban925_1113_1524 (_rows : Prices q) : hit925 q → hit1113 q → hit1524 q → False :=
  fun h925 h1113 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1113 h1113))) (Strict.weak (up1524 h1524))) (rowBound71 _rows)) rfl

theorem ban925_1100_1250_1392_1451 (_rows : Prices q) : hit925 q → hit1100 q → hit1250 q → hit1392 q → hit1451 q → False :=
  fun h925 h1100 h1250 h1392 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1100 h1100))) (Strict.weak (up1250 h1250))) (Strict.weak (up1392 h1392))) (Strict.weak (up1451 h1451))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban925_1073_1525 (_rows : Prices q) : hit925 q → hit1073 q → hit1525 q → False :=
  fun h925 h1073 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1073 h1073))) (Strict.weak (up1525 h1525))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban925_1008 (_rows : Prices q) : hit925 q → hit1008 q → False :=
  fun h925 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1008 h1008))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban925_1006 (_rows : Prices q) : hit925 q → hit1006 q → False :=
  fun h925 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1006 h1006))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban925_1005 (_rows : Prices q) : hit925 q → hit1005 q → False :=
  fun h925 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1005 h1005))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban923_1532 (_rows : Prices q) : hit923 q → hit1532 q → False :=
  fun h923 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1532 h1532))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban923_1531 (_rows : Prices q) : hit923 q → hit1531 q → False :=
  fun h923 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1531 h1531))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban923_1462 (_rows : Prices q) : hit923 q → hit1462 q → False :=
  fun h923 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1462 h1462))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban923_1451 (_rows : Prices q) : hit923 q → hit1451 q → False :=
  fun h923 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1451 h1451))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban923_1450 (_rows : Prices q) : hit923 q → hit1450 q → False :=
  fun h923 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1450 h1450))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban923_1386 (_rows : Prices q) : hit923 q → hit1386 q → False :=
  fun h923 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1386 h1386))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban923_1371 (_rows : Prices q) : hit923 q → hit1371 q → False :=
  fun h923 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1371 h1371))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1251_1478 (_rows : Prices q) : hit923 q → hit1251 q → hit1478 q → False :=
  fun h923 h1251 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1251 h1251))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban923_1187 (_rows : Prices q) : hit923 q → hit1187 q → False :=
  fun h923 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1187 h1187))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban923_1143 (_rows : Prices q) : hit923 q → hit1143 q → False :=
  fun h923 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1143 h1143))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban923_n925 (_rows : Prices q) : hit923 q → ¬ hit925 q → False :=
  fun h923 h925 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down925 h925)) (rowBound77 _rows)) rfl

theorem ban923_n928 (_rows : Prices q) : hit923 q → ¬ hit928 q → False :=
  fun h923 h928 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down928 h928)) (rowBound78 _rows)) rfl

theorem ban923_n1072 (_rows : Prices q) : hit923 q → ¬ hit1072 q → False :=
  fun h923 h1072 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down1072 h1072)) (rowBound67 _rows)) rfl

theorem ban920_n917 (_rows : Prices q) : hit920 q → ¬ hit917 q → False :=
  fun h920 h917 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down917 h917)) (rowBound76 _rows)) rfl

theorem ban920_n1199 (_rows : Prices q) : hit920 q → ¬ hit1199 q → False :=
  fun h920 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1199 h1199)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban920_n1518 (_rows : Prices q) : hit920 q → ¬ hit1518 q → False :=
  fun h920 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1518 h1518)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban919_1479 (_rows : Prices q) : hit919 q → hit1479 q → False :=
  fun h919 h1479 => Strict.close (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) rfl

theorem ban919_1328_1487 (_rows : Prices q) : hit919 q → hit1328 q → hit1487 q → False :=
  fun h919 h1328 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up1328 h1328))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban919_1240_1484 (_rows : Prices q) : hit919 q → hit1240 q → hit1484 q → False :=
  fun h919 h1240 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (rowBound76 _rows)) rfl

theorem ban919_1240_1290_1485 (_rows : Prices q) : hit919 q → hit1240 q → hit1290 q → hit1485 q → False :=
  fun h919 h1240 h1290 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1240 h1240))) (Strict.weak (up1290 h1290))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban919_1174_1419_1478_1487 (_rows : Prices q) : hit919 q → hit1174 q → hit1419 q → hit1478 q → hit1487 q → False :=
  fun h919 h1174 h1419 h1478 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1419 h1419))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban919_1139_1478 (_rows : Prices q) : hit919 q → hit1139 q → hit1478 q → False :=
  fun h919 h1139 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1139 h1139))) (Strict.weak (up1478 h1478))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban919_1075_1419 (_rows : Prices q) : hit919 q → hit1075 q → hit1419 q → False :=
  fun h919 h1075 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1419 h1419))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban919_1073_1419 (_rows : Prices q) : hit919 q → hit1073 q → hit1419 q → False :=
  fun h919 h1073 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1419 h1419))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban919_954_1103 (_rows : Prices q) : hit919 q → hit954 q → hit1103 q → False :=
  fun h919 h954 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1006 (_rows : Prices q) : hit918 q → hit1006 q → False :=
  fun h918 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1006 h1006))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban918_n919 (_rows : Prices q) : hit918 q → ¬ hit919 q → False :=
  fun h918 h919 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down919 h919)) (rowBound78 _rows)) rfl

theorem ban918_n1518 (_rows : Prices q) : hit918 q → ¬ hit1518 q → False :=
  fun h918 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1518 h1518)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban917_1479 (_rows : Prices q) : hit917 q → hit1479 q → False :=
  fun h917 h1479 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) rfl

theorem ban917_1404 (_rows : Prices q) : hit917 q → hit1404 q → False :=
  fun h917 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1404 h1404))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban917_1240_1484 (_rows : Prices q) : hit917 q → hit1240 q → hit1484 q → False :=
  fun h917 h1240 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (rowBound77 _rows)) rfl

theorem ban917_1166_1240_1478_1485 (_rows : Prices q) : hit917 q → hit1166 q → hit1240 q → hit1478 q → hit1485 q → False :=
  fun h917 h1166 h1240 h1478 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (Strict.weak (up1478 h1478))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1113_1478 (_rows : Prices q) : hit917 q → hit1113 q → hit1478 q → False :=
  fun h917 h1113 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1113 h1113))) (Strict.weak (up1478 h1478))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1100_1143_1464 (_rows : Prices q) : hit917 q → hit1100 q → hit1143 q → hit1464 q → False :=
  fun h917 h1100 h1143 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1100 h1100))) (Strict.weak (up1143 h1143))) (Strict.weak (up1464 h1464))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1099 (_rows : Prices q) : hit917 q → hit1099 q → False :=
  fun h917 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1099 h1099))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban917_1075_1373 (_rows : Prices q) : hit917 q → hit1075 q → hit1373 q → False :=
  fun h917 h1075 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1373 h1373))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban917_1073_1525 (_rows : Prices q) : hit917 q → hit1073 q → hit1525 q → False :=
  fun h917 h1073 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1525 h1525))) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban917_1073_1373 (_rows : Prices q) : hit917 q → hit1073 q → hit1373 q → False :=
  fun h917 h1073 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1373 h1373))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban917_1073_1240_1403 (_rows : Prices q) : hit917 q → hit1073 q → hit1240 q → hit1403 q → False :=
  fun h917 h1073 h1240 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1073 h1073))) (Strict.weak (up1240 h1240))) (Strict.weak (up1403 h1403))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1069_1103_1329 (_rows : Prices q) : hit917 q → hit1069 q → hit1103 q → hit1329 q → False :=
  fun h917 h1069 h1103 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban917_1066_1451 (_rows : Prices q) : hit917 q → hit1066 q → hit1451 q → False :=
  fun h917 h1066 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1066 h1066))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban917_982 (_rows : Prices q) : hit917 q → hit982 q → False :=
  fun h917 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up982 h982))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1485_1525 (_rows : Prices q) : hit916 q → hit1485 q → hit1525 q → False :=
  fun h916 h1485 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1485 h1485))) (Strict.weak (up1525 h1525))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban916_1465 (_rows : Prices q) : hit916 q → hit1465 q → False :=
  fun h916 h1465 => Strict.close (Strict.combine (up916 h916) (Strict.weak (up1465 h1465))) rfl

theorem ban916_1240_1484 (_rows : Prices q) : hit916 q → hit1240 q → hit1484 q → False :=
  fun h916 h1240 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (rowBound78 _rows)) rfl

theorem ban916_1073_1393 (_rows : Prices q) : hit916 q → hit1073 q → hit1393 q → False :=
  fun h916 h1073 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1073 h1073))) (Strict.weak (up1393 h1393))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban916_954_1240_1392 (_rows : Prices q) : hit916 q → hit954 q → hit1240 q → hit1392 q → False :=
  fun h916 h954 h1240 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up954 h954))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban915_n916 (_rows : Prices q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound77 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound78 _rows)) rfl

theorem ban915_n1518 (_rows : Prices q) : hit915 q → ¬ hit1518 q → False :=
  fun h915 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1518 h1518)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban913_1063 (_rows : Prices q) : hit913 q → hit1063 q → False :=
  fun h913 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1063 h1063))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban913_n1199 (_rows : Prices q) : hit913 q → ¬ hit1199 q → False :=
  fun h913 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1199 h1199)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban913_n1372 (_rows : Prices q) : hit913 q → ¬ hit1372 q → False :=
  fun h913 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1372 h1372)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban913_n1417 (_rows : Prices q) : hit913 q → ¬ hit1417 q → False :=
  fun h913 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1417 h1417)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1345 (_rows : Prices q) : hit911 q → hit1345 q → False :=
  fun h911 h1345 => Strict.close (Strict.combine (up911 h911) (Strict.weak (up1345 h1345))) rfl

theorem ban911_1246_1342_1479 (_rows : Prices q) : hit911 q → hit1246 q → hit1342 q → hit1479 q → False :=
  fun h911 h1246 h1342 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1246 h1246))) (Strict.weak (up1342 h1342))) (Strict.weak (up1479 h1479))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban911_1099_1329_1479 (_rows : Prices q) : hit911 q → hit1099 q → hit1329 q → hit1479 q → False :=
  fun h911 h1099 h1329 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1099 h1099))) (Strict.weak (up1329 h1329))) (Strict.weak (up1479 h1479))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1095_1329_1479 (_rows : Prices q) : hit911 q → hit1095 q → hit1329 q → hit1479 q → False :=
  fun h911 h1095 h1329 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1095 h1095))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban911_982_1465 (_rows : Prices q) : hit911 q → hit982 q → hit1465 q → False :=
  fun h911 h982 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up982 h982))) (Strict.weak (up1465 h1465))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban911_956_1103_1328 (_rows : Prices q) : hit911 q → hit956 q → hit1103 q → hit1328 q → False :=
  fun h911 h956 h1103 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1328 h1328))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban911_954_1240_1328 (_rows : Prices q) : hit911 q → hit954 q → hit1240 q → hit1328 q → False :=
  fun h911 h954 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban911_954_1177 (_rows : Prices q) : hit911 q → hit954 q → hit1177 q → False :=
  fun h911 h954 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1177 h1177))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban911_954_1176_1240 (_rows : Prices q) : hit911 q → hit954 q → hit1176 q → hit1240 q → False :=
  fun h911 h954 h1176 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up1176 h1176))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban911_954_1171_1240 (_rows : Prices q) : hit911 q → hit954 q → hit1171 q → hit1240 q → False :=
  fun h911 h954 h1171 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up1171 h1171))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban911_954_1167 (_rows : Prices q) : hit911 q → hit954 q → hit1167 q → False :=
  fun h911 h954 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1167 h1167))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban911_954_1113_1358 (_rows : Prices q) : hit911 q → hit954 q → hit1113 q → hit1358 q → False :=
  fun h911 h954 h1113 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1358 h1358))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban911_954_1103_1328 (_rows : Prices q) : hit911 q → hit954 q → hit1103 q → hit1328 q → False :=
  fun h911 h954 h1103 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban911_954_1103_1176_1239 (_rows : Prices q) : hit911 q → hit954 q → hit1103 q → hit1176 q → hit1239 q → False :=
  fun h911 h954 h1103 h1176 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (Strict.weak (up1176 h1176))) (Strict.weak (up1239 h1239))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban911_954_1103_1176_1238 (_rows : Prices q) : hit911 q → hit954 q → hit1103 q → hit1176 q → hit1238 q → False :=
  fun h911 h954 h1103 h1176 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (Strict.weak (up1176 h1176))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban911_954_1102 (_rows : Prices q) : hit911 q → hit954 q → hit1102 q → False :=
  fun h911 h954 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up954 h954))) (Strict.weak (up1102 h1102))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban908_1073 (_rows : Prices q) : hit908 q → hit1073 q → False :=
  fun h908 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1073 h1073))) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban908_1063 (_rows : Prices q) : hit908 q → hit1063 q → False :=
  fun h908 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1063 h1063))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban908_n1199 (_rows : Prices q) : hit908 q → ¬ hit1199 q → False :=
  fun h908 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1199 h1199)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban908_n1372 (_rows : Prices q) : hit908 q → ¬ hit1372 q → False :=
  fun h908 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1372 h1372)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban908_n1417 (_rows : Prices q) : hit908 q → ¬ hit1417 q → False :=
  fun h908 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1417 h1417)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban906_1306_1479 (_rows : Prices q) : hit906 q → hit1306 q → hit1479 q → False :=
  fun h906 h1306 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1479 h1479))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban906_1306_1478 (_rows : Prices q) : hit906 q → hit1306 q → hit1478 q → False :=
  fun h906 h1306 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1306 h1306))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban906_1291 (_rows : Prices q) : hit906 q → hit1291 q → False :=
  fun h906 h1291 => Strict.close (Strict.combine (up906 h906) (Strict.weak (up1291 h1291))) rfl

theorem ban906_1272_1479 (_rows : Prices q) : hit906 q → hit1272 q → hit1479 q → False :=
  fun h906 h1272 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1272 h1272))) (Strict.weak (up1479 h1479))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban906_1270_1479 (_rows : Prices q) : hit906 q → hit1270 q → hit1479 q → False :=
  fun h906 h1270 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1270 h1270))) (Strict.weak (up1479 h1479))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban906_1143_1238_1426 (_rows : Prices q) : hit906 q → hit1143 q → hit1238 q → hit1426 q → False :=
  fun h906 h1143 h1238 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1143 h1143))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1426 h1426))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban906_1113_1297 (_rows : Prices q) : hit906 q → hit1113 q → hit1297 q → False :=
  fun h906 h1113 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1113 h1113))) (Strict.weak (up1297 h1297))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban906_1113_1289 (_rows : Prices q) : hit906 q → hit1113 q → hit1289 q → False :=
  fun h906 h1113 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1113 h1113))) (Strict.weak (up1289 h1289))) (rowBound71 _rows)) rfl

theorem ban906_1103_1296 (_rows : Prices q) : hit906 q → hit1103 q → hit1296 q → False :=
  fun h906 h1103 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1103 h1103))) (Strict.weak (up1296 h1296))) (rowBound67 _rows)) rfl

theorem ban906_1103_1295 (_rows : Prices q) : hit906 q → hit1103 q → hit1295 q → False :=
  fun h906 h1103 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1103 h1103))) (Strict.weak (up1295 h1295))) (rowBound65 _rows)) rfl

theorem ban906_1103_1205_1306 (_rows : Prices q) : hit906 q → hit1103 q → hit1205 q → hit1306 q → False :=
  fun h906 h1103 h1205 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1103 h1103))) (Strict.weak (up1205 h1205))) (Strict.weak (up1306 h1306))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban906_1066_1103_1306_1524 (_rows : Prices q) : hit906 q → hit1066 q → hit1103 q → hit1306 q → hit1524 q → False :=
  fun h906 h1066 h1103 h1306 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1066 h1066))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban906_956_1103_1290 (_rows : Prices q) : hit906 q → hit956 q → hit1103 q → hit1290 q → False :=
  fun h906 h956 h1103 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up956 h956))) (Strict.weak (up1103 h1103))) (Strict.weak (up1290 h1290))) rfl

theorem ban906_954_1156 (_rows : Prices q) : hit906 q → hit954 q → hit1156 q → False :=
  fun h906 h954 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up1156 h1156))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban906_954_1146_1240 (_rows : Prices q) : hit906 q → hit954 q → hit1146 q → hit1240 q → False :=
  fun h906 h954 h1146 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban906_954_1139_1240 (_rows : Prices q) : hit906 q → hit954 q → hit1139 q → hit1240 q → False :=
  fun h906 h954 h1139 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up1139 h1139))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban906_954_1139_1239_1485 (_rows : Prices q) : hit906 q → hit954 q → hit1139 q → hit1239 q → hit1485 q → False :=
  fun h906 h954 h1139 h1239 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1485 h1485))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban906_954_1133_1240 (_rows : Prices q) : hit906 q → hit954 q → hit1133 q → hit1240 q → False :=
  fun h906 h954 h1133 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1133 h1133))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban906_954_1132 (_rows : Prices q) : hit906 q → hit954 q → hit1132 q → False :=
  fun h906 h954 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up1132 h1132))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban906_954_1113_1246_1290 (_rows : Prices q) : hit906 q → hit954 q → hit1113 q → hit1246 q → hit1290 q → False :=
  fun h906 h954 h1113 h1246 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1246 h1246))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban906_954_1113_1238_1290 (_rows : Prices q) : hit906 q → hit954 q → hit1113 q → hit1238 q → hit1290 q → False :=
  fun h906 h954 h1113 h1238 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1238 h1238))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban906_954_1113_1134_1238 (_rows : Prices q) : hit906 q → hit954 q → hit1113 q → hit1134 q → hit1238 q → False :=
  fun h906 h954 h1113 h1134 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up1113 h1113))) (Strict.weak (up1134 h1134))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban906_954_1102 (_rows : Prices q) : hit906 q → hit954 q → hit1102 q → False :=
  fun h906 h954 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up954 h954))) (Strict.weak (up1102 h1102))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban904_1263_1373_1560 (_rows : Prices q) : hit904 q → hit1263 q → hit1373 q → hit1560 q → False :=
  fun h904 h1263 h1373 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1373 h1373))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban904_1251_1479 (_rows : Prices q) : hit904 q → hit1251 q → hit1479 q → False :=
  fun h904 h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) rfl

theorem ban904_1250_1479 (_rows : Prices q) : hit904 q → hit1250 q → hit1479 q → False :=
  fun h904 h1250 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1250 h1250))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) rfl

theorem ban904_1249_1465 (_rows : Prices q) : hit904 q → hit1249 q → hit1465 q → False :=
  fun h904 h1249 h1465 => Strict.close (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1249 h1249))) (Strict.weak (up1465 h1465))) rfl

theorem ban904_1240 (_rows : Prices q) : hit904 q → hit1240 q → False :=
  fun h904 h1240 => Strict.close (Strict.combine (up904 h904) (Strict.weak (up1240 h1240))) rfl

theorem ban904_1113_1541 (_rows : Prices q) : hit904 q → hit1113 q → hit1541 q → False :=
  fun h904 h1113 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1113 h1113))) (Strict.weak (up1541 h1541))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban904_1113_1238 (_rows : Prices q) : hit904 q → hit1113 q → hit1238 q → False :=
  fun h904 h1113 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1113 h1113))) (Strict.weak (up1238 h1238))) (rowBound71 _rows)) rfl

theorem ban904_1103_1246 (_rows : Prices q) : hit904 q → hit1103 q → hit1246 q → False :=
  fun h904 h1103 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1103 h1103))) (Strict.weak (up1246 h1246))) (rowBound69 _rows)) rfl

theorem ban904_1103_1245 (_rows : Prices q) : hit904 q → hit1103 q → hit1245 q → False :=
  fun h904 h1103 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1103 h1103))) (Strict.weak (up1245 h1245))) (rowBound67 _rows)) rfl

theorem ban904_1103_1244 (_rows : Prices q) : hit904 q → hit1103 q → hit1244 q → False :=
  fun h904 h1103 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1103 h1103))) (Strict.weak (up1244 h1244))) (rowBound65 _rows)) rfl

theorem ban904_1097_1258_1532 (_rows : Prices q) : hit904 q → hit1097 q → hit1258 q → hit1532 q → False :=
  fun h904 h1097 h1258 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1097 h1097))) (Strict.weak (up1258 h1258))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban904_1097_1103_1258_1524 (_rows : Prices q) : hit904 q → hit1097 q → hit1103 q → hit1258 q → hit1524 q → False :=
  fun h904 h1097 h1103 h1258 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1097 h1097))) (Strict.weak (up1103 h1103))) (Strict.weak (up1258 h1258))) (Strict.weak (up1524 h1524))) (rowBound65 _rows)) rfl

theorem ban904_1083_1199 (_rows : Prices q) : hit904 q → hit1083 q → hit1199 q → False :=
  fun h904 h1083 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1083 h1083))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban904_1052_1069_1258_1449 (_rows : Prices q) : hit904 q → hit1052 q → hit1069 q → hit1258 q → hit1449 q → False :=
  fun h904 h1052 h1069 h1258 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1069 h1069))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban904_1019_1258_1464 (_rows : Prices q) : hit904 q → hit1019 q → hit1258 q → hit1464 q → False :=
  fun h904 h1019 h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up1019 h1019))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1464 h1464))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban904_956_1239_1306_1478 (_rows : Prices q) : hit904 q → hit956 q → hit1239 q → hit1306 q → hit1478 q → False :=
  fun h904 h956 h1239 h1306 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up956 h956))) (Strict.weak (up1239 h1239))) (Strict.weak (up1306 h1306))) (Strict.weak (up1478 h1478))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban904_956_1157 (_rows : Prices q) : hit904 q → hit956 q → hit1157 q → False :=
  fun h904 h956 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up956 h956))) (Strict.weak (up1157 h1157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban904_956_1121_1291 (_rows : Prices q) : hit904 q → hit956 q → hit1121 q → hit1291 q → False :=
  fun h904 h956 h1121 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up956 h956))) (Strict.weak (up1121 h1121))) (Strict.weak (up1291 h1291))) rfl

theorem ban904_956_1113_1239_1289 (_rows : Prices q) : hit904 q → hit956 q → hit1113 q → hit1239 q → hit1289 q → False :=
  fun h904 h956 h1113 h1239 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up956 h956))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1239 h1239))) (Strict.weak (up1289 h1289))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban904_956_1113_1121_1289 (_rows : Prices q) : hit904 q → hit956 q → hit1113 q → hit1121 q → hit1289 q → False :=
  fun h904 h956 h1113 h1121 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up956 h956))) (Strict.weak (up1113 h1113))) (Strict.weak (up1121 h1121))) (Strict.weak (up1289 h1289))) (rowBound71 _rows)) rfl

theorem ban904_956_1103_1166 (_rows : Prices q) : hit904 q → hit956 q → hit1103 q → hit1166 q → False :=
  fun h904 h956 h1103 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1103 h1103))) (Strict.weak (up1166 h1166))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban904_956_1103_1131_1290 (_rows : Prices q) : hit904 q → hit956 q → hit1103 q → hit1131 q → hit1290 q → False :=
  fun h904 h956 h1103 h1131 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1103 h1103))) (Strict.weak (up1131 h1131))) (Strict.weak (up1290 h1290))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban904_956_1102 (_rows : Prices q) : hit904 q → hit956 q → hit1102 q → False :=
  fun h904 h956 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up956 h956))) (Strict.weak (up1102 h1102))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban904_954_1103_1239 (_rows : Prices q) : hit904 q → hit954 q → hit1103 q → hit1239 q → False :=
  fun h904 h954 h1103 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (Strict.weak (up1239 h1239))) rfl

theorem ban904_954_1102_1239 (_rows : Prices q) : hit904 q → hit954 q → hit1102 q → hit1239 q → False :=
  fun h904 h954 h1102 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1102 h1102))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban903_1251_1485 (_rows : Prices q) : hit903 q → hit1251 q → hit1485 q → False :=
  fun h903 h1251 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1251 h1251))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban903_1250_1485 (_rows : Prices q) : hit903 q → hit1250 q → hit1485 q → False :=
  fun h903 h1250 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1250 h1250))) (Strict.weak (up1485 h1485))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban903_1102 (_rows : Prices q) : hit903 q → hit1102 q → False :=
  fun h903 h1102 => Strict.close (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up1102 h1102))) (rowBound48 _rows)) rfl

theorem ban903_956_1113 (_rows : Prices q) : hit903 q → hit956 q → hit1113 q → False :=
  fun h903 h956 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up956 h956))) (Strict.weak (up1113 h1113))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban903_956_1103 (_rows : Prices q) : hit903 q → hit956 q → hit1103 q → False :=
  fun h903 h956 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up956 h956))) (Strict.weak (up1103 h1103))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban903_954_1240 (_rows : Prices q) : hit903 q → hit954 q → hit1240 q → False :=
  fun h903 h954 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up954 h954))) (Strict.weak (up1240 h1240))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban903_954_1113 (_rows : Prices q) : hit903 q → hit954 q → hit1113 q → False :=
  fun h903 h954 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up954 h954))) (Strict.weak (up1113 h1113))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban903_954_1103 (_rows : Prices q) : hit903 q → hit954 q → hit1103 q → False :=
  fun h903 h954 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up954 h954))) (Strict.weak (up1103 h1103))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban903_n1505 (_rows : Prices q) : hit903 q → ¬ hit1505 q → False :=
  fun h903 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1505 h1505)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban900_n897 (_rows : Prices q) : hit900 q → ¬ hit897 q → False :=
  fun h900 h897 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down897 h897)) (rowBound76 _rows)) rfl

theorem ban900_n899 (_rows : Prices q) : hit900 q → ¬ hit899 q → False :=
  fun h900 h899 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down899 h899)) (rowBound77 _rows)) rfl

theorem ban900_n928 (_rows : Prices q) : hit900 q → ¬ hit928 q → False :=
  fun h900 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down928 h928)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban900_n932 (_rows : Prices q) : hit900 q → ¬ hit932 q → False :=
  fun h900 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down932 h932)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban900_n953 (_rows : Prices q) : hit900 q → ¬ hit953 q → False :=
  fun h900 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down953 h953)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n962 (_rows : Prices q) : hit900 q → ¬ hit962 q → False :=
  fun h900 h962 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down962 h962)) (rowBound55 _rows)) rfl

theorem ban900_n965 (_rows : Prices q) : hit900 q → ¬ hit965 q → False :=
  fun h900 h965 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down965 h965)) (rowBound54 _rows)) rfl

theorem ban900_n1208 (_rows : Prices q) : hit900 q → ¬ hit1208 q → False :=
  fun h900 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1208 h1208)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban900_n1372 (_rows : Prices q) : hit900 q → ¬ hit1372 q → False :=
  fun h900 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1372 h1372)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1373 (_rows : Prices q) : hit900 q → ¬ hit1373 q → False :=
  fun h900 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1373 h1373)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1392 (_rows : Prices q) : hit900 q → ¬ hit1392 q → False :=
  fun h900 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1392 h1392)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1418 (_rows : Prices q) : hit900 q → ¬ hit1418 q → False :=
  fun h900 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1418 h1418)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban900_n1419 (_rows : Prices q) : hit900 q → ¬ hit1419 q → False :=
  fun h900 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1419 h1419)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban900_n1450 (_rows : Prices q) : hit900 q → ¬ hit1450 q → False :=
  fun h900 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1450 h1450)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1464 (_rows : Prices q) : hit900 q → ¬ hit1464 q → False :=
  fun h900 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1464 h1464)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1490 (_rows : Prices q) : hit900 q → ¬ hit1490 q → False :=
  fun h900 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1490 h1490)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban900_n1504 (_rows : Prices q) : hit900 q → ¬ hit1504 q → False :=
  fun h900 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (down1504 h1504)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1505 (_rows : Prices q) : hit900 q → ¬ hit1505 q → False :=
  fun h900 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1505 h1505)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1517 (_rows : Prices q) : hit900 q → ¬ hit1517 q → False :=
  fun h900 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1517 h1517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n1524 (_rows : Prices q) : hit900 q → ¬ hit1524 q → False :=
  fun h900 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (down1524 h1524)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban899_1186_1487 (_rows : Prices q) : hit899 q → hit1186 q → hit1487 q → False :=
  fun h899 h1186 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1186 h1186))) (Strict.weak (up1487 h1487))) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban899_1171 (_rows : Prices q) : hit899 q → hit1171 q → False :=
  fun h899 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1171 h1171))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban899_1139 (_rows : Prices q) : hit899 q → hit1139 q → False :=
  fun h899 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1139 h1139))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban899_1131_1479 (_rows : Prices q) : hit899 q → hit1131 q → hit1479 q → False :=
  fun h899 h1131 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1131 h1131))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban899_n932 (_rows : Prices q) : hit899 q → ¬ hit932 q → False :=
  fun h899 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down932 h932)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban899_n953 (_rows : Prices q) : hit899 q → ¬ hit953 q → False :=
  fun h899 h953 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down953 h953)) (rowBound69 _rows)) rfl

theorem ban899_n1504 (_rows : Prices q) : hit899 q → ¬ hit1504 q → False :=
  fun h899 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down1504 h1504)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound78 _rows)) rfl

theorem ban898_n925 (_rows : Prices q) : hit898 q → ¬ hit925 q → False :=
  fun h898 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down925 h925)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban898_n930 (_rows : Prices q) : hit898 q → ¬ hit930 q → False :=
  fun h898 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down930 h930)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban898_n932 (_rows : Prices q) : hit898 q → ¬ hit932 q → False :=
  fun h898 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down932 h932)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban898_n953 (_rows : Prices q) : hit898 q → ¬ hit953 q → False :=
  fun h898 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down953 h953)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban898_n1061 (_rows : Prices q) : hit898 q → ¬ hit1061 q → False :=
  fun h898 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down1061 h1061)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban898_n1069 (_rows : Prices q) : hit898 q → ¬ hit1069 q → False :=
  fun h898 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down1069 h1069)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban898_n1072 (_rows : Prices q) : hit898 q → ¬ hit1072 q → False :=
  fun h898 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1072 h1072)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban898_n1205 (_rows : Prices q) : hit898 q → ¬ hit1205 q → False :=
  fun h898 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1205 h1205)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban898_n1372 (_rows : Prices q) : hit898 q → ¬ hit1372 q → False :=
  fun h898 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down1372 h1372)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban898_n1450 (_rows : Prices q) : hit898 q → ¬ hit1450 q → False :=
  fun h898 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1450 h1450)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban898_n1517 (_rows : Prices q) : hit898 q → ¬ hit1517 q → False :=
  fun h898 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1517 h1517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban897_1477 (_rows : Prices q) : hit897 q → hit1477 q → False :=
  fun h897 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1477 h1477))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban897_1174 (_rows : Prices q) : hit897 q → hit1174 q → False :=
  fun h897 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1174 h1174))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban897_1143 (_rows : Prices q) : hit897 q → hit1143 q → False :=
  fun h897 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1143 h1143))) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound58 _rows)) rfl

theorem ban897_n928 (_rows : Prices q) : hit897 q → ¬ hit928 q → False :=
  fun h897 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down928 h928)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban897_n953 (_rows : Prices q) : hit897 q → ¬ hit953 q → False :=
  fun h897 h953 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down953 h953)) (rowBound67 _rows)) rfl

theorem ban896_n925 (_rows : Prices q) : hit896 q → ¬ hit925 q → False :=
  fun h896 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down925 h925)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban896_n953 (_rows : Prices q) : hit896 q → ¬ hit953 q → False :=
  fun h896 h953 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down953 h953)) (rowBound65 _rows)) rfl

theorem ban895_1192 (_rows : Prices q) : hit895 q → hit1192 q → False :=
  fun h895 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban895_n897 (_rows : Prices q) : hit895 q → ¬ hit897 q → False :=
  fun h895 h897 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down897 h897)) (rowBound78 _rows)) rfl

theorem ban895_n923 (_rows : Prices q) : hit895 q → ¬ hit923 q → False :=
  fun h895 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down923 h923)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban895_n925 (_rows : Prices q) : hit895 q → ¬ hit925 q → False :=
  fun h895 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down925 h925)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban895_n928 (_rows : Prices q) : hit895 q → ¬ hit928 q → False :=
  fun h895 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down928 h928)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban895_n953 (_rows : Prices q) : hit895 q → ¬ hit953 q → False :=
  fun h895 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down953 h953)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban895_n1060 (_rows : Prices q) : hit895 q → ¬ hit1060 q → False :=
  fun h895 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down1060 h1060)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban895_n1066 (_rows : Prices q) : hit895 q → ¬ hit1066 q → False :=
  fun h895 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down1066 h1066)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban895_n1072 (_rows : Prices q) : hit895 q → ¬ hit1072 q → False :=
  fun h895 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1072 h1072)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban895_n1202 (_rows : Prices q) : hit895 q → ¬ hit1202 q → False :=
  fun h895 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1202 h1202)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban895_n1418 (_rows : Prices q) : hit895 q → ¬ hit1418 q → False :=
  fun h895 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down1418 h1418)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban895_n1490 (_rows : Prices q) : hit895 q → ¬ hit1490 q → False :=
  fun h895 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1490 h1490)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban895_n1517 (_rows : Prices q) : hit895 q → ¬ hit1517 q → False :=
  fun h895 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1517 h1517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban894_1251_1328_1479 (_rows : Prices q) : hit894 q → hit1251 q → hit1328 q → hit1479 q → False :=
  fun h894 h1251 h1328 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1328 h1328))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban894_1240_1328 (_rows : Prices q) : hit894 q → hit1240 q → hit1328 q → False :=
  fun h894 h1240 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1328 h1328))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban894_1237 (_rows : Prices q) : hit894 q → hit1237 q → False :=
  fun h894 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1237 h1237))) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban894_1177 (_rows : Prices q) : hit894 q → hit1177 q → False :=
  fun h894 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1177 h1177))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban894_1176_1250_1479 (_rows : Prices q) : hit894 q → hit1176 q → hit1250 q → hit1479 q → False :=
  fun h894 h1176 h1250 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1176 h1176))) (Strict.weak (up1250 h1250))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban894_1176_1240 (_rows : Prices q) : hit894 q → hit1176 q → hit1240 q → False :=
  fun h894 h1176 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1176 h1176))) (Strict.weak (up1240 h1240))) (rowBound71 _rows)) rfl

theorem ban894_1174_1240 (_rows : Prices q) : hit894 q → hit1174 q → hit1240 q → False :=
  fun h894 h1174 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1174 h1174))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban894_1171_1240 (_rows : Prices q) : hit894 q → hit1171 q → hit1240 q → False :=
  fun h894 h1171 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1171 h1171))) (Strict.weak (up1240 h1240))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban894_1167 (_rows : Prices q) : hit894 q → hit1167 q → False :=
  fun h894 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1167 h1167))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban894_1113_1328 (_rows : Prices q) : hit894 q → hit1113 q → hit1328 q → False :=
  fun h894 h1113 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban893_1073_1176_1240 (_rows : Prices q) : hit893 q → hit1073 q → hit1176 q → hit1240 q → False :=
  fun h893 h1073 h1176 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1073 h1073))) (Strict.weak (up1176 h1176))) (Strict.weak (up1240 h1240))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban893_n911 (_rows : Prices q) : hit893 q → ¬ hit911 q → False :=
  fun h893 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down911 h911)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban893_n953 (_rows : Prices q) : hit893 q → ¬ hit953 q → False :=
  fun h893 h953 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down953 h953)) (rowBound58 _rows)) rfl

theorem ban893_n1504 (_rows : Prices q) : hit893 q → ¬ hit1504 q → False :=
  fun h893 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1504 h1504)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban891_1288 (_rows : Prices q) : hit891 q → hit1288 q → False :=
  fun h891 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1288 h1288))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban891_1157 (_rows : Prices q) : hit891 q → hit1157 q → False :=
  fun h891 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1157 h1157))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban891_1146_1251_1479 (_rows : Prices q) : hit891 q → hit1146 q → hit1251 q → hit1479 q → False :=
  fun h891 h1146 h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1146 h1146))) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban891_1146_1250_1479 (_rows : Prices q) : hit891 q → hit1146 q → hit1250 q → hit1479 q → False :=
  fun h891 h1146 h1250 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1146 h1146))) (Strict.weak (up1250 h1250))) (Strict.weak (up1479 h1479))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban891_1146_1240 (_rows : Prices q) : hit891 q → hit1146 q → hit1240 q → False :=
  fun h891 h1146 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1146 h1146))) (Strict.weak (up1240 h1240))) (rowBound71 _rows)) rfl

theorem ban891_1143_1251_1465 (_rows : Prices q) : hit891 q → hit1143 q → hit1251 q → hit1465 q → False :=
  fun h891 h1143 h1251 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1143 h1143))) (Strict.weak (up1251 h1251))) (Strict.weak (up1465 h1465))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban891_1143_1251_1464_1485 (_rows : Prices q) : hit891 q → hit1143 q → hit1251 q → hit1464 q → hit1485 q → False :=
  fun h891 h1143 h1251 h1464 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1464 h1464))) (Strict.weak (up1485 h1485))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Loop.F243122
