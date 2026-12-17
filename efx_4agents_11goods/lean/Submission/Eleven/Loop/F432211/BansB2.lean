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

theorem ban2122_n1565 (_rows : Prices q) : hit2122 q → ¬ hit1565 q → False :=
  fun h2122 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1565 h1565)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n1968 (_rows : Prices q) : hit2122 q → ¬ hit1968 q → False :=
  fun h2122 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1968 h1968)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2068 (_rows : Prices q) : hit2122 q → ¬ hit2068 q → False :=
  fun h2122 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2068 h2068)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2069 (_rows : Prices q) : hit2122 q → ¬ hit2069 q → False :=
  fun h2122 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2069 h2069)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2109 (_rows : Prices q) : hit2122 q → ¬ hit2109 q → False :=
  fun h2122 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2109 h2109)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2122_n2111 (_rows : Prices q) : hit2122 q → ¬ hit2111 q → False :=
  fun h2122 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2120 (_rows : Prices q) : hit2122 q → ¬ hit2120 q → False :=
  fun h2122 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (down2120 h2120)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2199 (_rows : Prices q) : hit2122 q → ¬ hit2199 q → False :=
  fun h2122 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2199 h2199)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2210 (_rows : Prices q) : hit2122 q → ¬ hit2210 q → False :=
  fun h2122 h2210 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2210 h2210)) (rowBound79 _rows)) rfl

theorem ban2122_n2222 (_rows : Prices q) : hit2122 q → ¬ hit2222 q → False :=
  fun h2122 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2222 h2222)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2320 (_rows : Prices q) : hit2122 q → ¬ hit2320 q → False :=
  fun h2122 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2320 h2320)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n2333 (_rows : Prices q) : hit2122 q → ¬ hit2333 q → False :=
  fun h2122 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (down2333 h2333)) (down2333 h2333)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1388 (_rows : Prices q) : hit2121 q → ¬ hit1388 q → False :=
  fun h2121 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1388 h1388)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1390 (_rows : Prices q) : hit2121 q → ¬ hit1390 q → False :=
  fun h2121 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1390 h1390)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1396 (_rows : Prices q) : hit2121 q → ¬ hit1396 q → False :=
  fun h2121 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1396 h1396)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1397 (_rows : Prices q) : hit2121 q → ¬ hit1397 q → False :=
  fun h2121 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1397 h1397)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1398 (_rows : Prices q) : hit2121 q → ¬ hit1398 q → False :=
  fun h2121 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1398 h1398)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1455 (_rows : Prices q) : hit2121 q → ¬ hit1455 q → False :=
  fun h2121 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1455 h1455)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1457 (_rows : Prices q) : hit2121 q → ¬ hit1457 q → False :=
  fun h2121 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1457 h1457)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1460 (_rows : Prices q) : hit2121 q → ¬ hit1460 q → False :=
  fun h2121 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1460 h1460)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1488 (_rows : Prices q) : hit2121 q → ¬ hit1488 q → False :=
  fun h2121 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1488 h1488)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1497 (_rows : Prices q) : hit2121 q → ¬ hit1497 q → False :=
  fun h2121 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1497 h1497)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1503 (_rows : Prices q) : hit2121 q → ¬ hit1503 q → False :=
  fun h2121 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1503 h1503)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1505 (_rows : Prices q) : hit2121 q → ¬ hit1505 q → False :=
  fun h2121 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1505 h1505)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1559 (_rows : Prices q) : hit2121 q → ¬ hit1559 q → False :=
  fun h2121 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1559 h1559)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1561 (_rows : Prices q) : hit2121 q → ¬ hit1561 q → False :=
  fun h2121 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1561 h1561)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1564 (_rows : Prices q) : hit2121 q → ¬ hit1564 q → False :=
  fun h2121 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1564 h1564)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1820 (_rows : Prices q) : hit2121 q → ¬ hit1820 q → False :=
  fun h2121 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1820 h1820)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n1968 (_rows : Prices q) : hit2121 q → ¬ hit1968 q → False :=
  fun h2121 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1968 h1968)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2068 (_rows : Prices q) : hit2121 q → ¬ hit2068 q → False :=
  fun h2121 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2068 h2068)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2108 (_rows : Prices q) : hit2121 q → ¬ hit2108 q → False :=
  fun h2121 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2108 h2108)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2121_n2109 (_rows : Prices q) : hit2121 q → ¬ hit2109 q → False :=
  fun h2121 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2109 h2109)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2121_n2111 (_rows : Prices q) : hit2121 q → ¬ hit2111 q → False :=
  fun h2121 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2111 h2111)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2121_n2114 (_rows : Prices q) : hit2121 q → ¬ hit2114 q → False :=
  fun h2121 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (down2114 h2114)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2116 (_rows : Prices q) : hit2121 q → ¬ hit2116 q → False :=
  fun h2121 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (down2116 h2116)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2120 (_rows : Prices q) : hit2121 q → ¬ hit2120 q → False :=
  fun h2121 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (down2120 h2120)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2126 (_rows : Prices q) : hit2121 q → ¬ hit2126 q → False :=
  fun h2121 h2126 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2126 h2126)) (rowBound82 _rows)) rfl

theorem ban2121_n2127 (_rows : Prices q) : hit2121 q → ¬ hit2127 q → False :=
  fun h2121 h2127 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2127 h2127)) (rowBound83 _rows)) rfl

theorem ban2121_n2138 (_rows : Prices q) : hit2121 q → ¬ hit2138 q → False :=
  fun h2121 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2138 h2138)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2139 (_rows : Prices q) : hit2121 q → ¬ hit2139 q → False :=
  fun h2121 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2139 h2139)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2199 (_rows : Prices q) : hit2121 q → ¬ hit2199 q → False :=
  fun h2121 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2199 h2199)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2121_n2200 (_rows : Prices q) : hit2121 q → ¬ hit2200 q → False :=
  fun h2121 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2121_n2207 (_rows : Prices q) : hit2121 q → ¬ hit2207 q → False :=
  fun h2121 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2207 h2207)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban2121_n2209 (_rows : Prices q) : hit2121 q → ¬ hit2209 q → False :=
  fun h2121 h2209 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2209 h2209)) (rowBound79 _rows)) rfl

theorem ban2121_n2222 (_rows : Prices q) : hit2121 q → ¬ hit2222 q → False :=
  fun h2121 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2222 h2222)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2121_n2333 (_rows : Prices q) : hit2121 q → ¬ hit2333 q → False :=
  fun h2121 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down2333 h2333)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2120_2176_2343 (_rows : Prices q) : hit2120 q → hit2176 q → hit2343 q → False :=
  fun h2120 h2176 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2176 h2176))) (Strict.weak (up2343 h2343))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2120_n1968 (_rows : Prices q) : hit2120 q → ¬ hit1968 q → False :=
  fun h2120 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2120_n1969 (_rows : Prices q) : hit2120 q → ¬ hit1969 q → False :=
  fun h2120 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1969 h1969)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban2120_n1971 (_rows : Prices q) : hit2120 q → ¬ hit1971 q → False :=
  fun h2120 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1971 h1971)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2120_n2069 (_rows : Prices q) : hit2120 q → ¬ hit2069 q → False :=
  fun h2120 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2069 h2069)) (down2069 h2069)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2120_n2073 (_rows : Prices q) : hit2120 q → ¬ hit2073 q → False :=
  fun h2120 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down2073 h2073)) (down2073 h2073)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2120_n2111 (_rows : Prices q) : hit2120 q → ¬ hit2111 q → False :=
  fun h2120 h2111 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2111 h2111)) (rowBound50 _rows)) rfl

theorem ban2120_n2114 (_rows : Prices q) : hit2120 q → ¬ hit2114 q → False :=
  fun h2120 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2114 h2114)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2120_n2116 (_rows : Prices q) : hit2120 q → ¬ hit2116 q → False :=
  fun h2120 h2116 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2116 h2116)) (rowBound53 _rows)) rfl

theorem ban2120_n2117 (_rows : Prices q) : hit2120 q → ¬ hit2117 q → False :=
  fun h2120 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2117 h2117)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2120_n2208 (_rows : Prices q) : hit2120 q → ¬ hit2208 q → False :=
  fun h2120 h2208 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2208 h2208)) (rowBound79 _rows)) rfl

theorem ban2119_n2117 (_rows : Prices q) : hit2119 q → ¬ hit2117 q → False :=
  fun h2119 h2117 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2117 h2117)) (rowBound54 _rows)) rfl

theorem ban2118_n1968 (_rows : Prices q) : hit2118 q → ¬ hit1968 q → False :=
  fun h2118 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2118_n2069 (_rows : Prices q) : hit2118 q → ¬ hit2069 q → False :=
  fun h2118 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2069 h2069)) (down2069 h2069)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2118_n2111 (_rows : Prices q) : hit2118 q → ¬ hit2111 q → False :=
  fun h2118 h2111 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2111 h2111)) (rowBound52 _rows)) rfl

theorem ban2118_n2114 (_rows : Prices q) : hit2118 q → ¬ hit2114 q → False :=
  fun h2118 h2114 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2114 h2114)) (rowBound53 _rows)) rfl

theorem ban2118_n2116 (_rows : Prices q) : hit2118 q → ¬ hit2116 q → False :=
  fun h2118 h2116 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (rowBound54 _rows)) rfl

theorem ban2118_n2117 (_rows : Prices q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban2116_n1968 (_rows : Prices q) : hit2116 q → ¬ hit1968 q → False :=
  fun h2116 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2116_n2069 (_rows : Prices q) : hit2116 q → ¬ hit2069 q → False :=
  fun h2116 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2069 h2069)) (down2069 h2069)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2111 (_rows : Prices q) : hit2116 q → ¬ hit2111 q → False :=
  fun h2116 h2111 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2111 h2111)) (rowBound51 _rows)) rfl

theorem ban2116_n2114 (_rows : Prices q) : hit2116 q → ¬ hit2114 q → False :=
  fun h2116 h2114 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2114 h2114)) (rowBound55 _rows)) rfl

theorem ban2116_n2117 (_rows : Prices q) : hit2116 q → ¬ hit2117 q → False :=
  fun h2116 h2117 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2117 h2117)) (rowBound83 _rows)) rfl

theorem ban2114_2175_2344 (_rows : Prices q) : hit2114 q → hit2175 q → hit2344 q → False :=
  fun h2114 h2175 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2175 h2175))) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2114_n1968 (_rows : Prices q) : hit2114 q → ¬ hit1968 q → False :=
  fun h2114 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2114_n1969 (_rows : Prices q) : hit2114 q → ¬ hit1969 q → False :=
  fun h2114 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1969 h1969)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n1789 (_rows : Prices q) : hit2113 q → ¬ hit1789 q → False :=
  fun h2113 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down1789 h1789)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n1859 (_rows : Prices q) : hit2113 q → ¬ hit1859 q → False :=
  fun h2113 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down1859 h1859)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n1966 (_rows : Prices q) : hit2113 q → ¬ hit1966 q → False :=
  fun h2113 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1966 h1966)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n1967 (_rows : Prices q) : hit2113 q → ¬ hit1967 q → False :=
  fun h2113 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1967 h1967)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n1968 (_rows : Prices q) : hit2113 q → ¬ hit1968 q → False :=
  fun h2113 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1968 h1968)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n2068 (_rows : Prices q) : hit2113 q → ¬ hit2068 q → False :=
  fun h2113 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2068 h2068)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n2069 (_rows : Prices q) : hit2113 q → ¬ hit2069 q → False :=
  fun h2113 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2069 h2069)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n2109 (_rows : Prices q) : hit2113 q → ¬ hit2109 q → False :=
  fun h2113 h2109 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2109 h2109)) (rowBound52 _rows)) rfl

theorem ban2113_n2111 (_rows : Prices q) : hit2113 q → ¬ hit2111 q → False :=
  fun h2113 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2111 h2111)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n2114 (_rows : Prices q) : hit2113 q → ¬ hit2114 q → False :=
  fun h2113 h2114 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound81 _rows)) rfl

theorem ban2113_n2115 (_rows : Prices q) : hit2113 q → ¬ hit2115 q → False :=
  fun h2113 h2115 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2115 h2115)) (rowBound83 _rows)) rfl

theorem ban2113_n2117 (_rows : Prices q) : hit2113 q → ¬ hit2117 q → False :=
  fun h2113 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2117 h2117)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n2120 (_rows : Prices q) : hit2113 q → ¬ hit2120 q → False :=
  fun h2113 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (down2120 h2120)) (down2120 h2120)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2113_n2199 (_rows : Prices q) : hit2113 q → ¬ hit2199 q → False :=
  fun h2113 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2199 h2199)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2113_n2200 (_rows : Prices q) : hit2113 q → ¬ hit2200 q → False :=
  fun h2113 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2113_n2208 (_rows : Prices q) : hit2113 q → ¬ hit2208 q → False :=
  fun h2113 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (down2208 h2208)) (down2208 h2208)) (down2208 h2208)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n1819 (_rows : Prices q) : hit2112 q → ¬ hit1819 q → False :=
  fun h2112 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1819 h1819)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n1820 (_rows : Prices q) : hit2112 q → ¬ hit1820 q → False :=
  fun h2112 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down1820 h1820)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n1966 (_rows : Prices q) : hit2112 q → ¬ hit1966 q → False :=
  fun h2112 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1966 h1966)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n1968 (_rows : Prices q) : hit2112 q → ¬ hit1968 q → False :=
  fun h2112 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1968 h1968)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n2068 (_rows : Prices q) : hit2112 q → ¬ hit2068 q → False :=
  fun h2112 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2068 h2068)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n2069 (_rows : Prices q) : hit2112 q → ¬ hit2069 q → False :=
  fun h2112 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2069 h2069)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban2112_n2108 (_rows : Prices q) : hit2112 q → ¬ hit2108 q → False :=
  fun h2112 h2108 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2108 h2108)) (rowBound51 _rows)) rfl

theorem ban2112_n2109 (_rows : Prices q) : hit2112 q → ¬ hit2109 q → False :=
  fun h2112 h2109 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2109 h2109)) (rowBound50 _rows)) rfl

theorem ban2112_n2111 (_rows : Prices q) : hit2112 q → ¬ hit2111 q → False :=
  fun h2112 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2111 h2111)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2112_n2114 (_rows : Prices q) : hit2112 q → ¬ hit2114 q → False :=
  fun h2112 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2114 h2114)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n2115 (_rows : Prices q) : hit2112 q → ¬ hit2115 q → False :=
  fun h2112 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2115 h2115)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban2112_n2116 (_rows : Prices q) : hit2112 q → ¬ hit2116 q → False :=
  fun h2112 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2116 h2116)) (down2116 h2116)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n2117 (_rows : Prices q) : hit2112 q → ¬ hit2117 q → False :=
  fun h2112 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2117 h2117)) (down2117 h2117)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n2120 (_rows : Prices q) : hit2112 q → ¬ hit2120 q → False :=
  fun h2112 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2120 h2120)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban2112_n2199 (_rows : Prices q) : hit2112 q → ¬ hit2199 q → False :=
  fun h2112 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2199 h2199)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2112_n2200 (_rows : Prices q) : hit2112 q → ¬ hit2200 q → False :=
  fun h2112 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2112_n2203 (_rows : Prices q) : hit2112 q → ¬ hit2203 q → False :=
  fun h2112 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2203 h2203)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban2112_n2205 (_rows : Prices q) : hit2112 q → ¬ hit2205 q → False :=
  fun h2112 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2205 h2205)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2112_n2208 (_rows : Prices q) : hit2112 q → ¬ hit2208 q → False :=
  fun h2112 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (down2208 h2208)) (down2208 h2208)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2111_2284_2345_2375 (_rows : Prices q) : hit2111 q → hit2284 q → hit2345 q → hit2375 q → False :=
  fun h2111 h2284 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2111_n1968 (_rows : Prices q) : hit2111 q → ¬ hit1968 q → False :=
  fun h2111 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2111_n1969 (_rows : Prices q) : hit2111 q → ¬ hit1969 q → False :=
  fun h2111 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1969 h1969)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2111_n2069 (_rows : Prices q) : hit2111 q → ¬ hit2069 q → False :=
  fun h2111 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2069 h2069)) (down2069 h2069)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_n2070 (_rows : Prices q) : hit2111 q → ¬ hit2070 q → False :=
  fun h2111 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2070 h2070)) (down2070 h2070)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2110_n1966 (_rows : Prices q) : hit2110 q → ¬ hit1966 q → False :=
  fun h2110 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1966 h1966)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2110_n1968 (_rows : Prices q) : hit2110 q → ¬ hit1968 q → False :=
  fun h2110 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1968 h1968)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2110_n2068 (_rows : Prices q) : hit2110 q → ¬ hit2068 q → False :=
  fun h2110 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2068 h2068)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2110_n2069 (_rows : Prices q) : hit2110 q → ¬ hit2069 q → False :=
  fun h2110 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2069 h2069)) (down2069 h2069)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2110_n2109 (_rows : Prices q) : hit2110 q → ¬ hit2109 q → False :=
  fun h2110 h2109 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2109 h2109)) (rowBound54 _rows)) rfl

theorem ban2110_n2111 (_rows : Prices q) : hit2110 q → ¬ hit2111 q → False :=
  fun h2110 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2110 h2110))) (down2111 h2111)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2110_n2199 (_rows : Prices q) : hit2110 q → ¬ hit2199 q → False :=
  fun h2110 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2199 h2199)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2110_n2200 (_rows : Prices q) : hit2110 q → ¬ hit2200 q → False :=
  fun h2110 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2109_n1968 (_rows : Prices q) : hit2109 q → ¬ hit1968 q → False :=
  fun h2109 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2109_n1969 (_rows : Prices q) : hit2109 q → ¬ hit1969 q → False :=
  fun h2109 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down1969 h1969)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2109_n2068 (_rows : Prices q) : hit2109 q → ¬ hit2068 q → False :=
  fun h2109 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2068 h2068)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2109_n2069 (_rows : Prices q) : hit2109 q → ¬ hit2069 q → False :=
  fun h2109 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2069 h2069)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2109_n2111 (_rows : Prices q) : hit2109 q → ¬ hit2111 q → False :=
  fun h2109 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (down2111 h2111)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2109_n2199 (_rows : Prices q) : hit2109 q → ¬ hit2199 q → False :=
  fun h2109 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2199 h2199)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban2108_2184_2328 (_rows : Prices q) : hit2108 q → hit2184 q → hit2328 q → False :=
  fun h2108 h2184 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2184 h2184))) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2108_n1966 (_rows : Prices q) : hit2108 q → ¬ hit1966 q → False :=
  fun h2108 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1966 h1966)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2108_n1967 (_rows : Prices q) : hit2108 q → ¬ hit1967 q → False :=
  fun h2108 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1967 h1967)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2108_n1968 (_rows : Prices q) : hit2108 q → ¬ hit1968 q → False :=
  fun h2108 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1968 h1968)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2108_n2068 (_rows : Prices q) : hit2108 q → ¬ hit2068 q → False :=
  fun h2108 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2068 h2068)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2108_n2069 (_rows : Prices q) : hit2108 q → ¬ hit2069 q → False :=
  fun h2108 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2069 h2069)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2108_n2109 (_rows : Prices q) : hit2108 q → ¬ hit2109 q → False :=
  fun h2108 h2109 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2109 h2109)) (rowBound53 _rows)) rfl

theorem ban2108_n2110 (_rows : Prices q) : hit2108 q → ¬ hit2110 q → False :=
  fun h2108 h2110 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2110 h2110)) (rowBound55 _rows)) rfl

theorem ban2108_n2111 (_rows : Prices q) : hit2108 q → ¬ hit2111 q → False :=
  fun h2108 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2111 h2111)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2108_n2198 (_rows : Prices q) : hit2108 q → ¬ hit2198 q → False :=
  fun h2108 h2198 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2198 h2198)) (rowBound79 _rows)) rfl

theorem ban2108_n2199 (_rows : Prices q) : hit2108 q → ¬ hit2199 q → False :=
  fun h2108 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2199 h2199)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2108_n2200 (_rows : Prices q) : hit2108 q → ¬ hit2200 q → False :=
  fun h2108 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2107_n1819 (_rows : Prices q) : hit2107 q → ¬ hit1819 q → False :=
  fun h2107 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down1819 h1819)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2107_n1820 (_rows : Prices q) : hit2107 q → ¬ hit1820 q → False :=
  fun h2107 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down1820 h1820)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2107_n1966 (_rows : Prices q) : hit2107 q → ¬ hit1966 q → False :=
  fun h2107 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1966 h1966)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban2107_n1967 (_rows : Prices q) : hit2107 q → ¬ hit1967 q → False :=
  fun h2107 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1967 h1967)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2107_n1968 (_rows : Prices q) : hit2107 q → ¬ hit1968 q → False :=
  fun h2107 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1968 h1968)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban2107_n2068 (_rows : Prices q) : hit2107 q → ¬ hit2068 q → False :=
  fun h2107 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2068 h2068)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban2107_n2069 (_rows : Prices q) : hit2107 q → ¬ hit2069 q → False :=
  fun h2107 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2069 h2069)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban2107_n2108 (_rows : Prices q) : hit2107 q → ¬ hit2108 q → False :=
  fun h2107 h2108 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2108 h2108)) (rowBound50 _rows)) rfl

theorem ban2107_n2109 (_rows : Prices q) : hit2107 q → ¬ hit2109 q → False :=
  fun h2107 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2109 h2109)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2107_n2111 (_rows : Prices q) : hit2107 q → ¬ hit2111 q → False :=
  fun h2107 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2111 h2111)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban2107_n2114 (_rows : Prices q) : hit2107 q → ¬ hit2114 q → False :=
  fun h2107 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2114 h2114)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2107_n2115 (_rows : Prices q) : hit2107 q → ¬ hit2115 q → False :=
  fun h2107 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2115 h2115)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2107_n2116 (_rows : Prices q) : hit2107 q → ¬ hit2116 q → False :=
  fun h2107 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2116 h2116)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2107_n2117 (_rows : Prices q) : hit2107 q → ¬ hit2117 q → False :=
  fun h2107 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2117 h2117)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2107_n2120 (_rows : Prices q) : hit2107 q → ¬ hit2120 q → False :=
  fun h2107 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2120 h2120)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban2107_n2198 (_rows : Prices q) : hit2107 q → ¬ hit2198 q → False :=
  fun h2107 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2198 h2198)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2107_n2199 (_rows : Prices q) : hit2107 q → ¬ hit2199 q → False :=
  fun h2107 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2199 h2199)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2107_n2200 (_rows : Prices q) : hit2107 q → ¬ hit2200 q → False :=
  fun h2107 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2107_n2203 (_rows : Prices q) : hit2107 q → ¬ hit2203 q → False :=
  fun h2107 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2203 h2203)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2107_n2205 (_rows : Prices q) : hit2107 q → ¬ hit2205 q → False :=
  fun h2107 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2205 h2205)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2107_n2207 (_rows : Prices q) : hit2107 q → ¬ hit2207 q → False :=
  fun h2107 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2207 h2207)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2099_n1398 (_rows : Prices q) : hit2099 q → ¬ hit1398 q → False :=
  fun h2099 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1398 h1398)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2099_n1457 (_rows : Prices q) : hit2099 q → ¬ hit1457 q → False :=
  fun h2099 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2099_n1688 (_rows : Prices q) : hit2099 q → ¬ hit1688 q → False :=
  fun h2099 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2099_n1689 (_rows : Prices q) : hit2099 q → ¬ hit1689 q → False :=
  fun h2099 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down1689 h1689)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2099_n2095 (_rows : Prices q) : hit2099 q → ¬ hit2095 q → False :=
  fun h2099 h2095 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2095 h2095)) (rowBound46 _rows)) rfl

theorem ban2099_n2147 (_rows : Prices q) : hit2099 q → ¬ hit2147 q → False :=
  fun h2099 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2147 h2147)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2153 (_rows : Prices q) : hit2099 q → ¬ hit2153 q → False :=
  fun h2099 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2153 h2153)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2161 (_rows : Prices q) : hit2099 q → ¬ hit2161 q → False :=
  fun h2099 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2161 h2161)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2167 (_rows : Prices q) : hit2099 q → ¬ hit2167 q → False :=
  fun h2099 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2167 h2167)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2099_n2175 (_rows : Prices q) : hit2099 q → ¬ hit2175 q → False :=
  fun h2099 h2175 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2175 h2175)) (rowBound55 _rows)) rfl

theorem ban2099_n2287 (_rows : Prices q) : hit2099 q → ¬ hit2287 q → False :=
  fun h2099 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2287 h2287)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n1450 (_rows : Prices q) : hit2098 q → ¬ hit1450 q → False :=
  fun h2098 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1450 h1450)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2098_n1457 (_rows : Prices q) : hit2098 q → ¬ hit1457 q → False :=
  fun h2098 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2098_n2160 (_rows : Prices q) : hit2098 q → ¬ hit2160 q → False :=
  fun h2098 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2160 h2160)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2174 (_rows : Prices q) : hit2098 q → ¬ hit2174 q → False :=
  fun h2098 h2174 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2174 h2174)) (rowBound55 _rows)) rfl

theorem ban2096_n2091 (_rows : Prices q) : hit2096 q → ¬ hit2091 q → False :=
  fun h2096 h2091 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2091 h2091)) (rowBound47 _rows)) rfl

theorem ban2096_n2152 (_rows : Prices q) : hit2096 q → ¬ hit2152 q → False :=
  fun h2096 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2152 h2152)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2095_2331_2345 (_rows : Prices q) : hit2095 q → hit2331 q → hit2345 q → False :=
  fun h2095 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2095_n2147 (_rows : Prices q) : hit2095 q → ¬ hit2147 q → False :=
  fun h2095 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2147 h2147)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2095_n2151 (_rows : Prices q) : hit2095 q → ¬ hit2151 q → False :=
  fun h2095 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2151 h2151)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2095_n2153 (_rows : Prices q) : hit2095 q → ¬ hit2153 q → False :=
  fun h2095 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2153 h2153)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2095_n2154 (_rows : Prices q) : hit2095 q → ¬ hit2154 q → False :=
  fun h2095 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2154 h2154)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2095_n2161 (_rows : Prices q) : hit2095 q → ¬ hit2161 q → False :=
  fun h2095 h2161 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2161 h2161)) (rowBound55 _rows)) rfl

theorem ban2093_n2091 (_rows : Prices q) : hit2093 q → ¬ hit2091 q → False :=
  fun h2093 h2091 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2091 h2091)) (rowBound51 _rows)) rfl

theorem ban2093_n2152 (_rows : Prices q) : hit2093 q → ¬ hit2152 q → False :=
  fun h2093 h2152 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2152 h2152)) (rowBound55 _rows)) rfl

theorem ban2088_2372 (_rows : Prices q) : hit2088 q → hit2372 q → False :=
  fun h2088 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2372 h2372))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban2087_n2086 (_rows : Prices q) : hit2087 q → ¬ hit2086 q → False :=
  fun h2087 h2086 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2086 h2086)) (rowBound82 _rows)) rfl

theorem ban2086_2345 (_rows : Prices q) : hit2086 q → hit2345 q → False :=
  fun h2086 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban2086_2344 (_rows : Prices q) : hit2086 q → hit2344 q → False :=
  fun h2086 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban2086_2343 (_rows : Prices q) : hit2086 q → hit2343 q → False :=
  fun h2086 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2086_2339 (_rows : Prices q) : hit2086 q → hit2339 q → False :=
  fun h2086 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2085_n2070 (_rows : Prices q) : hit2085 q → ¬ hit2070 q → False :=
  fun h2085 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2070 h2070)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2085_n2086 (_rows : Prices q) : hit2085 q → ¬ hit2086 q → False :=
  fun h2085 h2086 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2086 h2086)) (rowBound83 _rows)) rfl

theorem ban2084_n1789 (_rows : Prices q) : hit2084 q → ¬ hit1789 q → False :=
  fun h2084 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1789 h1789)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2084_n1820 (_rows : Prices q) : hit2084 q → ¬ hit1820 q → False :=
  fun h2084 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1820 h1820)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2084_n1968 (_rows : Prices q) : hit2084 q → ¬ hit1968 q → False :=
  fun h2084 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2084_n1969 (_rows : Prices q) : hit2084 q → ¬ hit1969 q → False :=
  fun h2084 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down1969 h1969)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2084_n2068 (_rows : Prices q) : hit2084 q → ¬ hit2068 q → False :=
  fun h2084 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2068 h2068)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2084_n2069 (_rows : Prices q) : hit2084 q → ¬ hit2069 q → False :=
  fun h2084 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2069 h2069)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2084_n2111 (_rows : Prices q) : hit2084 q → ¬ hit2111 q → False :=
  fun h2084 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (down2111 h2111)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2082_n1022 (_rows : Prices q) : hit2082 q → ¬ hit1022 q → False :=
  fun h2082 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1022 h1022)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2082_n1044 (_rows : Prices q) : hit2082 q → ¬ hit1044 q → False :=
  fun h2082 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1044 h1044)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2082_n2069 (_rows : Prices q) : hit2082 q → ¬ hit2069 q → False :=
  fun h2082 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2069 h2069)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2082_n2078 (_rows : Prices q) : hit2082 q → ¬ hit2078 q → False :=
  fun h2082 h2078 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2078 h2078)) (rowBound51 _rows)) rfl

theorem ban2082_n2117 (_rows : Prices q) : hit2082 q → ¬ hit2117 q → False :=
  fun h2082 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2117 h2117)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2081_n2069 (_rows : Prices q) : hit2081 q → ¬ hit2069 q → False :=
  fun h2081 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2069 h2069)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2080_n1820 (_rows : Prices q) : hit2080 q → ¬ hit1820 q → False :=
  fun h2080 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1820 h1820)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2080_n1968 (_rows : Prices q) : hit2080 q → ¬ hit1968 q → False :=
  fun h2080 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2080_n1969 (_rows : Prices q) : hit2080 q → ¬ hit1969 q → False :=
  fun h2080 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1969 h1969)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2080_n2069 (_rows : Prices q) : hit2080 q → ¬ hit2069 q → False :=
  fun h2080 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2069 h2069)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2080_n2070 (_rows : Prices q) : hit2080 q → ¬ hit2070 q → False :=
  fun h2080 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2070 h2070)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban2080_n2073 (_rows : Prices q) : hit2080 q → ¬ hit2073 q → False :=
  fun h2080 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2073 h2073)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2076_n1968 (_rows : Prices q) : hit2076 q → ¬ hit1968 q → False :=
  fun h2076 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2076_n1969 (_rows : Prices q) : hit2076 q → ¬ hit1969 q → False :=
  fun h2076 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1969 h1969)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2070 (_rows : Prices q) : hit2076 q → ¬ hit2070 q → False :=
  fun h2076 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (down2070 h2070)) (down2070 h2070)) (down2070 h2070)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2076_n2073 (_rows : Prices q) : hit2076 q → ¬ hit2073 q → False :=
  fun h2076 h2073 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2073 h2073)) (rowBound46 _rows)) rfl

theorem ban2075_n2070 (_rows : Prices q) : hit2075 q → ¬ hit2070 q → False :=
  fun h2075 h2070 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2070 h2070)) (rowBound47 _rows)) rfl

theorem ban2074_n1385 (_rows : Prices q) : hit2074 q → ¬ hit1385 q → False :=
  fun h2074 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1385 h1385)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1457 (_rows : Prices q) : hit2074 q → ¬ hit1457 q → False :=
  fun h2074 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1457 h1457)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1495 (_rows : Prices q) : hit2074 q → ¬ hit1495 q → False :=
  fun h2074 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1495 h1495)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1497 (_rows : Prices q) : hit2074 q → ¬ hit1497 q → False :=
  fun h2074 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1497 h1497)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1505 (_rows : Prices q) : hit2074 q → ¬ hit1505 q → False :=
  fun h2074 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1505 h1505)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1789 (_rows : Prices q) : hit2074 q → ¬ hit1789 q → False :=
  fun h2074 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1789 h1789)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1820 (_rows : Prices q) : hit2074 q → ¬ hit1820 q → False :=
  fun h2074 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1820 h1820)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1936 (_rows : Prices q) : hit2074 q → ¬ hit1936 q → False :=
  fun h2074 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1936 h1936)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1966 (_rows : Prices q) : hit2074 q → ¬ hit1966 q → False :=
  fun h2074 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1966 h1966)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2074_n1968 (_rows : Prices q) : hit2074 q → ¬ hit1968 q → False :=
  fun h2074 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down1968 h1968)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n1969 (_rows : Prices q) : hit2074 q → ¬ hit1969 q → False :=
  fun h2074 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down1969 h1969)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n2068 (_rows : Prices q) : hit2074 q → ¬ hit2068 q → False :=
  fun h2074 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2068 h2068)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2069 (_rows : Prices q) : hit2074 q → ¬ hit2069 q → False :=
  fun h2074 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2069 h2069)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2108 (_rows : Prices q) : hit2074 q → ¬ hit2108 q → False :=
  fun h2074 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2108 h2108)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2111 (_rows : Prices q) : hit2074 q → ¬ hit2111 q → False :=
  fun h2074 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2111 h2111)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2199 (_rows : Prices q) : hit2074 q → ¬ hit2199 q → False :=
  fun h2074 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2199 h2199)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2200 (_rows : Prices q) : hit2074 q → ¬ hit2200 q → False :=
  fun h2074 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2208 (_rows : Prices q) : hit2074 q → ¬ hit2208 q → False :=
  fun h2074 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (down2208 h2208)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2074_n2333 (_rows : Prices q) : hit2074 q → ¬ hit2333 q → False :=
  fun h2074 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2333 h2333)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2074_n2351 (_rows : Prices q) : hit2074 q → ¬ hit2351 q → False :=
  fun h2074 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2351 h2351)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban2073_n1968 (_rows : Prices q) : hit2073 q → ¬ hit1968 q → False :=
  fun h2073 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2073_n1969 (_rows : Prices q) : hit2073 q → ¬ hit1969 q → False :=
  fun h2073 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1969 h1969)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2073_n2070 (_rows : Prices q) : hit2073 q → ¬ hit2070 q → False :=
  fun h2073 h2070 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2070 h2070)) (rowBound50 _rows)) rfl

theorem ban2072_n2070 (_rows : Prices q) : hit2072 q → ¬ hit2070 q → False :=
  fun h2072 h2070 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2070 h2070)) (rowBound51 _rows)) rfl

theorem ban2071_n1820 (_rows : Prices q) : hit2071 q → ¬ hit1820 q → False :=
  fun h2071 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2071 h2071))) (down1820 h1820)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2071_n1968 (_rows : Prices q) : hit2071 q → ¬ hit1968 q → False :=
  fun h2071 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2071_n2068 (_rows : Prices q) : hit2071 q → ¬ hit2068 q → False :=
  fun h2071 h2068 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2068 h2068)) (rowBound51 _rows)) rfl

theorem ban2071_n2069 (_rows : Prices q) : hit2071 q → ¬ hit2069 q → False :=
  fun h2071 h2069 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2069 h2069)) (rowBound50 _rows)) rfl

theorem ban2068_n1968 (_rows : Prices q) : hit2068 q → ¬ hit1968 q → False :=
  fun h2068 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2068_n1969 (_rows : Prices q) : hit2068 q → ¬ hit1969 q → False :=
  fun h2068 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down1969 h1969)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2068_n2069 (_rows : Prices q) : hit2068 q → ¬ hit2069 q → False :=
  fun h2068 h2069 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2069 h2069)) (rowBound53 _rows)) rfl

theorem ban2067_n1789 (_rows : Prices q) : hit2067 q → ¬ hit1789 q → False :=
  fun h2067 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1789 h1789)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2067_n1820 (_rows : Prices q) : hit2067 q → ¬ hit1820 q → False :=
  fun h2067 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down1820 h1820)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2067_n1936 (_rows : Prices q) : hit2067 q → ¬ hit1936 q → False :=
  fun h2067 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1936 h1936)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2067_n1966 (_rows : Prices q) : hit2067 q → ¬ hit1966 q → False :=
  fun h2067 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1966 h1966)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2067_n1968 (_rows : Prices q) : hit2067 q → ¬ hit1968 q → False :=
  fun h2067 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1968 h1968)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2067_n1969 (_rows : Prices q) : hit2067 q → ¬ hit1969 q → False :=
  fun h2067 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1969 h1969)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2067_n2068 (_rows : Prices q) : hit2067 q → ¬ hit2068 q → False :=
  fun h2067 h2068 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2068 h2068)) (rowBound50 _rows)) rfl

theorem ban2067_n2069 (_rows : Prices q) : hit2067 q → ¬ hit2069 q → False :=
  fun h2067 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2069 h2069)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2111 (_rows : Prices q) : hit2067 q → ¬ hit2111 q → False :=
  fun h2067 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2111 h2111)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2067_n2120 (_rows : Prices q) : hit2067 q → ¬ hit2120 q → False :=
  fun h2067 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2120 h2120)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2067_n2208 (_rows : Prices q) : hit2067 q → ¬ hit2208 q → False :=
  fun h2067 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (down2208 h2208)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2065_2300 (_rows : Prices q) : hit2065 q → hit2300 q → False :=
  fun h2065 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban2065_2262_2298 (_rows : Prices q) : hit2065 q → hit2262 q → hit2298 q → False :=
  fun h2065 h2262 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2064_n1968 (_rows : Prices q) : hit2064 q → ¬ hit1968 q → False :=
  fun h2064 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1968 h1968)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2064_n2070 (_rows : Prices q) : hit2064 q → ¬ hit2070 q → False :=
  fun h2064 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2070 h2070)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2064_n2320 (_rows : Prices q) : hit2064 q → ¬ hit2320 q → False :=
  fun h2064 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2320 h2320)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2063_n1968 (_rows : Prices q) : hit2063 q → ¬ hit1968 q → False :=
  fun h2063 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1968 h1968)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2063_n2054 (_rows : Prices q) : hit2063 q → ¬ hit2054 q → False :=
  fun h2063 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2054 h2054)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2062_2262 (_rows : Prices q) : hit2062 q → hit2262 q → False :=
  fun h2062 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2062_n2054 (_rows : Prices q) : hit2062 q → ¬ hit2054 q → False :=
  fun h2062 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2054 h2054)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2060_n2059 (_rows : Prices q) : hit2060 q → ¬ hit2059 q → False :=
  fun h2060 h2059 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2059 h2059)) (rowBound46 _rows)) rfl

theorem ban2058_n2054 (_rows : Prices q) : hit2058 q → ¬ hit2054 q → False :=
  fun h2058 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2054 h2054)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2065 (_rows : Prices q) : hit2058 q → ¬ hit2065 q → False :=
  fun h2058 h2065 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2065 h2065)) (rowBound81 _rows)) rfl

theorem ban2058_n2279 (_rows : Prices q) : hit2058 q → ¬ hit2279 q → False :=
  fun h2058 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2279 h2279)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2057_n2053 (_rows : Prices q) : hit2057 q → ¬ hit2053 q → False :=
  fun h2057 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2053 h2053)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2057_n2054 (_rows : Prices q) : hit2057 q → ¬ hit2054 q → False :=
  fun h2057 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2054 h2054)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2057_n2308 (_rows : Prices q) : hit2057 q → ¬ hit2308 q → False :=
  fun h2057 h2308 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2308 h2308)) (rowBound53 _rows)) rfl

theorem ban2056_n2054 (_rows : Prices q) : hit2056 q → ¬ hit2054 q → False :=
  fun h2056 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2054 h2054)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2055_n2054 (_rows : Prices q) : hit2055 q → ¬ hit2054 q → False :=
  fun h2055 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2054 h2054)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2054_2249_2331 (_rows : Prices q) : hit2054 q → hit2249 q → hit2331 q → False :=
  fun h2054 h2249 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2053_n2054 (_rows : Prices q) : hit2053 q → ¬ hit2054 q → False :=
  fun h2053 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down2054 h2054)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2051_2222 (_rows : Prices q) : hit2051 q → hit2222 q → False :=
  fun h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2222 h2222))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2051_2081 (_rows : Prices q) : hit2051 q → hit2081 q → False :=
  fun h2051 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2081 h2081))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) rfl

theorem ban2051_n2298 (_rows : Prices q) : hit2051 q → ¬ hit2298 q → False :=
  fun h2051 h2298 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2298 h2298)) (rowBound53 _rows)) rfl

theorem ban2050_n2036 (_rows : Prices q) : hit2050 q → ¬ hit2036 q → False :=
  fun h2050 h2036 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2036 h2036)) (rowBound82 _rows)) rfl

theorem ban2050_n2041 (_rows : Prices q) : hit2050 q → ¬ hit2041 q → False :=
  fun h2050 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2041 h2041)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2042 (_rows : Prices q) : hit2050 q → ¬ hit2042 q → False :=
  fun h2050 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2042 h2042)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2043 (_rows : Prices q) : hit2050 q → ¬ hit2043 q → False :=
  fun h2050 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2043 h2043)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2051 (_rows : Prices q) : hit2050 q → ¬ hit2051 q → False :=
  fun h2050 h2051 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2051 h2051)) (rowBound80 _rows)) rfl

theorem ban2050_n2285 (_rows : Prices q) : hit2050 q → ¬ hit2285 q → False :=
  fun h2050 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2285 h2285)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2286 (_rows : Prices q) : hit2050 q → ¬ hit2286 q → False :=
  fun h2050 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2286 h2286)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2287 (_rows : Prices q) : hit2050 q → ¬ hit2287 q → False :=
  fun h2050 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2287 h2287)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2293 (_rows : Prices q) : hit2050 q → ¬ hit2293 q → False :=
  fun h2050 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2293 h2293)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2050_n2298 (_rows : Prices q) : hit2050 q → ¬ hit2298 q → False :=
  fun h2050 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2298 h2298)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2050_n2299 (_rows : Prices q) : hit2050 q → ¬ hit2299 q → False :=
  fun h2050 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2299 h2299)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2048_n2042 (_rows : Prices q) : hit2048 q → ¬ hit2042 q → False :=
  fun h2048 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2042 h2042)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2048_n2051 (_rows : Prices q) : hit2048 q → ¬ hit2051 q → False :=
  fun h2048 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2051 h2051)) (down2051 h2051)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2048_n2285 (_rows : Prices q) : hit2048 q → ¬ hit2285 q → False :=
  fun h2048 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2285 h2285)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2048_n2286 (_rows : Prices q) : hit2048 q → ¬ hit2286 q → False :=
  fun h2048 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2286 h2286)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2048_n2287 (_rows : Prices q) : hit2048 q → ¬ hit2287 q → False :=
  fun h2048 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2287 h2287)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2048_n2293 (_rows : Prices q) : hit2048 q → ¬ hit2293 q → False :=
  fun h2048 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2293 h2293)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2048_n2298 (_rows : Prices q) : hit2048 q → ¬ hit2298 q → False :=
  fun h2048 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2298 h2298)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2048_n2299 (_rows : Prices q) : hit2048 q → ¬ hit2299 q → False :=
  fun h2048 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2299 h2299)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban2047_n1700 (_rows : Prices q) : hit2047 q → ¬ hit1700 q → False :=
  fun h2047 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down1700 h1700)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2047_n2043 (_rows : Prices q) : hit2047 q → ¬ hit2043 q → False :=
  fun h2047 h2043 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2043 h2043)) (rowBound45 _rows)) rfl

theorem ban2047_n2045 (_rows : Prices q) : hit2047 q → ¬ hit2045 q → False :=
  fun h2047 h2045 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2045 h2045)) (rowBound46 _rows)) rfl

theorem ban2047_n2287 (_rows : Prices q) : hit2047 q → ¬ hit2287 q → False :=
  fun h2047 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (down2287 h2287)) (down2287 h2287)) (down2287 h2287)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2047_n2289 (_rows : Prices q) : hit2047 q → ¬ hit2289 q → False :=
  fun h2047 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2289 h2289)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2046_n2043 (_rows : Prices q) : hit2046 q → ¬ hit2043 q → False :=
  fun h2046 h2043 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2043 h2043)) (rowBound48 _rows)) rfl

theorem ban2046_n2287 (_rows : Prices q) : hit2046 q → ¬ hit2287 q → False :=
  fun h2046 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (down2287 h2287)) (down2287 h2287)) (down2287 h2287)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2046_n2289 (_rows : Prices q) : hit2046 q → ¬ hit2289 q → False :=
  fun h2046 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2289 h2289)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2045_n2043 (_rows : Prices q) : hit2045 q → ¬ hit2043 q → False :=
  fun h2045 h2043 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2043 h2043)) (rowBound50 _rows)) rfl

theorem ban2045_n2287 (_rows : Prices q) : hit2045 q → ¬ hit2287 q → False :=
  fun h2045 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2287 h2287)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2045_n2289 (_rows : Prices q) : hit2045 q → ¬ hit2289 q → False :=
  fun h2045 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2289 h2289)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2044_n2043 (_rows : Prices q) : hit2044 q → ¬ hit2043 q → False :=
  fun h2044 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2043 h2043)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2044_n2287 (_rows : Prices q) : hit2044 q → ¬ hit2287 q → False :=
  fun h2044 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2287 h2287)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2044_n2289 (_rows : Prices q) : hit2044 q → ¬ hit2289 q → False :=
  fun h2044 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2289 h2289)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban2043_n2287 (_rows : Prices q) : hit2043 q → ¬ hit2287 q → False :=
  fun h2043 h2287 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2287 h2287)) (rowBound53 _rows)) rfl

theorem ban2042_n2285 (_rows : Prices q) : hit2042 q → ¬ hit2285 q → False :=
  fun h2042 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2285 h2285)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban2042_n2286 (_rows : Prices q) : hit2042 q → ¬ hit2286 q → False :=
  fun h2042 h2286 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2286 h2286)) (rowBound53 _rows)) rfl

theorem ban2042_n2287 (_rows : Prices q) : hit2042 q → ¬ hit2287 q → False :=
  fun h2042 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2287 h2287)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban2041_n2042 (_rows : Prices q) : hit2041 q → ¬ hit2042 q → False :=
  fun h2041 h2042 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2042 h2042)) (rowBound55 _rows)) rfl

theorem ban2041_n2043 (_rows : Prices q) : hit2041 q → ¬ hit2043 q → False :=
  fun h2041 h2043 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2043 h2043)) (rowBound83 _rows)) rfl

theorem ban2041_n2285 (_rows : Prices q) : hit2041 q → ¬ hit2285 q → False :=
  fun h2041 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2285 h2285)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2041_n2286 (_rows : Prices q) : hit2041 q → ¬ hit2286 q → False :=
  fun h2041 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2286 h2286)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2041_n2287 (_rows : Prices q) : hit2041 q → ¬ hit2287 q → False :=
  fun h2041 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2287 h2287)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2040_2373 (_rows : Prices q) : hit2040 q → hit2373 q → False :=
  fun h2040 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2373 h2373))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2040_2372 (_rows : Prices q) : hit2040 q → hit2372 q → False :=
  fun h2040 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2372 h2372))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban2040_2368 (_rows : Prices q) : hit2040 q → hit2368 q → False :=
  fun h2040 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2368 h2368))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban2039_n1028 (_rows : Prices q) : hit2039 q → ¬ hit1028 q → False :=
  fun h2039 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1028 h1028)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2039_n2043 (_rows : Prices q) : hit2039 q → ¬ hit2043 q → False :=
  fun h2039 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2043 h2043)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2039_n2280 (_rows : Prices q) : hit2039 q → ¬ hit2280 q → False :=
  fun h2039 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2280 h2280)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2039_n2287 (_rows : Prices q) : hit2039 q → ¬ hit2287 q → False :=
  fun h2039 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2287 h2287)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2039_n2299 (_rows : Prices q) : hit2039 q → ¬ hit2299 q → False :=
  fun h2039 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2299 h2299)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2038_2331_2345 (_rows : Prices q) : hit2038 q → hit2331 q → hit2345 q → False :=
  fun h2038 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban2038_2229_2331 (_rows : Prices q) : hit2038 q → hit2229 q → hit2331 q → False :=
  fun h2038 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2038_2222_2300 (_rows : Prices q) : hit2038 q → hit2222 q → hit2300 q → False :=
  fun h2038 h2222 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2222 h2222))) (Strict.weak (up2300 h2300))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) rfl

theorem ban2038_2114_2345 (_rows : Prices q) : hit2038 q → hit2114 q → hit2345 q → False :=
  fun h2038 h2114 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban2038_n2054 (_rows : Prices q) : hit2038 q → ¬ hit2054 q → False :=
  fun h2038 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2054 h2054)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2038_n2279 (_rows : Prices q) : hit2038 q → ¬ hit2279 q → False :=
  fun h2038 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2279 h2279)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2036_2222_2345 (_rows : Prices q) : hit2036 q → hit2222 q → hit2345 q → False :=
  fun h2036 h2222 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2222 h2222))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban2036_2184_2331 (_rows : Prices q) : hit2036 q → hit2184 q → hit2331 q → False :=
  fun h2036 h2184 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban2034_n2033 (_rows : Prices q) : hit2034 q → ¬ hit2033 q → False :=
  fun h2034 h2033 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2033 h2033)) (rowBound46 _rows)) rfl

theorem ban2034_n2036 (_rows : Prices q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down2036 h2036)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2034_n2268 (_rows : Prices q) : hit2034 q → ¬ hit2268 q → False :=
  fun h2034 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down2268 h2268)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban2033_2168_2229_2331 (_rows : Prices q) : hit2033 q → hit2168 q → hit2229 q → hit2331 q → False :=
  fun h2033 h2168 h2229 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2168 h2168))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2031_2345 (_rows : Prices q) : hit2031 q → hit2345 q → False :=
  fun h2031 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban2031_n1155 (_rows : Prices q) : hit2031 q → ¬ hit1155 q → False :=
  fun h2031 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1155 h1155)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2031_n2147 (_rows : Prices q) : hit2031 q → ¬ hit2147 q → False :=
  fun h2031 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2147 h2147)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2030_n2025 (_rows : Prices q) : hit2030 q → ¬ hit2025 q → False :=
  fun h2030 h2025 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2025 h2025)) (rowBound50 _rows)) rfl

theorem ban2030_n2029 (_rows : Prices q) : hit2030 q → ¬ hit2029 q → False :=
  fun h2030 h2029 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2029 h2029)) (rowBound81 _rows)) rfl

theorem ban2029_2345 (_rows : Prices q) : hit2029 q → hit2345 q → False :=
  fun h2029 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban2028_n2068 (_rows : Prices q) : hit2028 q → ¬ hit2068 q → False :=
  fun h2028 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2068 h2068)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2028_n2069 (_rows : Prices q) : hit2028 q → ¬ hit2069 q → False :=
  fun h2028 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2069 h2069)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2028_n2111 (_rows : Prices q) : hit2028 q → ¬ hit2111 q → False :=
  fun h2028 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2028_n2333 (_rows : Prices q) : hit2028 q → ¬ hit2333 q → False :=
  fun h2028 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2333 h2333)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2023_n1394 (_rows : Prices q) : hit2023 q → ¬ hit1394 q → False :=
  fun h2023 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1394 h1394)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2023_n1454 (_rows : Prices q) : hit2023 q → ¬ hit1454 q → False :=
  fun h2023 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1454 h1454)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2023_n2022 (_rows : Prices q) : hit2023 q → ¬ hit2022 q → False :=
  fun h2023 h2022 => Strict.close (Strict.combine (Strict.combine (up2023 h2023) (down2022 h2022)) (rowBound46 _rows)) rfl

theorem ban2021_2368 (_rows : Prices q) : hit2021 q → hit2368 q → False :=
  fun h2021 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2368 h2368))) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban2021_2365 (_rows : Prices q) : hit2021 q → hit2365 q → False :=
  fun h2021 h2365 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2365 h2365))) (rowBound81 _rows)) rfl

theorem ban2021_2184_2329 (_rows : Prices q) : hit2021 q → hit2184 q → hit2329 q → False :=
  fun h2021 h2184 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2021_2184_2328 (_rows : Prices q) : hit2021 q → hit2184 q → hit2328 q → False :=
  fun h2021 h2184 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2184 h2184))) (Strict.weak (up2328 h2328))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban2021_2184_2319 (_rows : Prices q) : hit2021 q → hit2184 q → hit2319 q → False :=
  fun h2021 h2184 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2184 h2184))) (Strict.weak (up2319 h2319))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban2020_n2007 (_rows : Prices q) : hit2020 q → ¬ hit2007 q → False :=
  fun h2020 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2007 h2007)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2020_n2019 (_rows : Prices q) : hit2020 q → ¬ hit2019 q → False :=
  fun h2020 h2019 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (down2019 h2019)) (rowBound82 _rows)) rfl

theorem ban2020_n2262 (_rows : Prices q) : hit2020 q → ¬ hit2262 q → False :=
  fun h2020 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2262 h2262)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2019_2331 (_rows : Prices q) : hit2019 q → hit2331 q → False :=
  fun h2019 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2331 h2331))) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban2019_2329 (_rows : Prices q) : hit2019 q → hit2329 q → False :=
  fun h2019 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2329 h2329))) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2019_2319 (_rows : Prices q) : hit2019 q → hit2319 q → False :=
  fun h2019 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2319 h2319))) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2018_n1032 (_rows : Prices q) : hit2018 q → ¬ hit1032 q → False :=
  fun h2018 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1032 h1032)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2018_n1034 (_rows : Prices q) : hit2018 q → ¬ hit1034 q → False :=
  fun h2018 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1034 h1034)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2018_n1386 (_rows : Prices q) : hit2018 q → ¬ hit1386 q → False :=
  fun h2018 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1386 h1386)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2018_n2007 (_rows : Prices q) : hit2018 q → ¬ hit2007 q → False :=
  fun h2018 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2007 h2007)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound83 _rows)) rfl

theorem ban2018_n2200 (_rows : Prices q) : hit2018 q → ¬ hit2200 q → False :=
  fun h2018 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2200 h2200)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2231 (_rows : Prices q) : hit2018 q → ¬ hit2231 q → False :=
  fun h2018 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2231 h2231)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2018_n2261 (_rows : Prices q) : hit2018 q → ¬ hit2261 q → False :=
  fun h2018 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2261 h2261)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2016_2282_2319 (_rows : Prices q) : hit2016 q → hit2282 q → hit2319 q → False :=
  fun h2016 h2282 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2282 h2282))) (Strict.weak (up2319 h2319))) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2016_2153_2329 (_rows : Prices q) : hit2016 q → hit2153 q → hit2329 q → False :=
  fun h2016 h2153 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2153 h2153))) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound59 _rows)) rfl

theorem ban2015_n1748 (_rows : Prices q) : hit2015 q → ¬ hit1748 q → False :=
  fun h2015 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1748 h1748)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2015_n1784 (_rows : Prices q) : hit2015 q → ¬ hit1784 q → False :=
  fun h2015 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1784 h1784)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2015_n1786 (_rows : Prices q) : hit2015 q → ¬ hit1786 q → False :=
  fun h2015 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1786 h1786)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2015_n1787 (_rows : Prices q) : hit2015 q → ¬ hit1787 q → False :=
  fun h2015 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1787 h1787)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2015_n1847 (_rows : Prices q) : hit2015 q → ¬ hit1847 q → False :=
  fun h2015 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down1847 h1847)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2015_n2007 (_rows : Prices q) : hit2015 q → ¬ hit2007 q → False :=
  fun h2015 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2007 h2007)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n2008 (_rows : Prices q) : hit2015 q → ¬ hit2008 q → False :=
  fun h2015 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (down2008 h2008)) (down2008 h2008)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n2016 (_rows : Prices q) : hit2015 q → ¬ hit2016 q → False :=
  fun h2015 h2016 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2016 h2016)) (rowBound80 _rows)) rfl

theorem ban2015_n2200 (_rows : Prices q) : hit2015 q → ¬ hit2200 q → False :=
  fun h2015 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2200 h2200)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2015_n2231 (_rows : Prices q) : hit2015 q → ¬ hit2231 q → False :=
  fun h2015 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2231 h2231)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2014_n1036 (_rows : Prices q) : hit2014 q → ¬ hit1036 q → False :=
  fun h2014 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1036 h1036)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2014_n2231 (_rows : Prices q) : hit2014 q → ¬ hit2231 q → False :=
  fun h2014 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2231 h2231)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2014_n2262 (_rows : Prices q) : hit2014 q → ¬ hit2262 q → False :=
  fun h2014 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (down2262 h2262)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2013_n1034 (_rows : Prices q) : hit2013 q → ¬ hit1034 q → False :=
  fun h2013 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1034 h1034)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2013_n2231 (_rows : Prices q) : hit2013 q → ¬ hit2231 q → False :=
  fun h2013 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2231 h2231)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2013_n2261 (_rows : Prices q) : hit2013 q → ¬ hit2261 q → False :=
  fun h2013 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2261 h2261)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2010_n2008 (_rows : Prices q) : hit2010 q → ¬ hit2008 q → False :=
  fun h2010 h2008 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2008 h2008)) (rowBound46 _rows)) rfl

theorem ban2009_n1385 (_rows : Prices q) : hit2009 q → ¬ hit1385 q → False :=
  fun h2009 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1385 h1385)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1387 (_rows : Prices q) : hit2009 q → ¬ hit1387 q → False :=
  fun h2009 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1387 h1387)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1457 (_rows : Prices q) : hit2009 q → ¬ hit1457 q → False :=
  fun h2009 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1457 h1457)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1496 (_rows : Prices q) : hit2009 q → ¬ hit1496 q → False :=
  fun h2009 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1496 h1496)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1502 (_rows : Prices q) : hit2009 q → ¬ hit1502 q → False :=
  fun h2009 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1502 h1502)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1503 (_rows : Prices q) : hit2009 q → ¬ hit1503 q → False :=
  fun h2009 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1532 (_rows : Prices q) : hit2009 q → ¬ hit1532 q → False :=
  fun h2009 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1532 h1532)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1784 (_rows : Prices q) : hit2009 q → ¬ hit1784 q → False :=
  fun h2009 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1784 h1784)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n1847 (_rows : Prices q) : hit2009 q → ¬ hit1847 q → False :=
  fun h2009 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down1847 h1847)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n2007 (_rows : Prices q) : hit2009 q → ¬ hit2007 q → False :=
  fun h2009 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2007 h2007)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2008 (_rows : Prices q) : hit2009 q → ¬ hit2008 q → False :=
  fun h2009 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down2008 h2008)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n2016 (_rows : Prices q) : hit2009 q → ¬ hit2016 q → False :=
  fun h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2016 h2016)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n2199 (_rows : Prices q) : hit2009 q → ¬ hit2199 q → False :=
  fun h2009 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2200 (_rows : Prices q) : hit2009 q → ¬ hit2200 q → False :=
  fun h2009 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n2207 (_rows : Prices q) : hit2009 q → ¬ hit2207 q → False :=
  fun h2009 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down2207 h2207)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n2229 (_rows : Prices q) : hit2009 q → ¬ hit2229 q → False :=
  fun h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (down2229 h2229)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n2231 (_rows : Prices q) : hit2009 q → ¬ hit2231 q → False :=
  fun h2009 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down2231 h2231)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n2238 (_rows : Prices q) : hit2009 q → ¬ hit2238 q → False :=
  fun h2009 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (down2238 h2238)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2009_n2348 (_rows : Prices q) : hit2009 q → ¬ hit2348 q → False :=
  fun h2009 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2348 h2348)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2008_2081_2298 (_rows : Prices q) : hit2008 q → hit2081 q → hit2298 q → False :=
  fun h2008 h2081 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2007_n2200 (_rows : Prices q) : hit2007 q → ¬ hit2200 q → False :=
  fun h2007 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2200 h2200)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) rfl

theorem ban2006_n1748 (_rows : Prices q) : hit2006 q → ¬ hit1748 q → False :=
  fun h2006 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down1748 h1748)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2006_n1784 (_rows : Prices q) : hit2006 q → ¬ hit1784 q → False :=
  fun h2006 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down1784 h1784)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2006_n1786 (_rows : Prices q) : hit2006 q → ¬ hit1786 q → False :=
  fun h2006 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down1786 h1786)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2006_n1787 (_rows : Prices q) : hit2006 q → ¬ hit1787 q → False :=
  fun h2006 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down1787 h1787)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2006_n1847 (_rows : Prices q) : hit2006 q → ¬ hit1847 q → False :=
  fun h2006 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down1847 h1847)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2006_n2007 (_rows : Prices q) : hit2006 q → ¬ hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2007 h2007)) (rowBound50 _rows)) rfl

theorem ban2006_n2008 (_rows : Prices q) : hit2006 q → ¬ hit2008 q → False :=
  fun h2006 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2008 h2008)) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem ban2006_n2200 (_rows : Prices q) : hit2006 q → ¬ hit2200 q → False :=
  fun h2006 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2200 h2200)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2006_n2205 (_rows : Prices q) : hit2006 q → ¬ hit2205 q → False :=
  fun h2006 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2205 h2205)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2006_n2207 (_rows : Prices q) : hit2006 q → ¬ hit2207 q → False :=
  fun h2006 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2207 h2207)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2006_n2231 (_rows : Prices q) : hit2006 q → ¬ hit2231 q → False :=
  fun h2006 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2231 h2231)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2006_n2234 (_rows : Prices q) : hit2006 q → ¬ hit2234 q → False :=
  fun h2006 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2234 h2234)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2006_n2236 (_rows : Prices q) : hit2006 q → ¬ hit2236 q → False :=
  fun h2006 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2236 h2236)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2006_n2238 (_rows : Prices q) : hit2006 q → ¬ hit2238 q → False :=
  fun h2006 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2238 h2238)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2006_n2348 (_rows : Prices q) : hit2006 q → ¬ hit2348 q → False :=
  fun h2006 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2348 h2348)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban1998_2152_2312 (_rows : Prices q) : hit1998 q → hit2152 q → hit2312 q → False :=
  fun h1998 h2152 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1998_n2154 (_rows : Prices q) : hit1998 q → ¬ hit2154 q → False :=
  fun h1998 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2154 h2154)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1998_n2168 (_rows : Prices q) : hit1998 q → ¬ hit2168 q → False :=
  fun h1998 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2168 h2168)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1998_n2176 (_rows : Prices q) : hit1998 q → ¬ hit2176 q → False :=
  fun h1998 h2176 => Strict.close (Strict.combine (Strict.combine (up1998 h1998) (down2176 h2176)) (rowBound53 _rows)) rfl

theorem ban1997_n1457 (_rows : Prices q) : hit1997 q → ¬ hit1457 q → False :=
  fun h1997 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1997_n1689 (_rows : Prices q) : hit1997 q → ¬ hit1689 q → False :=
  fun h1997 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1689 h1689)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1997_n1994 (_rows : Prices q) : hit1997 q → ¬ hit1994 q → False :=
  fun h1997 h1994 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1994 h1994)) (rowBound55 _rows)) rfl

theorem ban1997_n2043 (_rows : Prices q) : hit1997 q → ¬ hit2043 q → False :=
  fun h1997 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down2043 h2043)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n2153 (_rows : Prices q) : hit1997 q → ¬ hit2153 q → False :=
  fun h1997 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2153 h2153)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n2161 (_rows : Prices q) : hit1997 q → ¬ hit2161 q → False :=
  fun h1997 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2161 h2161)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1997_n2167 (_rows : Prices q) : hit1997 q → ¬ hit2167 q → False :=
  fun h1997 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2167 h2167)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1997_n2175 (_rows : Prices q) : hit1997 q → ¬ hit2175 q → False :=
  fun h1997 h2175 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2175 h2175)) (rowBound53 _rows)) rfl

theorem ban1997_n2287 (_rows : Prices q) : hit1997 q → ¬ hit2287 q → False :=
  fun h1997 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down2287 h2287)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1996_n1397 (_rows : Prices q) : hit1996 q → ¬ hit1397 q → False :=
  fun h1996 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1397 h1397)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1996_n1450 (_rows : Prices q) : hit1996 q → ¬ hit1450 q → False :=
  fun h1996 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down1450 h1450)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1996_n1457 (_rows : Prices q) : hit1996 q → ¬ hit1457 q → False :=
  fun h1996 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1996_n2160 (_rows : Prices q) : hit1996 q → ¬ hit2160 q → False :=
  fun h1996 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2160 h2160)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1996_n2174 (_rows : Prices q) : hit1996 q → ¬ hit2174 q → False :=
  fun h1996 h2174 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2174 h2174)) (rowBound53 _rows)) rfl

theorem ban1994_n2161 (_rows : Prices q) : hit1994 q → ¬ hit2161 q → False :=
  fun h1994 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2161 h2161)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1994_n2167 (_rows : Prices q) : hit1994 q → ¬ hit2167 q → False :=
  fun h1994 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2167 h2167)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1994_n2175 (_rows : Prices q) : hit1994 q → ¬ hit2175 q → False :=
  fun h1994 h2175 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (down2175 h2175)) (rowBound54 _rows)) rfl

theorem ban1989_n1968 (_rows : Prices q) : hit1989 q → ¬ hit1968 q → False :=
  fun h1989 h1968 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1968 h1968)) (rowBound81 _rows)) rfl

theorem ban1989_n2091 (_rows : Prices q) : hit1989 q → ¬ hit2091 q → False :=
  fun h1989 h2091 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down2091 h2091)) (rowBound54 _rows)) rfl

theorem ban1985_2372 (_rows : Prices q) : hit1985 q → hit2372 q → False :=
  fun h1985 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2372 h2372))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) rfl

theorem ban1985_2368 (_rows : Prices q) : hit1985 q → hit2368 q → False :=
  fun h1985 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2368 h2368))) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1985_2184_2345 (_rows : Prices q) : hit1985 q → hit2184 q → hit2345 q → False :=
  fun h1985 h2184 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1985_2184_2344 (_rows : Prices q) : hit1985 q → hit2184 q → hit2344 q → False :=
  fun h1985 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1985_2184_2339 (_rows : Prices q) : hit1985 q → hit2184 q → hit2339 q → False :=
  fun h1985 h2184 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1985_2051_2205_2375 (_rows : Prices q) : hit1985 q → hit2051 q → hit2205 q → hit2375 q → False :=
  fun h1985 h2051 h2205 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2051 h2051))) (Strict.weak (up2205 h2205))) (Strict.weak (up2375 h2375))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1985_n1968 (_rows : Prices q) : hit1985 q → ¬ hit1968 q → False :=
  fun h1985 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1968 h1968)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1985_n2088 (_rows : Prices q) : hit1985 q → ¬ hit2088 q → False :=
  fun h1985 h2088 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2088 h2088)) (rowBound54 _rows)) rfl

theorem ban1984_n2086 (_rows : Prices q) : hit1984 q → ¬ hit2086 q → False :=
  fun h1984 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2086 h2086)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1983_n1968 (_rows : Prices q) : hit1983 q → ¬ hit1968 q → False :=
  fun h1983 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1968 h1968)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1983_n2086 (_rows : Prices q) : hit1983 q → ¬ hit2086 q → False :=
  fun h1983 h2086 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2086 h2086)) (rowBound54 _rows)) rfl

theorem ban1982_n2086 (_rows : Prices q) : hit1982 q → ¬ hit2086 q → False :=
  fun h1982 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2086 h2086)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1981_n1749 (_rows : Prices q) : hit1981 q → ¬ hit1749 q → False :=
  fun h1981 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1749 h1749)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1981_n1789 (_rows : Prices q) : hit1981 q → ¬ hit1789 q → False :=
  fun h1981 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1789 h1789)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1981_n1820 (_rows : Prices q) : hit1981 q → ¬ hit1820 q → False :=
  fun h1981 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1820 h1820)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1981_n1940 (_rows : Prices q) : hit1981 q → ¬ hit1940 q → False :=
  fun h1981 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1940 h1940)) (down1940 h1940)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1981_n1966 (_rows : Prices q) : hit1981 q → ¬ hit1966 q → False :=
  fun h1981 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1966 h1966)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n1967 (_rows : Prices q) : hit1981 q → ¬ hit1967 q → False :=
  fun h1981 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1967 h1967)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n1968 (_rows : Prices q) : hit1981 q → ¬ hit1968 q → False :=
  fun h1981 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1968 h1968)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n1969 (_rows : Prices q) : hit1981 q → ¬ hit1969 q → False :=
  fun h1981 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1969 h1969)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1981_n2068 (_rows : Prices q) : hit1981 q → ¬ hit2068 q → False :=
  fun h1981 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2068 h2068)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n2069 (_rows : Prices q) : hit1981 q → ¬ hit2069 q → False :=
  fun h1981 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2069 h2069)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n2070 (_rows : Prices q) : hit1981 q → ¬ hit2070 q → False :=
  fun h1981 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2070 h2070)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1981_n2111 (_rows : Prices q) : hit1981 q → ¬ hit2111 q → False :=
  fun h1981 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2111 h2111)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_n1043 (_rows : Prices q) : hit1979 q → ¬ hit1043 q → False :=
  fun h1979 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1043 h1043)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1979_n1968 (_rows : Prices q) : hit1979 q → ¬ hit1968 q → False :=
  fun h1979 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1968 h1968)) (down1968 h1968)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1979_n2069 (_rows : Prices q) : hit1979 q → ¬ hit2069 q → False :=
  fun h1979 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2069 h2069)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1979_n2139 (_rows : Prices q) : hit1979 q → ¬ hit2139 q → False :=
  fun h1979 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2139 h2139)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1979_n2223 (_rows : Prices q) : hit1979 q → ¬ hit2223 q → False :=
  fun h1979 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2223 h2223)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n1032 (_rows : Prices q) : hit1978 q → ¬ hit1032 q → False :=
  fun h1978 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1032 h1032)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1978_n1041 (_rows : Prices q) : hit1978 q → ¬ hit1041 q → False :=
  fun h1978 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1041 h1041)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1978_n1968 (_rows : Prices q) : hit1978 q → ¬ hit1968 q → False :=
  fun h1978 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1968 h1968)) (down1968 h1968)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1978_n2069 (_rows : Prices q) : hit1978 q → ¬ hit2069 q → False :=
  fun h1978 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2069 h2069)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1978_n2081 (_rows : Prices q) : hit1978 q → ¬ hit2081 q → False :=
  fun h1978 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2081 h2081)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n2111 (_rows : Prices q) : hit1978 q → ¬ hit2111 q → False :=
  fun h1978 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2111 h2111)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1978_n2138 (_rows : Prices q) : hit1978 q → ¬ hit2138 q → False :=
  fun h1978 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2138 h2138)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1978_n2222 (_rows : Prices q) : hit1978 q → ¬ hit2222 q → False :=
  fun h1978 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down2222 h2222)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1976_n1968 (_rows : Prices q) : hit1976 q → ¬ hit1968 q → False :=
  fun h1976 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1968 h1968)) (down1968 h1968)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1975_n1968 (_rows : Prices q) : hit1975 q → ¬ hit1968 q → False :=
  fun h1975 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1975_n1969 (_rows : Prices q) : hit1975 q → ¬ hit1969 q → False :=
  fun h1975 h1969 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1969 h1969)) (rowBound45 _rows)) rfl

theorem ban1975_n1971 (_rows : Prices q) : hit1975 q → ¬ hit1971 q → False :=
  fun h1975 h1971 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1971 h1971)) (rowBound46 _rows)) rfl

theorem ban1975_n2070 (_rows : Prices q) : hit1975 q → ¬ hit2070 q → False :=
  fun h1975 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2070 h2070)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1975_n2073 (_rows : Prices q) : hit1975 q → ¬ hit2073 q → False :=
  fun h1975 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2073 h2073)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1974_n1968 (_rows : Prices q) : hit1974 q → ¬ hit1968 q → False :=
  fun h1974 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1968 h1968)) (down1968 h1968)) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1974_n1969 (_rows : Prices q) : hit1974 q → ¬ hit1969 q → False :=
  fun h1974 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1969 h1969)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1974_n2070 (_rows : Prices q) : hit1974 q → ¬ hit2070 q → False :=
  fun h1974 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2070 h2070)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban1973_n1385 (_rows : Prices q) : hit1973 q → ¬ hit1385 q → False :=
  fun h1973 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1385 h1385)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1390 (_rows : Prices q) : hit1973 q → ¬ hit1390 q → False :=
  fun h1973 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1390 h1390)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1457 (_rows : Prices q) : hit1973 q → ¬ hit1457 q → False :=
  fun h1973 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1457 h1457)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1495 (_rows : Prices q) : hit1973 q → ¬ hit1495 q → False :=
  fun h1973 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1495 h1495)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1497 (_rows : Prices q) : hit1973 q → ¬ hit1497 q → False :=
  fun h1973 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1497 h1497)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1503 (_rows : Prices q) : hit1973 q → ¬ hit1503 q → False :=
  fun h1973 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1503 h1503)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1505 (_rows : Prices q) : hit1973 q → ¬ hit1505 q → False :=
  fun h1973 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1505 h1505)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1749 (_rows : Prices q) : hit1973 q → ¬ hit1749 q → False :=
  fun h1973 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1749 h1749)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1789 (_rows : Prices q) : hit1973 q → ¬ hit1789 q → False :=
  fun h1973 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1789 h1789)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1820 (_rows : Prices q) : hit1973 q → ¬ hit1820 q → False :=
  fun h1973 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1820 h1820)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1936 (_rows : Prices q) : hit1973 q → ¬ hit1936 q → False :=
  fun h1973 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1936 h1936)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n1966 (_rows : Prices q) : hit1973 q → ¬ hit1966 q → False :=
  fun h1973 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1966 h1966)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n1968 (_rows : Prices q) : hit1973 q → ¬ hit1968 q → False :=
  fun h1973 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down1968 h1968)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2068 (_rows : Prices q) : hit1973 q → ¬ hit2068 q → False :=
  fun h1973 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2068 h2068)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2069 (_rows : Prices q) : hit1973 q → ¬ hit2069 q → False :=
  fun h1973 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2069 h2069)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2078 (_rows : Prices q) : hit1973 q → ¬ hit2078 q → False :=
  fun h1973 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2078 h2078)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1973_n2108 (_rows : Prices q) : hit1973 q → ¬ hit2108 q → False :=
  fun h1973 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2108 h2108)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2109 (_rows : Prices q) : hit1973 q → ¬ hit2109 q → False :=
  fun h1973 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2109 h2109)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2111 (_rows : Prices q) : hit1973 q → ¬ hit2111 q → False :=
  fun h1973 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2111 h2111)) (rowBound81 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2114 (_rows : Prices q) : hit1973 q → ¬ hit2114 q → False :=
  fun h1973 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (down2114 h2114)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n2120 (_rows : Prices q) : hit1973 q → ¬ hit2120 q → False :=
  fun h1973 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (down2120 h2120)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban1973_n2199 (_rows : Prices q) : hit1973 q → ¬ hit2199 q → False :=
  fun h1973 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2199 h2199)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2200 (_rows : Prices q) : hit1973 q → ¬ hit2200 q → False :=
  fun h1973 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2320 (_rows : Prices q) : hit1973 q → ¬ hit2320 q → False :=
  fun h1973 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2320 h2320)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2333 (_rows : Prices q) : hit1973 q → ¬ hit2333 q → False :=
  fun h1973 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (down2333 h2333)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1973_n2351 (_rows : Prices q) : hit1973 q → ¬ hit2351 q → False :=
  fun h1973 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2351 h2351)) (rowBound74 _rows)) (rowBound53 _rows)) rfl

theorem ban1972_n1968 (_rows : Prices q) : hit1972 q → ¬ hit1968 q → False :=
  fun h1972 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1968 h1968)) (down1968 h1968)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1971_n1968 (_rows : Prices q) : hit1971 q → ¬ hit1968 q → False :=
  fun h1971 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1971_n1969 (_rows : Prices q) : hit1971 q → ¬ hit1969 q → False :=
  fun h1971 h1969 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1969 h1969)) (rowBound50 _rows)) rfl

theorem ban1971_n2073 (_rows : Prices q) : hit1971 q → ¬ hit2073 q → False :=
  fun h1971 h2073 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2073 h2073)) (rowBound54 _rows)) rfl

theorem ban1970_n1968 (_rows : Prices q) : hit1970 q → ¬ hit1968 q → False :=
  fun h1970 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1968 h1968)) (down1968 h1968)) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1970_n1969 (_rows : Prices q) : hit1970 q → ¬ hit1969 q → False :=
  fun h1970 h1969 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1969 h1969)) (rowBound52 _rows)) rfl

theorem ban1970_n2070 (_rows : Prices q) : hit1970 q → ¬ hit2070 q → False :=
  fun h1970 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2070 h2070)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1969_2184_2344 (_rows : Prices q) : hit1969 q → hit2184 q → hit2344 q → False :=
  fun h1969 h2184 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1969_2184_2339 (_rows : Prices q) : hit1969 q → hit2184 q → hit2339 q → False :=
  fun h1969 h2184 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1969_n1968 (_rows : Prices q) : hit1969 q → ¬ hit1968 q → False :=
  fun h1969 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1969_n2070 (_rows : Prices q) : hit1969 q → ¬ hit2070 q → False :=
  fun h1969 h2070 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2070 h2070)) (rowBound54 _rows)) rfl

theorem ban1967_n1968 (_rows : Prices q) : hit1967 q → ¬ hit1968 q → False :=
  fun h1967 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1968 h1968)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1967_n1969 (_rows : Prices q) : hit1967 q → ¬ hit1969 q → False :=
  fun h1967 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down1969 h1969)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1967_n2069 (_rows : Prices q) : hit1967 q → ¬ hit2069 q → False :=
  fun h1967 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2069 h2069)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1967_n2070 (_rows : Prices q) : hit1967 q → ¬ hit2070 q → False :=
  fun h1967 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (down2070 h2070)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1966_n1968 (_rows : Prices q) : hit1966 q → ¬ hit1968 q → False :=
  fun h1966 h1968 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1968 h1968)) (rowBound80 _rows)) rfl

theorem ban1966_n1969 (_rows : Prices q) : hit1966 q → ¬ hit1969 q → False :=
  fun h1966 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (down1969 h1969)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1966_n2068 (_rows : Prices q) : hit1966 q → ¬ hit2068 q → False :=
  fun h1966 h2068 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down2068 h2068)) (rowBound54 _rows)) rfl

theorem ban1966_n2069 (_rows : Prices q) : hit1966 q → ¬ hit2069 q → False :=
  fun h1966 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2069 h2069)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban1966_n2070 (_rows : Prices q) : hit1966 q → ¬ hit2070 q → False :=
  fun h1966 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2070 h2070)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1965_n1749 (_rows : Prices q) : hit1965 q → ¬ hit1749 q → False :=
  fun h1965 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1749 h1749)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1965_n1789 (_rows : Prices q) : hit1965 q → ¬ hit1789 q → False :=
  fun h1965 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1789 h1789)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1965_n1820 (_rows : Prices q) : hit1965 q → ¬ hit1820 q → False :=
  fun h1965 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1820 h1820)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1965_n1936 (_rows : Prices q) : hit1965 q → ¬ hit1936 q → False :=
  fun h1965 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1936 h1936)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban1965_n1966 (_rows : Prices q) : hit1965 q → ¬ hit1966 q → False :=
  fun h1965 h1966 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1966 h1966)) (rowBound50 _rows)) rfl

theorem ban1965_n1967 (_rows : Prices q) : hit1965 q → ¬ hit1967 q → False :=
  fun h1965 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1967 h1967)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1968 (_rows : Prices q) : hit1965 q → ¬ hit1968 q → False :=
  fun h1965 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1968 h1968)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n1969 (_rows : Prices q) : hit1965 q → ¬ hit1969 q → False :=
  fun h1965 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1969 h1969)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n2068 (_rows : Prices q) : hit1965 q → ¬ hit2068 q → False :=
  fun h1965 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2068 h2068)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1965_n2069 (_rows : Prices q) : hit1965 q → ¬ hit2069 q → False :=
  fun h1965 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2069 h2069)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban1965_n2070 (_rows : Prices q) : hit1965 q → ¬ hit2070 q → False :=
  fun h1965 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2070 h2070)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1965_n2111 (_rows : Prices q) : hit1965 q → ¬ hit2111 q → False :=
  fun h1965 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2111 h2111)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1965_n2114 (_rows : Prices q) : hit1965 q → ¬ hit2114 q → False :=
  fun h1965 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2114 h2114)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1965_n2116 (_rows : Prices q) : hit1965 q → ¬ hit2116 q → False :=
  fun h1965 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2116 h2116)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1965_n2120 (_rows : Prices q) : hit1965 q → ¬ hit2120 q → False :=
  fun h1965 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2120 h2120)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1965_n2208 (_rows : Prices q) : hit1965 q → ¬ hit2208 q → False :=
  fun h1965 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down2208 h2208)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1963_n1956 (_rows : Prices q) : hit1963 q → ¬ hit1956 q → False :=
  fun h1963 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1956 h1956)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1963_n1957 (_rows : Prices q) : hit1963 q → ¬ hit1957 q → False :=
  fun h1963 h1957 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1957 h1957)) (rowBound45 _rows)) rfl

theorem ban1963_n2043 (_rows : Prices q) : hit1963 q → ¬ hit2043 q → False :=
  fun h1963 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2043 h2043)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1963_n2287 (_rows : Prices q) : hit1963 q → ¬ hit2287 q → False :=
  fun h1963 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down2287 h2287)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1961_n1956 (_rows : Prices q) : hit1961 q → ¬ hit1956 q → False :=
  fun h1961 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1956 h1956)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1960_n1956 (_rows : Prices q) : hit1960 q → ¬ hit1956 q → False :=
  fun h1960 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1956 h1956)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1959_n1957 (_rows : Prices q) : hit1959 q → ¬ hit1957 q → False :=
  fun h1959 h1957 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1957 h1957)) (rowBound46 _rows)) rfl

theorem ban1958_n1698 (_rows : Prices q) : hit1958 q → ¬ hit1698 q → False :=
  fun h1958 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1698 h1698)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1958_n1956 (_rows : Prices q) : hit1958 q → ¬ hit1956 q → False :=
  fun h1958 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (down1956 h1956)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1958_n2348 (_rows : Prices q) : hit1958 q → ¬ hit2348 q → False :=
  fun h1958 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2348 h2348)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1955_n1956 (_rows : Prices q) : hit1955 q → ¬ hit1956 q → False :=
  fun h1955 h1956 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1956 h1956)) (rowBound50 _rows)) rfl

theorem ban1955_n1957 (_rows : Prices q) : hit1955 q → ¬ hit1957 q → False :=
  fun h1955 h1957 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1957 h1957)) (rowBound83 _rows)) rfl

theorem ban1954_n1896 (_rows : Prices q) : hit1954 q → ¬ hit1896 q → False :=
  fun h1954 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1896 h1896)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1954_n1950 (_rows : Prices q) : hit1954 q → ¬ hit1950 q → False :=
  fun h1954 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1950 h1950)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1954_n2038 (_rows : Prices q) : hit1954 q → ¬ hit2038 q → False :=
  fun h1954 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2038 h2038)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1954_n2053 (_rows : Prices q) : hit1954 q → ¬ hit2053 q → False :=
  fun h1954 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2053 h2053)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1954_n2310 (_rows : Prices q) : hit1954 q → ¬ hit2310 q → False :=
  fun h1954 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2310 h2310)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1953_n1950 (_rows : Prices q) : hit1953 q → ¬ hit1950 q → False :=
  fun h1953 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1950 h1950)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1953_n2036 (_rows : Prices q) : hit1953 q → ¬ hit2036 q → False :=
  fun h1953 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2036 h2036)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1953_n2053 (_rows : Prices q) : hit1953 q → ¬ hit2053 q → False :=
  fun h1953 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2053 h2053)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1953_n2062 (_rows : Prices q) : hit1953 q → ¬ hit2062 q → False :=
  fun h1953 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2062 h2062)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1953_n2308 (_rows : Prices q) : hit1953 q → ¬ hit2308 q → False :=
  fun h1953 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2308 h2308)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1952_n1951 (_rows : Prices q) : hit1952 q → ¬ hit1951 q → False :=
  fun h1952 h1951 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1951 h1951)) (rowBound46 _rows)) rfl

theorem ban1951_2167 (_rows : Prices q) : hit1951 q → hit2167 q → False :=
  fun h1951 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2167 h2167))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1951_n2054 (_rows : Prices q) : hit1951 q → ¬ hit2054 q → False :=
  fun h1951 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2054 h2054)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1950_n2053 (_rows : Prices q) : hit1950 q → ¬ hit2053 q → False :=
  fun h1950 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2053 h2053)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1950_n2054 (_rows : Prices q) : hit1950 q → ¬ hit2054 q → False :=
  fun h1950 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2054 h2054)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1947_n1398 (_rows : Prices q) : hit1947 q → ¬ hit1398 q → False :=
  fun h1947 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1398 h1398)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1947_n1688 (_rows : Prices q) : hit1947 q → ¬ hit1688 q → False :=
  fun h1947 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1947_n1689 (_rows : Prices q) : hit1947 q → ¬ hit1689 q → False :=
  fun h1947 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down1689 h1689)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban1947_n1939 (_rows : Prices q) : hit1947 q → ¬ hit1939 q → False :=
  fun h1947 h1939 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1939 h1939)) (rowBound81 _rows)) rfl

theorem ban1947_n1944 (_rows : Prices q) : hit1947 q → ¬ hit1944 q → False :=
  fun h1947 h1944 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1944 h1944)) (rowBound46 _rows)) rfl

theorem ban1947_n1994 (_rows : Prices q) : hit1947 q → ¬ hit1994 q → False :=
  fun h1947 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1994 h1994)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1947_n2043 (_rows : Prices q) : hit1947 q → ¬ hit2043 q → False :=
  fun h1947 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2043 h2043)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1947_n2147 (_rows : Prices q) : hit1947 q → ¬ hit2147 q → False :=
  fun h1947 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2147 h2147)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1947_n2153 (_rows : Prices q) : hit1947 q → ¬ hit2153 q → False :=
  fun h1947 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2153 h2153)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1947_n2154 (_rows : Prices q) : hit1947 q → ¬ hit2154 q → False :=
  fun h1947 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2154 h2154)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1947_n2161 (_rows : Prices q) : hit1947 q → ¬ hit2161 q → False :=
  fun h1947 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2161 h2161)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1947_n2167 (_rows : Prices q) : hit1947 q → ¬ hit2167 q → False :=
  fun h1947 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2167 h2167)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1947_n2175 (_rows : Prices q) : hit1947 q → ¬ hit2175 q → False :=
  fun h1947 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2175 h2175)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1944_n2095 (_rows : Prices q) : hit1944 q → ¬ hit2095 q → False :=
  fun h1944 h2095 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down2095 h2095)) (rowBound53 _rows)) rfl

theorem ban1944_n2147 (_rows : Prices q) : hit1944 q → ¬ hit2147 q → False :=
  fun h1944 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2147 h2147)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1944_n2151 (_rows : Prices q) : hit1944 q → ¬ hit2151 q → False :=
  fun h1944 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2151 h2151)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1944_n2153 (_rows : Prices q) : hit1944 q → ¬ hit2153 q → False :=
  fun h1944 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2153 h2153)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1944_n2154 (_rows : Prices q) : hit1944 q → ¬ hit2154 q → False :=
  fun h1944 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2154 h2154)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1944_n2161 (_rows : Prices q) : hit1944 q → ¬ hit2161 q → False :=
  fun h1944 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2161 h2161)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban1941_n2086 (_rows : Prices q) : hit1941 q → ¬ hit2086 q → False :=
  fun h1941 h2086 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down2086 h2086)) (rowBound53 _rows)) rfl

theorem ban1940_n1815 (_rows : Prices q) : hit1940 q → ¬ hit1815 q → False :=
  fun h1940 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1815 h1815)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1940_n1820 (_rows : Prices q) : hit1940 q → ¬ hit1820 q → False :=
  fun h1940 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1820 h1820)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1940_n1968 (_rows : Prices q) : hit1940 q → ¬ hit1968 q → False :=
  fun h1940 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (down1968 h1968)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1939_n1390 (_rows : Prices q) : hit1939 q → ¬ hit1390 q → False :=
  fun h1939 h1390 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1390 h1390)) (rowBound59 _rows)) rfl

theorem ban1939_n2078 (_rows : Prices q) : hit1939 q → ¬ hit2078 q → False :=
  fun h1939 h2078 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down2078 h2078)) (rowBound53 _rows)) rfl

theorem ban1938_n1389 (_rows : Prices q) : hit1938 q → ¬ hit1389 q → False :=
  fun h1938 h1389 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1389 h1389)) (rowBound59 _rows)) rfl

theorem ban1937_n1968 (_rows : Prices q) : hit1937 q → ¬ hit1968 q → False :=
  fun h1937 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1937_n1971 (_rows : Prices q) : hit1937 q → ¬ hit1971 q → False :=
  fun h1937 h1971 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1971 h1971)) (rowBound55 _rows)) rfl

theorem ban1937_n2070 (_rows : Prices q) : hit1937 q → ¬ hit2070 q → False :=
  fun h1937 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2070 h2070)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1937_n2073 (_rows : Prices q) : hit1937 q → ¬ hit2073 q → False :=
  fun h1937 h2073 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down2073 h2073)) (rowBound53 _rows)) rfl

theorem ban1935_n1866 (_rows : Prices q) : hit1935 q → ¬ hit1866 q → False :=
  fun h1935 h1866 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1866 h1866)) (rowBound83 _rows)) rfl

theorem ban1935_n1928 (_rows : Prices q) : hit1935 q → ¬ hit1928 q → False :=
  fun h1935 h1928 => Strict.close (Strict.combine (Strict.combine (up1935 h1935) (down1928 h1928)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F432211
