import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1277_n1389 (_rows : Prices q) : hit1277 q → ¬ hit1389 q → False :=
  fun h1277 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1389 h1389)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_n1336 (_rows : Prices q) : hit1277 q → ¬ hit1336 q → False :=
  fun h1277 h1336 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1336 h1336)) (rowBound55 _rows)) rfl

theorem ban1277_n1300 (_rows : Prices q) : hit1277 q → ¬ hit1300 q → False :=
  fun h1277 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1300 h1300)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound76 _rows)) rfl

theorem ban1277_n1268 (_rows : Prices q) : hit1277 q → ¬ hit1268 q → False :=
  fun h1277 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1268 h1268)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n1221 (_rows : Prices q) : hit1277 q → ¬ hit1221 q → False :=
  fun h1277 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1221 h1221)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1277_n1220 (_rows : Prices q) : hit1277 q → ¬ hit1220 q → False :=
  fun h1277 h1220 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1220 h1220)) (rowBound72 _rows)) rfl

theorem ban1277_n1212 (_rows : Prices q) : hit1277 q → ¬ hit1212 q → False :=
  fun h1277 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1212 h1212)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1277_n1198 (_rows : Prices q) : hit1277 q → ¬ hit1198 q → False :=
  fun h1277 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1198 h1198)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1277_1508 (_rows : Prices q) : hit1277 q → hit1508 q → False :=
  fun h1277 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1508 h1508))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1528_1826 (_rows : Prices q) : hit1277 q → hit1528 q → hit1826 q → False :=
  fun h1277 h1528 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1528 h1528))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1549_2560 (_rows : Prices q) : hit1277 q → hit1549 q → hit2560 q → False :=
  fun h1277 h1549 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_2405 (_rows : Prices q) : hit1277 q → hit2405 q → False :=
  fun h1277 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n2536 (_rows : Prices q) : hit1278 q → ¬ hit2536 q → False :=
  fun h1278 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2536 h2536)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n2502 (_rows : Prices q) : hit1278 q → ¬ hit2502 q → False :=
  fun h1278 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2502 h2502)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n2437 (_rows : Prices q) : hit1278 q → ¬ hit2437 q → False :=
  fun h1278 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2437 h2437)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n2167 (_rows : Prices q) : hit1278 q → ¬ hit2167 q → False :=
  fun h1278 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2167 h2167)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n2157 (_rows : Prices q) : hit1278 q → ¬ hit2157 q → False :=
  fun h1278 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2157 h2157)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n2153 (_rows : Prices q) : hit1278 q → ¬ hit2153 q → False :=
  fun h1278 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2153 h2153)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n2076 (_rows : Prices q) : hit1278 q → ¬ hit2076 q → False :=
  fun h1278 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2076 h2076)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_n1690 (_rows : Prices q) : hit1278 q → ¬ hit1690 q → False :=
  fun h1278 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1690 h1690)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1278_n1689 (_rows : Prices q) : hit1278 q → ¬ hit1689 q → False :=
  fun h1278 h1689 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1689 h1689)) (rowBound49 _rows)) rfl

theorem ban1278_n1673 (_rows : Prices q) : hit1278 q → ¬ hit1673 q → False :=
  fun h1278 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1673 h1673)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_n1389 (_rows : Prices q) : hit1278 q → ¬ hit1389 q → False :=
  fun h1278 h1389 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1389 h1389)) (rowBound62 _rows)) rfl

theorem ban1278_n1221 (_rows : Prices q) : hit1278 q → ¬ hit1221 q → False :=
  fun h1278 h1221 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1221 h1221)) (rowBound72 _rows)) rfl

theorem ban1278_n1198 (_rows : Prices q) : hit1278 q → ¬ hit1198 q → False :=
  fun h1278 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1198 h1198)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1278_1706_2826 (_rows : Prices q) : hit1278 q → hit1706 q → hit2826 q → False :=
  fun h1278 h1706 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1706 h1706))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_2036_2736 (_rows : Prices q) : hit1278 q → hit2036 q → hit2736 q → False :=
  fun h1278 h2036 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up2036 h2036))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_2755 (_rows : Prices q) : hit1278 q → hit2755 q → False :=
  fun h1278 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1278_2779 (_rows : Prices q) : hit1278 q → hit2779 q → False :=
  fun h1278 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2981 (_rows : Prices q) : hit1279 q → ¬ hit2981 q → False :=
  fun h1279 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2981 h2981)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2539 (_rows : Prices q) : hit1279 q → ¬ hit2539 q → False :=
  fun h1279 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2539 h2539)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2536 (_rows : Prices q) : hit1279 q → ¬ hit2536 q → False :=
  fun h1279 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2536 h2536)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2502 (_rows : Prices q) : hit1279 q → ¬ hit2502 q → False :=
  fun h1279 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2490 (_rows : Prices q) : hit1279 q → ¬ hit2490 q → False :=
  fun h1279 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2439 (_rows : Prices q) : hit1279 q → ¬ hit2439 q → False :=
  fun h1279 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2439 h2439)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2437 (_rows : Prices q) : hit1279 q → ¬ hit2437 q → False :=
  fun h1279 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2437 h2437)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2169 (_rows : Prices q) : hit1279 q → ¬ hit2169 q → False :=
  fun h1279 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2169 h2169)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2167 (_rows : Prices q) : hit1279 q → ¬ hit2167 q → False :=
  fun h1279 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2167 h2167)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2159 (_rows : Prices q) : hit1279 q → ¬ hit2159 q → False :=
  fun h1279 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2159 h2159)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2157 (_rows : Prices q) : hit1279 q → ¬ hit2157 q → False :=
  fun h1279 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2157 h2157)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2153 (_rows : Prices q) : hit1279 q → ¬ hit2153 q → False :=
  fun h1279 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2153 h2153)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2119 (_rows : Prices q) : hit1279 q → ¬ hit2119 q → False :=
  fun h1279 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2119 h2119)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n2076 (_rows : Prices q) : hit1279 q → ¬ hit2076 q → False :=
  fun h1279 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down2076 h2076)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1966 (_rows : Prices q) : hit1279 q → ¬ hit1966 q → False :=
  fun h1279 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1966 h1966)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1955 (_rows : Prices q) : hit1279 q → ¬ hit1955 q → False :=
  fun h1279 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1955 h1955)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1897 (_rows : Prices q) : hit1279 q → ¬ hit1897 q → False :=
  fun h1279 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1897 h1897)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1896 (_rows : Prices q) : hit1279 q → ¬ hit1896 q → False :=
  fun h1279 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1896 h1896)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1888 (_rows : Prices q) : hit1279 q → ¬ hit1888 q → False :=
  fun h1279 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1888 h1888)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1871 (_rows : Prices q) : hit1279 q → ¬ hit1871 q → False :=
  fun h1279 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1871 h1871)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1869 (_rows : Prices q) : hit1279 q → ¬ hit1869 q → False :=
  fun h1279 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1869 h1869)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1837 (_rows : Prices q) : hit1279 q → ¬ hit1837 q → False :=
  fun h1279 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1837 h1837)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1787 (_rows : Prices q) : hit1279 q → ¬ hit1787 q → False :=
  fun h1279 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1787 h1787)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1692 (_rows : Prices q) : hit1279 q → ¬ hit1692 q → False :=
  fun h1279 h1692 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1692 h1692)) (rowBound49 _rows)) rfl

theorem ban1279_n1690 (_rows : Prices q) : hit1279 q → ¬ hit1690 q → False :=
  fun h1279 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1690 h1690)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1689 (_rows : Prices q) : hit1279 q → ¬ hit1689 q → False :=
  fun h1279 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1689 h1689)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1675 (_rows : Prices q) : hit1279 q → ¬ hit1675 q → False :=
  fun h1279 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1675 h1675)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1673 (_rows : Prices q) : hit1279 q → ¬ hit1673 q → False :=
  fun h1279 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1673 h1673)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1655 (_rows : Prices q) : hit1279 q → ¬ hit1655 q → False :=
  fun h1279 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1655 h1655)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1279_n1389 (_rows : Prices q) : hit1279 q → ¬ hit1389 q → False :=
  fun h1279 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1389 h1389)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_n1301 (_rows : Prices q) : hit1279 q → ¬ hit1301 q → False :=
  fun h1279 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1301 h1301)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1278 (_rows : Prices q) : hit1279 q → ¬ hit1278 q → False :=
  fun h1279 h1278 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1278 h1278)) (rowBound75 _rows)) rfl

theorem ban1279_n1269 (_rows : Prices q) : hit1279 q → ¬ hit1269 q → False :=
  fun h1279 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1269 h1269)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1279_n1222 (_rows : Prices q) : hit1279 q → ¬ hit1222 q → False :=
  fun h1279 h1222 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1222 h1222)) (rowBound72 _rows)) rfl

theorem ban1279_n1221 (_rows : Prices q) : hit1279 q → ¬ hit1221 q → False :=
  fun h1279 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1221 h1221)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1279_n1213 (_rows : Prices q) : hit1279 q → ¬ hit1213 q → False :=
  fun h1279 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1213 h1213)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1279_n1198 (_rows : Prices q) : hit1279 q → ¬ hit1198 q → False :=
  fun h1279 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1198 h1198)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_1526_1826 (_rows : Prices q) : hit1279 q → hit1526 q → hit1826 q → False :=
  fun h1279 h1526 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1526 h1526))) (Strict.weak (up1826 h1826))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2982 (_rows : Prices q) : hit1280 q → ¬ hit2982 q → False :=
  fun h1280 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2982 h2982)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2916 (_rows : Prices q) : hit1280 q → ¬ hit2916 q → False :=
  fun h1280 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2916 h2916)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2872 (_rows : Prices q) : hit1280 q → ¬ hit2872 q → False :=
  fun h1280 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2872 h2872)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2539 (_rows : Prices q) : hit1280 q → ¬ hit2539 q → False :=
  fun h1280 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2539 h2539)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2537 (_rows : Prices q) : hit1280 q → ¬ hit2537 q → False :=
  fun h1280 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2537 h2537)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2495 (_rows : Prices q) : hit1280 q → ¬ hit2495 q → False :=
  fun h1280 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2495 h2495)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2439 (_rows : Prices q) : hit1280 q → ¬ hit2439 q → False :=
  fun h1280 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2439 h2439)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2209 (_rows : Prices q) : hit1280 q → ¬ hit2209 q → False :=
  fun h1280 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2209 h2209)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2169 (_rows : Prices q) : hit1280 q → ¬ hit2169 q → False :=
  fun h1280 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2169 h2169)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2159 (_rows : Prices q) : hit1280 q → ¬ hit2159 q → False :=
  fun h1280 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2159 h2159)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2158 (_rows : Prices q) : hit1280 q → ¬ hit2158 q → False :=
  fun h1280 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2158 h2158)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2153 (_rows : Prices q) : hit1280 q → ¬ hit2153 q → False :=
  fun h1280 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2153 h2153)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2120 (_rows : Prices q) : hit1280 q → ¬ hit2120 q → False :=
  fun h1280 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2120 h2120)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2037 (_rows : Prices q) : hit1280 q → ¬ hit2037 q → False :=
  fun h1280 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down2037 h2037)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n2025 (_rows : Prices q) : hit1280 q → ¬ hit2025 q → False :=
  fun h1280 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2025 h2025)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1967 (_rows : Prices q) : hit1280 q → ¬ hit1967 q → False :=
  fun h1280 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1967 h1967)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1955 (_rows : Prices q) : hit1280 q → ¬ hit1955 q → False :=
  fun h1280 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1955 h1955)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1898 (_rows : Prices q) : hit1280 q → ¬ hit1898 q → False :=
  fun h1280 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1898 h1898)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1897 (_rows : Prices q) : hit1280 q → ¬ hit1897 q → False :=
  fun h1280 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1897 h1897)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1889 (_rows : Prices q) : hit1280 q → ¬ hit1889 q → False :=
  fun h1280 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1889 h1889)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1879 (_rows : Prices q) : hit1280 q → ¬ hit1879 q → False :=
  fun h1280 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1879 h1879)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1872 (_rows : Prices q) : hit1280 q → ¬ hit1872 q → False :=
  fun h1280 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1872 h1872)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1869 (_rows : Prices q) : hit1280 q → ¬ hit1869 q → False :=
  fun h1280 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1869 h1869)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1838 (_rows : Prices q) : hit1280 q → ¬ hit1838 q → False :=
  fun h1280 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1838 h1838)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1693 (_rows : Prices q) : hit1280 q → ¬ hit1693 q → False :=
  fun h1280 h1693 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1693 h1693)) (rowBound49 _rows)) rfl

theorem ban1280_n1690 (_rows : Prices q) : hit1280 q → ¬ hit1690 q → False :=
  fun h1280 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1690 h1690)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1280_n1677 (_rows : Prices q) : hit1280 q → ¬ hit1677 q → False :=
  fun h1280 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1677 h1677)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1338 (_rows : Prices q) : hit1280 q → ¬ hit1338 q → False :=
  fun h1280 h1338 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1338 h1338)) (rowBound55 _rows)) rfl

theorem ban1280_n1323 (_rows : Prices q) : hit1280 q → ¬ hit1323 q → False :=
  fun h1280 h1323 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1323 h1323)) (rowBound57 _rows)) rfl

theorem ban1280_n1318 (_rows : Prices q) : hit1280 q → ¬ hit1318 q → False :=
  fun h1280 h1318 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1318 h1318)) (rowBound61 _rows)) rfl

theorem ban1280_n1223 (_rows : Prices q) : hit1280 q → ¬ hit1223 q → False :=
  fun h1280 h1223 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1223 h1223)) (rowBound72 _rows)) rfl

theorem ban1280_n1198 (_rows : Prices q) : hit1280 q → ¬ hit1198 q → False :=
  fun h1280 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1198 h1198)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1280_1525_2431 (_rows : Prices q) : hit1280 q → hit1525 q → hit2431 q → False :=
  fun h1280 h1525 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1525 h1525))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_1525_2850 (_rows : Prices q) : hit1280 q → hit1525 q → hit2850 q → False :=
  fun h1280 h1525 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1525 h1525))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_2804 (_rows : Prices q) : hit1280 q → hit2804 q → False :=
  fun h1280 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (Strict.weak (up2804 h2804))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2846 (_rows : Prices q) : hit1283 q → ¬ hit2846 q → False :=
  fun h1283 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2846 h2846)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2541 (_rows : Prices q) : hit1283 q → ¬ hit2541 q → False :=
  fun h1283 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2541 h2541)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2442 (_rows : Prices q) : hit1283 q → ¬ hit2442 q → False :=
  fun h1283 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2442 h2442)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2170 (_rows : Prices q) : hit1283 q → ¬ hit2170 q → False :=
  fun h1283 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2170 h2170)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2162 (_rows : Prices q) : hit1283 q → ¬ hit2162 q → False :=
  fun h1283 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2162 h2162)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n2153 (_rows : Prices q) : hit1283 q → ¬ hit2153 q → False :=
  fun h1283 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2153 h2153)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1698 (_rows : Prices q) : hit1283 q → ¬ hit1698 q → False :=
  fun h1283 h1698 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1698 h1698)) (rowBound49 _rows)) rfl

theorem ban1283_n1690 (_rows : Prices q) : hit1283 q → ¬ hit1690 q → False :=
  fun h1283 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1690 h1690)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_n1681 (_rows : Prices q) : hit1283 q → ¬ hit1681 q → False :=
  fun h1283 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1681 h1681)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1341 (_rows : Prices q) : hit1283 q → ¬ hit1341 q → False :=
  fun h1283 h1341 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1341 h1341)) (rowBound55 _rows)) rfl

theorem ban1283_n1312 (_rows : Prices q) : hit1283 q → ¬ hit1312 q → False :=
  fun h1283 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (down1312 h1312)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_n1198 (_rows : Prices q) : hit1283 q → ¬ hit1198 q → False :=
  fun h1283 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1198 h1198)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1283_1408_2561_2689 (_rows : Prices q) : hit1283 q → hit1408 q → hit2561 q → hit2689 q → False :=
  fun h1283 h1408 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1408 h1408))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_1786_2815 (_rows : Prices q) : hit1283 q → hit1786 q → hit2815 q → False :=
  fun h1283 h1786 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up1786 h1786))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_1834 (_rows : Prices q) : hit1283 q → hit1834 q → False :=
  fun h1283 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1834 h1834))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_2561_2796 (_rows : Prices q) : hit1283 q → hit2561 q → hit2796 q → False :=
  fun h1283 h2561 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up2561 h2561))) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1283_2829 (_rows : Prices q) : hit1283 q → hit2829 q → False :=
  fun h1283 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up1283 h1283))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1283_2886 (_rows : Prices q) : hit1283 q → hit2886 q → False :=
  fun h1283 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1286_n2153 (_rows : Prices q) : hit1286 q → ¬ hit2153 q → False :=
  fun h1286 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down2153 h2153)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1286_n1209 (_rows : Prices q) : hit1286 q → ¬ hit1209 q → False :=
  fun h1286 h1209 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1209 h1209)) (rowBound55 _rows)) rfl

theorem ban1286_n1203 (_rows : Prices q) : hit1286 q → ¬ hit1203 q → False :=
  fun h1286 h1203 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1203 h1203)) (rowBound57 _rows)) rfl

theorem ban1286_n1198 (_rows : Prices q) : hit1286 q → ¬ hit1198 q → False :=
  fun h1286 h1198 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (down1198 h1198)) (rowBound69 _rows)) rfl

theorem ban1286_2178_2585 (_rows : Prices q) : hit1286 q → hit2178 q → hit2585 q → False :=
  fun h1286 h2178 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_2272_2636 (_rows : Prices q) : hit1286 q → hit2272 q → hit2636 q → False :=
  fun h1286 h2272 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2272 h2272))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1286_2340 (_rows : Prices q) : hit1286 q → hit2340 q → False :=
  fun h1286 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2340 h2340))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1286_2510_2711 (_rows : Prices q) : hit1286 q → hit2510 q → hit2711 q → False :=
  fun h1286 h2510 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up2510 h2510))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1287_n2445 (_rows : Prices q) : hit1287 q → ¬ hit2445 q → False :=
  fun h1287 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2445 h2445)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2165 (_rows : Prices q) : hit1287 q → ¬ hit2165 q → False :=
  fun h1287 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2165 h2165)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n2153 (_rows : Prices q) : hit1287 q → ¬ hit2153 q → False :=
  fun h1287 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down2153 h2153)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_n1703 (_rows : Prices q) : hit1287 q → ¬ hit1703 q → False :=
  fun h1287 h1703 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1703 h1703)) (rowBound49 _rows)) rfl

theorem ban1287_n1231 (_rows : Prices q) : hit1287 q → ¬ hit1231 q → False :=
  fun h1287 h1231 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1231 h1231)) (rowBound72 _rows)) rfl

theorem ban1287_n1198 (_rows : Prices q) : hit1287 q → ¬ hit1198 q → False :=
  fun h1287 h1198 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1198 h1198)) (rowBound70 _rows)) rfl

theorem ban1287_1309_1525_2515_2828_2873 (_rows : Prices q) : hit1287 q → hit1309 q → hit1525 q → hit2515 q → hit2828 q → hit2873 q → False :=
  fun h1287 h1309 h1525 h2515 h2828 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1309 h1309))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1310_2298_2339 (_rows : Prices q) : hit1287 q → hit1310 q → hit2298 q → hit2339 q → False :=
  fun h1287 h1310 h2298 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1310 h1310))) (Strict.weak (up2298 h2298))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1310_2339_2782 (_rows : Prices q) : hit1287 q → hit1310 q → hit2339 q → hit2782 q → False :=
  fun h1287 h1310 h2339 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1310 h1310))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1310_2344_2815 (_rows : Prices q) : hit1287 q → hit1310 q → hit2344 q → hit2815 q → False :=
  fun h1287 h1310 h2344 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1310 h1310))) (Strict.weak (up2344 h2344))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1311_1549_2314_2345_2670 (_rows : Prices q) : hit1287 q → hit1311 q → hit1549 q → hit2314 q → hit2345 q → hit2670 q → False :=
  fun h1287 h1311 h1549 h2314 h2345 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1311 h1311))) (Strict.weak (up1549 h1549))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1312_2339_2816 (_rows : Prices q) : hit1287 q → hit1312 q → hit2339 q → hit2816 q → False :=
  fun h1287 h1312 h2339 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1312 h1312))) (Strict.weak (up2339 h2339))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1313_1525_2431_2560_2689 (_rows : Prices q) : hit1287 q → hit1313 q → hit1525 q → hit2431 q → hit2560 q → hit2689 q → False :=
  fun h1287 h1313 h1525 h2431 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1313 h1313))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1313_1549_2314_2344_2560 (_rows : Prices q) : hit1287 q → hit1313 q → hit1549 q → hit2314 q → hit2344 q → hit2560 q → False :=
  fun h1287 h1313 h1549 h2314 h2344 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1313 h1313))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1313_1834_2635 (_rows : Prices q) : hit1287 q → hit1313 q → hit1834 q → hit2635 q → False :=
  fun h1287 h1313 h1834 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1313 h1313))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1313_1879_2584 (_rows : Prices q) : hit1287 q → hit1313 q → hit1879 q → hit2584 q → False :=
  fun h1287 h1313 h1879 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1313 h1313))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1313_2298_2702 (_rows : Prices q) : hit1287 q → hit1313 q → hit2298 q → hit2702 q → False :=
  fun h1287 h1313 h2298 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1313 h1313))) (Strict.weak (up2298 h2298))) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1313_2317_2680 (_rows : Prices q) : hit1287 q → hit1313 q → hit2317 q → hit2680 q → False :=
  fun h1287 h1313 h2317 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1313 h1313))) (Strict.weak (up2317 h2317))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1313_2431_2828 (_rows : Prices q) : hit1287 q → hit1313 q → hit2431 q → hit2828 q → False :=
  fun h1287 h1313 h2431 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1313 h1313))) (Strict.weak (up2431 h2431))) (Strict.weak (up2828 h2828))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1313_2584_2670 (_rows : Prices q) : hit1287 q → hit1313 q → hit2584 q → hit2670 q → False :=
  fun h1287 h1313 h2584 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1313 h1313))) (Strict.weak (up2584 h2584))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1318_1946_2346_2417 (_rows : Prices q) : hit1287 q → hit1318 q → hit1946 q → hit2346 q → hit2417 q → False :=
  fun h1287 h1318 h1946 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1946 h1946))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1320_1549_2526_2869 (_rows : Prices q) : hit1287 q → hit1320 q → hit1549 q → hit2526 q → hit2869 q → False :=
  fun h1287 h1320 h1549 h2526 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1320 h1320))) (Strict.weak (up1549 h1549))) (Strict.weak (up2526 h2526))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1320_1823_1845_2850 (_rows : Prices q) : hit1287 q → hit1320 q → hit1823 q → hit1845 q → hit2850 q → False :=
  fun h1287 h1320 h1823 h1845 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1320 h1320))) (Strict.weak (up1823 h1823))) (Strict.weak (up1845 h1845))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1320_1823_1845_2868 (_rows : Prices q) : hit1287 q → hit1320 q → hit1823 q → hit1845 q → hit2868 q → False :=
  fun h1287 h1320 h1823 h1845 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1320 h1320))) (Strict.weak (up1823 h1823))) (Strict.weak (up1845 h1845))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1320_1823_1845_2891 (_rows : Prices q) : hit1287 q → hit1320 q → hit1823 q → hit1845 q → hit2891 q → False :=
  fun h1287 h1320 h1823 h1845 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1320 h1320))) (Strict.weak (up1823 h1823))) (Strict.weak (up1845 h1845))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1321_2550 (_rows : Prices q) : hit1287 q → hit1321 q → hit2550 q → False :=
  fun h1287 h1321 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1321 h1321))) (Strict.weak (up2550 h2550))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1330_1845_2345_2826_2852 (_rows : Prices q) : hit1287 q → hit1330 q → hit1845 q → hit2345 q → hit2826 q → hit2852 q → False :=
  fun h1287 h1330 h1845 h2345 h2826 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1330 h1330))) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2826 h2826))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1330_2815 (_rows : Prices q) : hit1287 q → hit1330 q → hit2815 q → False :=
  fun h1287 h1330 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1330 h1330))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1330_2828 (_rows : Prices q) : hit1287 q → hit1330 q → hit2828 q → False :=
  fun h1287 h1330 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1330 h1330))) (Strict.weak (up2828 h2828))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1346_2341 (_rows : Prices q) : hit1287 q → hit1346 q → hit2341 q → False :=
  fun h1287 h1346 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1346 h1346))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1369_2314 (_rows : Prices q) : hit1287 q → hit1369 q → hit2314 q → False :=
  fun h1287 h1369 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1369 h1369))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1369_2340 (_rows : Prices q) : hit1287 q → hit1369 q → hit2340 q → False :=
  fun h1287 h1369 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1369 h1369))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1381_2341 (_rows : Prices q) : hit1287 q → hit1381 q → hit2341 q → False :=
  fun h1287 h1381 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1381 h1381))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1387_1442_1507_2634 (_rows : Prices q) : hit1287 q → hit1387 q → hit1442 q → hit1507 q → hit2634 q → False :=
  fun h1287 h1387 h1442 h1507 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1387 h1387))) (Strict.weak (up1442 h1442))) (Strict.weak (up1507 h1507))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1399_2405_2615 (_rows : Prices q) : hit1287 q → hit1399 q → hit2405 q → hit2615 q → False :=
  fun h1287 h1399 h2405 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1399 h1399))) (Strict.weak (up2405 h2405))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1403_2314_2405 (_rows : Prices q) : hit1287 q → hit1403 q → hit2314 q → hit2405 q → False :=
  fun h1287 h1403 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1403 h1403))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1403_2318_2405 (_rows : Prices q) : hit1287 q → hit1403 q → hit2318 q → hit2405 q → False :=
  fun h1287 h1403 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1403 h1403))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1403_2378 (_rows : Prices q) : hit1287 q → hit1403 q → hit2378 q → False :=
  fun h1287 h1403 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1403 h1403))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1408_1531_2431_2670 (_rows : Prices q) : hit1287 q → hit1408 q → hit1531 q → hit2431 q → hit2670 q → False :=
  fun h1287 h1408 h1531 h2431 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1408 h1408))) (Strict.weak (up1531 h1531))) (Strict.weak (up2431 h2431))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1408_1876_2318_2560 (_rows : Prices q) : hit1287 q → hit1408 q → hit1876 q → hit2318 q → hit2560 q → False :=
  fun h1287 h1408 h1876 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1408 h1408))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1408_1975_2124_2314 (_rows : Prices q) : hit1287 q → hit1408 q → hit1975 q → hit2124 q → hit2314 q → False :=
  fun h1287 h1408 h1975 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1975 h1975))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1408_2314_2405 (_rows : Prices q) : hit1287 q → hit1408 q → hit2314 q → hit2405 q → False :=
  fun h1287 h1408 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1408 h1408))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1408_2547_2670 (_rows : Prices q) : hit1287 q → hit1408 q → hit2547 q → hit2670 q → False :=
  fun h1287 h1408 h2547 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1408 h1408))) (Strict.weak (up2547 h2547))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1414_2723 (_rows : Prices q) : hit1287 q → hit1414 q → hit2723 q → False :=
  fun h1287 h1414 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1414 h1414))) (Strict.weak (up2723 h2723))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1415_1542_2561_2635 (_rows : Prices q) : hit1287 q → hit1415 q → hit1542 q → hit2561 q → hit2635 q → False :=
  fun h1287 h1415 h1542 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1415_2122_2635_2816 (_rows : Prices q) : hit1287 q → hit1415 q → hit2122 q → hit2635 q → hit2816 q → False :=
  fun h1287 h1415 h2122 h2635 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2122 h2122))) (Strict.weak (up2635 h2635))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1415_2197_2341 (_rows : Prices q) : hit1287 q → hit1415 q → hit2197 q → hit2341 q → False :=
  fun h1287 h1415 h2197 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1415 h1415))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1415_2230_2635 (_rows : Prices q) : hit1287 q → hit1415 q → hit2230 q → hit2635 q → False :=
  fun h1287 h1415 h2230 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1415 h1415))) (Strict.weak (up2230 h2230))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1287_1415_2347_2758 (_rows : Prices q) : hit1287 q → hit1415 q → hit2347 q → hit2758 q → False :=
  fun h1287 h1415 h2347 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1415 h1415))) (Strict.weak (up2347 h2347))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1420_2650 (_rows : Prices q) : hit1287 q → hit1420 q → hit2650 q → False :=
  fun h1287 h1420 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1420 h1420))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1421_2027_2450 (_rows : Prices q) : hit1287 q → hit1421 q → hit2027 q → hit2450 q → False :=
  fun h1287 h1421 h2027 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1421 h1421))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1421_2345_2692 (_rows : Prices q) : hit1287 q → hit1421 q → hit2345 q → hit2692 q → False :=
  fun h1287 h1421 h2345 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1421 h1421))) (Strict.weak (up2345 h2345))) (Strict.weak (up2692 h2692))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1421_2625_2635 (_rows : Prices q) : hit1287 q → hit1421 q → hit2625 q → hit2635 q → False :=
  fun h1287 h1421 h2625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1424_2345_2654 (_rows : Prices q) : hit1287 q → hit1424 q → hit2345 q → hit2654 q → False :=
  fun h1287 h1424 h2345 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1424 h1424))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2654 h2654))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1424_2345_2671 (_rows : Prices q) : hit1287 q → hit1424 q → hit2345 q → hit2671 q → False :=
  fun h1287 h1424 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1424_2347_2701 (_rows : Prices q) : hit1287 q → hit1424 q → hit2347 q → hit2701 q → False :=
  fun h1287 h1424 h2347 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1424 h1424))) (Strict.weak (up2347 h2347))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1424_2347_2711 (_rows : Prices q) : hit1287 q → hit1424 q → hit2347 q → hit2711 q → False :=
  fun h1287 h1424 h2347 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1424 h1424))) (Strict.weak (up2347 h2347))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1424_2417_2584_2635 (_rows : Prices q) : hit1287 q → hit1424 q → hit2417 q → hit2584 q → hit2635 q → False :=
  fun h1287 h1424 h2417 h2584 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1424 h1424))) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1424_2712 (_rows : Prices q) : hit1287 q → hit1424 q → hit2712 q → False :=
  fun h1287 h1424 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1424 h1424))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1428_2105_2680 (_rows : Prices q) : hit1287 q → hit1428 q → hit2105 q → hit2680 q → False :=
  fun h1287 h1428 h2105 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1428 h1428))) (Strict.weak (up2105 h2105))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1428_2741 (_rows : Prices q) : hit1287 q → hit1428 q → hit2741 q → False :=
  fun h1287 h1428 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1428 h1428))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1430_2417_2645 (_rows : Prices q) : hit1287 q → hit1430 q → hit2417 q → hit2645 q → False :=
  fun h1287 h1430 h2417 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1430 h1430))) (Strict.weak (up2417 h2417))) (Strict.weak (up2645 h2645))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1430_2635_2802 (_rows : Prices q) : hit1287 q → hit1430 q → hit2635 q → hit2802 q → False :=
  fun h1287 h1430 h2635 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2635 h2635))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1430_2803 (_rows : Prices q) : hit1287 q → hit1430 q → hit2803 q → False :=
  fun h1287 h1430 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1430 h1430))) (Strict.weak (up2803 h2803))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1433_1468_2635 (_rows : Prices q) : hit1287 q → hit1433 q → hit1468 q → hit2635 q → False :=
  fun h1287 h1433 h1468 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1434_2816 (_rows : Prices q) : hit1287 q → hit1434 q → hit2816 q → False :=
  fun h1287 h1434 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1434 h1434))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1442_1506_2633 (_rows : Prices q) : hit1287 q → hit1442 q → hit1506 q → hit2633 q → False :=
  fun h1287 h1442 h1506 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1442_1549_2173 (_rows : Prices q) : hit1287 q → hit1442 q → hit1549 q → hit2173 q → False :=
  fun h1287 h1442 h1549 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1443_2604 (_rows : Prices q) : hit1287 q → hit1443 q → hit2604 q → False :=
  fun h1287 h1443 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1443 h1443))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1443_2634_2752 (_rows : Prices q) : hit1287 q → hit1443 q → hit2634 q → hit2752 q → False :=
  fun h1287 h1443 h2634 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1443 h1443))) (Strict.weak (up2634 h2634))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1451_2175_2314_2737 (_rows : Prices q) : hit1287 q → hit1451 q → hit2175 q → hit2314 q → hit2737 q → False :=
  fun h1287 h1451 h2175 h2314 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1451 h1451))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2737 h2737))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1455_1506_1531_2635 (_rows : Prices q) : hit1287 q → hit1455 q → hit1506 q → hit1531 q → hit2635 q → False :=
  fun h1287 h1455 h1506 h1531 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1506 h1506))) (Strict.weak (up1531 h1531))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1455_1526_2560_2635 (_rows : Prices q) : hit1287 q → hit1455 q → hit1526 q → hit2560 q → hit2635 q → False :=
  fun h1287 h1455 h1526 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1455 h1455))) (Strict.weak (up1526 h1526))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1456_1549_2518_2604 (_rows : Prices q) : hit1287 q → hit1456 q → hit1549 q → hit2518 q → hit2604 q → False :=
  fun h1287 h1456 h1549 h2518 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1456 h1456))) (Strict.weak (up1549 h1549))) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1456_1595_2561_2649_2815 (_rows : Prices q) : hit1287 q → hit1456 q → hit1595 q → hit2561 q → hit2649 q → hit2815 q → False :=
  fun h1287 h1456 h1595 h2561 h2649 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1595 h1595))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1456_2643_2755 (_rows : Prices q) : hit1287 q → hit1456 q → hit2643 q → hit2755 q → False :=
  fun h1287 h1456 h2643 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1456 h1456))) (Strict.weak (up2643 h2643))) (Strict.weak (up2755 h2755))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1457_2635_2816 (_rows : Prices q) : hit1287 q → hit1457 q → hit2635 q → hit2816 q → False :=
  fun h1287 h1457 h2635 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up2635 h2635))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1464_2341_2678 (_rows : Prices q) : hit1287 q → hit1464 q → hit2341 q → hit2678 q → False :=
  fun h1287 h1464 h2341 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1464 h1464))) (Strict.weak (up2341 h2341))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1464_2654 (_rows : Prices q) : hit1287 q → hit1464 q → hit2654 q → False :=
  fun h1287 h1464 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1464 h1464))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1464_2670 (_rows : Prices q) : hit1287 q → hit1464 q → hit2670 q → False :=
  fun h1287 h1464 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1464 h1464))) (Strict.weak (up2670 h2670))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1464_2850 (_rows : Prices q) : hit1287 q → hit1464 q → hit2850 q → False :=
  fun h1287 h1464 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1464 h1464))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1465_2670 (_rows : Prices q) : hit1287 q → hit1465 q → hit2670 q → False :=
  fun h1287 h1465 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1465 h1465))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1466_1845_2635_2853 (_rows : Prices q) : hit1287 q → hit1466 q → hit1845 q → hit2635 q → hit2853 q → False :=
  fun h1287 h1466 h1845 h2635 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2635 h2635))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1466_2649_2853 (_rows : Prices q) : hit1287 q → hit1466 q → hit2649 q → hit2853 q → False :=
  fun h1287 h1466 h2649 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1466_2680 (_rows : Prices q) : hit1287 q → hit1466 q → hit2680 q → False :=
  fun h1287 h1466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1466 h1466))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1467_2690 (_rows : Prices q) : hit1287 q → hit1467 q → hit2690 q → False :=
  fun h1287 h1467 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1467 h1467))) (Strict.weak (up2690 h2690))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1468_1706_2573_2635 (_rows : Prices q) : hit1287 q → hit1468 q → hit1706 q → hit2573 q → hit2635 q → False :=
  fun h1287 h1468 h1706 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1468 h1468))) (Strict.weak (up1706 h1706))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1468_2341_2671 (_rows : Prices q) : hit1287 q → hit1468 q → hit2341 q → hit2671 q → False :=
  fun h1287 h1468 h2341 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1468 h1468))) (Strict.weak (up2341 h2341))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1468_2633 (_rows : Prices q) : hit1287 q → hit1468 q → hit2633 q → False :=
  fun h1287 h1468 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1468 h1468))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1468_2634 (_rows : Prices q) : hit1287 q → hit1468 q → hit2634 q → False :=
  fun h1287 h1468 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1468 h1468))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1469_2713 (_rows : Prices q) : hit1287 q → hit1469 q → hit2713 q → False :=
  fun h1287 h1469 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1469 h1469))) (Strict.weak (up2713 h2713))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1473_2314_2681 (_rows : Prices q) : hit1287 q → hit1473 q → hit2314 q → hit2681 q → False :=
  fun h1287 h1473 h2314 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1473 h1473))) (Strict.weak (up2314 h2314))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1473_2431_2712_2826 (_rows : Prices q) : hit1287 q → hit1473 q → hit2431 q → hit2712 q → hit2826 q → False :=
  fun h1287 h1473 h2431 h2712 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1473 h1473))) (Strict.weak (up2431 h2431))) (Strict.weak (up2712 h2712))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1473_2636 (_rows : Prices q) : hit1287 q → hit1473 q → hit2636 q → False :=
  fun h1287 h1473 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1473 h1473))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1473_2650_2681 (_rows : Prices q) : hit1287 q → hit1473 q → hit2650 q → hit2681 q → False :=
  fun h1287 h1473 h2650 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1475_2815 (_rows : Prices q) : hit1287 q → hit1475 q → hit2815 q → False :=
  fun h1287 h1475 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1475 h1475))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1477_2584_2635 (_rows : Prices q) : hit1287 q → hit1477 q → hit2584 q → hit2635 q → False :=
  fun h1287 h1477 h2584 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1477 h1477))) (Strict.weak (up2584 h2584))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1287_1489_2670 (_rows : Prices q) : hit1287 q → hit1489 q → hit2670 q → False :=
  fun h1287 h1489 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1489 h1489))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_1870_2299_2573 (_rows : Prices q) : hit1287 q → hit1502 q → hit1870 q → hit2299 q → hit2573 q → False :=
  fun h1287 h1502 h1870 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_2027_2450 (_rows : Prices q) : hit1287 q → hit1502 q → hit2027 q → hit2450 q → False :=
  fun h1287 h1502 h2027 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_2178_2572 (_rows : Prices q) : hit1287 q → hit1502 q → hit2178 q → hit2572 q → False :=
  fun h1287 h1502 h2178 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_2220_2431 (_rows : Prices q) : hit1287 q → hit1502 q → hit2220 q → hit2431 q → False :=
  fun h1287 h1502 h2220 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up2220 h2220))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) rfl

theorem ban1287_1502_2298_2345_2618 (_rows : Prices q) : hit1287 q → hit1502 q → hit2298 q → hit2345 q → hit2618 q → False :=
  fun h1287 h1502 h2298 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1502 h1502))) (Strict.weak (up2298 h2298))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1502_2298_2616 (_rows : Prices q) : hit1287 q → hit1502 q → hit2298 q → hit2616 q → False :=
  fun h1287 h1502 h2298 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1502 h1502))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2616 h2616))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1502_2318_2583_2853 (_rows : Prices q) : hit1287 q → hit1502 q → hit2318 q → hit2583 q → hit2853 q → False :=
  fun h1287 h1502 h2318 h2583 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1502_2449 (_rows : Prices q) : hit1287 q → hit1502 q → hit2449 q → False :=
  fun h1287 h1502 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up2449 h2449))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_2451 (_rows : Prices q) : hit1287 q → hit1502 q → hit2451 q → False :=
  fun h1287 h1502 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up2451 h2451))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_2515_2625 (_rows : Prices q) : hit1287 q → hit1502 q → hit2515 q → hit2625 q → False :=
  fun h1287 h1502 h2515 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up2515 h2515))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_2515_2785 (_rows : Prices q) : hit1287 q → hit1502 q → hit2515 q → hit2785 q → False :=
  fun h1287 h1502 h2515 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1502 h1502))) (Strict.weak (up2515 h2515))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1502_2520_2583_2880 (_rows : Prices q) : hit1287 q → hit1502 q → hit2520 q → hit2583 q → hit2880 q → False :=
  fun h1287 h1502 h2520 h2583 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1502 h1502))) (Strict.weak (up2520 h2520))) (Strict.weak (up2583 h2583))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1287_1503_1872_2346 (_rows : Prices q) : hit1287 q → hit1503 q → hit1872 q → hit2346 q → False :=
  fun h1287 h1503 h1872 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1503 h1503))) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1503_2122_2431 (_rows : Prices q) : hit1287 q → hit1503 q → hit2122 q → hit2431 q → False :=
  fun h1287 h1503 h2122 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1503 h1503))) (Strict.weak (up2122 h2122))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1503_2308_2495 (_rows : Prices q) : hit1287 q → hit1503 q → hit2308 q → hit2495 q → False :=
  fun h1287 h1503 h2308 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1503 h1503))) (Strict.weak (up2308 h2308))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1503_2308_2616 (_rows : Prices q) : hit1287 q → hit1503 q → hit2308 q → hit2616 q → False :=
  fun h1287 h1503 h2308 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1503 h1503))) (Strict.weak (up2308 h2308))) (Strict.weak (up2616 h2616))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1503_2450 (_rows : Prices q) : hit1287 q → hit1503 q → hit2450 q → False :=
  fun h1287 h1503 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1503 h1503))) (Strict.weak (up2450 h2450))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1503_2515_2632 (_rows : Prices q) : hit1287 q → hit1503 q → hit2515 q → hit2632 q → False :=
  fun h1287 h1503 h2515 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1503 h1503))) (Strict.weak (up2515 h2515))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1503_2626 (_rows : Prices q) : hit1287 q → hit1503 q → hit2626 q → False :=
  fun h1287 h1503 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1503 h1503))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1504_1828_2583_2625 (_rows : Prices q) : hit1287 q → hit1504 q → hit1828 q → hit2583 q → hit2625 q → False :=
  fun h1287 h1504 h1828 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1504 h1504))) (Strict.weak (up1828 h1828))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1504_2117_2343_2869 (_rows : Prices q) : hit1287 q → hit1504 q → hit2117 q → hit2343 q → hit2869 q → False :=
  fun h1287 h1504 h2117 h2343 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1504 h1504))) (Strict.weak (up2117 h2117))) (Strict.weak (up2343 h2343))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1504_2298_2583_2616 (_rows : Prices q) : hit1287 q → hit1504 q → hit2298 q → hit2583 q → hit2616 q → False :=
  fun h1287 h1504 h2298 h2583 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1504 h1504))) (Strict.weak (up2298 h2298))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1504_2340_2815 (_rows : Prices q) : hit1287 q → hit1504 q → hit2340 q → hit2815 q → False :=
  fun h1287 h1504 h2340 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1504 h1504))) (Strict.weak (up2340 h2340))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1504_2343_2873 (_rows : Prices q) : hit1287 q → hit1504 q → hit2343 q → hit2873 q → False :=
  fun h1287 h1504 h2343 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1504_2345_2520_2678 (_rows : Prices q) : hit1287 q → hit1504 q → hit2345 q → hit2520 q → hit2678 q → False :=
  fun h1287 h1504 h2345 h2520 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1504 h1504))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1504_2345_2617 (_rows : Prices q) : hit1287 q → hit1504 q → hit2345 q → hit2617 q → False :=
  fun h1287 h1504 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1504 h1504))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1504_2502_2689 (_rows : Prices q) : hit1287 q → hit1504 q → hit2502 q → hit2689 q → False :=
  fun h1287 h1504 h2502 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1504 h1504))) (Strict.weak (up2502 h2502))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1506_1531_2509 (_rows : Prices q) : hit1287 q → hit1506 q → hit1531 q → hit2509 q → False :=
  fun h1287 h1506 h1531 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up1531 h1531))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_1783_1834_2123_2943 (_rows : Prices q) : hit1287 q → hit1506 q → hit1783 q → hit1834 q → hit2123 q → hit2943 q → False :=
  fun h1287 h1506 h1783 h1834 h2123 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up1783 h1783))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_1814_2246_2943 (_rows : Prices q) : hit1287 q → hit1506 q → hit1814 q → hit2246 q → hit2943 q → False :=
  fun h1287 h1506 h1814 h2246 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up1814 h1814))) (Strict.weak (up2246 h2246))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_1875_2561_2850 (_rows : Prices q) : hit1287 q → hit1506 q → hit1875 q → hit2561 q → hit2850 q → False :=
  fun h1287 h1506 h1875 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2105_2850 (_rows : Prices q) : hit1287 q → hit1506 q → hit2105 q → hit2850 q → False :=
  fun h1287 h1506 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1506_2121_2853 (_rows : Prices q) : hit1287 q → hit1506 q → hit2121 q → hit2853 q → False :=
  fun h1287 h1506 h2121 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2121 h2121))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2122_2314_2405 (_rows : Prices q) : hit1287 q → hit1506 q → hit2122 q → hit2314 q → hit2405 q → False :=
  fun h1287 h1506 h2122 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2122_2560 (_rows : Prices q) : hit1287 q → hit1506 q → hit2122 q → hit2560 q → False :=
  fun h1287 h1506 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1506_2122_2561_2880 (_rows : Prices q) : hit1287 q → hit1506 q → hit2122 q → hit2561 q → hit2880 q → False :=
  fun h1287 h1506 h2122 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1506_2122_2570_2873 (_rows : Prices q) : hit1287 q → hit1506 q → hit2122 q → hit2570 q → hit2873 q → False :=
  fun h1287 h1506 h2122 h2570 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1506_2122_2570_2941 (_rows : Prices q) : hit1287 q → hit1506 q → hit2122 q → hit2570 q → hit2941 q → False :=
  fun h1287 h1506 h2122 h2570 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1506_2123_2219_2345_2570_2850 (_rows : Prices q) : hit1287 q → hit1506 q → hit2123 q → hit2219 q → hit2345 q → hit2570 q → hit2850 q → False :=
  fun h1287 h1506 h2123 h2219 h2345 h2570 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2123 h2123))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1506_2123_2345_2405 (_rows : Prices q) : hit1287 q → hit1506 q → hit2123 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1506 h2123 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1506_2123_2561_2850 (_rows : Prices q) : hit1287 q → hit1506 q → hit2123 q → hit2561 q → hit2850 q → False :=
  fun h1287 h1506 h2123 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2135_2850_2943 (_rows : Prices q) : hit1287 q → hit1506 q → hit2135 q → hit2850 q → hit2943 q → False :=
  fun h1287 h1506 h2135 h2850 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2135 h2135))) (Strict.weak (up2850 h2850))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2219_2345_2514 (_rows : Prices q) : hit1287 q → hit1506 q → hit2219 q → hit2345 q → hit2514 q → False :=
  fun h1287 h1506 h2219 h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1506_2220_2490_2583_2752 (_rows : Prices q) : hit1287 q → hit1506 q → hit2220 q → hit2490 q → hit2583 q → hit2752 q → False :=
  fun h1287 h1506 h2220 h2490 h2583 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2220 h2220))) (Strict.weak (up2490 h2490))) (Strict.weak (up2583 h2583))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1506_2230_2871 (_rows : Prices q) : hit1287 q → hit1506 q → hit2230 q → hit2871 q → False :=
  fun h1287 h1506 h2230 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up2230 h2230))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1506_2285_2561 (_rows : Prices q) : hit1287 q → hit1506 q → hit2285 q → hit2561 q → False :=
  fun h1287 h1506 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2345_2405_2618 (_rows : Prices q) : hit1287 q → hit1506 q → hit2345 q → hit2405 q → hit2618 q → False :=
  fun h1287 h1506 h2345 h2405 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1506_2405_2519 (_rows : Prices q) : hit1287 q → hit1506 q → hit2405 q → hit2519 q → False :=
  fun h1287 h1506 h2405 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2405 h2405))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2423_2873 (_rows : Prices q) : hit1287 q → hit1506 q → hit2423 q → hit2873 q → False :=
  fun h1287 h1506 h2423 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2423 h2423))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2516_2880 (_rows : Prices q) : hit1287 q → hit1506 q → hit2516 q → hit2880 q → False :=
  fun h1287 h1506 h2516 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2516_2941 (_rows : Prices q) : hit1287 q → hit1506 q → hit2516 q → hit2941 q → False :=
  fun h1287 h1506 h2516 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2516 h2516))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2561_2654 (_rows : Prices q) : hit1287 q → hit1506 q → hit2561 q → hit2654 q → False :=
  fun h1287 h1506 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2570_2595 (_rows : Prices q) : hit1287 q → hit1506 q → hit2570 q → hit2595 q → False :=
  fun h1287 h1506 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1506 h1506))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2572_2741 (_rows : Prices q) : hit1287 q → hit1506 q → hit2572 q → hit2741 q → False :=
  fun h1287 h1506 h2572 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up2572 h2572))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1506_2853_2943 (_rows : Prices q) : hit1287 q → hit1506 q → hit2853 q → hit2943 q → False :=
  fun h1287 h1506 h2853 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2853 h2853))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1507_2519 (_rows : Prices q) : hit1287 q → hit1507 q → hit2519 q → False :=
  fun h1287 h1507 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1507 h1507))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1507_2552 (_rows : Prices q) : hit1287 q → hit1507 q → hit2552 q → False :=
  fun h1287 h1507 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1507 h1507))) (Strict.weak (up2552 h2552))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1507_2571 (_rows : Prices q) : hit1287 q → hit1507 q → hit2571 q → False :=
  fun h1287 h1507 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1507 h1507))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1508_1826_2122_2417 (_rows : Prices q) : hit1287 q → hit1508 q → hit1826 q → hit2122 q → hit2417 q → False :=
  fun h1287 h1508 h1826 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1508 h1508))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1508_2515_2802 (_rows : Prices q) : hit1287 q → hit1508 q → hit2515 q → hit2802 q → False :=
  fun h1287 h1508 h2515 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1508 h1508))) (Strict.weak (up2515 h2515))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1508_2583_2625 (_rows : Prices q) : hit1287 q → hit1508 q → hit2583 q → hit2625 q → False :=
  fun h1287 h1508 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1508 h1508))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1508_2796 (_rows : Prices q) : hit1287 q → hit1508 q → hit2796 q → False :=
  fun h1287 h1508 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1508 h1508))) (Strict.weak (up2796 h2796))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1509_2519 (_rows : Prices q) : hit1287 q → hit1509 q → hit2519 q → False :=
  fun h1287 h1509 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1509 h1509))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1509_2636 (_rows : Prices q) : hit1287 q → hit1509 q → hit2636 q → False :=
  fun h1287 h1509 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1509_2643_2646 (_rows : Prices q) : hit1287 q → hit1509 q → hit2643 q → hit2646 q → False :=
  fun h1287 h1509 h2643 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2643 h2643))) (Strict.weak (up2646 h2646))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1511_2571 (_rows : Prices q) : hit1287 q → hit1511 q → hit2571 q → False :=
  fun h1287 h1511 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1511 h1511))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1511_2671 (_rows : Prices q) : hit1287 q → hit1511 q → hit2671 q → False :=
  fun h1287 h1511 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1512_2345 (_rows : Prices q) : hit1287 q → hit1512 q → hit2345 q → False :=
  fun h1287 h1512 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1512 h1512))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1512_2828 (_rows : Prices q) : hit1287 q → hit1512 q → hit2828 q → False :=
  fun h1287 h1512 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1512 h1512))) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1514_2550 (_rows : Prices q) : hit1287 q → hit1514 q → hit2550 q → False :=
  fun h1287 h1514 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1514 h1514))) (Strict.weak (up2550 h2550))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_1781_2179_2561_2572 (_rows : Prices q) : hit1287 q → hit1518 q → hit1781 q → hit2179 q → hit2561 q → hit2572 q → False :=
  fun h1287 h1518 h1781 h2179 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up1781 h1781))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1518_1783_2346_2405_2571 (_rows : Prices q) : hit1287 q → hit1518 q → hit1783 q → hit2346 q → hit2405 q → hit2571 q → False :=
  fun h1287 h1518 h1783 h2346 h2405 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1783 h1783))) (Strict.weak (up2346 h2346))) (Strict.weak (up2405 h2405))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1518_1826_1975_2122_2572 (_rows : Prices q) : hit1287 q → hit1518 q → hit1826 q → hit1975 q → hit2122 q → hit2572 q → False :=
  fun h1287 h1518 h1826 h1975 h2122 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up1826 h1826))) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1518_1826_2299_2341_2573 (_rows : Prices q) : hit1287 q → hit1518 q → hit1826 q → hit2299 q → hit2341 q → hit2573 q → False :=
  fun h1287 h1518 h1826 h2299 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up1826 h1826))) (Strict.weak (up2299 h2299))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1518_1826_2519_2561 (_rows : Prices q) : hit1287 q → hit1518 q → hit1826 q → hit2519 q → hit2561 q → False :=
  fun h1287 h1518 h1826 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up1826 h1826))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_1834_2424_2520_2604 (_rows : Prices q) : hit1287 q → hit1518 q → hit1834 q → hit2424 q → hit2520 q → hit2604 q → False :=
  fun h1287 h1518 h1834 h2424 h2520 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up1834 h1834))) (Strict.weak (up2424 h2424))) (Strict.weak (up2520 h2520))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_1839_2196_2417_2560_2649 (_rows : Prices q) : hit1287 q → hit1518 q → hit1839 q → hit2196 q → hit2417 q → hit2560 q → hit2649 q → False :=
  fun h1287 h1518 h1839 h2196 h2417 h2560 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up1839 h1839))) (Strict.weak (up2196 h2196))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_1845_2345_2406_2519_2869 (_rows : Prices q) : hit1287 q → hit1518 q → hit1845 q → hit2345 q → hit2406 q → hit2519 q → hit2869 q → False :=
  fun h1287 h1518 h1845 h2345 h2406 h2519 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (Strict.weak (up2519 h2519))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1518_1871_2314_2561 (_rows : Prices q) : hit1287 q → hit1518 q → hit1871 q → hit2314 q → hit2561 q → False :=
  fun h1287 h1518 h1871 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_1949_2519 (_rows : Prices q) : hit1287 q → hit1518 q → hit1949 q → hit2519 q → False :=
  fun h1287 h1518 h1949 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up1949 h1949))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2135_2583_2671 (_rows : Prices q) : hit1287 q → hit1518 q → hit2135 q → hit2583 q → hit2671 q → False :=
  fun h1287 h1518 h2135 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2135 h2135))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1518_2287_2339_2495 (_rows : Prices q) : hit1287 q → hit1518 q → hit2287 q → hit2339 q → hit2495 q → False :=
  fun h1287 h1518 h2287 h2339 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1518_2296_2519_2573 (_rows : Prices q) : hit1287 q → hit1518 q → hit2296 q → hit2519 q → hit2573 q → False :=
  fun h1287 h1518 h2296 h2519 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1518_2296_2519_2582 (_rows : Prices q) : hit1287 q → hit1518 q → hit2296 q → hit2519 q → hit2582 q → False :=
  fun h1287 h1518 h2296 h2519 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1518_2296_2534_2573_2616 (_rows : Prices q) : hit1287 q → hit1518 q → hit2296 q → hit2534 q → hit2573 q → hit2616 q → False :=
  fun h1287 h1518 h2296 h2534 h2573 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up2296 h2296))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1518_2297_2519_2585 (_rows : Prices q) : hit1287 q → hit1518 q → hit2297 q → hit2519 q → hit2585 q → False :=
  fun h1287 h1518 h2297 h2519 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up2297 h2297))) (Strict.weak (up2519 h2519))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1518_2298_2534_2616 (_rows : Prices q) : hit1287 q → hit1518 q → hit2298 q → hit2534 q → hit2616 q → False :=
  fun h1287 h1518 h2298 h2534 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1518_2308_2520_2573 (_rows : Prices q) : hit1287 q → hit1518 q → hit2308 q → hit2520 q → hit2573 q → False :=
  fun h1287 h1518 h2308 h2520 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1518_2314_2345_2405 (_rows : Prices q) : hit1287 q → hit1518 q → hit2314 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1518 h2314 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1518_2315_2345 (_rows : Prices q) : hit1287 q → hit1518 q → hit2315 q → hit2345 q → False :=
  fun h1287 h1518 h2315 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1518_2339_2534_2625 (_rows : Prices q) : hit1287 q → hit1518 q → hit2339 q → hit2534 q → hit2625 q → False :=
  fun h1287 h1518 h2339 h2534 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2341_2571 (_rows : Prices q) : hit1287 q → hit1518 q → hit2341 q → hit2571 q → False :=
  fun h1287 h1518 h2341 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2341 h2341))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1518_2502_2526_2671 (_rows : Prices q) : hit1287 q → hit1518 q → hit2502 q → hit2526 q → hit2671 q → False :=
  fun h1287 h1518 h2502 h2526 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up2502 h2502))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2519_2560 (_rows : Prices q) : hit1287 q → hit1518 q → hit2519 q → hit2560 q → False :=
  fun h1287 h1518 h2519 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2519 h2519))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1287_1518_2543_2886 (_rows : Prices q) : hit1287 q → hit1518 q → hit2543 q → hit2886 q → False :=
  fun h1287 h1518 h2543 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1518 h1518))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2544_2886 (_rows : Prices q) : hit1287 q → hit1518 q → hit2544 q → hit2886 q → False :=
  fun h1287 h1518 h2544 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2544 h2544))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2546_2886 (_rows : Prices q) : hit1287 q → hit1518 q → hit2546 q → hit2886 q → False :=
  fun h1287 h1518 h2546 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2546 h2546))) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2547_2886 (_rows : Prices q) : hit1287 q → hit1518 q → hit2547 q → hit2886 q → False :=
  fun h1287 h1518 h2547 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2547 h2547))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2550_2941 (_rows : Prices q) : hit1287 q → hit1518 q → hit2550 q → hit2941 q → False :=
  fun h1287 h1518 h2550 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1518_2551_2941 (_rows : Prices q) : hit1287 q → hit1518 q → hit2551 q → hit2941 q → False :=
  fun h1287 h1518 h2551 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1518 h1518))) (Strict.weak (up2551 h2551))) (Strict.weak (up2941 h2941))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1519_1834_2736 (_rows : Prices q) : hit1287 q → hit1519 q → hit1834 q → hit2736 q → False :=
  fun h1287 h1519 h1834 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1519 h1519))) (Strict.weak (up1834 h1834))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1519_1946_2515 (_rows : Prices q) : hit1287 q → hit1519 q → hit1946 q → hit2515 q → False :=
  fun h1287 h1519 h1946 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1946 h1946))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1519_2407_2515 (_rows : Prices q) : hit1287 q → hit1519 q → hit2407 q → hit2515 q → False :=
  fun h1287 h1519 h2407 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1519 h1519))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1519_2431_2561 (_rows : Prices q) : hit1287 q → hit1519 q → hit2431 q → hit2561 q → False :=
  fun h1287 h1519 h2431 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1519 h1519))) (Strict.weak (up2431 h2431))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1287_1519_2509_2561 (_rows : Prices q) : hit1287 q → hit1519 q → hit2509 q → hit2561 q → False :=
  fun h1287 h1519 h2509 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1519 h1519))) (Strict.weak (up2509 h2509))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1523_1830_2314 (_rows : Prices q) : hit1287 q → hit1523 q → hit1830 q → hit2314 q → False :=
  fun h1287 h1523 h1830 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1523_2124_2512 (_rows : Prices q) : hit1287 q → hit1523 q → hit2124 q → hit2512 q → False :=
  fun h1287 h1523 h2124 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1523 h1523))) (Strict.weak (up2124 h2124))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1524_1839_2660 (_rows : Prices q) : hit1287 q → hit1524 q → hit1839 q → hit2660 q → False :=
  fun h1287 h1524 h1839 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1524 h1524))) (Strict.weak (up1839 h1839))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1524_2462 (_rows : Prices q) : hit1287 q → hit1524 q → hit2462 q → False :=
  fun h1287 h1524 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1524 h1524))) (Strict.weak (up2462 h2462))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1524_2572_2853 (_rows : Prices q) : hit1287 q → hit1524 q → hit2572 q → hit2853 q → False :=
  fun h1287 h1524 h2572 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1524 h1524))) (Strict.weak (up2572 h2572))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1287_1524_2850 (_rows : Prices q) : hit1287 q → hit1524 q → hit2850 q → False :=
  fun h1287 h1524 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1524 h1524))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_1706_2678 (_rows : Prices q) : hit1287 q → hit1525 q → hit1706 q → hit2678 q → False :=
  fun h1287 h1525 h1706 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up1706 h1706))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_1712_2815 (_rows : Prices q) : hit1287 q → hit1525 q → hit1712 q → hit2815 q → False :=
  fun h1287 h1525 h1712 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up1712 h1712))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_1714_2828 (_rows : Prices q) : hit1287 q → hit1525 q → hit1714 q → hit2828 q → False :=
  fun h1287 h1525 h1714 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up1714 h1714))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_1826_2561_2897 (_rows : Prices q) : hit1287 q → hit1525 q → hit1826 q → hit2561 q → hit2897 q → False :=
  fun h1287 h1525 h1826 h2561 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up1826 h1826))) (Strict.weak (up2561 h2561))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_1831_2515 (_rows : Prices q) : hit1287 q → hit1525 q → hit1831 q → hit2515 q → False :=
  fun h1287 h1525 h1831 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up1831 h1831))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_1872_2941 (_rows : Prices q) : hit1287 q → hit1525 q → hit1872 q → hit2941 q → False :=
  fun h1287 h1525 h1872 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up1872 h1872))) (Strict.weak (up2941 h2941))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_2173_2534_2582_2880 (_rows : Prices q) : hit1287 q → hit1525 q → hit2173 q → hit2534 q → hit2582 q → hit2880 q → False :=
  fun h1287 h1525 h2173 h2534 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up2173 h2173))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_2249_2431 (_rows : Prices q) : hit1287 q → hit1525 q → hit2249 q → hit2431 q → False :=
  fun h1287 h1525 h2249 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up2249 h2249))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1525_2298_2584_2617 (_rows : Prices q) : hit1287 q → hit1525 q → hit2298 q → hit2584 q → hit2617 q → False :=
  fun h1287 h1525 h2298 h2584 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up2298 h2298))) (Strict.weak (up2584 h2584))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1525_2298_2616 (_rows : Prices q) : hit1287 q → hit1525 q → hit2298 q → hit2616 q → False :=
  fun h1287 h1525 h2298 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1525_2299_2347_2582_2615 (_rows : Prices q) : hit1287 q → hit1525 q → hit2299 q → hit2347 q → hit2582 q → hit2615 q → False :=
  fun h1287 h1525 h2299 h2347 h2582 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up2299 h2299))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1525_2308_2582_2618 (_rows : Prices q) : hit1287 q → hit1525 q → hit2308 q → hit2582 q → hit2618 q → False :=
  fun h1287 h1525 h2308 h2582 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2618 h2618))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1525_2317_2462 (_rows : Prices q) : hit1287 q → hit1525 q → hit2317 q → hit2462 q → False :=
  fun h1287 h1525 h2317 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2462 h2462))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1525_2317_2850 (_rows : Prices q) : hit1287 q → hit1525 q → hit2317 q → hit2850 q → False :=
  fun h1287 h1525 h2317 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up2317 h2317))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1525_2345_2534_2618_2678 (_rows : Prices q) : hit1287 q → hit1525 q → hit2345 q → hit2534 q → hit2618 q → hit2678 q → False :=
  fun h1287 h1525 h2345 h2534 h2618 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1525_2345_2870 (_rows : Prices q) : hit1287 q → hit1525 q → hit2345 q → hit2870 q → False :=
  fun h1287 h1525 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1525_2514_2941 (_rows : Prices q) : hit1287 q → hit1525 q → hit2514 q → hit2941 q → False :=
  fun h1287 h1525 h2514 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up2514 h2514))) (Strict.weak (up2941 h2941))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1525_2519_2560_2880 (_rows : Prices q) : hit1287 q → hit1525 q → hit2519 q → hit2560 q → hit2880 q → False :=
  fun h1287 h1525 h2519 h2560 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up2519 h2519))) (Strict.weak (up2560 h2560))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1287_1525_2560_2897 (_rows : Prices q) : hit1287 q → hit1525 q → hit2560 q → hit2897 q → False :=
  fun h1287 h1525 h2560 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1525 h1525))) (Strict.weak (up2560 h2560))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) rfl

theorem ban1287_1525_2572_2604 (_rows : Prices q) : hit1287 q → hit1525 q → hit2572 q → hit2604 q → False :=
  fun h1287 h1525 h2572 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1525 h1525))) (Strict.weak (up2572 h2572))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1781_2561_2634 (_rows : Prices q) : hit1287 q → hit1526 q → hit1781 q → hit2561 q → hit2634 q → False :=
  fun h1287 h1526 h1781 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up1781 h1781))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1826_1876_2515 (_rows : Prices q) : hit1287 q → hit1526 q → hit1826 q → hit1876 q → hit2515 q → False :=
  fun h1287 h1526 h1826 h1876 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up1826 h1826))) (Strict.weak (up1876 h1876))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1826_1966_2123_2943 (_rows : Prices q) : hit1287 q → hit1526 q → hit1826 q → hit1966 q → hit2123 q → hit2943 q → False :=
  fun h1287 h1526 h1826 h1966 h2123 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1826_2404_2583_2723 (_rows : Prices q) : hit1287 q → hit1526 q → hit1826 q → hit2404 q → hit2583 q → hit2723 q → False :=
  fun h1287 h1526 h1826 h2404 h2583 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2404 h2404))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2723 h2723))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1826_2775 (_rows : Prices q) : hit1287 q → hit1526 q → hit1826 q → hit2775 q → False :=
  fun h1287 h1526 h1826 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up1826 h1826))) (Strict.weak (up2775 h2775))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1830_2515 (_rows : Prices q) : hit1287 q → hit1526 q → hit1830 q → hit2515 q → False :=
  fun h1287 h1526 h1830 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up1830 h1830))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1834_2122_2417_2852_2895 (_rows : Prices q) : hit1287 q → hit1526 q → hit1834 q → hit2122 q → hit2417 q → hit2852 q → hit2895 q → False :=
  fun h1287 h1526 h1834 h2122 h2417 h2852 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2852 h2852))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1526_1834_2345_2519_2741_2852 (_rows : Prices q) : hit1287 q → hit1526 q → hit1834 q → hit2345 q → hit2519 q → hit2741 q → hit2852 q → False :=
  fun h1287 h1526 h1834 h2345 h2519 h2741 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1526_1839_2681 (_rows : Prices q) : hit1287 q → hit1526 q → hit1839 q → hit2681 q → False :=
  fun h1287 h1526 h1839 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up1839 h1839))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_1845_2345_2853_2880 (_rows : Prices q) : hit1287 q → hit1526 q → hit1845 q → hit2345 q → hit2853 q → hit2880 q → False :=
  fun h1287 h1526 h1845 h2345 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1526_1869_2283 (_rows : Prices q) : hit1287 q → hit1526 q → hit1869 q → hit2283 q → False :=
  fun h1287 h1526 h1869 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up1869 h1869))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_2317_2341 (_rows : Prices q) : hit1287 q → hit1526 q → hit2317 q → hit2341 q → False :=
  fun h1287 h1526 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1526_2317_2892 (_rows : Prices q) : hit1287 q → hit1526 q → hit2317 q → hit2892 q → False :=
  fun h1287 h1526 h2317 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up2317 h2317))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1526_2333_2570_2851 (_rows : Prices q) : hit1287 q → hit1526 q → hit2333 q → hit2570 q → hit2851 q → False :=
  fun h1287 h1526 h2333 h2570 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1526_2341_2407_2897 (_rows : Prices q) : hit1287 q → hit1526 q → hit2341 q → hit2407 q → hit2897 q → False :=
  fun h1287 h1526 h2341 h2407 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up2341 h2341))) (Strict.weak (up2407 h2407))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1526_2341_2514 (_rows : Prices q) : hit1287 q → hit1526 q → hit2341 q → hit2514 q → False :=
  fun h1287 h1526 h2341 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up2341 h2341))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_2345_2560_2595 (_rows : Prices q) : hit1287 q → hit1526 q → hit2345 q → hit2560 q → hit2595 q → False :=
  fun h1287 h1526 h2345 h2560 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1526_2345_2873_2892 (_rows : Prices q) : hit1287 q → hit1526 q → hit2345 q → hit2873 q → hit2892 q → False :=
  fun h1287 h1526 h2345 h2873 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1526_2431_2775 (_rows : Prices q) : hit1287 q → hit1526 q → hit2431 q → hit2775 q → False :=
  fun h1287 h1526 h2431 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up2431 h2431))) (Strict.weak (up2775 h2775))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_2431_2776 (_rows : Prices q) : hit1287 q → hit1526 q → hit2431 q → hit2776 q → False :=
  fun h1287 h1526 h2431 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1526_2487_2796 (_rows : Prices q) : hit1287 q → hit1526 q → hit2487 q → hit2796 q → False :=
  fun h1287 h1526 h2487 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up2487 h2487))) (Strict.weak (up2796 h2796))) (rowBound70 _rows)) rfl

theorem ban1287_1526_2515_2775 (_rows : Prices q) : hit1287 q → hit1526 q → hit2515 q → hit2775 q → False :=
  fun h1287 h1526 h2515 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1526 h1526))) (Strict.weak (up2515 h2515))) (Strict.weak (up2775 h2775))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1526_2559_2908 (_rows : Prices q) : hit1287 q → hit1526 q → hit2559 q → hit2908 q → False :=
  fun h1287 h1526 h2559 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up2559 h2559))) (Strict.weak (up2908 h2908))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1526_2886 (_rows : Prices q) : hit1287 q → hit1526 q → hit2886 q → False :=
  fun h1287 h1526 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1526 h1526))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1527_2898 (_rows : Prices q) : hit1287 q → hit1527 q → hit2898 q → False :=
  fun h1287 h1527 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1527 h1527))) (Strict.weak (up2898 h2898))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_1779_2514_2802 (_rows : Prices q) : hit1287 q → hit1528 q → hit1779 q → hit2514 q → hit2802 q → False :=
  fun h1287 h1528 h1779 h2514 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up1779 h1779))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_1826_2318_2583 (_rows : Prices q) : hit1287 q → hit1528 q → hit1826 q → hit2318 q → hit2583 q → False :=
  fun h1287 h1528 h1826 h2318 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1528 h1528))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_1826_2515_2909 (_rows : Prices q) : hit1287 q → hit1528 q → hit1826 q → hit2515 q → hit2909 q → False :=
  fun h1287 h1528 h1826 h2515 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1826 h1826))) (Strict.weak (up2515 h2515))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_1831_2340 (_rows : Prices q) : hit1287 q → hit1528 q → hit1831 q → hit2340 q → False :=
  fun h1287 h1528 h1831 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up1831 h1831))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_1837_2345_2625 (_rows : Prices q) : hit1287 q → hit1528 q → hit1837 q → hit2345 q → hit2625 q → False :=
  fun h1287 h1528 h1837 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1528 h1528))) (Strict.weak (up1837 h1837))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1528_1845_2519_2850 (_rows : Prices q) : hit1287 q → hit1528 q → hit1845 q → hit2519 q → hit2850 q → False :=
  fun h1287 h1528 h1845 h2519 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up1845 h1845))) (Strict.weak (up2519 h2519))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_2283_2318_2345 (_rows : Prices q) : hit1287 q → hit1528 q → hit2283 q → hit2318 q → hit2345 q → False :=
  fun h1287 h1528 h2283 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up2283 h2283))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1528_2340_2942 (_rows : Prices q) : hit1287 q → hit1528 q → hit2340 q → hit2942 q → False :=
  fun h1287 h1528 h2340 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1528 h1528))) (Strict.weak (up2340 h2340))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1528_2345_2431_2785 (_rows : Prices q) : hit1287 q → hit1528 q → hit2345 q → hit2431 q → hit2785 q → False :=
  fun h1287 h1528 h2345 h2431 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up2345 h2345))) (Strict.weak (up2431 h2431))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1528_2345_2512_2880 (_rows : Prices q) : hit1287 q → hit1528 q → hit2345 q → hit2512 q → hit2880 q → False :=
  fun h1287 h1528 h2345 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1528 h1528))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1528_2512_2941 (_rows : Prices q) : hit1287 q → hit1528 q → hit2512 q → hit2941 q → False :=
  fun h1287 h1528 h2512 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up2512 h2512))) (Strict.weak (up2941 h2941))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_2560_2583_2616 (_rows : Prices q) : hit1287 q → hit1528 q → hit2560 q → hit2583 q → hit2616 q → False :=
  fun h1287 h1528 h2560 h2583 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up2560 h2560))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1528_2571_2626 (_rows : Prices q) : hit1287 q → hit1528 q → hit2571 q → hit2626 q → False :=
  fun h1287 h1528 h2571 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2626 h2626))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1528_2572_2626 (_rows : Prices q) : hit1287 q → hit1528 q → hit2572 q → hit2626 q → False :=
  fun h1287 h1528 h2572 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up2572 h2572))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1528_2583_2617 (_rows : Prices q) : hit1287 q → hit1528 q → hit2583 q → hit2617 q → False :=
  fun h1287 h1528 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1528 h1528))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1529_2659 (_rows : Prices q) : hit1287 q → hit1529 q → hit2659 q → False :=
  fun h1287 h1529 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1529 h1529))) (Strict.weak (up2659 h2659))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1531_1723_2345_2417 (_rows : Prices q) : hit1287 q → hit1531 q → hit1723 q → hit2345 q → hit2417 q → False :=
  fun h1287 h1531 h1723 h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up1723 h1723))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1287_1531_1781_2678 (_rows : Prices q) : hit1287 q → hit1531 q → hit1781 q → hit2678 q → False :=
  fun h1287 h1531 h1781 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up1781 h1781))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1531_1826_2518 (_rows : Prices q) : hit1287 q → hit1531 q → hit1826 q → hit2518 q → False :=
  fun h1287 h1531 h1826 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up1826 h1826))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1531_1845_2345_2871 (_rows : Prices q) : hit1287 q → hit1531 q → hit1845 q → hit2345 q → hit2871 q → False :=
  fun h1287 h1531 h1845 h2345 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1531_2246_2431 (_rows : Prices q) : hit1287 q → hit1531 q → hit2246 q → hit2431 q → False :=
  fun h1287 h1531 h2246 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1531_2284_2343_2560 (_rows : Prices q) : hit1287 q → hit1531 q → hit2284 q → hit2343 q → hit2560 q → False :=
  fun h1287 h1531 h2284 h2343 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1531 h1531))) (Strict.weak (up2284 h2284))) (Strict.weak (up2343 h2343))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1531_2314_2561_2681 (_rows : Prices q) : hit1287 q → hit1531 q → hit2314 q → hit2561 q → hit2681 q → False :=
  fun h1287 h1531 h2314 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1531 h1531))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1531_2317_2680 (_rows : Prices q) : hit1287 q → hit1531 q → hit2317 q → hit2680 q → False :=
  fun h1287 h1531 h2317 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1531 h1531))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1531_2339_2880 (_rows : Prices q) : hit1287 q → hit1531 q → hit2339 q → hit2880 q → False :=
  fun h1287 h1531 h2339 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up2339 h2339))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1531_2345_2515_2678 (_rows : Prices q) : hit1287 q → hit1531 q → hit2345 q → hit2515 q → hit2678 q → False :=
  fun h1287 h1531 h2345 h2515 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1531_2345_2518_2880 (_rows : Prices q) : hit1287 q → hit1531 q → hit2345 q → hit2518 q → hit2880 q → False :=
  fun h1287 h1531 h2345 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1531_2345_2671 (_rows : Prices q) : hit1287 q → hit1531 q → hit2345 q → hit2671 q → False :=
  fun h1287 h1531 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1531 h1531))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1531_2345_2915 (_rows : Prices q) : hit1287 q → hit1531 q → hit2345 q → hit2915 q → False :=
  fun h1287 h1531 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1531_2431_2573_2680 (_rows : Prices q) : hit1287 q → hit1531 q → hit2431 q → hit2573 q → hit2680 q → False :=
  fun h1287 h1531 h2431 h2573 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1531 h1531))) (Strict.weak (up2431 h2431))) (Strict.weak (up2573 h2573))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1531_2515_2828 (_rows : Prices q) : hit1287 q → hit1531 q → hit2515 q → hit2828 q → False :=
  fun h1287 h1531 h2515 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1531 h1531))) (Strict.weak (up2515 h2515))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1531_2559_2908 (_rows : Prices q) : hit1287 q → hit1531 q → hit2559 q → hit2908 q → False :=
  fun h1287 h1531 h2559 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up2559 h2559))) (Strict.weak (up2908 h2908))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1531_2570_2583_2650_2880 (_rows : Prices q) : hit1287 q → hit1531 q → hit2570 q → hit2583 q → hit2650 q → hit2880 q → False :=
  fun h1287 h1531 h2570 h2583 h2650 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1531 h1531))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2650 h2650))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1531_2584_2670 (_rows : Prices q) : hit1287 q → hit1531 q → hit2584 q → hit2670 q → False :=
  fun h1287 h1531 h2584 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1531 h1531))) (Strict.weak (up2584 h2584))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1537_2417_2891 (_rows : Prices q) : hit1287 q → hit1537 q → hit2417 q → hit2891 q → False :=
  fun h1287 h1537 h2417 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1537 h1537))) (Strict.weak (up2417 h2417))) (Strict.weak (up2891 h2891))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1537_2431_2943 (_rows : Prices q) : hit1287 q → hit1537 q → hit2431 q → hit2943 q → False :=
  fun h1287 h1537 h2431 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1537 h1537))) (Strict.weak (up2431 h2431))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) rfl

theorem ban1287_1549_1656_2318_2583_2752 (_rows : Prices q) : hit1287 q → hit1549 q → hit1656 q → hit2318 q → hit2583 q → hit2752 q → False :=
  fun h1287 h1549 h1656 h2318 h2583 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1656 h1656))) (Strict.weak (up2318 h2318))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1666_2308_2512_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit1666 q → hit2308 q → hit2512 q → hit2573 q → False :=
  fun h1287 h1549 h1666 h2308 h2512 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1706_2119_2572 (_rows : Prices q) : hit1287 q → hit1549 q → hit1706 q → hit2119 q → hit2572 q → False :=
  fun h1287 h1549 h1706 h2119 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1706 h1706))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1549_1707_2176_2560_2585 (_rows : Prices q) : hit1287 q → hit1549 q → hit1707 q → hit2176 q → hit2560 q → hit2585 q → False :=
  fun h1287 h1549 h1707 h2176 h2560 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1707 h1707))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1707_2518 (_rows : Prices q) : hit1287 q → hit1549 q → hit1707 q → hit2518 q → False :=
  fun h1287 h1549 h1707 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1707 h1707))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1708_2518 (_rows : Prices q) : hit1287 q → hit1549 q → hit1708 q → hit2518 q → False :=
  fun h1287 h1549 h1708 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1708 h1708))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1709_2314_2344_2406_2495 (_rows : Prices q) : hit1287 q → hit1549 q → hit1709 q → hit2314 q → hit2344 q → hit2406 q → hit2495 q → False :=
  fun h1287 h1549 h1709 h2314 h2344 h2406 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2406 h2406))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1709_2318_2345_2405 (_rows : Prices q) : hit1287 q → hit1549 q → hit1709 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1549 h1709 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1709_2375_2584 (_rows : Prices q) : hit1287 q → hit1549 q → hit1709 q → hit2375 q → hit2584 q → False :=
  fun h1287 h1549 h1709 h2375 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2375 h2375))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1712_2013_2561_2633 (_rows : Prices q) : hit1287 q → hit1549 q → hit1712 q → hit2013 q → hit2561 q → hit2633 q → False :=
  fun h1287 h1549 h1712 h2013 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2013 h2013))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1712_2314_2344_2404 (_rows : Prices q) : hit1287 q → hit1549 q → hit1712 q → hit2314 q → hit2344 q → hit2404 q → False :=
  fun h1287 h1549 h1712 h2314 h2344 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1713_2344_2345_2404 (_rows : Prices q) : hit1287 q → hit1549 q → hit1713 q → hit2344 q → hit2345 q → hit2404 q → False :=
  fun h1287 h1549 h1713 h2344 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2344 h2344))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1549_1713_2424_2561_2634 (_rows : Prices q) : hit1287 q → hit1549 q → hit1713 q → hit2424 q → hit2561 q → hit2634 q → False :=
  fun h1287 h1549 h1713 h2424 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1722_2230_2317 (_rows : Prices q) : hit1287 q → hit1549 q → hit1722 q → hit2230 q → hit2317 q → False :=
  fun h1287 h1549 h1722 h2230 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2230 h2230))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1722_2417_2681 (_rows : Prices q) : hit1287 q → hit1549 q → hit1722 q → hit2417 q → hit2681 q → False :=
  fun h1287 h1549 h1722 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1778_2318_2345_2405 (_rows : Prices q) : hit1287 q → hit1549 q → hit1778 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1549 h1778 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_1781_2122_2318_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit1781 q → hit2122 q → hit2318 q → hit2560 q → False :=
  fun h1287 h1549 h1781 h2122 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1781 h1781))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1549_1781_2123_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit1781 q → hit2123 q → hit2560 q → False :=
  fun h1287 h1549 h1781 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1781 h1781))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1549_1781_2140_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1781 q → hit2140 q → hit2561 q → False :=
  fun h1287 h1549 h1781 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1781 h1781))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1781_2318_2345_2405 (_rows : Prices q) : hit1287 q → hit1549 q → hit1781 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1549 h1781 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1781 h1781))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1783_2318_2405_2424 (_rows : Prices q) : hit1287 q → hit1549 q → hit1783 q → hit2318 q → hit2405 q → hit2424 q → False :=
  fun h1287 h1549 h1783 h2318 h2405 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1784_2318_2345_2405 (_rows : Prices q) : hit1287 q → hit1549 q → hit1784 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1549 h1784 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1787_2520_2755 (_rows : Prices q) : hit1287 q → hit1549 q → hit1787 q → hit2520 q → hit2755 q → False :=
  fun h1287 h1549 h1787 h2520 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2520 h2520))) (Strict.weak (up2755 h2755))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1801_2173_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1801 q → hit2173 q → hit2561 q → False :=
  fun h1287 h1549 h1801 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1807_2317_2681 (_rows : Prices q) : hit1287 q → hit1549 q → hit1807 q → hit2317 q → hit2681 q → False :=
  fun h1287 h1549 h1807 h2317 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1807 h1807))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1813_2314_2561_2660 (_rows : Prices q) : hit1287 q → hit1549 q → hit1813 q → hit2314 q → hit2561 q → hit2660 q → False :=
  fun h1287 h1549 h1813 h2314 h2561 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1813 h1813))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1826_2122_2407_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2122 q → hit2407 q → hit2573 q → False :=
  fun h1287 h1549 h1826 h2122 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2122_2417_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2122 q → hit2417 q → hit2561 q → False :=
  fun h1287 h1549 h1826 h2122 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2123_2341_2417_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2123 q → hit2341 q → hit2417 q → hit2560 q → False :=
  fun h1287 h1549 h1826 h2123 h2341 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2314_2346_2404_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2314 q → hit2346 q → hit2404 q → hit2561 q → False :=
  fun h1287 h1549 h1826 h2314 h2346 h2404 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2318_2345_2405 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1549 h1826 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1826_2318_2345_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2318 q → hit2345 q → hit2561 q → False :=
  fun h1287 h1549 h1826 h2318 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1826_2318_2346_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2318 q → hit2346 q → hit2561 q → False :=
  fun h1287 h1549 h1826 h2318 h2346 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2318_2405_2583 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2318 q → hit2405 q → hit2583 q → False :=
  fun h1287 h1549 h1826 h2318 h2405 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2333_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2333 q → hit2561 q → False :=
  fun h1287 h1549 h1826 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2345_2404_2519 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2345 q → hit2404 q → hit2519 q → False :=
  fun h1287 h1549 h1826 h2345 h2404 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1826_2365_2518 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2365 q → hit2518 q → False :=
  fun h1287 h1549 h1826 h2365 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2365 h2365))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1826_2378_2594 (_rows : Prices q) : hit1287 q → hit1549 q → hit1826 q → hit2378 q → hit2594 q → False :=
  fun h1287 h1549 h1826 h2378 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1830_2105_2318_2340_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit1830 q → hit2105 q → hit2318 q → hit2340 q → hit2560 q → False :=
  fun h1287 h1549 h1830 h2105 h2318 h2340 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1834_2122_2417_2850 (_rows : Prices q) : hit1287 q → hit1549 q → hit1834 q → hit2122 q → hit2417 q → hit2850 q → False :=
  fun h1287 h1549 h1834 h2122 h2417 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1834_2318_2345_2405 (_rows : Prices q) : hit1287 q → hit1549 q → hit1834 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1549 h1834 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1549_1837_2212_2318_2424 (_rows : Prices q) : hit1287 q → hit1549 q → hit1837 q → hit2212 q → hit2318 q → hit2424 q → False :=
  fun h1287 h1549 h1837 h2212 h2318 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1837_2212_2318_2519 (_rows : Prices q) : hit1287 q → hit1549 q → hit1837 q → hit2212 q → hit2318 q → hit2519 q → False :=
  fun h1287 h1549 h1837 h2212 h2318 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2212 h2212))) (Strict.weak (up2318 h2318))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1839_2197_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit1839 q → hit2197 q → hit2560 q → False :=
  fun h1287 h1549 h1839 h2197 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up2197 h2197))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1839_2561_2635 (_rows : Prices q) : hit1287 q → hit1549 q → hit1839 q → hit2561 q → hit2635 q → False :=
  fun h1287 h1549 h1839 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1845_2123_2345_2561_2852 (_rows : Prices q) : hit1287 q → hit1549 q → hit1845 q → hit2123 q → hit2345 q → hit2561 q → hit2852 q → False :=
  fun h1287 h1549 h1845 h2123 h2345 h2561 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1549_1845_2450 (_rows : Prices q) : hit1287 q → hit1549 q → hit1845 q → hit2450 q → False :=
  fun h1287 h1549 h1845 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1845 h1845))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1869_2283_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit1869 q → hit2283 q → hit2573 q → False :=
  fun h1287 h1549 h1869 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1869_2284_2585 (_rows : Prices q) : hit1287 q → hit1549 q → hit1869 q → hit2284 q → hit2585 q → False :=
  fun h1287 h1549 h1869 h2284 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2284 h2284))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1870_2105_2296_2572 (_rows : Prices q) : hit1287 q → hit1549 q → hit1870 q → hit2105 q → hit2296 q → hit2572 q → False :=
  fun h1287 h1549 h1870 h2105 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1870_2296_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit1870 q → hit2296 q → hit2573 q → False :=
  fun h1287 h1549 h1870 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1870 h1870))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1871_2105_2314_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit1871 q → hit2105 q → hit2314 q → hit2560 q → False :=
  fun h1287 h1549 h1871 h2105 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1871_2314_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1871 q → hit2314 q → hit2561 q → False :=
  fun h1287 h1549 h1871 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1871_2318_2345_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit1871 q → hit2318 q → hit2345 q → hit2561 q → False :=
  fun h1287 h1549 h1871 h2318 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_1872_2341_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit1872 q → hit2341 q → hit2573 q → False :=
  fun h1287 h1549 h1872 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_1876_2318_2345_2488 (_rows : Prices q) : hit1287 q → hit1549 q → hit1876 q → hit2318 q → hit2345 q → hit2488 q → False :=
  fun h1287 h1549 h1876 h2318 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1883_2315_2502_2585 (_rows : Prices q) : hit1287 q → hit1549 q → hit1883 q → hit2315 q → hit2502 q → hit2585 q → False :=
  fun h1287 h1549 h1883 h2315 h2502 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1883 h1883))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1950_2345_2618 (_rows : Prices q) : hit1287 q → hit1549 q → hit1950 q → hit2345 q → hit2618 q → False :=
  fun h1287 h1549 h1950 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1950 h1950))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_1952_2122_2317 (_rows : Prices q) : hit1287 q → hit1549 q → hit1952 q → hit2122 q → hit2317 q → False :=
  fun h1287 h1549 h1952 h2122 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1952 h1952))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_1952_2220_2345_2512 (_rows : Prices q) : hit1287 q → hit1549 q → hit1952 q → hit2220 q → hit2345 q → hit2512 q → False :=
  fun h1287 h1549 h1952 h2220 h2345 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1952 h1952))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1952_2502_2573_2633 (_rows : Prices q) : hit1287 q → hit1549 q → hit1952 q → hit2502 q → hit2573 q → hit2633 q → False :=
  fun h1287 h1549 h1952 h2502 h2573 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1952 h1952))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_1962_2124_2340 (_rows : Prices q) : hit1287 q → hit1549 q → hit1962 q → hit2124 q → hit2340 q → False :=
  fun h1287 h1549 h1962 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1549_2015_2178_2560_2583 (_rows : Prices q) : hit1287 q → hit1549 q → hit2015 q → hit2178 q → hit2560 q → hit2583 q → False :=
  fun h1287 h1549 h2015 h2178 h2560 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2027_2122_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit2027 q → hit2122 q → hit2560 q → False :=
  fun h1287 h1549 h2027 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2027 h2027))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2038_2376 (_rows : Prices q) : hit1287 q → hit1549 q → hit2038 q → hit2376 q → False :=
  fun h1287 h1549 h2038 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2038 h2038))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2038_2561_2649_2852 (_rows : Prices q) : hit1287 q → hit1549 q → hit2038 q → hit2561 q → hit2649 q → hit2852 q → False :=
  fun h1287 h1549 h2038 h2561 h2649 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2050_2346_2406_2869 (_rows : Prices q) : hit1287 q → hit1549 q → hit2050 q → hit2346 q → hit2406 q → hit2869 q → False :=
  fun h1287 h1549 h2050 h2346 h2406 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2050 h2050))) (Strict.weak (up2346 h2346))) (Strict.weak (up2406 h2406))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2077_2123_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit2077 q → hit2123 q → hit2560 q → False :=
  fun h1287 h1549 h2077 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2077 h2077))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2122_2318_2340_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit2122 q → hit2318 q → hit2340 q → hit2560 q → False :=
  fun h1287 h1549 h2122 h2318 h2340 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2123_2314_2346_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit2123 q → hit2314 q → hit2346 q → hit2560 q → False :=
  fun h1287 h1549 h2123 h2314 h2346 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2123_2340_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit2123 q → hit2340 q → hit2560 q → False :=
  fun h1287 h1549 h2123 h2340 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2135_2559_2689 (_rows : Prices q) : hit1287 q → hit1549 q → hit2135 q → hit2559 q → hit2689 q → False :=
  fun h1287 h1549 h2135 h2559 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2135 h2135))) (Strict.weak (up2559 h2559))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2137_2561_2681_2702 (_rows : Prices q) : hit1287 q → hit1549 q → hit2137 q → hit2561 q → hit2681 q → hit2702 q → False :=
  fun h1287 h1549 h2137 h2561 h2681 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2140_2299_2585 (_rows : Prices q) : hit1287 q → hit1549 q → hit2140 q → hit2299 q → hit2585 q → False :=
  fun h1287 h1549 h2140 h2299 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2299 h2299))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2173_2272_2560_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit2173 q → hit2272 q → hit2560 q → hit2573 q → False :=
  fun h1287 h1549 h2173 h2272 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2173_2495_2534 (_rows : Prices q) : hit1287 q → hit1549 q → hit2173 q → hit2495 q → hit2534 q → False :=
  fun h1287 h1549 h2173 h2495 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2534 h2534))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2178_2298_2573_2584 (_rows : Prices q) : hit1287 q → hit1549 q → hit2178 q → hit2298 q → hit2573 q → hit2584 q → False :=
  fun h1287 h1549 h2178 h2298 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2249_2584 (_rows : Prices q) : hit1287 q → hit1549 q → hit2249 q → hit2584 q → False :=
  fun h1287 h1549 h2249 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2249 h2249))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2272_2561_2572_2634 (_rows : Prices q) : hit1287 q → hit1549 q → hit2272 q → hit2561 q → hit2572 q → hit2634 q → False :=
  fun h1287 h1549 h2272 h2561 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2275_2314_2570_2681 (_rows : Prices q) : hit1287 q → hit1549 q → hit2275 q → hit2314 q → hit2570 q → hit2681 q → False :=
  fun h1287 h1549 h2275 h2314 h2570 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_2275_2559_2702 (_rows : Prices q) : hit1287 q → hit1549 q → hit2275 q → hit2559 q → hit2702 q → False :=
  fun h1287 h1549 h2275 h2559 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2559 h2559))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2275_2583_2604 (_rows : Prices q) : hit1287 q → hit1549 q → hit2275 q → hit2583 q → hit2604 q → False :=
  fun h1287 h1549 h2275 h2583 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2583 h2583))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_2284_2317_2344 (_rows : Prices q) : hit1287 q → hit1549 q → hit2284 q → hit2317 q → hit2344 q → False :=
  fun h1287 h1549 h2284 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2284_2341_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit2284 q → hit2341 q → hit2573 q → False :=
  fun h1287 h1549 h2284 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2286_2572 (_rows : Prices q) : hit1287 q → hit1549 q → hit2286 q → hit2572 q → False :=
  fun h1287 h1549 h2286 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2286 h2286))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2296_2318_2502 (_rows : Prices q) : hit1287 q → hit1549 q → hit2296 q → hit2318 q → hit2502 q → False :=
  fun h1287 h1549 h2296 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_2296_2340_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit2296 q → hit2340 q → hit2573 q → False :=
  fun h1287 h1549 h2296 h2340 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2296_2417_2512 (_rows : Prices q) : hit1287 q → hit1549 q → hit2296 q → hit2417 q → hit2512 q → False :=
  fun h1287 h1549 h2296 h2417 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2417 h2417))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2296_2533_2625 (_rows : Prices q) : hit1287 q → hit1549 q → hit2296 q → hit2533 q → hit2625 q → False :=
  fun h1287 h1549 h2296 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2296_2571 (_rows : Prices q) : hit1287 q → hit1549 q → hit2296 q → hit2571 q → False :=
  fun h1287 h1549 h2296 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2571 h2571))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2297_2519_2584 (_rows : Prices q) : hit1287 q → hit1549 q → hit2297 q → hit2519 q → hit2584 q → False :=
  fun h1287 h1549 h2297 h2519 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2297 h2297))) (Strict.weak (up2519 h2519))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2297_2583 (_rows : Prices q) : hit1287 q → hit1549 q → hit2297 q → hit2583 q → False :=
  fun h1287 h1549 h2297 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2297 h2297))) (Strict.weak (up2583 h2583))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2298_2314 (_rows : Prices q) : hit1287 q → hit1549 q → hit2298 q → hit2314 q → False :=
  fun h1287 h1549 h2298 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_2298_2512 (_rows : Prices q) : hit1287 q → hit1549 q → hit2298 q → hit2512 q → False :=
  fun h1287 h1549 h2298 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2299_2314_2584 (_rows : Prices q) : hit1287 q → hit1549 q → hit2299 q → hit2314 q → hit2584 q → False :=
  fun h1287 h1549 h2299 h2314 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2299_2314_2585 (_rows : Prices q) : hit1287 q → hit1549 q → hit2299 q → hit2314 q → hit2585 q → False :=
  fun h1287 h1549 h2299 h2314 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2299_2314_2594 (_rows : Prices q) : hit1287 q → hit1549 q → hit2299 q → hit2314 q → hit2594 q → False :=
  fun h1287 h1549 h2299 h2314 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2299_2340_2417 (_rows : Prices q) : hit1287 q → hit1549 q → hit2299 q → hit2340 q → hit2417 q → False :=
  fun h1287 h1549 h2299 h2340 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2299_2340_2495 (_rows : Prices q) : hit1287 q → hit1549 q → hit2299 q → hit2340 q → hit2495 q → False :=
  fun h1287 h1549 h2299 h2340 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_2299_2340_2572 (_rows : Prices q) : hit1287 q → hit1549 q → hit2299 q → hit2340 q → hit2572 q → False :=
  fun h1287 h1549 h2299 h2340 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2299_2340_2573 (_rows : Prices q) : hit1287 q → hit1549 q → hit2299 q → hit2340 q → hit2573 q → False :=
  fun h1287 h1549 h2299 h2340 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2308_2495_2512 (_rows : Prices q) : hit1287 q → hit1549 q → hit2308 q → hit2495 q → hit2512 q → False :=
  fun h1287 h1549 h2308 h2495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2308 h2308))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2308_2495_2534_2617 (_rows : Prices q) : hit1287 q → hit1549 q → hit2308 q → hit2495 q → hit2534 q → hit2617 q → False :=
  fun h1287 h1549 h2308 h2495 h2534 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2308 h2308))) (Strict.weak (up2495 h2495))) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2314_2407_2541_2688 (_rows : Prices q) : hit1287 q → hit1549 q → hit2314 q → hit2407 q → hit2541 q → hit2688 q → False :=
  fun h1287 h1549 h2314 h2407 h2541 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2317_2340_2561_2654 (_rows : Prices q) : hit1287 q → hit1549 q → hit2317 q → hit2340 q → hit2561 q → hit2654 q → False :=
  fun h1287 h1549 h2317 h2340 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2340 h2340))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2317_2341 (_rows : Prices q) : hit1287 q → hit1549 q → hit2317 q → hit2341 q → False :=
  fun h1287 h1549 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1549_2318_2341_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit2318 q → hit2341 q → hit2560 q → False :=
  fun h1287 h1549 h2318 h2341 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2318_2341_2561 (_rows : Prices q) : hit1287 q → hit1549 q → hit2318 q → hit2341 q → hit2561 q → False :=
  fun h1287 h1549 h2318 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2318_2341_2570 (_rows : Prices q) : hit1287 q → hit1549 q → hit2318 q → hit2341 q → hit2570 q → False :=
  fun h1287 h1549 h2318 h2341 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2318_2346_2560 (_rows : Prices q) : hit1287 q → hit1549 q → hit2318 q → hit2346 q → hit2560 q → False :=
  fun h1287 h1549 h2318 h2346 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2341_2377_2572 (_rows : Prices q) : hit1287 q → hit1549 q → hit2341 q → hit2377 q → hit2572 q → False :=
  fun h1287 h1549 h2341 h2377 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2377 h2377))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2345_2487_2571_2654 (_rows : Prices q) : hit1287 q → hit1549 q → hit2345 q → hit2487 q → hit2571 q → hit2654 q → False :=
  fun h1287 h1549 h2345 h2487 h2571 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2487 h2487))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2345_2514 (_rows : Prices q) : hit1287 q → hit1549 q → hit2345 q → hit2514 q → False :=
  fun h1287 h1549 h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2345_2527_2681_2916 (_rows : Prices q) : hit1287 q → hit1549 q → hit2345 q → hit2527 q → hit2681 q → hit2916 q → False :=
  fun h1287 h1549 h2345 h2527 h2681 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2345_2534_2617 (_rows : Prices q) : hit1287 q → hit1549 q → hit2345 q → hit2534 q → hit2617 q → False :=
  fun h1287 h1549 h2345 h2534 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2345_2536_2756 (_rows : Prices q) : hit1287 q → hit1549 q → hit2345 q → hit2536 q → hit2756 q → False :=
  fun h1287 h1549 h2345 h2536 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2536 h2536))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2347_2572 (_rows : Prices q) : hit1287 q → hit1549 q → hit2347 q → hit2572 q → False :=
  fun h1287 h1549 h2347 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1549_2417_2450 (_rows : Prices q) : hit1287 q → hit1549 q → hit2417 q → hit2450 q → False :=
  fun h1287 h1549 h2417 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2424_2451 (_rows : Prices q) : hit1287 q → hit1549 q → hit2424 q → hit2451 q → False :=
  fun h1287 h1549 h2424 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2424 h2424))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1549_2530_2561_2702 (_rows : Prices q) : hit1287 q → hit1549 q → hit2530 q → hit2561 q → hit2702 q → False :=
  fun h1287 h1549 h2530 h2561 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1549 h1549))) (Strict.weak (up2530 h2530))) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2533_2595 (_rows : Prices q) : hit1287 q → hit1549 q → hit2533 q → hit2595 q → False :=
  fun h1287 h1549 h2533 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2541_2828 (_rows : Prices q) : hit1287 q → hit1549 q → hit2541 q → hit2828 q → False :=
  fun h1287 h1549 h2541 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2541 h2541))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2546_2886 (_rows : Prices q) : hit1287 q → hit1549 q → hit2546 q → hit2886 q → False :=
  fun h1287 h1549 h2546 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2546 h2546))) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2547_2886 (_rows : Prices q) : hit1287 q → hit1549 q → hit2547 q → hit2886 q → False :=
  fun h1287 h1549 h2547 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2547 h2547))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1549_2547_2926 (_rows : Prices q) : hit1287 q → hit1549 q → hit2547 q → hit2926 q → False :=
  fun h1287 h1549 h2547 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1549 h1549))) (Strict.weak (up2547 h2547))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1554_2196_2572 (_rows : Prices q) : hit1287 q → hit1554 q → hit2196 q → hit2572 q → False :=
  fun h1287 h1554 h2196 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1554 h1554))) (Strict.weak (up2196 h2196))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_1635_2120_2572_2850 (_rows : Prices q) : hit1287 q → hit1594 q → hit1635 q → hit2120 q → hit2572 q → hit2850 q → False :=
  fun h1287 h1594 h1635 h2120 h2572 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up1635 h1635))) (Strict.weak (up2120 h2120))) (Strict.weak (up2572 h2572))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_1874_2583_2870 (_rows : Prices q) : hit1287 q → hit1594 q → hit1874 q → hit2583 q → hit2870 q → False :=
  fun h1287 h1594 h1874 h2583 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2870 h2870))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_1879_2934 (_rows : Prices q) : hit1287 q → hit1594 q → hit1879 q → hit2934 q → False :=
  fun h1287 h1594 h1879 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1594 h1594))) (Strict.weak (up1879 h1879))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_2119_2317 (_rows : Prices q) : hit1287 q → hit1594 q → hit2119 q → hit2317 q → False :=
  fun h1287 h1594 h2119 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2119 h2119))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1594_2173_2296_2582 (_rows : Prices q) : hit1287 q → hit1594 q → hit2173 q → hit2296 q → hit2582 q → False :=
  fun h1287 h1594 h2173 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_2173_2407_2495 (_rows : Prices q) : hit1287 q → hit1594 q → hit2173 q → hit2407 q → hit2495 q → False :=
  fun h1287 h1594 h2173 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1594_2246 (_rows : Prices q) : hit1287 q → hit1594 q → hit2246 q → False :=
  fun h1287 h1594 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_2299_2318_2345 (_rows : Prices q) : hit1287 q → hit1594 q → hit2299 q → hit2318 q → hit2345 q → False :=
  fun h1287 h1594 h2299 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1594_2314_2341_2407 (_rows : Prices q) : hit1287 q → hit1594 q → hit2314 q → hit2341 q → hit2407 q → False :=
  fun h1287 h1594 h2314 h2341 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1594_2314_2561_2634 (_rows : Prices q) : hit1287 q → hit1594 q → hit2314 q → hit2561 q → hit2634 q → False :=
  fun h1287 h1594 h2314 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_2317_2681 (_rows : Prices q) : hit1287 q → hit1594 q → hit2317 q → hit2681 q → False :=
  fun h1287 h1594 h2317 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1594_2344_2417_2915 (_rows : Prices q) : hit1287 q → hit1594 q → hit2344 q → hit2417 q → hit2915 q → False :=
  fun h1287 h1594 h2344 h2417 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2344 h2344))) (Strict.weak (up2417 h2417))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1594_2347_2573_2870 (_rows : Prices q) : hit1287 q → hit1594 q → hit2347 q → hit2573 q → hit2870 q → False :=
  fun h1287 h1594 h2347 h2573 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1594_2407_2519_2915 (_rows : Prices q) : hit1287 q → hit1594 q → hit2407 q → hit2519 q → hit2915 q → False :=
  fun h1287 h1594 h2407 h2519 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1594_2495_2561_2634 (_rows : Prices q) : hit1287 q → hit1594 q → hit2495 q → hit2561 q → hit2634 q → False :=
  fun h1287 h1594 h2495 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1594 h1594))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1594_2495_2561_2654_2934 (_rows : Prices q) : hit1287 q → hit1594 q → hit2495 q → hit2561 q → hit2654 q → hit2934 q → False :=
  fun h1287 h1594 h2495 h2561 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1594 h1594))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1594_2495_2570_2633 (_rows : Prices q) : hit1287 q → hit1594 q → hit2495 q → hit2570 q → hit2633 q → False :=
  fun h1287 h1594 h2495 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1594 h1594))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1594_2502_2671 (_rows : Prices q) : hit1287 q → hit1594 q → hit2502 q → hit2671 q → False :=
  fun h1287 h1594 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1594 h1594))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1594_2515_2678 (_rows : Prices q) : hit1287 q → hit1594 q → hit2515 q → hit2678 q → False :=
  fun h1287 h1594 h2515 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1594 h1594))) (Strict.weak (up2515 h2515))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1594_2583_2873 (_rows : Prices q) : hit1287 q → hit1594 q → hit2583 q → hit2873 q → False :=
  fun h1287 h1594 h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1594 h1594))) (Strict.weak (up2583 h2583))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1594_2914 (_rows : Prices q) : hit1287 q → hit1594 q → hit2914 q → False :=
  fun h1287 h1594 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1594 h1594))) (Strict.weak (up2914 h2914))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1666_2518 (_rows : Prices q) : hit1287 q → hit1595 q → hit1666 q → hit2518 q → False :=
  fun h1287 h1595 h1666 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up1666 h1666))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1681_1874_2317_2345 (_rows : Prices q) : hit1287 q → hit1595 q → hit1681 q → hit1874 q → hit2317 q → hit2345 q → False :=
  fun h1287 h1595 h1681 h1874 h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up1681 h1681))) (Strict.weak (up1874 h1874))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1595_1783_1879_2424 (_rows : Prices q) : hit1287 q → hit1595 q → hit1783 q → hit1879 q → hit2424 q → False :=
  fun h1287 h1595 h1783 h1879 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up1783 h1783))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1798_2518 (_rows : Prices q) : hit1287 q → hit1595 q → hit1798 q → hit2518 q → False :=
  fun h1287 h1595 h1798 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up1798 h1798))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1826_2188_2407_2515 (_rows : Prices q) : hit1287 q → hit1595 q → hit1826 q → hit2188 q → hit2407 q → hit2515 q → False :=
  fun h1287 h1595 h1826 h2188 h2407 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up1826 h1826))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1874_2317_2583_2851 (_rows : Prices q) : hit1287 q → hit1595 q → hit1874 q → hit2317 q → hit2583 q → hit2851 q → False :=
  fun h1287 h1595 h1874 h2317 h2583 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2583 h2583))) (Strict.weak (up2851 h2851))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1595_1874_2341_2885 (_rows : Prices q) : hit1287 q → hit1595 q → hit1874 q → hit2341 q → hit2885 q → False :=
  fun h1287 h1595 h1874 h2341 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2341 h2341))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1874_2341_2939 (_rows : Prices q) : hit1287 q → hit1595 q → hit1874 q → hit2341 q → hit2939 q → False :=
  fun h1287 h1595 h1874 h2341 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (Strict.weak (up2341 h2341))) (Strict.weak (up2939 h2939))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1874_2584_2871 (_rows : Prices q) : hit1287 q → hit1595 q → hit1874 q → hit2584 q → hit2871 q → False :=
  fun h1287 h1595 h1874 h2584 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2584 h2584))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1874_2927 (_rows : Prices q) : hit1287 q → hit1595 q → hit1874 q → hit2927 q → False :=
  fun h1287 h1595 h1874 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_1879_2344 (_rows : Prices q) : hit1287 q → hit1595 q → hit1879 q → hit2344 q → False :=
  fun h1287 h1595 h1879 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2173_2345_2570 (_rows : Prices q) : hit1287 q → hit1595 q → hit2173 q → hit2345 q → hit2570 q → False :=
  fun h1287 h1595 h2173 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1595_2175_2560 (_rows : Prices q) : hit1287 q → hit1595 q → hit2175 q → hit2560 q → False :=
  fun h1287 h1595 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2176_2347_2561 (_rows : Prices q) : hit1287 q → hit1595 q → hit2176 q → hit2347 q → hit2561 q → False :=
  fun h1287 h1595 h2176 h2347 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2176 h2176))) (Strict.weak (up2347 h2347))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2177_2341_2934 (_rows : Prices q) : hit1287 q → hit1595 q → hit2177 q → hit2341 q → hit2934 q → False :=
  fun h1287 h1595 h2177 h2341 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2177 h2177))) (Strict.weak (up2341 h2341))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2205_2583 (_rows : Prices q) : hit1287 q → hit1595 q → hit2205 q → hit2583 q → False :=
  fun h1287 h1595 h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1595_2246 (_rows : Prices q) : hit1287 q → hit1595 q → hit2246 q → False :=
  fun h1287 h1595 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2297_2346 (_rows : Prices q) : hit1287 q → hit1595 q → hit2297 q → hit2346 q → False :=
  fun h1287 h1595 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2298_2594_2636 (_rows : Prices q) : hit1287 q → hit1595 q → hit2298 q → hit2594 q → hit2636 q → False :=
  fun h1287 h1595 h2298 h2594 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2594 h2594))) (Strict.weak (up2636 h2636))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1595_2298_2702 (_rows : Prices q) : hit1287 q → hit1595 q → hit2298 q → hit2702 q → False :=
  fun h1287 h1595 h2298 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1595_2341_2561_2702 (_rows : Prices q) : hit1287 q → hit1595 q → hit2341 q → hit2561 q → hit2702 q → False :=
  fun h1287 h1595 h2341 h2561 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2341_2671 (_rows : Prices q) : hit1287 q → hit1595 q → hit2341 q → hit2671 q → False :=
  fun h1287 h1595 h2341 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2344_2495 (_rows : Prices q) : hit1287 q → hit1595 q → hit2344 q → hit2495 q → False :=
  fun h1287 h1595 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1287_1595_2345_2515_2614 (_rows : Prices q) : hit1287 q → hit1595 q → hit2345 q → hit2515 q → hit2614 q → False :=
  fun h1287 h1595 h2345 h2515 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1595_2345_2604 (_rows : Prices q) : hit1287 q → hit1595 q → hit2345 q → hit2604 q → False :=
  fun h1287 h1595 h2345 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1595_2345_2605_2915 (_rows : Prices q) : hit1287 q → hit1595 q → hit2345 q → hit2605 q → hit2915 q → False :=
  fun h1287 h1595 h2345 h2605 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2605 h2605))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1595_2345_2671 (_rows : Prices q) : hit1287 q → hit1595 q → hit2345 q → hit2671 q → False :=
  fun h1287 h1595 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1595_2345_2914 (_rows : Prices q) : hit1287 q → hit1595 q → hit2345 q → hit2914 q → False :=
  fun h1287 h1595 h2345 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2345 h2345))) (Strict.weak (up2914 h2914))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1595_2346_2561_2915 (_rows : Prices q) : hit1287 q → hit1595 q → hit2346 q → hit2561 q → hit2915 q → False :=
  fun h1287 h1595 h2346 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2346 h2346))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1595_2431_2561_2649 (_rows : Prices q) : hit1287 q → hit1595 q → hit2431 q → hit2561 q → hit2649 q → False :=
  fun h1287 h1595 h2431 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2431 h2431))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2450 (_rows : Prices q) : hit1287 q → hit1595 q → hit2450 q → False :=
  fun h1287 h1595 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2495_2681 (_rows : Prices q) : hit1287 q → hit1595 q → hit2495 q → hit2681 q → False :=
  fun h1287 h1595 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1595_2502_2570_2633 (_rows : Prices q) : hit1287 q → hit1595 q → hit2502 q → hit2570 q → hit2633 q → False :=
  fun h1287 h1595 h2502 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1595_2502_2658 (_rows : Prices q) : hit1287 q → hit1595 q → hit2502 q → hit2658 q → False :=
  fun h1287 h1595 h2502 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1595 h1595))) (Strict.weak (up2502 h2502))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1595_2515_2775 (_rows : Prices q) : hit1287 q → hit1595 q → hit2515 q → hit2775 q → False :=
  fun h1287 h1595 h2515 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2515 h2515))) (Strict.weak (up2775 h2775))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1595_2559_2585_2634 (_rows : Prices q) : hit1287 q → hit1595 q → hit2559 q → hit2585 q → hit2634 q → False :=
  fun h1287 h1595 h2559 h2585 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1595 h1595))) (Strict.weak (up2559 h2559))) (Strict.weak (up2585 h2585))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_1869_2571 (_rows : Prices q) : hit1287 q → hit1596 q → hit1869 q → hit2571 q → False :=
  fun h1287 h1596 h1869 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1596 h1596))) (Strict.weak (up1869 h1869))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_1874_2495_2584_2634 (_rows : Prices q) : hit1287 q → hit1596 q → hit1874 q → hit2495 q → hit2584 q → hit2634 q → False :=
  fun h1287 h1596 h1874 h2495 h2584 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_1879_2345 (_rows : Prices q) : hit1287 q → hit1596 q → hit1879 q → hit2345 q → False :=
  fun h1287 h1596 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_2173_2495_2585 (_rows : Prices q) : hit1287 q → hit1596 q → hit2173 q → hit2495 q → hit2585 q → False :=
  fun h1287 h1596 h2173 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1596_2173_2573_2584 (_rows : Prices q) : hit1287 q → hit1596 q → hit2173 q → hit2573 q → hit2584 q → False :=
  fun h1287 h1596 h2173 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_2315_2346 (_rows : Prices q) : hit1287 q → hit1596 q → hit2315 q → hit2346 q → False :=
  fun h1287 h1596 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_2340_2678 (_rows : Prices q) : hit1287 q → hit1596 q → hit2340 q → hit2678 q → False :=
  fun h1287 h1596 h2340 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2340 h2340))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_2343_2915 (_rows : Prices q) : hit1287 q → hit1596 q → hit2343 q → hit2915 q → False :=
  fun h1287 h1596 h2343 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2343 h2343))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_2344_2495 (_rows : Prices q) : hit1287 q → hit1596 q → hit2344 q → hit2495 q → False :=
  fun h1287 h1596 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1596 h1596))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1596_2424_2519_2915 (_rows : Prices q) : hit1287 q → hit1596 q → hit2424 q → hit2519 q → hit2915 q → False :=
  fun h1287 h1596 h2424 h2519 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2424 h2424))) (Strict.weak (up2519 h2519))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1596_2703 (_rows : Prices q) : hit1287 q → hit1596 q → hit2703 q → False :=
  fun h1287 h1596 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1596 h1596))) (Strict.weak (up2703 h2703))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1596_2928 (_rows : Prices q) : hit1287 q → hit1596 q → hit2928 q → False :=
  fun h1287 h1596 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1596 h1596))) (Strict.weak (up2928 h2928))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1598_1871_2495_2829 (_rows : Prices q) : hit1287 q → hit1598 q → hit1871 q → hit2495 q → hit2829 q → False :=
  fun h1287 h1598 h1871 h2495 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1598_2105_2926 (_rows : Prices q) : hit1287 q → hit1598 q → hit2105 q → hit2926 q → False :=
  fun h1287 h1598 h2105 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2105 h2105))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1598_2140_2345_2570 (_rows : Prices q) : hit1287 q → hit1598 q → hit2140 q → hit2345 q → hit2570 q → False :=
  fun h1287 h1598 h2140 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2140 h2140))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1598_2298_2343 (_rows : Prices q) : hit1287 q → hit1598 q → hit2298 q → hit2343 q → False :=
  fun h1287 h1598 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1598 h1598))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1598_2317_2688 (_rows : Prices q) : hit1287 q → hit1598 q → hit2317 q → hit2688 q → False :=
  fun h1287 h1598 h2317 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1598_2407_2515_2711 (_rows : Prices q) : hit1287 q → hit1598 q → hit2407 q → hit2515 q → hit2711 q → False :=
  fun h1287 h1598 h2407 h2515 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
