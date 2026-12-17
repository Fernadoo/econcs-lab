import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1127_1212_1942 (_rows : Prices q) : hit1127 q → hit1212 q → hit1942 q → False :=
  fun h1127 h1212 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1942 h1942))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1212_1936 (_rows : Prices q) : hit1127 q → hit1212 q → hit1936 q → False :=
  fun h1127 h1212 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1936 h1936))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1212_1671_2142_2439 (_rows : Prices q) : hit1127 q → hit1212 q → hit1671 q → hit2142 q → hit2439 q → False :=
  fun h1127 h1212 h1671 h2142 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1671 h1671))) (Strict.weak (up2142 h2142))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1212_1601 (_rows : Prices q) : hit1127 q → hit1212 q → hit1601 q → False :=
  fun h1127 h1212 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1601 h1601))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1212_1593 (_rows : Prices q) : hit1127 q → hit1212 q → hit1593 q → False :=
  fun h1127 h1212 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1593 h1593))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1212_1219_2435 (_rows : Prices q) : hit1127 q → hit1212 q → hit1219 q → hit2435 q → False :=
  fun h1127 h1212 h1219 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1219 h1219))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1212_1219_1304 (_rows : Prices q) : hit1127 q → hit1212 q → hit1219 q → hit1304 q → False :=
  fun h1127 h1212 h1219 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up1219 h1219))) (Strict.weak (up1304 h1304))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1211_2068_2156_2302 (_rows : Prices q) : hit1127 q → hit1211 q → hit2068 q → hit2156 q → hit2302 q → False :=
  fun h1127 h1211 h2068 h2156 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1211 h1211))) (Strict.weak (up2068 h2068))) (Strict.weak (up2156 h2156))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1211_1926 (_rows : Prices q) : hit1127 q → hit1211 q → hit1926 q → False :=
  fun h1127 h1211 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1211 h1211))) (Strict.weak (up1926 h1926))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1211_1624_1659_1691 (_rows : Prices q) : hit1127 q → hit1211 q → hit1624 q → hit1659 q → hit1691 q → False :=
  fun h1127 h1211 h1624 h1659 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1211 h1211))) (Strict.weak (up1624 h1624))) (Strict.weak (up1659 h1659))) (Strict.weak (up1691 h1691))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1211_1509_1693 (_rows : Prices q) : hit1127 q → hit1211 q → hit1509 q → hit1693 q → False :=
  fun h1127 h1211 h1509 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1211 h1211))) (Strict.weak (up1509 h1509))) (Strict.weak (up1693 h1693))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1211_1421_1659_1689_2290 (_rows : Prices q) : hit1127 q → hit1211 q → hit1421 q → hit1659 q → hit1689 q → hit2290 q → False :=
  fun h1127 h1211 h1421 h1659 h1689 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1211 h1211))) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (Strict.weak (up1689 h1689))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1979 (_rows : Prices q) : hit1127 q → hit1209 q → hit1979 q → False :=
  fun h1127 h1209 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1209 h1209))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1964 (_rows : Prices q) : hit1127 q → hit1209 q → hit1964 q → False :=
  fun h1127 h1209 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1209 h1209))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1860 (_rows : Prices q) : hit1127 q → hit1209 q → hit1860 q → False :=
  fun h1127 h1209 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1209 h1209))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1730_2405 (_rows : Prices q) : hit1127 q → hit1209 q → hit1730 q → hit2405 q → False :=
  fun h1127 h1209 h1730 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1209 h1209))) (Strict.weak (up1730 h1730))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1644 (_rows : Prices q) : hit1127 q → hit1209 q → hit1644 q → False :=
  fun h1127 h1209 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1209 h1209))) (Strict.weak (up1644 h1644))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1369 (_rows : Prices q) : hit1127 q → hit1209 q → hit1369 q → False :=
  fun h1127 h1209 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1369 h1369))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1355_2302 (_rows : Prices q) : hit1127 q → hit1209 q → hit1355 q → hit2302 q → False :=
  fun h1127 h1209 h1355 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1209 h1209))) (Strict.weak (up1355 h1355))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1209_1213_2354 (_rows : Prices q) : hit1127 q → hit1209 q → hit1213 q → hit2354 q → False :=
  fun h1127 h1209 h1213 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1209 h1209))) (Strict.weak (up1213 h1213))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1208_2277_2302 (_rows : Prices q) : hit1127 q → hit1208 q → hit2277 q → hit2302 q → False :=
  fun h1127 h1208 h2277 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up2277 h2277))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1208_2084_2272 (_rows : Prices q) : hit1127 q → hit1208 q → hit2084 q → hit2272 q → False :=
  fun h1127 h1208 h2084 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up2084 h2084))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1823_2292 (_rows : Prices q) : hit1127 q → hit1208 q → hit1823 q → hit2292 q → False :=
  fun h1127 h1208 h1823 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1823 h1823))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1720_2289 (_rows : Prices q) : hit1127 q → hit1208 q → hit1720 q → hit2289 q → False :=
  fun h1127 h1208 h1720 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1720 h1720))) (Strict.weak (up2289 h2289))) (rowBound43 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1208_1614_1884 (_rows : Prices q) : hit1127 q → hit1208 q → hit1614 q → hit1884 q → False :=
  fun h1127 h1208 h1614 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1614 h1614))) (Strict.weak (up1884 h1884))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1490_1979 (_rows : Prices q) : hit1127 q → hit1208 q → hit1490 q → hit1979 q → False :=
  fun h1127 h1208 h1490 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1490 h1490))) (Strict.weak (up1979 h1979))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1421_2084_2290 (_rows : Prices q) : hit1127 q → hit1208 q → hit1421 q → hit2084 q → hit2290 q → False :=
  fun h1127 h1208 h1421 h2084 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1421_2074 (_rows : Prices q) : hit1127 q → hit1208 q → hit1421 q → hit2074 q → False :=
  fun h1127 h1208 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1421_2073_2292 (_rows : Prices q) : hit1127 q → hit1208 q → hit1421 q → hit2073 q → hit2292 q → False :=
  fun h1127 h1208 h1421 h2073 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1421_1979_2292 (_rows : Prices q) : hit1127 q → hit1208 q → hit1421 q → hit1979 q → hit2292 q → False :=
  fun h1127 h1208 h1421 h1979 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1421 h1421))) (Strict.weak (up1979 h1979))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1390_2074 (_rows : Prices q) : hit1127 q → hit1208 q → hit1390 q → hit2074 q → False :=
  fun h1127 h1208 h1390 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1390 h1390))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1385_2289 (_rows : Prices q) : hit1127 q → hit1208 q → hit1385 q → hit2289 q → False :=
  fun h1127 h1208 h1385 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1385 h1385))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1208_1385_1979_2290 (_rows : Prices q) : hit1127 q → hit1208 q → hit1385 q → hit1979 q → hit2290 q → False :=
  fun h1127 h1208 h1385 h1979 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1385 h1385))) (Strict.weak (up1979 h1979))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1208_1379_2074 (_rows : Prices q) : hit1127 q → hit1208 q → hit1379 q → hit2074 q → False :=
  fun h1127 h1208 h1379 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1379 h1379))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1355_2292 (_rows : Prices q) : hit1127 q → hit1208 q → hit1355 q → hit2292 q → False :=
  fun h1127 h1208 h1355 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1355 h1355))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1208_1345_1421_1690_2355 (_rows : Prices q) : hit1127 q → hit1208 q → hit1345 q → hit1421 q → hit1690 q → hit2355 q → False :=
  fun h1127 h1208 h1345 h1421 h1690 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1208 h1208))) (Strict.weak (up1345 h1345))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1220_2416 (_rows : Prices q) : hit1127 q → hit1208 q → hit1220 q → hit2416 q → False :=
  fun h1127 h1208 h1220 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1220 h1220))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1208_1214_2354 (_rows : Prices q) : hit1127 q → hit1208 q → hit1214 q → hit2354 q → False :=
  fun h1127 h1208 h1214 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1208 h1208))) (Strict.weak (up1214 h1214))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1207_1213_2289 (_rows : Prices q) : hit1127 q → hit1207 q → hit1213 q → hit2289 q → False :=
  fun h1127 h1207 h1213 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1207 h1207))) (Strict.weak (up1213 h1213))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1203_1328_1385_1865 (_rows : Prices q) : hit1127 q → hit1203 q → hit1328 q → hit1385 q → hit1865 q → False :=
  fun h1127 h1203 h1328 h1385 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1203 h1203))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1865 h1865))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1203_1218_1222_2438 (_rows : Prices q) : hit1127 q → hit1203 q → hit1218 q → hit1222 q → hit2438 q → False :=
  fun h1127 h1203 h1218 h1222 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1203 h1203))) (Strict.weak (up1218 h1218))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1203_1212_1964 (_rows : Prices q) : hit1127 q → hit1203 q → hit1212 q → hit1964 q → False :=
  fun h1127 h1203 h1212 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1203 h1203))) (Strict.weak (up1212 h1212))) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1202_1483_2063 (_rows : Prices q) : hit1127 q → hit1202 q → hit1483 q → hit2063 q → False :=
  fun h1127 h1202 h1483 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1202 h1202))) (Strict.weak (up1483 h1483))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_2242 (_rows : Prices q) : hit1127 q → hit1199 q → hit2242 q → False :=
  fun h1127 h1199 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up2242 h2242))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1949_2264 (_rows : Prices q) : hit1127 q → hit1199 q → hit1949 q → hit2264 q → False :=
  fun h1127 h1199 h1949 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1199 h1199))) (Strict.weak (up1949 h1949))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1410_2290_2416 (_rows : Prices q) : hit1127 q → hit1199 q → hit1410 q → hit2290 q → hit2416 q → False :=
  fun h1127 h1199 h1410 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound43 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1199_1409_1966_2156 (_rows : Prices q) : hit1127 q → hit1199 q → hit1409 q → hit1966 q → hit2156 q → False :=
  fun h1127 h1199 h1409 h1966 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1409 h1409))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1390_2160 (_rows : Prices q) : hit1127 q → hit1199 q → hit1390 q → hit2160 q → False :=
  fun h1127 h1199 h1390 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1390 h1390))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1387_2325 (_rows : Prices q) : hit1127 q → hit1199 q → hit1387 q → hit2325 q → False :=
  fun h1127 h1199 h1387 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1387 h1387))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1385_2264 (_rows : Prices q) : hit1127 q → hit1199 q → hit1385 q → hit2264 q → False :=
  fun h1127 h1199 h1385 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1199 h1199))) (Strict.weak (up1385 h1385))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1335_2273 (_rows : Prices q) : hit1127 q → hit1199 q → hit1335 q → hit2273 q → False :=
  fun h1127 h1199 h1335 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1213_1981 (_rows : Prices q) : hit1127 q → hit1199 q → hit1213 q → hit1981 q → False :=
  fun h1127 h1199 h1213 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1213 h1213))) (Strict.weak (up1981 h1981))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1212_1217_2440 (_rows : Prices q) : hit1127 q → hit1199 q → hit1212 q → hit1217 q → hit2440 q → False :=
  fun h1127 h1199 h1212 h1217 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (Strict.weak (up1217 h1217))) (Strict.weak (up2440 h2440))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1208_1983_2229_2290 (_rows : Prices q) : hit1127 q → hit1199 q → hit1208 q → hit1983 q → hit2229 q → hit2290 q → False :=
  fun h1127 h1199 h1208 h1983 h2229 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1208 h1208))) (Strict.weak (up1983 h1983))) (Strict.weak (up2229 h2229))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1199_1208_1218_2199_2422 (_rows : Prices q) : hit1127 q → hit1199 q → hit1208 q → hit1218 q → hit2199 q → hit2422 q → False :=
  fun h1127 h1199 h1208 h1218 h2199 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2422 h2422))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1172_2200 (_rows : Prices q) : hit1127 q → hit1172 q → hit2200 q → False :=
  fun h1127 h1172 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1172 h1172))) (Strict.weak (up2200 h2200))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1153_1386_2160 (_rows : Prices q) : hit1127 q → hit1153 q → hit1386 q → hit2160 q → False :=
  fun h1127 h1153 h1386 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1153 h1153))) (Strict.weak (up1386 h1386))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1148_2156_2417 (_rows : Prices q) : hit1127 q → hit1148 q → hit2156 q → hit2417 q → False :=
  fun h1127 h1148 h2156 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1148 h1148))) (Strict.weak (up2156 h2156))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1145_1213_1983 (_rows : Prices q) : hit1127 q → hit1145 q → hit1213 q → hit1983 q → False :=
  fun h1127 h1145 h1213 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1145 h1145))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1983 h1983))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_n1107 (_rows : Prices q) : hit1127 q → ¬ hit1107 q → False :=
  fun h1127 h1107 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1107 h1107)) (rowBound74 _rows)) rfl

theorem ban1127_n1166 (_rows : Prices q) : hit1127 q → ¬ hit1166 q → False :=
  fun h1127 h1166 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1166 h1166)) (rowBound73 _rows)) rfl

theorem ban1127_n1320 (_rows : Prices q) : hit1127 q → ¬ hit1320 q → False :=
  fun h1127 h1320 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1320 h1320)) (rowBound48 _rows)) rfl

theorem ban1127_n1433 (_rows : Prices q) : hit1127 q → ¬ hit1433 q → False :=
  fun h1127 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1433 h1433)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_n1441 (_rows : Prices q) : hit1127 q → ¬ hit1441 q → False :=
  fun h1127 h1441 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1441 h1441)) (rowBound47 _rows)) rfl

theorem ban1127_n1523 (_rows : Prices q) : hit1127 q → ¬ hit1523 q → False :=
  fun h1127 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1523 h1523)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1127_n2322 (_rows : Prices q) : hit1127 q → ¬ hit2322 q → False :=
  fun h1127 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2322 h2322)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1125_2451 (_rows : Prices q) : hit1125 q → hit2451 q → False :=
  fun h1125 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1125_2450 (_rows : Prices q) : hit1125 q → hit2450 q → False :=
  fun h1125 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1125_2440 (_rows : Prices q) : hit1125 q → hit2440 q → False :=
  fun h1125 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up2440 h2440))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1125_2435 (_rows : Prices q) : hit1125 q → hit2435 q → False :=
  fun h1125 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1125_n1105 (_rows : Prices q) : hit1125 q → ¬ hit1105 q → False :=
  fun h1125 h1105 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1105 h1105)) (rowBound74 _rows)) rfl

theorem ban1123_2456 (_rows : Prices q) : hit1123 q → hit2456 q → False :=
  fun h1123 h2456 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2456 h2456))) (rowBound73 _rows)) rfl

theorem ban1123_2348 (_rows : Prices q) : hit1123 q → hit2348 q → False :=
  fun h1123 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2348 h2348))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1123_2285_2439 (_rows : Prices q) : hit1123 q → hit2285 q → hit2439 q → False :=
  fun h1123 h2285 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2285 h2285))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) rfl

theorem ban1123_2160_2439 (_rows : Prices q) : hit1123 q → hit2160 q → hit2439 q → False :=
  fun h1123 h2160 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up2160 h2160))) (Strict.weak (up2439 h2439))) (rowBound53 _rows)) rfl

theorem ban1123_1680_2450 (_rows : Prices q) : hit1123 q → hit1680 q → hit2450 q → False :=
  fun h1123 h1680 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1680 h1680))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1680_2436 (_rows : Prices q) : hit1123 q → hit1680 q → hit2436 q → False :=
  fun h1123 h1680 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1678_2436 (_rows : Prices q) : hit1123 q → hit1678 q → hit2436 q → False :=
  fun h1123 h1678 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1678 h1678))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1123_1646_1681_2436 (_rows : Prices q) : hit1123 q → hit1646 q → hit1681 q → hit2436 q → False :=
  fun h1123 h1646 h1681 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1646 h1646))) (Strict.weak (up1681 h1681))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1637_1681_2436 (_rows : Prices q) : hit1123 q → hit1637 q → hit1681 q → hit2436 q → False :=
  fun h1123 h1637 h1681 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1637 h1637))) (Strict.weak (up1681 h1681))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1636_1677 (_rows : Prices q) : hit1123 q → hit1636 q → hit1677 q → False :=
  fun h1123 h1636 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1636 h1636))) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1634_1691 (_rows : Prices q) : hit1123 q → hit1634 q → hit1691 q → False :=
  fun h1123 h1634 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1605 (_rows : Prices q) : hit1123 q → hit1605 q → False :=
  fun h1123 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1598_2404 (_rows : Prices q) : hit1123 q → hit1598 q → hit2404 q → False :=
  fun h1123 h1598 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1598 h1598))) (Strict.weak (up2404 h2404))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1598_1967 (_rows : Prices q) : hit1123 q → hit1598 q → hit1967 q → False :=
  fun h1123 h1598 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1598_1964 (_rows : Prices q) : hit1123 q → hit1598 q → hit1964 q → False :=
  fun h1123 h1598 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1598 h1598))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1577_1637_1674 (_rows : Prices q) : hit1123 q → hit1577 q → hit1637 q → hit1674 q → False :=
  fun h1123 h1577 h1637 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1577 h1577))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1576_1978 (_rows : Prices q) : hit1123 q → hit1576 q → hit1978 q → False :=
  fun h1123 h1576 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1576 h1576))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1561_1967 (_rows : Prices q) : hit1123 q → hit1561 q → hit1967 q → False :=
  fun h1123 h1561 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1967 h1967))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1561_1964 (_rows : Prices q) : hit1123 q → hit1561 q → hit1964 q → False :=
  fun h1123 h1561 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1561 h1561))) (Strict.weak (up1964 h1964))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1521_1677_2437 (_rows : Prices q) : hit1123 q → hit1521 q → hit1677 q → hit2437 q → False :=
  fun h1123 h1521 h1677 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1521 h1521))) (Strict.weak (up1677 h1677))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1444_1675_2450 (_rows : Prices q) : hit1123 q → hit1444 q → hit1675 q → hit2450 q → False :=
  fun h1123 h1444 h1675 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1444 h1444))) (Strict.weak (up1675 h1675))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1444_1674_2437 (_rows : Prices q) : hit1123 q → hit1444 q → hit1674 q → hit2437 q → False :=
  fun h1123 h1444 h1674 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1444 h1444))) (Strict.weak (up1674 h1674))) (Strict.weak (up2437 h2437))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1123_1443_1681_1725_2450 (_rows : Prices q) : hit1123 q → hit1443 q → hit1681 q → hit1725 q → hit2450 q → False :=
  fun h1123 h1443 h1681 h1725 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1443 h1443))) (Strict.weak (up1681 h1681))) (Strict.weak (up1725 h1725))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1443_1677_1725_2450 (_rows : Prices q) : hit1123 q → hit1443 q → hit1677 q → hit1725 q → hit2450 q → False :=
  fun h1123 h1443 h1677 h1725 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1443 h1443))) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1443_1677_1725_2437 (_rows : Prices q) : hit1123 q → hit1443 q → hit1677 q → hit1725 q → hit2437 q → False :=
  fun h1123 h1443 h1677 h1725 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1443 h1443))) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1443_1677_1725_2436 (_rows : Prices q) : hit1123 q → hit1443 q → hit1677 q → hit1725 q → hit2436 q → False :=
  fun h1123 h1443 h1677 h1725 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1443 h1443))) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1443_1675 (_rows : Prices q) : hit1123 q → hit1443 q → hit1675 q → False :=
  fun h1123 h1443 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1443 h1443))) (Strict.weak (up1675 h1675))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1443_1674 (_rows : Prices q) : hit1123 q → hit1443 q → hit1674 q → False :=
  fun h1123 h1443 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1443 h1443))) (Strict.weak (up1674 h1674))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1366_2160_2437 (_rows : Prices q) : hit1123 q → hit1366 q → hit2160 q → hit2437 q → False :=
  fun h1123 h1366 h2160 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1366 h1366))) (Strict.weak (up2160 h2160))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1123_1366_2160_2436 (_rows : Prices q) : hit1123 q → hit1366 q → hit2160 q → hit2436 q → False :=
  fun h1123 h1366 h2160 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1366 h1366))) (Strict.weak (up2160 h2160))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1123_1361_2323_2436 (_rows : Prices q) : hit1123 q → hit1361 q → hit2323 q → hit2436 q → False :=
  fun h1123 h1361 h2323 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1361 h1361))) (Strict.weak (up2323 h2323))) (Strict.weak (up2436 h2436))) (rowBound75 _rows)) rfl

theorem ban1123_1361_1677_2450 (_rows : Prices q) : hit1123 q → hit1361 q → hit1677 q → hit2450 q → False :=
  fun h1123 h1361 h1677 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1361 h1361))) (Strict.weak (up1677 h1677))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1361_1677_2439 (_rows : Prices q) : hit1123 q → hit1361 q → hit1677 q → hit2439 q → False :=
  fun h1123 h1361 h1677 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1361 h1361))) (Strict.weak (up1677 h1677))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1359_1966 (_rows : Prices q) : hit1123 q → hit1359 q → hit1966 q → False :=
  fun h1123 h1359 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1966 h1966))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1358_1914_2347_2439 (_rows : Prices q) : hit1123 q → hit1358 q → hit1914 q → hit2347 q → hit2439 q → False :=
  fun h1123 h1358 h1914 h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up1914 h1914))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1358_1677_1725_2347_2439 (_rows : Prices q) : hit1123 q → hit1358 q → hit1677 q → hit1725 q → hit2347 q → hit2439 q → False :=
  fun h1123 h1358 h1677 h1725 h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1358_1675_2436 (_rows : Prices q) : hit1123 q → hit1358 q → hit1675 q → hit2436 q → False :=
  fun h1123 h1358 h1675 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up1675 h1675))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1123_1358_1675_2347_2450 (_rows : Prices q) : hit1123 q → hit1358 q → hit1675 q → hit2347 q → hit2450 q → False :=
  fun h1123 h1358 h1675 h2347 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up1675 h1675))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1358_1675_2347_2439 (_rows : Prices q) : hit1123 q → hit1358 q → hit1675 q → hit2347 q → hit2439 q → False :=
  fun h1123 h1358 h1675 h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up1675 h1675))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1123_1358_1674_2436 (_rows : Prices q) : hit1123 q → hit1358 q → hit1674 q → hit2436 q → False :=
  fun h1123 h1358 h1674 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1358 h1358))) (Strict.weak (up1674 h1674))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1357_1696_2079_2347_2450 (_rows : Prices q) : hit1123 q → hit1357 q → hit1696 q → hit2079 q → hit2347 q → hit2450 q → False :=
  fun h1123 h1357 h1696 h2079 h2347 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1123_1357_1675_2347_2439 (_rows : Prices q) : hit1123 q → hit1357 q → hit1675 q → hit2347 q → hit2439 q → False :=
  fun h1123 h1357 h1675 h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1357 h1357))) (Strict.weak (up1675 h1675))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1356_2435 (_rows : Prices q) : hit1123 q → hit1356 q → hit2435 q → False :=
  fun h1123 h1356 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1356 h1356))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) rfl

theorem ban1123_1355_1677_1725_2347 (_rows : Prices q) : hit1123 q → hit1355 q → hit1677 q → hit1725 q → hit2347 q → False :=
  fun h1123 h1355 h1677 h1725 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1355 h1355))) (Strict.weak (up1677 h1677))) (Strict.weak (up1725 h1725))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1350_1677_2439 (_rows : Prices q) : hit1123 q → hit1350 q → hit1677 q → hit2439 q → False :=
  fun h1123 h1350 h1677 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1347_1689_2437 (_rows : Prices q) : hit1123 q → hit1347 q → hit1689 q → hit2437 q → False :=
  fun h1123 h1347 h1689 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1347 h1347))) (Strict.weak (up1689 h1689))) (Strict.weak (up2437 h2437))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1123_1347_1675_2436 (_rows : Prices q) : hit1123 q → hit1347 q → hit1675 q → hit2436 q → False :=
  fun h1123 h1347 h1675 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1347 h1347))) (Strict.weak (up1675 h1675))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1123_1337_1965 (_rows : Prices q) : hit1123 q → hit1337 q → hit1965 q → False :=
  fun h1123 h1337 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1965 h1965))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1336_1675_2450 (_rows : Prices q) : hit1123 q → hit1336 q → hit1675 q → hit2450 q → False :=
  fun h1123 h1336 h1675 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1336 h1336))) (Strict.weak (up1675 h1675))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1335_2436 (_rows : Prices q) : hit1123 q → hit1335 q → hit2436 q → False :=
  fun h1123 h1335 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1335 h1335))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1123_1325_1974 (_rows : Prices q) : hit1123 q → hit1325 q → hit1974 q → False :=
  fun h1123 h1325 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1325 h1325))) (Strict.weak (up1974 h1974))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1325_1966 (_rows : Prices q) : hit1123 q → hit1325 q → hit1966 q → False :=
  fun h1123 h1325 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1966 h1966))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1325_1965 (_rows : Prices q) : hit1123 q → hit1325 q → hit1965 q → False :=
  fun h1123 h1325 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1323_2437 (_rows : Prices q) : hit1123 q → hit1323 q → hit2437 q → False :=
  fun h1123 h1323 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1323 h1323))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1123_1299_1692 (_rows : Prices q) : hit1123 q → hit1299 q → hit1692 q → False :=
  fun h1123 h1299 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1299 h1299))) (Strict.weak (up1692 h1692))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1298_1677 (_rows : Prices q) : hit1123 q → hit1298 q → hit1677 q → False :=
  fun h1123 h1298 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1298 h1298))) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1240_2302 (_rows : Prices q) : hit1123 q → hit1240 q → hit2302 q → False :=
  fun h1123 h1240 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1238_2292_2302_2376 (_rows : Prices q) : hit1123 q → hit1238 q → hit2292 q → hit2302 q → hit2376 q → False :=
  fun h1123 h1238 h2292 h2302 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1123_1204_2078_2229 (_rows : Prices q) : hit1123 q → hit1204 q → hit2078 q → hit2229 q → False :=
  fun h1123 h1204 h2078 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1204 h1204))) (Strict.weak (up2078 h2078))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1123_1204_1361_1681_2450 (_rows : Prices q) : hit1123 q → hit1204 q → hit1361 q → hit1681 q → hit2450 q → False :=
  fun h1123 h1204 h1361 h1681 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1361 h1361))) (Strict.weak (up1681 h1681))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1204_1356_2439 (_rows : Prices q) : hit1123 q → hit1204 q → hit1356 q → hit2439 q → False :=
  fun h1123 h1204 h1356 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1204_1356_1675 (_rows : Prices q) : hit1123 q → hit1204 q → hit1356 q → hit1675 q → False :=
  fun h1123 h1204 h1356 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1675 h1675))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1204_1275_1336_1690_1725_2439 (_rows : Prices q) : hit1123 q → hit1204 q → hit1275 q → hit1336 q → hit1690 q → hit1725 q → hit2439 q → False :=
  fun h1123 h1204 h1275 h1336 h1690 h1725 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1690 h1690))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1678_2439 (_rows : Prices q) : hit1123 q → hit1169 q → hit1678 q → hit2439 q → False :=
  fun h1123 h1169 h1678 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1678 h1678))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1678_2437 (_rows : Prices q) : hit1123 q → hit1169 q → hit1678 q → hit2437 q → False :=
  fun h1123 h1169 h1678 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1636_1676 (_rows : Prices q) : hit1123 q → hit1169 q → hit1636 q → hit1676 q → False :=
  fun h1123 h1169 h1636 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1676 h1676))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1598_1678 (_rows : Prices q) : hit1123 q → hit1169 q → hit1598 q → hit1678 q → False :=
  fun h1123 h1169 h1598 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1361_1681_2450 (_rows : Prices q) : hit1123 q → hit1169 q → hit1361 q → hit1681 q → hit2450 q → False :=
  fun h1123 h1169 h1361 h1681 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up1681 h1681))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1361_1598_1675 (_rows : Prices q) : hit1123 q → hit1169 q → hit1361 q → hit1598 q → hit1675 q → False :=
  fun h1123 h1169 h1361 h1598 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up1598 h1598))) (Strict.weak (up1675 h1675))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1356_2439 (_rows : Prices q) : hit1123 q → hit1169 q → hit1356 q → hit2439 q → False :=
  fun h1123 h1169 h1356 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1339_1690_2450 (_rows : Prices q) : hit1123 q → hit1169 q → hit1339 q → hit1690 q → hit2450 q → False :=
  fun h1123 h1169 h1339 h1690 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1690 h1690))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1335_2439 (_rows : Prices q) : hit1123 q → hit1169 q → hit1335 q → hit2439 q → False :=
  fun h1123 h1169 h1335 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1335 h1335))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1328_1676_2437 (_rows : Prices q) : hit1123 q → hit1169 q → hit1328 q → hit1676 q → hit2437 q → False :=
  fun h1123 h1169 h1328 h1676 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1676 h1676))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1123_1169_1275_1339_2439 (_rows : Prices q) : hit1123 q → hit1169 q → hit1275 q → hit1339 q → hit2439 q → False :=
  fun h1123 h1169 h1275 h1339 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_2286_2452 (_rows : Prices q) : hit1122 q → hit2286 q → hit2452 q → False :=
  fun h1122 h2286 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_2286_2451 (_rows : Prices q) : hit1122 q → hit2286 q → hit2451 q → False :=
  fun h1122 h2286 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_2279_2323_2347 (_rows : Prices q) : hit1122 q → hit2279 q → hit2323 q → hit2347 q → False :=
  fun h1122 h2279 h2323 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_2265_2302 (_rows : Prices q) : hit1122 q → hit2265 q → hit2302 q → False :=
  fun h1122 h2265 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_2229_2292_2437 (_rows : Prices q) : hit1122 q → hit2229 q → hit2292 q → hit2437 q → False :=
  fun h1122 h2229 h2292 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2229 h2229))) (Strict.weak (up2292 h2292))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban1122_2156_2449 (_rows : Prices q) : hit1122 q → hit2156 q → hit2449 q → False :=
  fun h1122 h2156 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2156 h2156))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_2118_2452 (_rows : Prices q) : hit1122 q → hit2118 q → hit2452 q → False :=
  fun h1122 h2118 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2118 h2118))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_2079_2264 (_rows : Prices q) : hit1122 q → hit2079 q → hit2264 q → False :=
  fun h1122 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_2074_2451 (_rows : Prices q) : hit1122 q → hit2074 q → hit2451 q → False :=
  fun h1122 h2074 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2074 h2074))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1122_2071_2302 (_rows : Prices q) : hit1122 q → hit2071 q → hit2302 q → False :=
  fun h1122 h2071 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_2013_2437 (_rows : Prices q) : hit1122 q → hit2013 q → hit2437 q → False :=
  fun h1122 h2013 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2013 h2013))) (Strict.weak (up2437 h2437))) (rowBound53 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_2013_2436 (_rows : Prices q) : hit1122 q → hit2013 q → hit2436 q → False :=
  fun h1122 h2013 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up2013 h2013))) (Strict.weak (up2436 h2436))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1924_2279_2347 (_rows : Prices q) : hit1122 q → hit1924 q → hit2279 q → hit2347 q → False :=
  fun h1122 h1924 h2279 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1924 h1924))) (Strict.weak (up2279 h2279))) (Strict.weak (up2347 h2347))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1924_2089_2102_2164 (_rows : Prices q) : hit1122 q → hit1924 q → hit2089 q → hit2102 q → hit2164 q → False :=
  fun h1122 h1924 h2089 h2102 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1924 h1924))) (Strict.weak (up2089 h2089))) (Strict.weak (up2102 h2102))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1681_2274_2448 (_rows : Prices q) : hit1122 q → hit1681 q → hit2274 q → hit2448 q → False :=
  fun h1122 h1681 h2274 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1122_1681_2142_2452 (_rows : Prices q) : hit1122 q → hit1681 q → hit2142 q → hit2452 q → False :=
  fun h1122 h1681 h2142 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1677_2277 (_rows : Prices q) : hit1122 q → hit1677 q → hit2277 q → False :=
  fun h1122 h1677 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1677 h1677))) (Strict.weak (up2277 h2277))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1677_2272 (_rows : Prices q) : hit1122 q → hit1677 q → hit2272 q → False :=
  fun h1122 h1677 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1677 h1677))) (Strict.weak (up2272 h2272))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1122_1675_2277_2302 (_rows : Prices q) : hit1122 q → hit1675 q → hit2277 q → hit2302 q → False :=
  fun h1122 h1675 h2277 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1675 h1675))) (Strict.weak (up2277 h2277))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1605_2102 (_rows : Prices q) : hit1122 q → hit1605 q → hit2102 q → False :=
  fun h1122 h1605 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1605 h1605))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1602_2290 (_rows : Prices q) : hit1122 q → hit1602 q → hit2290 q → False :=
  fun h1122 h1602 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1602 h1602))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1122_1601_2292 (_rows : Prices q) : hit1122 q → hit1601 q → hit2292 q → False :=
  fun h1122 h1601 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1601 h1601))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1122_1600_2101 (_rows : Prices q) : hit1122 q → hit1600 q → hit2101 q → False :=
  fun h1122 h1600 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1600 h1600))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1600_2093 (_rows : Prices q) : hit1122 q → hit1600 q → hit2093 q → False :=
  fun h1122 h1600 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1122_1598_1894 (_rows : Prices q) : hit1122 q → hit1598 q → hit1894 q → False :=
  fun h1122 h1598 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1598 h1598))) (Strict.weak (up1894 h1894))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1598_1753_2078 (_rows : Prices q) : hit1122 q → hit1598 q → hit1753 q → hit2078 q → False :=
  fun h1122 h1598 h1753 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1753 h1753))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1598_1701_2120 (_rows : Prices q) : hit1122 q → hit1598 q → hit1701 q → hit2120 q → False :=
  fun h1122 h1598 h1701 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1701 h1701))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1598_1700_2120 (_rows : Prices q) : hit1122 q → hit1598 q → hit1700 q → hit2120 q → False :=
  fun h1122 h1598 h1700 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1700 h1700))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1598_1681_2273 (_rows : Prices q) : hit1122 q → hit1598 q → hit1681 q → hit2273 q → False :=
  fun h1122 h1598 h1681 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1598_1677_2274 (_rows : Prices q) : hit1122 q → hit1598 q → hit1677 q → hit2274 q → False :=
  fun h1122 h1598 h1677 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1598_1675_2273 (_rows : Prices q) : hit1122 q → hit1598 q → hit1675 q → hit2273 q → False :=
  fun h1122 h1598 h1675 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1675 h1675))) (Strict.weak (up2273 h2273))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1591_1823 (_rows : Prices q) : hit1122 q → hit1591 q → hit1823 q → False :=
  fun h1122 h1591 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1588_1955 (_rows : Prices q) : hit1122 q → hit1588 q → hit1955 q → False :=
  fun h1122 h1588 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1588 h1588))) (Strict.weak (up1955 h1955))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1586_1935 (_rows : Prices q) : hit1122 q → hit1586 q → hit1935 q → False :=
  fun h1122 h1586 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1586 h1586))) (Strict.weak (up1935 h1935))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1580_2450 (_rows : Prices q) : hit1122 q → hit1580 q → hit2450 q → False :=
  fun h1122 h1580 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1580 h1580))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1577_1677_2273 (_rows : Prices q) : hit1122 q → hit1577 q → hit1677 q → hit2273 q → False :=
  fun h1122 h1577 h1677 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1576_1926 (_rows : Prices q) : hit1122 q → hit1576 q → hit1926 q → False :=
  fun h1122 h1576 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1576 h1576))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1576_1794_2079_2356 (_rows : Prices q) : hit1122 q → hit1576 q → hit1794 q → hit2079 q → hit2356 q → False :=
  fun h1122 h1576 h1794 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1575_2275 (_rows : Prices q) : hit1122 q → hit1575 q → hit2275 q → False :=
  fun h1122 h1575 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1572_1689_2279 (_rows : Prices q) : hit1122 q → hit1572 q → hit1689 q → hit2279 q → False :=
  fun h1122 h1572 h1689 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1570_1681_2273_2435 (_rows : Prices q) : hit1122 q → hit1570 q → hit1681 q → hit2273 q → hit2435 q → False :=
  fun h1122 h1570 h1681 h2273 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1570 h1570))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1561_1674_2274 (_rows : Prices q) : hit1122 q → hit1561 q → hit1674 q → hit2274 q → False :=
  fun h1122 h1561 h1674 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (Strict.weak (up2274 h2274))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1561_1674_2273 (_rows : Prices q) : hit1122 q → hit1561 q → hit1674 q → hit2273 q → False :=
  fun h1122 h1561 h1674 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (Strict.weak (up2273 h2273))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1527_1681_2292_2439 (_rows : Prices q) : hit1122 q → hit1527 q → hit1681 q → hit2292 q → hit2439 q → False :=
  fun h1122 h1527 h1681 h2292 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1527 h1527))) (Strict.weak (up1681 h1681))) (Strict.weak (up2292 h2292))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_1527_1676_2439 (_rows : Prices q) : hit1122 q → hit1527 q → hit1676 q → hit2439 q → False :=
  fun h1122 h1527 h1676 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1527 h1527))) (Strict.weak (up1676 h1676))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_1525_1919_2273 (_rows : Prices q) : hit1122 q → hit1525 q → hit1919 q → hit2273 q → False :=
  fun h1122 h1525 h1919 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1525 h1525))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2273 h2273))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1525_1681_1725_2120_2436 (_rows : Prices q) : hit1122 q → hit1525 q → hit1681 q → hit1725 q → hit2120 q → hit2436 q → False :=
  fun h1122 h1525 h1681 h1725 h2120 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1525 h1525))) (Strict.weak (up1681 h1681))) (Strict.weak (up1725 h1725))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1483_1807_2121 (_rows : Prices q) : hit1122 q → hit1483 q → hit1807 q → hit2121 q → False :=
  fun h1122 h1483 h1807 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1483 h1483))) (Strict.weak (up1807 h1807))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1444_1693 (_rows : Prices q) : hit1122 q → hit1444 q → hit1693 q → False :=
  fun h1122 h1444 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1444 h1444))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1443_1693 (_rows : Prices q) : hit1122 q → hit1443 q → hit1693 q → False :=
  fun h1122 h1443 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1443 h1443))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1442_1677_2275 (_rows : Prices q) : hit1122 q → hit1442 q → hit1677 q → hit2275 q → False :=
  fun h1122 h1442 h1677 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1421_2285_2292_2439 (_rows : Prices q) : hit1122 q → hit1421 q → hit2285 q → hit2292 q → hit2439 q → False :=
  fun h1122 h1421 h2285 h2292 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1421 h1421))) (Strict.weak (up2285 h2285))) (Strict.weak (up2292 h2292))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1418_2079_2437 (_rows : Prices q) : hit1122 q → hit1418 q → hit2079 q → hit2437 q → False :=
  fun h1122 h1418 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1418 h1418))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1122_1361_2079_2440 (_rows : Prices q) : hit1122 q → hit1361 q → hit2079 q → hit2440 q → False :=
  fun h1122 h1361 h2079 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2440 h2440))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1361_2079_2437 (_rows : Prices q) : hit1122 q → hit1361 q → hit2079 q → hit2437 q → False :=
  fun h1122 h1361 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1358_1887_2439 (_rows : Prices q) : hit1122 q → hit1358 q → hit1887 q → hit2439 q → False :=
  fun h1122 h1358 h1887 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1358 h1358))) (Strict.weak (up1887 h1887))) (Strict.weak (up2439 h2439))) rfl

theorem ban1122_1357_1677_2279 (_rows : Prices q) : hit1122 q → hit1357 q → hit1677 q → hit2279 q → False :=
  fun h1122 h1357 h1677 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1357 h1357))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2279 h2279))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1357_1636_1697_2079 (_rows : Prices q) : hit1122 q → hit1357 q → hit1636 q → hit1697 q → hit2079 q → False :=
  fun h1122 h1357 h1636 h1697 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1356_2393 (_rows : Prices q) : hit1122 q → hit1356 q → hit2393 q → False :=
  fun h1122 h1356 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1356 h1356))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1356_1950_2435 (_rows : Prices q) : hit1122 q → hit1356 q → hit1950 q → hit2435 q → False :=
  fun h1122 h1356 h1950 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1356 h1356))) (Strict.weak (up1950 h1950))) (Strict.weak (up2435 h2435))) rfl

theorem ban1122_1350_2079_2436 (_rows : Prices q) : hit1122 q → hit1350 q → hit2079 q → hit2436 q → False :=
  fun h1122 h1350 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1350 h1350))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1347_2161_2437 (_rows : Prices q) : hit1122 q → hit1347 q → hit2161 q → hit2437 q → False :=
  fun h1122 h1347 h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1347 h1347))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_1344_1676_2436 (_rows : Prices q) : hit1122 q → hit1344 q → hit1676 q → hit2436 q → False :=
  fun h1122 h1344 h1676 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1344 h1344))) (Strict.weak (up1676 h1676))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1339_2292_2437 (_rows : Prices q) : hit1122 q → hit1339 q → hit2292 q → hit2437 q → False :=
  fun h1122 h1339 h2292 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1339 h1339))) (Strict.weak (up2292 h2292))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_1339_2121_2437 (_rows : Prices q) : hit1122 q → hit1339 q → hit2121 q → hit2437 q → False :=
  fun h1122 h1339 h2121 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1339 h1339))) (Strict.weak (up2121 h2121))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1336_1927_2439 (_rows : Prices q) : hit1122 q → hit1336 q → hit1927 q → hit2439 q → False :=
  fun h1122 h1336 h1927 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1336 h1336))) (Strict.weak (up1927 h1927))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1336_1927_2437 (_rows : Prices q) : hit1122 q → hit1336 q → hit1927 q → hit2437 q → False :=
  fun h1122 h1336 h1927 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1336 h1336))) (Strict.weak (up1927 h1927))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_1329_2079_2439 (_rows : Prices q) : hit1122 q → hit1329 q → hit2079 q → hit2439 q → False :=
  fun h1122 h1329 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1329 h1329))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1325_1930 (_rows : Prices q) : hit1122 q → hit1325 q → hit1930 q → False :=
  fun h1122 h1325 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1325 h1325))) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1325_1927_2439 (_rows : Prices q) : hit1122 q → hit1325 q → hit1927 q → hit2439 q → False :=
  fun h1122 h1325 h1927 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1927 h1927))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1325_1709_2450 (_rows : Prices q) : hit1122 q → hit1325 q → hit1709 q → hit2450 q → False :=
  fun h1122 h1325 h1709 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1324_2436 (_rows : Prices q) : hit1122 q → hit1324 q → hit2436 q → False :=
  fun h1122 h1324 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1324 h1324))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1323_1887_2439 (_rows : Prices q) : hit1122 q → hit1323 q → hit1887 q → hit2439 q → False :=
  fun h1122 h1323 h1887 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1275_2084_2277 (_rows : Prices q) : hit1122 q → hit1275 q → hit2084 q → hit2277 q → False :=
  fun h1122 h1275 h2084 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1275_1334_2156_2436 (_rows : Prices q) : hit1122 q → hit1275 q → hit1334 q → hit2156 q → hit2436 q → False :=
  fun h1122 h1275 h1334 h2156 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1275 h1275))) (Strict.weak (up1334 h1334))) (Strict.weak (up2156 h2156))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1269_2288 (_rows : Prices q) : hit1122 q → hit1269 q → hit2288 q → False :=
  fun h1122 h1269 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1269 h1269))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1122_1264_2078 (_rows : Prices q) : hit1122 q → hit1264 q → hit2078 q → False :=
  fun h1122 h1264 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1264 h1264))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1263_2078 (_rows : Prices q) : hit1122 q → hit1263 q → hit2078 q → False :=
  fun h1122 h1263 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1263 h1263))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1263_1634_2079 (_rows : Prices q) : hit1122 q → hit1263 q → hit1634 q → hit2079 q → False :=
  fun h1122 h1263 h1634 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1263 h1263))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1263_1336_2292_2439 (_rows : Prices q) : hit1122 q → hit1263 q → hit1336 q → hit2292 q → hit2439 q → False :=
  fun h1122 h1263 h1336 h2292 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1263 h1263))) (Strict.weak (up1336 h1336))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1122_1261_2079_2084 (_rows : Prices q) : hit1122 q → hit1261 q → hit2079 q → hit2084 q → False :=
  fun h1122 h1261 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1261 h1261))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1122_1261_2078 (_rows : Prices q) : hit1122 q → hit1261 q → hit2078 q → False :=
  fun h1122 h1261 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1261 h1261))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1234_2439 (_rows : Prices q) : hit1122 q → hit1234 q → hit2439 q → False :=
  fun h1122 h1234 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1234_2072_2435 (_rows : Prices q) : hit1122 q → hit1234 q → hit2072 q → hit2435 q → False :=
  fun h1122 h1234 h2072 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1234 h1234))) (Strict.weak (up2072 h2072))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1223_2079_2439 (_rows : Prices q) : hit1122 q → hit1223 q → hit2079 q → hit2439 q → False :=
  fun h1122 h1223 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1212_2325_2451 (_rows : Prices q) : hit1122 q → hit1212 q → hit2325 q → hit2451 q → False :=
  fun h1122 h1212 h2325 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1212 h1212))) (Strict.weak (up2325 h2325))) (Strict.weak (up2451 h2451))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1212_1667_2437 (_rows : Prices q) : hit1122 q → hit1212 q → hit1667 q → hit2437 q → False :=
  fun h1122 h1212 h1667 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1667 h1667))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1209_2120 (_rows : Prices q) : hit1122 q → hit1209 q → hit2120 q → False :=
  fun h1122 h1209 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1209 h1209))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1204_1570_1681_2273_2439 (_rows : Prices q) : hit1122 q → hit1204 q → hit1570 q → hit1681 q → hit2273 q → hit2439 q → False :=
  fun h1122 h1204 h1570 h1681 h2273 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1204 h1204))) (Strict.weak (up1570 h1570))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (Strict.weak (up2439 h2439))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1204_1356_1725_2079_2436 (_rows : Prices q) : hit1122 q → hit1204 q → hit1356 q → hit1725 q → hit2079 q → hit2436 q → False :=
  fun h1122 h1204 h1356 h1725 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1204_1212_1568_1666_2437 (_rows : Prices q) : hit1122 q → hit1204 q → hit1212 q → hit1568 q → hit1666 q → hit2437 q → False :=
  fun h1122 h1204 h1212 h1568 h1666 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1568 h1568))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1203_2101 (_rows : Prices q) : hit1122 q → hit1203 q → hit2101 q → False :=
  fun h1122 h1203 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1203 h1203))) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1203_2060_2079_2420 (_rows : Prices q) : hit1122 q → hit1203 q → hit2060 q → hit2079 q → hit2420 q → False :=
  fun h1122 h1203 h2060 h2079 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2060 h2060))) (Strict.weak (up2079 h2079))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1203_1610_2079 (_rows : Prices q) : hit1122 q → hit1203 q → hit1610 q → hit2079 q → False :=
  fun h1122 h1203 h1610 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1203 h1203))) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1203_1328_2079 (_rows : Prices q) : hit1122 q → hit1203 q → hit1328 q → hit2079 q → False :=
  fun h1122 h1203 h1328 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1203_1209_2417 (_rows : Prices q) : hit1122 q → hit1203 q → hit1209 q → hit2417 q → False :=
  fun h1122 h1203 h1209 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1203 h1203))) (Strict.weak (up1209 h1209))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1203_1209_1666_2420 (_rows : Prices q) : hit1122 q → hit1203 q → hit1209 q → hit1666 q → hit2420 q → False :=
  fun h1122 h1203 h1209 h1666 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1209 h1209))) (Strict.weak (up1666 h1666))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1202_2101 (_rows : Prices q) : hit1122 q → hit1202 q → hit2101 q → False :=
  fun h1122 h1202 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2101 h2101))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1202_1374_2102 (_rows : Prices q) : hit1122 q → hit1202 q → hit1374 q → hit2102 q → False :=
  fun h1122 h1202 h1374 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1202_1209_2079_2113 (_rows : Prices q) : hit1122 q → hit1202 q → hit1209 q → hit2079 q → hit2113 q → False :=
  fun h1122 h1202 h1209 h2079 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2079 h2079))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_2229_2292_2439 (_rows : Prices q) : hit1122 q → hit1169 q → hit2229 q → hit2292 q → hit2439 q → False :=
  fun h1122 h1169 h2229 h2292 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1169 h1169))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1169_1570_1681_2273_2439 (_rows : Prices q) : hit1122 q → hit1169 q → hit1570 q → hit1681 q → hit2273 q → hit2439 q → False :=
  fun h1122 h1169 h1570 h1681 h2273 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1570 h1570))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1568_2102_2438 (_rows : Prices q) : hit1122 q → hit1169 q → hit1568 q → hit2102 q → hit2438 q → False :=
  fun h1122 h1169 h1568 h2102 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1568 h1568))) (Strict.weak (up2102 h2102))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1568_2079_2438 (_rows : Prices q) : hit1122 q → hit1169 q → hit1568 q → hit2079 q → hit2438 q → False :=
  fun h1122 h1169 h1568 h2079 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1568 h1568))) (Strict.weak (up2079 h2079))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1561_1681_2275 (_rows : Prices q) : hit1122 q → hit1169 q → hit1561 q → hit1681 q → hit2275 q → False :=
  fun h1122 h1169 h1561 h1681 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1681 h1681))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1528_1691_2439 (_rows : Prices q) : hit1122 q → hit1169 q → hit1528 q → hit1691 q → hit2439 q → False :=
  fun h1122 h1169 h1528 h1691 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1122 h1122))) (Strict.weak (up1169 h1169))) (Strict.weak (up1528 h1528))) (Strict.weak (up1691 h1691))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1358_1693 (_rows : Prices q) : hit1122 q → hit1169 q → hit1358 q → hit1693 q → False :=
  fun h1122 h1169 h1358 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1358 h1358))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1357_1570_1675_2275 (_rows : Prices q) : hit1122 q → hit1169 q → hit1357 q → hit1570 q → hit1675 q → hit2275 q → False :=
  fun h1122 h1169 h1357 h1570 h1675 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1357 h1357))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1356_1725_2079_2439 (_rows : Prices q) : hit1122 q → hit1169 q → hit1356 q → hit1725 q → hit2079 q → hit2439 q → False :=
  fun h1122 h1169 h1356 h1725 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1356_1725_2079_2436 (_rows : Prices q) : hit1122 q → hit1169 q → hit1356 q → hit1725 q → hit2079 q → hit2436 q → False :=
  fun h1122 h1169 h1356 h1725 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1169_1347_1570_1697_2078 (_rows : Prices q) : hit1122 q → hit1169 q → hit1347 q → hit1570 q → hit1697 q → hit2078 q → False :=
  fun h1122 h1169 h1347 h1570 h1697 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1153_2120_2199 (_rows : Prices q) : hit1122 q → hit1153 q → hit2120 q → hit2199 q → False :=
  fun h1122 h1153 h2120 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1153 h1153))) (Strict.weak (up2120 h2120))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1122_1148_1202_2079 (_rows : Prices q) : hit1122 q → hit1148 q → hit1202 q → hit2079 q → False :=
  fun h1122 h1148 h1202 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1138_2121_2405 (_rows : Prices q) : hit1122 q → hit1138 q → hit2121 q → hit2405 q → False :=
  fun h1122 h1138 h2121 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1138 h1138))) (Strict.weak (up2121 h2121))) (Strict.weak (up2405 h2405))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1123_1681_2436 (_rows : Prices q) : hit1122 q → hit1123 q → hit1681 q → hit2436 q → False :=
  fun h1122 h1123 h1681 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1681 h1681))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1122_1123_1598_1677_2437 (_rows : Prices q) : hit1122 q → hit1123 q → hit1598 q → hit1677 q → hit2437 q → False :=
  fun h1122 h1123 h1598 h1677 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1598 h1598))) (Strict.weak (up1677 h1677))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1123_1444_2323_2439 (_rows : Prices q) : hit1122 q → hit1123 q → hit1444 q → hit2323 q → hit2439 q → False :=
  fun h1122 h1123 h1444 h2323 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1444 h1444))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1122_1123_1444_1692_2437 (_rows : Prices q) : hit1122 q → hit1123 q → hit1444 q → hit1692 q → hit2437 q → False :=
  fun h1122 h1123 h1444 h1692 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1444 h1444))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1123_1444_1677_2436 (_rows : Prices q) : hit1122 q → hit1123 q → hit1444 q → hit1677 q → hit2436 q → False :=
  fun h1122 h1123 h1444 h1677 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1444 h1444))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1123_1444_1676_2439 (_rows : Prices q) : hit1122 q → hit1123 q → hit1444 q → hit1676 q → hit2439 q → False :=
  fun h1122 h1123 h1444 h1676 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1444 h1444))) (Strict.weak (up1676 h1676))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1123_1358_2323_2439 (_rows : Prices q) : hit1122 q → hit1123 q → hit1358 q → hit2323 q → hit2439 q → False :=
  fun h1122 h1123 h1358 h2323 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1122_1123_1358_1677_2437 (_rows : Prices q) : hit1122 q → hit1123 q → hit1358 q → hit1677 q → hit2437 q → False :=
  fun h1122 h1123 h1358 h1677 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1123_1358_1677_2436 (_rows : Prices q) : hit1122 q → hit1123 q → hit1358 q → hit1677 q → hit2436 q → False :=
  fun h1122 h1123 h1358 h1677 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1358 h1358))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1123_1357_1692_2437 (_rows : Prices q) : hit1122 q → hit1123 q → hit1357 q → hit1692 q → hit2437 q → False :=
  fun h1122 h1123 h1357 h1692 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1357 h1357))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1122_1123_1357_1690_2437 (_rows : Prices q) : hit1122 q → hit1123 q → hit1357 q → hit1690 q → hit2437 q → False :=
  fun h1122 h1123 h1357 h1690 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1357 h1357))) (Strict.weak (up1690 h1690))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) rfl

theorem ban1122_1123_1357_1676_2436 (_rows : Prices q) : hit1122 q → hit1123 q → hit1357 q → hit1676 q → hit2436 q → False :=
  fun h1122 h1123 h1357 h1676 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1357 h1357))) (Strict.weak (up1676 h1676))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1122_1123_1336_1690_2439 (_rows : Prices q) : hit1122 q → hit1123 q → hit1336 q → hit1690 q → hit2439 q → False :=
  fun h1122 h1123 h1336 h1690 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1123 h1123))) (Strict.weak (up1336 h1336))) (Strict.weak (up1690 h1690))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1121_2325 (_rows : Prices q) : hit1121 q → hit2325 q → False :=
  fun h1121 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2325 h2325))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1121_2261 (_rows : Prices q) : hit1121 q → hit2261 q → False :=
  fun h1121 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up2261 h2261))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_2258 (_rows : Prices q) : hit1121 q → hit2258 q → False :=
  fun h1121 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_2257 (_rows : Prices q) : hit1121 q → hit2257 q → False :=
  fun h1121 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up2257 h2257))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_1598 (_rows : Prices q) : hit1121 q → hit1598 q → False :=
  fun h1121 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_1596 (_rows : Prices q) : hit1121 q → hit1596 q → False :=
  fun h1121 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_1220_2415 (_rows : Prices q) : hit1121 q → hit1220 q → hit2415 q → False :=
  fun h1121 h1220 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2415 h2415))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1121_1217_2102_2435 (_rows : Prices q) : hit1121 q → hit1217 q → hit2102 q → hit2435 q → False :=
  fun h1121 h1217 h2102 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1217 h1217))) (Strict.weak (up2102 h2102))) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_1209_2302 (_rows : Prices q) : hit1121 q → hit1209 q → hit2302 q → False :=
  fun h1121 h1209 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2302 h2302))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1121_n1109 (_rows : Prices q) : hit1121 q → ¬ hit1109 q → False :=
  fun h1121 h1109 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1109 h1109)) (rowBound49 _rows)) rfl

theorem ban1121_n1122 (_rows : Prices q) : hit1121 q → ¬ hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound77 _rows)) rfl

theorem ban1121_n1123 (_rows : Prices q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound78 _rows)) rfl

theorem ban1121_n1518 (_rows : Prices q) : hit1121 q → ¬ hit1518 q → False :=
  fun h1121 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1518 h1518)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1121_n1707 (_rows : Prices q) : hit1121 q → ¬ hit1707 q → False :=
  fun h1121 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1707 h1707)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_n1732 (_rows : Prices q) : hit1121 q → ¬ hit1732 q → False :=
  fun h1121 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1732 h1732)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_n1757 (_rows : Prices q) : hit1121 q → ¬ hit1757 q → False :=
  fun h1121 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1757 h1757)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_n1823 (_rows : Prices q) : hit1121 q → ¬ hit1823 q → False :=
  fun h1121 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1823 h1823)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1121_n1994 (_rows : Prices q) : hit1121 q → ¬ hit1994 q → False :=
  fun h1121 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1994 h1994)) (down1994 h1994)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1118_2256 (_rows : Prices q) : hit1118 q → hit2256 q → False :=
  fun h1118 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_2072_2199 (_rows : Prices q) : hit1118 q → hit2072 q → hit2199 q → False :=
  fun h1118 h2072 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2072 h2072))) (Strict.weak (up2199 h2199))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1118_2061 (_rows : Prices q) : hit1118 q → hit2061 q → False :=
  fun h1118 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2061 h2061))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1118_2060 (_rows : Prices q) : hit1118 q → hit2060 q → False :=
  fun h1118 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2060 h2060))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1118_2059 (_rows : Prices q) : hit1118 q → hit2059 q → False :=
  fun h1118 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up2059 h2059))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1118_1570_2160_2272 (_rows : Prices q) : hit1118 q → hit1570 q → hit2160 q → hit2272 q → False :=
  fun h1118 h1570 h2160 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1570 h1570))) (Strict.weak (up2160 h2160))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1118_1444_1568_1676_2272 (_rows : Prices q) : hit1118 q → hit1444 q → hit1568 q → hit1676 q → hit2272 q → False :=
  fun h1118 h1444 h1568 h1676 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1418_2437 (_rows : Prices q) : hit1118 q → hit1418 q → hit2437 q → False :=
  fun h1118 h1418 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1418 h1418))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1118_1385 (_rows : Prices q) : hit1118 q → hit1385 q → False :=
  fun h1118 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1356_1661 (_rows : Prices q) : hit1118 q → hit1356 q → hit1661 q → False :=
  fun h1118 h1356 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1356 h1356))) (Strict.weak (up1661 h1661))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1283 (_rows : Prices q) : hit1118 q → hit1283 q → False :=
  fun h1118 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1283 h1283))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1281 (_rows : Prices q) : hit1118 q → hit1281 q → False :=
  fun h1118 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1281 h1281))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1275_2183 (_rows : Prices q) : hit1118 q → hit1275 q → hit2183 q → False :=
  fun h1118 h1275 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1275 h1275))) (Strict.weak (up2183 h2183))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1269_2078 (_rows : Prices q) : hit1118 q → hit1269 q → hit2078 q → False :=
  fun h1118 h1269 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1269 h1269))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1263_1356_2079_2440 (_rows : Prices q) : hit1118 q → hit1263 q → hit1356 q → hit2079 q → hit2440 q → False :=
  fun h1118 h1263 h1356 h2079 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1240 (_rows : Prices q) : hit1118 q → hit1240 q → False :=
  fun h1118 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1238_2440 (_rows : Prices q) : hit1118 q → hit1238 q → hit2440 q → False :=
  fun h1118 h1238 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1238 h1238))) (Strict.weak (up2440 h2440))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1219_2438 (_rows : Prices q) : hit1118 q → hit1219 q → hit2438 q → False :=
  fun h1118 h1219 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1219 h1219))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1217_1807_2156_2435 (_rows : Prices q) : hit1118 q → hit1217 q → hit1807 q → hit2156 q → hit2435 q → False :=
  fun h1118 h1217 h1807 h2156 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1217 h1217))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2156 h2156))) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1214_1356 (_rows : Prices q) : hit1118 q → hit1214 q → hit1356 q → False :=
  fun h1118 h1214 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1214 h1214))) (Strict.weak (up1356 h1356))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1212_1600 (_rows : Prices q) : hit1118 q → hit1212 q → hit1600 q → False :=
  fun h1118 h1212 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1212 h1212))) (Strict.weak (up1600 h1600))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1118_1209_2113 (_rows : Prices q) : hit1118 q → hit1209 q → hit2113 q → False :=
  fun h1118 h1209 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1209 h1209))) (Strict.weak (up2113 h2113))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1209_2072 (_rows : Prices q) : hit1118 q → hit1209 q → hit2072 q → False :=
  fun h1118 h1209 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1209 h1209))) (Strict.weak (up2072 h2072))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1209_1807 (_rows : Prices q) : hit1118 q → hit1209 q → hit1807 q → False :=
  fun h1118 h1209 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1209 h1209))) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1208_2121 (_rows : Prices q) : hit1118 q → hit1208 q → hit2121 q → False :=
  fun h1118 h1208 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2121 h2121))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1208_2102 (_rows : Prices q) : hit1118 q → hit1208 q → hit2102 q → False :=
  fun h1118 h1208 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1208_2072 (_rows : Prices q) : hit1118 q → hit1208 q → hit2072 q → False :=
  fun h1118 h1208 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1208 h1208))) (Strict.weak (up2072 h2072))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_1208_1223_2436 (_rows : Prices q) : hit1118 q → hit1208 q → hit1223 q → hit2436 q → False :=
  fun h1118 h1208 h1223 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1208 h1208))) (Strict.weak (up1223 h1223))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1118_n2143 (_rows : Prices q) : hit1118 q → ¬ hit2143 q → False :=
  fun h1118 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down2143 h2143)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_2269 (_rows : Prices q) : hit1117 q → hit2269 q → False :=
  fun h1117 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up2269 h2269))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_2261 (_rows : Prices q) : hit1117 q → hit2261 q → False :=
  fun h1117 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up2261 h2261))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_2258 (_rows : Prices q) : hit1117 q → hit2258 q → False :=
  fun h1117 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up2258 h2258))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_2257 (_rows : Prices q) : hit1117 q → hit2257 q → False :=
  fun h1117 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up2257 h2257))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_2256 (_rows : Prices q) : hit1117 q → hit2256 q → False :=
  fun h1117 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_2242 (_rows : Prices q) : hit1117 q → hit2242 q → False :=
  fun h1117 h2242 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2242 h2242))) (rowBound73 _rows)) rfl

theorem ban1117_2160_2272 (_rows : Prices q) : hit1117 q → hit2160 q → hit2272 q → False :=
  fun h1117 h2160 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2160 h2160))) (Strict.weak (up2272 h2272))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_2061_2142 (_rows : Prices q) : hit1117 q → hit2061 q → hit2142 q → False :=
  fun h1117 h2061 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2061 h2061))) (Strict.weak (up2142 h2142))) (rowBound53 _rows)) rfl

theorem ban1117_1725_2265 (_rows : Prices q) : hit1117 q → hit1725 q → hit2265 q → False :=
  fun h1117 h1725 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1725 h1725))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1725_2264 (_rows : Prices q) : hit1117 q → hit1725 q → hit2264 q → False :=
  fun h1117 h1725 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1725 h1725))) (Strict.weak (up2264 h2264))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1706_2265 (_rows : Prices q) : hit1117 q → hit1706 q → hit2265 q → False :=
  fun h1117 h1706 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1706 h1706))) (Strict.weak (up2265 h2265))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1704_2264 (_rows : Prices q) : hit1117 q → hit1704 q → hit2264 q → False :=
  fun h1117 h1704 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1704 h1704))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1646_2265 (_rows : Prices q) : hit1117 q → hit1646 q → hit2265 q → False :=
  fun h1117 h1646 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1646 h1646))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1598_2187 (_rows : Prices q) : hit1117 q → hit1598 q → hit2187 q → False :=
  fun h1117 h1598 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1598 h1598))) (Strict.weak (up2187 h2187))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1598_1698_2027 (_rows : Prices q) : hit1117 q → hit1598 q → hit1698 q → hit2027 q → False :=
  fun h1117 h1598 h1698 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1698 h1698))) (Strict.weak (up2027 h2027))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1590_1700 (_rows : Prices q) : hit1117 q → hit1590 q → hit1700 q → False :=
  fun h1117 h1590 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1590 h1590))) (Strict.weak (up1700 h1700))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1588_1701 (_rows : Prices q) : hit1117 q → hit1588 q → hit1701 q → False :=
  fun h1117 h1588 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1588 h1588))) (Strict.weak (up1701 h1701))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1576_1706 (_rows : Prices q) : hit1117 q → hit1576 q → hit1706 q → False :=
  fun h1117 h1576 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1576 h1576))) (Strict.weak (up1706 h1706))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1568_1864_2079_2142_2452 (_rows : Prices q) : hit1117 q → hit1568 q → hit1864 q → hit2079 q → hit2142 q → hit2452 q → False :=
  fun h1117 h1568 h1864 h2079 h2142 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1528_1706_2084 (_rows : Prices q) : hit1117 q → hit1528 q → hit1706 q → hit2084 q → False :=
  fun h1117 h1528 h1706 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1528 h1528))) (Strict.weak (up1706 h1706))) (Strict.weak (up2084 h2084))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1117_1526_2062 (_rows : Prices q) : hit1117 q → hit1526 q → hit2062 q → False :=
  fun h1117 h1526 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1526 h1526))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1525_2060 (_rows : Prices q) : hit1117 q → hit1525 q → hit2060 q → False :=
  fun h1117 h1525 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1525 h1525))) (Strict.weak (up2060 h2060))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1117_1484_1769_2079 (_rows : Prices q) : hit1117 q → hit1484 q → hit1769 q → hit2079 q → False :=
  fun h1117 h1484 h1769 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2079 h2079))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1421_2265 (_rows : Prices q) : hit1117 q → hit1421 q → hit2265 q → False :=
  fun h1117 h1421 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1421 h1421))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1421_2264 (_rows : Prices q) : hit1117 q → hit1421 q → hit2264 q → False :=
  fun h1117 h1421 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1421 h1421))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1421_2073_2199 (_rows : Prices q) : hit1117 q → hit1421 q → hit2073 q → hit2199 q → False :=
  fun h1117 h1421 h2073 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (Strict.weak (up2199 h2199))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1117_1421_1689_2142 (_rows : Prices q) : hit1117 q → hit1421 q → hit1689 q → hit2142 q → False :=
  fun h1117 h1421 h1689 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1421 h1421))) (Strict.weak (up1689 h1689))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1117_1421_1508_1690 (_rows : Prices q) : hit1117 q → hit1421 q → hit1508 q → hit1690 q → False :=
  fun h1117 h1421 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1421_1463_1690 (_rows : Prices q) : hit1117 q → hit1421 q → hit1463 q → hit1690 q → False :=
  fun h1117 h1421 h1463 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1418_2435 (_rows : Prices q) : hit1117 q → hit1418 q → hit2435 q → False :=
  fun h1117 h1418 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1418 h1418))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1385_2156 (_rows : Prices q) : hit1117 q → hit1385 q → hit2156 q → False :=
  fun h1117 h1385 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1385 h1385))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound71 _rows)) rfl

theorem ban1117_1384_1577 (_rows : Prices q) : hit1117 q → hit1384 q → hit1577 q → False :=
  fun h1117 h1384 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1379_1689 (_rows : Prices q) : hit1117 q → hit1379 q → hit1689 q → False :=
  fun h1117 h1379 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1379 h1379))) (Strict.weak (up1689 h1689))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1378_1508_1690 (_rows : Prices q) : hit1117 q → hit1378 q → hit1508 q → hit1690 q → False :=
  fun h1117 h1378 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1378 h1378))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1358_1794 (_rows : Prices q) : hit1117 q → hit1358 q → hit1794 q → False :=
  fun h1117 h1358 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1358 h1358))) (Strict.weak (up1794 h1794))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1358_1725_2161_2435 (_rows : Prices q) : hit1117 q → hit1358 q → hit1725 q → hit2161 q → hit2435 q → False :=
  fun h1117 h1358 h1725 h2161 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1358 h1358))) (Strict.weak (up1725 h1725))) (Strict.weak (up2161 h2161))) (Strict.weak (up2435 h2435))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1117_1356_1697_2102_2356 (_rows : Prices q) : hit1117 q → hit1356 q → hit1697 q → hit2102 q → hit2356 q → False :=
  fun h1117 h1356 h1697 h2102 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1356_1378_2078_2199 (_rows : Prices q) : hit1117 q → hit1356 q → hit1378 q → hit2078 q → hit2199 q → False :=
  fun h1117 h1356 h1378 h2078 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1356 h1356))) (Strict.weak (up1378 h1378))) (Strict.weak (up2078 h2078))) (Strict.weak (up2199 h2199))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1117_1355_2199 (_rows : Prices q) : hit1117 q → hit1355 q → hit2199 q → False :=
  fun h1117 h1355 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1355 h1355))) (Strict.weak (up2199 h2199))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1117_1329_1576_1705_2358 (_rows : Prices q) : hit1117 q → hit1329 q → hit1576 q → hit1705 q → hit2358 q → False :=
  fun h1117 h1329 h1576 h1705 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1329_1421_2199_2417 (_rows : Prices q) : hit1117 q → hit1329 q → hit1421 q → hit2199 q → hit2417 q → False :=
  fun h1117 h1329 h1421 h2199 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1117_1323_1704 (_rows : Prices q) : hit1117 q → hit1323 q → hit1704 q → False :=
  fun h1117 h1323 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1323 h1323))) (Strict.weak (up1704 h1704))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1283_2275 (_rows : Prices q) : hit1117 q → hit1283 q → hit2275 q → False :=
  fun h1117 h1283 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1283 h1283))) (Strict.weak (up2275 h2275))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1283_2027 (_rows : Prices q) : hit1117 q → hit1283 q → hit2027 q → False :=
  fun h1117 h1283 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up2027 h2027))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1281_1421_1659_1691 (_rows : Prices q) : hit1117 q → hit1281 q → hit1421 q → hit1659 q → hit1691 q → False :=
  fun h1117 h1281 h1421 h1659 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1281 h1281))) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1281_1421_1473_1689 (_rows : Prices q) : hit1117 q → hit1281 q → hit1421 q → hit1473 q → hit1689 q → False :=
  fun h1117 h1281 h1421 h1473 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1281 h1281))) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1240 (_rows : Prices q) : hit1117 q → hit1240 q → False :=
  fun h1117 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1238_2290_2439 (_rows : Prices q) : hit1117 q → hit1238 q → hit2290 q → hit2439 q → False :=
  fun h1117 h1238 h2290 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2439 h2439))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1238_2290_2435 (_rows : Prices q) : hit1117 q → hit1238 q → hit2290 q → hit2435 q → False :=
  fun h1117 h1238 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1219_2032 (_rows : Prices q) : hit1117 q → hit1219 q → hit2032 q → False :=
  fun h1117 h1219 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2032 h2032))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1219_1409_2425 (_rows : Prices q) : hit1117 q → hit1219 q → hit1409 q → hit2425 q → False :=
  fun h1117 h1219 h1409 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1219 h1219))) (Strict.weak (up1409 h1409))) (Strict.weak (up2425 h2425))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1219_1385_1865 (_rows : Prices q) : hit1117 q → hit1219 q → hit1385 q → hit1865 q → False :=
  fun h1117 h1219 h1385 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1865 h1865))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1219_1385_1557 (_rows : Prices q) : hit1117 q → hit1219 q → hit1385 q → hit1557 q → False :=
  fun h1117 h1219 h1385 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up1557 h1557))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1218_1964 (_rows : Prices q) : hit1117 q → hit1218 q → hit1964 q → False :=
  fun h1117 h1218 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1218 h1218))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1217_2161_2357 (_rows : Prices q) : hit1117 q → hit1217 q → hit2161 q → hit2357 q → False :=
  fun h1117 h1217 h2161 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1217 h1217))) (Strict.weak (up2161 h2161))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1217_2085_2121_2272 (_rows : Prices q) : hit1117 q → hit1217 q → hit2085 q → hit2121 q → hit2272 q → False :=
  fun h1117 h1217 h2085 h2121 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2085 h2085))) (Strict.weak (up2121 h2121))) (Strict.weak (up2272 h2272))) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1217_2059 (_rows : Prices q) : hit1117 q → hit1217 q → hit2059 q → False :=
  fun h1117 h1217 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1217 h1217))) (Strict.weak (up2059 h2059))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1217_1383_2060_2121_2302 (_rows : Prices q) : hit1117 q → hit1217 q → hit1383 q → hit2060 q → hit2121 q → hit2302 q → False :=
  fun h1117 h1217 h1383 h2060 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1383 h1383))) (Strict.weak (up2060 h2060))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1217_1356_2121 (_rows : Prices q) : hit1117 q → hit1217 q → hit1356 q → hit2121 q → False :=
  fun h1117 h1217 h1356 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1356 h1356))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1214_2020 (_rows : Prices q) : hit1117 q → hit1214 q → hit2020 q → False :=
  fun h1117 h1214 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1214_1981 (_rows : Prices q) : hit1117 q → hit1214 q → hit1981 q → False :=
  fun h1117 h1214 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1981 h1981))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1214_1219 (_rows : Prices q) : hit1117 q → hit1214 q → hit1219 q → False :=
  fun h1117 h1214 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1214 h1214))) (Strict.weak (up1219 h1219))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1212_2456 (_rows : Prices q) : hit1117 q → hit1212 q → hit2456 q → False :=
  fun h1117 h1212 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1212 h1212))) (Strict.weak (up2456 h2456))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1212_2060 (_rows : Prices q) : hit1117 q → hit1212 q → hit2060 q → False :=
  fun h1117 h1212 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1212 h1212))) (Strict.weak (up2060 h2060))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1212_1964 (_rows : Prices q) : hit1117 q → hit1212 q → hit1964 q → False :=
  fun h1117 h1212 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1212 h1212))) (Strict.weak (up1964 h1964))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1212_1593 (_rows : Prices q) : hit1117 q → hit1212 q → hit1593 q → False :=
  fun h1117 h1212 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1212 h1212))) (Strict.weak (up1593 h1593))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1212_1219_2435 (_rows : Prices q) : hit1117 q → hit1212 q → hit1219 q → hit2435 q → False :=
  fun h1117 h1212 h1219 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1212_1217_2439 (_rows : Prices q) : hit1117 q → hit1212 q → hit1217 q → hit2439 q → False :=
  fun h1117 h1212 h1217 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1212 h1212))) (Strict.weak (up1217 h1217))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1211_1473_1693 (_rows : Prices q) : hit1117 q → hit1211 q → hit1473 q → hit1693 q → False :=
  fun h1117 h1211 h1473 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1211 h1211))) (Strict.weak (up1473 h1473))) (Strict.weak (up1693 h1693))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1211_1356_2102 (_rows : Prices q) : hit1117 q → hit1211 q → hit1356 q → hit2102 q → False :=
  fun h1117 h1211 h1356 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1356 h1356))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1211_1218_2439 (_rows : Prices q) : hit1117 q → hit1211 q → hit1218 q → hit2439 q → False :=
  fun h1117 h1211 h1218 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1211 h1211))) (Strict.weak (up1218 h1218))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1211_1212_2061_2355 (_rows : Prices q) : hit1117 q → hit1211 q → hit1212 q → hit2061 q → hit2355 q → False :=
  fun h1117 h1211 h1212 h2061 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_2160 (_rows : Prices q) : hit1117 q → hit1209 q → hit2160 q → False :=
  fun h1117 h1209 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1209 h1209))) (Strict.weak (up2160 h2160))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_2002 (_rows : Prices q) : hit1117 q → hit1209 q → hit2002 q → False :=
  fun h1117 h1209 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2002 h2002))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_1981_2417 (_rows : Prices q) : hit1117 q → hit1209 q → hit1981 q → hit2417 q → False :=
  fun h1117 h1209 h1981 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1209 h1209))) (Strict.weak (up1981 h1981))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) rfl

theorem ban1117_1209_1967 (_rows : Prices q) : hit1117 q → hit1209 q → hit1967 q → False :=
  fun h1117 h1209 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1967 h1967))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_1966 (_rows : Prices q) : hit1117 q → hit1209 q → hit1966 q → False :=
  fun h1117 h1209 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1209 h1209))) (Strict.weak (up1966 h1966))) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_1965 (_rows : Prices q) : hit1117 q → hit1209 q → hit1965 q → False :=
  fun h1117 h1209 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1209 h1209))) (Strict.weak (up1965 h1965))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_1964 (_rows : Prices q) : hit1117 q → hit1209 q → hit1964 q → False :=
  fun h1117 h1209 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1209 h1209))) (Strict.weak (up1964 h1964))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_1392_2302 (_rows : Prices q) : hit1117 q → hit1209 q → hit1392 q → hit2302 q → False :=
  fun h1117 h1209 h1392 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1392 h1392))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1117_1209_1358_2302_2422 (_rows : Prices q) : hit1117 q → hit1209 q → hit1358 q → hit2302 q → hit2422 q → False :=
  fun h1117 h1209 h1358 h2302 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1209_1219_2417 (_rows : Prices q) : hit1117 q → hit1209 q → hit1219 q → hit2417 q → False :=
  fun h1117 h1209 h1219 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1209 h1209))) (Strict.weak (up1219 h1219))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1208_2161 (_rows : Prices q) : hit1117 q → hit1208 q → hit2161 q → False :=
  fun h1117 h1208 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1208_2102_2416 (_rows : Prices q) : hit1117 q → hit1208 q → hit2102 q → hit2416 q → False :=
  fun h1117 h1208 h2102 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2102 h2102))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1208_2093 (_rows : Prices q) : hit1117 q → hit1208 q → hit2093 q → False :=
  fun h1117 h1208 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1208_1991_2290_2417 (_rows : Prices q) : hit1117 q → hit1208 q → hit1991 q → hit2290 q → hit2417 q → False :=
  fun h1117 h1208 h1991 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1208_1460_2026 (_rows : Prices q) : hit1117 q → hit1208 q → hit1460 q → hit2026 q → False :=
  fun h1117 h1208 h1460 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up2026 h2026))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1208_1459_2032 (_rows : Prices q) : hit1117 q → hit1208 q → hit1459 q → hit2032 q → False :=
  fun h1117 h1208 h1459 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1459 h1459))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1208_1220_2416 (_rows : Prices q) : hit1117 q → hit1208 q → hit1220 q → hit2416 q → False :=
  fun h1117 h1208 h1220 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (Strict.weak (up1220 h1220))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1208_1218_2417 (_rows : Prices q) : hit1117 q → hit1208 q → hit1218 q → hit2417 q → False :=
  fun h1117 h1208 h1218 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1208_1209_1460_2029 (_rows : Prices q) : hit1117 q → hit1208 q → hit1209 q → hit1460 q → hit2029 q → False :=
  fun h1117 h1208 h1209 h1460 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1209 h1209))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up2029 h2029))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1117_1203_2059 (_rows : Prices q) : hit1117 q → hit1203 q → hit2059 q → False :=
  fun h1117 h1203 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1203 h1203))) (Strict.weak (up2059 h2059))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1202_2060 (_rows : Prices q) : hit1117 q → hit1202 q → hit2060 q → False :=
  fun h1117 h1202 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1202 h1202))) (Strict.weak (up2060 h2060))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1202_1483_1704 (_rows : Prices q) : hit1117 q → hit1202 q → hit1483 q → hit1704 q → False :=
  fun h1117 h1202 h1483 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1202 h1202))) (Strict.weak (up1483 h1483))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1172_1421_1690_2356 (_rows : Prices q) : hit1117 q → hit1172 q → hit1421 q → hit1690 q → hit2356 q → False :=
  fun h1117 h1172 h1421 h1690 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1690 h1690))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1172_1421_1634_1691 (_rows : Prices q) : hit1117 q → hit1172 q → hit1421 q → hit1634 q → hit1691 q → False :=
  fun h1117 h1172 h1421 h1634 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1634 h1634))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1172_1421_1509_1691 (_rows : Prices q) : hit1117 q → hit1172 q → hit1421 q → hit1509 q → hit1691 q → False :=
  fun h1117 h1172 h1421 h1509 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1509 h1509))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1117_1153_2026_2199 (_rows : Prices q) : hit1117 q → hit1153 q → hit2026 q → hit2199 q → False :=
  fun h1117 h1153 h2026 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1153 h1153))) (Strict.weak (up2026 h2026))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_2160_2450 (_rows : Prices q) : hit1115 q → hit2160 q → hit2450 q → False :=
  fun h1115 h2160 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2160 h2160))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_2160_2449 (_rows : Prices q) : hit1115 q → hit2160 q → hit2449 q → False :=
  fun h1115 h2160 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_2160_2435 (_rows : Prices q) : hit1115 q → hit2160 q → hit2435 q → False :=
  fun h1115 h2160 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2160 h2160))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_2112 (_rows : Prices q) : hit1115 q → hit2112 q → False :=
  fun h1115 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2112 h2112))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_2109 (_rows : Prices q) : hit1115 q → hit2109 q → False :=
  fun h1115 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2109 h2109))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_2084 (_rows : Prices q) : hit1115 q → hit2084 q → False :=
  fun h1115 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1964 (_rows : Prices q) : hit1115 q → hit1964 q → False :=
  fun h1115 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1942 (_rows : Prices q) : hit1115 q → hit1942 q → False :=
  fun h1115 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1942 h1942))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1938 (_rows : Prices q) : hit1115 q → hit1938 q → False :=
  fun h1115 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1938 h1938))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1706_2085_2347 (_rows : Prices q) : hit1115 q → hit1706 q → hit2085 q → hit2347 q → False :=
  fun h1115 h1706 h2085 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1706 h1706))) (Strict.weak (up2085 h2085))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1694 (_rows : Prices q) : hit1115 q → hit1694 q → False :=
  fun h1115 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1694 h1694))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1646_1677 (_rows : Prices q) : hit1115 q → hit1646 q → hit1677 q → False :=
  fun h1115 h1646 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1646 h1646))) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1637_1677 (_rows : Prices q) : hit1115 q → hit1637 q → hit1677 q → False :=
  fun h1115 h1637 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1637 h1637))) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1636_1692 (_rows : Prices q) : hit1115 q → hit1636 q → hit1692 q → False :=
  fun h1115 h1636 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1636 h1636))) (Strict.weak (up1692 h1692))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1598_2085 (_rows : Prices q) : hit1115 q → hit1598 q → hit2085 q → False :=
  fun h1115 h1598 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1598 h1598))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1576_2085 (_rows : Prices q) : hit1115 q → hit1576 q → hit2085 q → False :=
  fun h1115 h1576 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1576 h1576))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1444_1681_2085_2450 (_rows : Prices q) : hit1115 q → hit1444 q → hit1681 q → hit2085 q → hit2450 q → False :=
  fun h1115 h1444 h1681 h2085 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1444 h1444))) (Strict.weak (up1681 h1681))) (Strict.weak (up2085 h2085))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1444_1681_2085_2437 (_rows : Prices q) : hit1115 q → hit1444 q → hit1681 q → hit2085 q → hit2437 q → False :=
  fun h1115 h1444 h1681 h2085 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1444 h1444))) (Strict.weak (up1681 h1681))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1444_1675 (_rows : Prices q) : hit1115 q → hit1444 q → hit1675 q → False :=
  fun h1115 h1444 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1444 h1444))) (Strict.weak (up1675 h1675))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1443_1689 (_rows : Prices q) : hit1115 q → hit1443 q → hit1689 q → False :=
  fun h1115 h1443 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1443 h1443))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1443_1681_2085_2436 (_rows : Prices q) : hit1115 q → hit1443 q → hit1681 q → hit2085 q → hit2436 q → False :=
  fun h1115 h1443 h1681 h2085 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1443 h1443))) (Strict.weak (up1681 h1681))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1442_2085_2323 (_rows : Prices q) : hit1115 q → hit1442 q → hit2085 q → hit2323 q → False :=
  fun h1115 h1442 h2085 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1442 h1442))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2323 h2323))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1115_1442_2074_2085 (_rows : Prices q) : hit1115 q → hit1442 q → hit2074 q → hit2085 q → False :=
  fun h1115 h1442 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1366_2160_2438 (_rows : Prices q) : hit1115 q → hit1366 q → hit2160 q → hit2438 q → False :=
  fun h1115 h1366 h2160 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1366 h1366))) (Strict.weak (up2160 h2160))) (Strict.weak (up2438 h2438))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1115_1361_2323 (_rows : Prices q) : hit1115 q → hit1361 q → hit2323 q → False :=
  fun h1115 h1361 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1361 h1361))) (Strict.weak (up2323 h2323))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1361_2085_2336 (_rows : Prices q) : hit1115 q → hit1361 q → hit2085 q → hit2336 q → False :=
  fun h1115 h1361 h2085 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1361 h1361))) (Strict.weak (up2085 h2085))) (Strict.weak (up2336 h2336))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1358_2085_2394 (_rows : Prices q) : hit1115 q → hit1358 q → hit2085 q → hit2394 q → False :=
  fun h1115 h1358 h2085 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1358 h1358))) (Strict.weak (up2085 h2085))) (Strict.weak (up2394 h2394))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1358_2073_2085_2437 (_rows : Prices q) : hit1115 q → hit1358 q → hit2073 q → hit2085 q → hit2437 q → False :=
  fun h1115 h1358 h2073 h2085 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1358 h1358))) (Strict.weak (up2073 h2073))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1358_1674 (_rows : Prices q) : hit1115 q → hit1358 q → hit1674 q → False :=
  fun h1115 h1358 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1358 h1358))) (Strict.weak (up1674 h1674))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1357_2440 (_rows : Prices q) : hit1115 q → hit1357 q → hit2440 q → False :=
  fun h1115 h1357 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1357 h1357))) (Strict.weak (up2440 h2440))) (rowBound44 _rows)) rfl

theorem ban1115_1357_2085_2102_2347_2436 (_rows : Prices q) : hit1115 q → hit1357 q → hit2085 q → hit2102 q → hit2347 q → hit2436 q → False :=
  fun h1115 h1357 h2085 h2102 h2347 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2102 h2102))) (Strict.weak (up2347 h2347))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1357_1681_2085_2450 (_rows : Prices q) : hit1115 q → hit1357 q → hit1681 q → hit2085 q → hit2450 q → False :=
  fun h1115 h1357 h1681 h2085 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1357 h1357))) (Strict.weak (up1681 h1681))) (Strict.weak (up2085 h2085))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1357_1681_2085_2437 (_rows : Prices q) : hit1115 q → hit1357 q → hit1681 q → hit2085 q → hit2437 q → False :=
  fun h1115 h1357 h1681 h2085 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1681 h1681))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1356_2085_2323 (_rows : Prices q) : hit1115 q → hit1356 q → hit2085 q → hit2323 q → False :=
  fun h1115 h1356 h2085 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1356 h1356))) (Strict.weak (up2085 h2085))) (Strict.weak (up2323 h2323))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1356_2085_2289 (_rows : Prices q) : hit1115 q → hit1356 q → hit2085 q → hit2289 q → False :=
  fun h1115 h1356 h2085 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1356 h1356))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1356_2079_2085_2347 (_rows : Prices q) : hit1115 q → hit1356 q → hit2079 q → hit2085 q → hit2347 q → False :=
  fun h1115 h1356 h2079 h2085 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1355_2347 (_rows : Prices q) : hit1115 q → hit1355 q → hit2347 q → False :=
  fun h1115 h1355 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1355 h1355))) (Strict.weak (up2347 h2347))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1336_2439 (_rows : Prices q) : hit1115 q → hit1336 q → hit2439 q → False :=
  fun h1115 h1336 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1336 h1336))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1336_1692_1698 (_rows : Prices q) : hit1115 q → hit1336 q → hit1692 q → hit1698 q → False :=
  fun h1115 h1336 h1692 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1698 h1698))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1336_1677_1757_2437 (_rows : Prices q) : hit1115 q → hit1336 q → hit1677 q → hit1757 q → hit2437 q → False :=
  fun h1115 h1336 h1677 h1757 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1757 h1757))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1275_1347_1700_2079_2437 (_rows : Prices q) : hit1115 q → hit1275 q → hit1347 q → hit1700 q → hit2079 q → hit2437 q → False :=
  fun h1115 h1275 h1347 h1700 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1169_1678 (_rows : Prices q) : hit1115 q → hit1169 q → hit1678 q → False :=
  fun h1115 h1169 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1169 h1169))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1115_1169_1383_2073_2085 (_rows : Prices q) : hit1115 q → hit1169 q → hit1383 q → hit2073 q → hit2085 q → False :=
  fun h1115 h1169 h1383 h2073 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1169 h1169))) (Strict.weak (up1383 h1383))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1115_1122_1681_2448 (_rows : Prices q) : hit1115 q → hit1122 q → hit1681 q → hit2448 q → False :=
  fun h1115 h1122 h1681 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1122 h1122))) (Strict.weak (up1681 h1681))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n1204 (_rows : Prices q) : hit1114 q → ¬ hit1204 q → False :=
  fun h1114 h1204 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1204 h1204)) (rowBound71 _rows)) rfl

theorem ban1114_n1212 (_rows : Prices q) : hit1114 q → ¬ hit1212 q → False :=
  fun h1114 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1212 h1212)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1114_n1218 (_rows : Prices q) : hit1114 q → ¬ hit1218 q → False :=
  fun h1114 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1218 h1218)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1114_n1223 (_rows : Prices q) : hit1114 q → ¬ hit1223 q → False :=
  fun h1114 h1223 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1223 h1223)) (rowBound59 _rows)) rfl

theorem ban1114_n1432 (_rows : Prices q) : hit1114 q → ¬ hit1432 q → False :=
  fun h1114 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1432 h1432)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1114_n1440 (_rows : Prices q) : hit1114 q → ¬ hit1440 q → False :=
  fun h1114 h1440 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1440 h1440)) (rowBound48 _rows)) rfl

theorem ban1114_n1522 (_rows : Prices q) : hit1114 q → ¬ hit1522 q → False :=
  fun h1114 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1522 h1522)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1114_n1527 (_rows : Prices q) : hit1114 q → ¬ hit1527 q → False :=
  fun h1114 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (down1527 h1527)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n1528 (_rows : Prices q) : hit1114 q → ¬ hit1528 q → False :=
  fun h1114 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1528 h1528)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n1820 (_rows : Prices q) : hit1114 q → ¬ hit1820 q → False :=
  fun h1114 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1820 h1820)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n1868 (_rows : Prices q) : hit1114 q → ¬ hit1868 q → False :=
  fun h1114 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1868 h1868)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n1946 (_rows : Prices q) : hit1114 q → ¬ hit1946 q → False :=
  fun h1114 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1946 h1946)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n2142 (_rows : Prices q) : hit1114 q → ¬ hit2142 q → False :=
  fun h1114 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down2142 h2142)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n2169 (_rows : Prices q) : hit1114 q → ¬ hit2169 q → False :=
  fun h1114 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down2169 h2169)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1114_n2314 (_rows : Prices q) : hit1114 q → ¬ hit2314 q → False :=
  fun h1114 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down2314 h2314)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_2265 (_rows : Prices q) : hit1113 q → hit2265 q → False :=
  fun h1113 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_2121_2440 (_rows : Prices q) : hit1113 q → hit2121 q → hit2440 q → False :=
  fun h1113 h2121 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up2121 h2121))) (Strict.weak (up2440 h2440))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_2120 (_rows : Prices q) : hit1113 q → hit2120 q → False :=
  fun h1113 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1113_2113_2121_2164 (_rows : Prices q) : hit1113 q → hit2113 q → hit2121 q → hit2164 q → False :=
  fun h1113 h2113 h2121 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2113 h2113))) (Strict.weak (up2121 h2121))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_2101 (_rows : Prices q) : hit1113 q → hit2101 q → False :=
  fun h1113 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1113_2079_2439 (_rows : Prices q) : hit1113 q → hit2079 q → hit2439 q → False :=
  fun h1113 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_2079_2264 (_rows : Prices q) : hit1113 q → hit2079 q → hit2264 q → False :=
  fun h1113 h2079 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_2079_2084_2164 (_rows : Prices q) : hit1113 q → hit2079 q → hit2084 q → hit2164 q → False :=
  fun h1113 h2079 h2084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1113_2044_2286_2440 (_rows : Prices q) : hit1113 q → hit2044 q → hit2286 q → hit2440 q → False :=
  fun h1113 h2044 h2286 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up2044 h2044))) (Strict.weak (up2286 h2286))) (Strict.weak (up2440 h2440))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_1930 (_rows : Prices q) : hit1113 q → hit1930 q → False :=
  fun h1113 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1926 (_rows : Prices q) : hit1113 q → hit1926 q → False :=
  fun h1113 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1926 h1926))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_1772_2079_2358 (_rows : Prices q) : hit1113 q → hit1772 q → hit2079 q → hit2358 q → False :=
  fun h1113 h1772 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_1677_2273 (_rows : Prices q) : hit1113 q → hit1677 q → hit2273 q → False :=
  fun h1113 h1677 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1677 h1677))) (Strict.weak (up2273 h2273))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_1659_2079 (_rows : Prices q) : hit1113 q → hit1659 q → hit2079 q → False :=
  fun h1113 h1659 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1659 h1659))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1636_2079 (_rows : Prices q) : hit1113 q → hit1636 q → hit2079 q → False :=
  fun h1113 h1636 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1636 h1636))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1610_2079 (_rows : Prices q) : hit1113 q → hit1610 q → hit2079 q → False :=
  fun h1113 h1610 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1610 h1610))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1605_2121 (_rows : Prices q) : hit1113 q → hit1605 q → hit2121 q → False :=
  fun h1113 h1605 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1605 h1605))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1601_2121 (_rows : Prices q) : hit1113 q → hit1601 q → hit2121 q → False :=
  fun h1113 h1601 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1601 h1601))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1113_1598_1681_2273 (_rows : Prices q) : hit1113 q → hit1598 q → hit1681 q → hit2273 q → False :=
  fun h1113 h1598 h1681 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1598 h1598))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1596_1994_2079_2450 (_rows : Prices q) : hit1113 q → hit1596 q → hit1994 q → hit2079 q → hit2450 q → False :=
  fun h1113 h1596 h1994 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1596 h1596))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1442_1725_2079_2348 (_rows : Prices q) : hit1113 q → hit1442 q → hit1725 q → hit2079 q → hit2348 q → False :=
  fun h1113 h1442 h1725 h2079 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1442 h1442))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1421_2079_2132_2199 (_rows : Prices q) : hit1113 q → hit1421 q → hit2079 q → hit2132 q → hit2199 q → False :=
  fun h1113 h1421 h2079 h2132 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2132 h2132))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_1368_2079 (_rows : Prices q) : hit1113 q → hit1368 q → hit2079 q → False :=
  fun h1113 h1368 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1368 h1368))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1366_2279_2455 (_rows : Prices q) : hit1113 q → hit1366 q → hit2279 q → hit2455 q → False :=
  fun h1113 h1366 h2279 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2279 h2279))) (Strict.weak (up2455 h2455))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1366_2074_2272_2302 (_rows : Prices q) : hit1113 q → hit1366 q → hit2074 q → hit2272 q → hit2302 q → False :=
  fun h1113 h1366 h2074 h2272 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up2074 h2074))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1361_2079_2435 (_rows : Prices q) : hit1113 q → hit1361 q → hit2079 q → hit2435 q → False :=
  fun h1113 h1361 h2079 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1357_1807_2079_2355 (_rows : Prices q) : hit1113 q → hit1357 q → hit1807 q → hit2079 q → hit2355 q → False :=
  fun h1113 h1357 h1807 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1357 h1357))) (Strict.weak (up1807 h1807))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_1357_1725_2079_2437 (_rows : Prices q) : hit1113 q → hit1357 q → hit1725 q → hit2079 q → hit2437 q → False :=
  fun h1113 h1357 h1725 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1357 h1357))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) rfl

theorem ban1113_1357_1725_2079_2435 (_rows : Prices q) : hit1113 q → hit1357 q → hit1725 q → hit2079 q → hit2435 q → False :=
  fun h1113 h1357 h1725 h2079 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1357 h1357))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_1356_2079_2450 (_rows : Prices q) : hit1113 q → hit1356 q → hit2079 q → hit2450 q → False :=
  fun h1113 h1356 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1356 h1356))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1350_2079_2437 (_rows : Prices q) : hit1113 q → hit1350 q → hit2079 q → hit2437 q → False :=
  fun h1113 h1350 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1324_2450 (_rows : Prices q) : hit1113 q → hit1324 q → hit2450 q → False :=
  fun h1113 h1324 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1324 h1324))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1298_2079 (_rows : Prices q) : hit1113 q → hit1298 q → hit2079 q → False :=
  fun h1113 h1298 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1298 h1298))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1275_2277_2300 (_rows : Prices q) : hit1113 q → hit1275 q → hit2277 q → hit2300 q → False :=
  fun h1113 h1275 h2277 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1275 h1275))) (Strict.weak (up2277 h2277))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_1234_1994_2439 (_rows : Prices q) : hit1113 q → hit1234 q → hit1994 q → hit2439 q → False :=
  fun h1113 h1234 h1994 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1234 h1234))) (Strict.weak (up1994 h1994))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) rfl

theorem ban1113_1234_1982_2438 (_rows : Prices q) : hit1113 q → hit1234 q → hit1982 q → hit2438 q → False :=
  fun h1113 h1234 h1982 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1982 h1982))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1220_2417 (_rows : Prices q) : hit1113 q → hit1220 q → hit2417 q → False :=
  fun h1113 h1220 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1220 h1220))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1113_1220_1666_2420 (_rows : Prices q) : hit1113 q → hit1220 q → hit1666 q → hit2420 q → False :=
  fun h1113 h1220 h1666 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1666 h1666))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1220_1666_2416 (_rows : Prices q) : hit1113 q → hit1220 q → hit1666 q → hit2416 q → False :=
  fun h1113 h1220 h1666 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1666 h1666))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1218_2448 (_rows : Prices q) : hit1113 q → hit1218 q → hit2448 q → False :=
  fun h1113 h1218 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1218 h1218))) (Strict.weak (up2448 h2448))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1218_2438 (_rows : Prices q) : hit1113 q → hit1218 q → hit2438 q → False :=
  fun h1113 h1218 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1218 h1218))) (Strict.weak (up2438 h2438))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_1217_2121_2436 (_rows : Prices q) : hit1113 q → hit1217 q → hit2121 q → hit2436 q → False :=
  fun h1113 h1217 h2121 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1212_1666_2437 (_rows : Prices q) : hit1113 q → hit1212 q → hit1666 q → hit2437 q → False :=
  fun h1113 h1212 h1666 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1212 h1212))) (Strict.weak (up1666 h1666))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_1209_1328_2079 (_rows : Prices q) : hit1113 q → hit1209 q → hit1328 q → hit2079 q → False :=
  fun h1113 h1209 h1328 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1209 h1209))) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1203_1374_2079 (_rows : Prices q) : hit1113 q → hit1203 q → hit1374 q → hit2079 q → False :=
  fun h1113 h1203 h1374 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1203 h1203))) (Strict.weak (up1374 h1374))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1202_1209_1666_2373 (_rows : Prices q) : hit1113 q → hit1202 q → hit1209 q → hit1666 q → hit2373 q → False :=
  fun h1113 h1202 h1209 h1666 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1666 h1666))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1169_1693 (_rows : Prices q) : hit1113 q → hit1169 q → hit1693 q → False :=
  fun h1113 h1169 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1169 h1169))) (Strict.weak (up1693 h1693))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1169_1681_2274_2450 (_rows : Prices q) : hit1113 q → hit1169 q → hit1681 q → hit2274 q → hit2450 q → False :=
  fun h1113 h1169 h1681 h2274 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1169 h1169))) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1148_2121_2416 (_rows : Prices q) : hit1113 q → hit1148 q → hit2121 q → hit2416 q → False :=
  fun h1113 h1148 h2121 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1148 h1148))) (Strict.weak (up2121 h2121))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_1123_1677_2436 (_rows : Prices q) : hit1113 q → hit1123 q → hit1677 q → hit2436 q → False :=
  fun h1113 h1123 h1677 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1123 h1123))) (Strict.weak (up1677 h1677))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1113_1123_1357_1676_1991_2436 (_rows : Prices q) : hit1113 q → hit1123 q → hit1357 q → hit1676 q → hit1991 q → hit2436 q → False :=
  fun h1113 h1123 h1357 h1676 h1991 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1123 h1123))) (Strict.weak (up1357 h1357))) (Strict.weak (up1676 h1676))) (Strict.weak (up1991 h1991))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1113_n1431 (_rows : Prices q) : hit1113 q → ¬ hit1431 q → False :=
  fun h1113 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1431 h1431)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1113_n1521 (_rows : Prices q) : hit1113 q → ¬ hit1521 q → False :=
  fun h1113 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1521 h1521)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1112_n1096 (_rows : Prices q) : hit1112 q → ¬ hit1096 q → False :=
  fun h1112 h1096 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1096 h1096)) (rowBound74 _rows)) rfl

theorem ban1112_n1204 (_rows : Prices q) : hit1112 q → ¬ hit1204 q → False :=
  fun h1112 h1204 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1204 h1204)) (rowBound68 _rows)) rfl

theorem ban1112_n1211 (_rows : Prices q) : hit1112 q → ¬ hit1211 q → False :=
  fun h1112 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1211 h1211)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1112_n1217 (_rows : Prices q) : hit1112 q → ¬ hit1217 q → False :=
  fun h1112 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1217 h1217)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1112_n1222 (_rows : Prices q) : hit1112 q → ¬ hit1222 q → False :=
  fun h1112 h1222 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1222 h1222)) (rowBound59 _rows)) rfl

theorem ban1112_n1357 (_rows : Prices q) : hit1112 q → ¬ hit1357 q → False :=
  fun h1112 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1357 h1357)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1112_n1439 (_rows : Prices q) : hit1112 q → ¬ hit1439 q → False :=
  fun h1112 h1439 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1439 h1439)) (rowBound48 _rows)) rfl

theorem ban1112_n1444 (_rows : Prices q) : hit1112 q → ¬ hit1444 q → False :=
  fun h1112 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1444 h1444)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1112_n1519 (_rows : Prices q) : hit1112 q → ¬ hit1519 q → False :=
  fun h1112 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1519 h1519)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1112_n2142 (_rows : Prices q) : hit1112 q → ¬ hit2142 q → False :=
  fun h1112 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down2142 h2142)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1111_n1123 (_rows : Prices q) : hit1111 q → ¬ hit1123 q → False :=
  fun h1111 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1123 h1123)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_n1122 (_rows : Prices q) : hit1110 q → ¬ hit1122 q → False :=
  fun h1110 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1122 h1122)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1110_n1519 (_rows : Prices q) : hit1110 q → ¬ hit1519 q → False :=
  fun h1110 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1519 h1519)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_2323 (_rows : Prices q) : hit1109 q → hit2323 q → False :=
  fun h1109 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2323 h2323))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_2156_2348 (_rows : Prices q) : hit1109 q → hit2156 q → hit2348 q → False :=
  fun h1109 h2156 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2156 h2156))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_2119 (_rows : Prices q) : hit1109 q → hit2119 q → False :=
  fun h1109 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2119 h2119))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_2118_2452 (_rows : Prices q) : hit1109 q → hit2118 q → hit2452 q → False :=
  fun h1109 h2118 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2118 h2118))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_2112_2156 (_rows : Prices q) : hit1109 q → hit2112 q → hit2156 q → False :=
  fun h1109 h2112 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2112 h2112))) (Strict.weak (up2156 h2156))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_2074_2452 (_rows : Prices q) : hit1109 q → hit2074 q → hit2452 q → False :=
  fun h1109 h2074 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2074 h2074))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1109_2074_2348 (_rows : Prices q) : hit1109 q → hit2074 q → hit2348 q → False :=
  fun h1109 h2074 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up2074 h2074))) (Strict.weak (up2348 h2348))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_2073 (_rows : Prices q) : hit1109 q → hit2073 q → False :=
  fun h1109 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_2053_2074 (_rows : Prices q) : hit1109 q → hit2053 q → hit2074 q → False :=
  fun h1109 h2053 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2053 h2053))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1109_1923 (_rows : Prices q) : hit1109 q → hit1923 q → False :=
  fun h1109 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1923 h1923))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1919 (_rows : Prices q) : hit1109 q → hit1919 q → False :=
  fun h1109 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1919 h1919))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1776_2334 (_rows : Prices q) : hit1109 q → hit1776 q → hit2334 q → False :=
  fun h1109 h1776 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1776 h1776))) (Strict.weak (up2334 h2334))) (Strict.weak (up2334 h2334))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1694 (_rows : Prices q) : hit1109 q → hit1694 q → False :=
  fun h1109 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1694 h1694))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1693 (_rows : Prices q) : hit1109 q → hit1693 q → False :=
  fun h1109 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1693 h1693))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1692 (_rows : Prices q) : hit1109 q → hit1692 q → False :=
  fun h1109 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1692 h1692))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1691_2347 (_rows : Prices q) : hit1109 q → hit1691 q → hit2347 q → False :=
  fun h1109 h1691 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1691 h1691))) (Strict.weak (up2347 h2347))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1690_2348 (_rows : Prices q) : hit1109 q → hit1690 q → hit2348 q → False :=
  fun h1109 h1690 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1690 h1690))) (Strict.weak (up2348 h2348))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1689 (_rows : Prices q) : hit1109 q → hit1689 q → False :=
  fun h1109 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1109_1681_2437 (_rows : Prices q) : hit1109 q → hit1681 q → hit2437 q → False :=
  fun h1109 h1681 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1678 (_rows : Prices q) : hit1109 q → hit1678 q → False :=
  fun h1109 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1678 h1678))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1672_2439 (_rows : Prices q) : hit1109 q → hit1672 q → hit2439 q → False :=
  fun h1109 h1672 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1672 h1672))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1109_1610_2074 (_rows : Prices q) : hit1109 q → hit1610 q → hit2074 q → False :=
  fun h1109 h1610 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1610 h1610))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1610_1668_2156 (_rows : Prices q) : hit1109 q → hit1610 q → hit1668 q → hit2156 q → False :=
  fun h1109 h1610 h1668 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1668 h1668))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1605_2079 (_rows : Prices q) : hit1109 q → hit1605 q → hit2079 q → False :=
  fun h1109 h1605 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1605 h1605))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1602_2079 (_rows : Prices q) : hit1109 q → hit1602 q → hit2079 q → False :=
  fun h1109 h1602 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1602 h1602))) (Strict.weak (up2079 h2079))) (rowBound43 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_1601_2079 (_rows : Prices q) : hit1109 q → hit1601 q → hit2079 q → False :=
  fun h1109 h1601 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1601 h1601))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1600_2102 (_rows : Prices q) : hit1109 q → hit1600 q → hit2102 q → False :=
  fun h1109 h1600 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1600 h1600))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1109_1598_1669 (_rows : Prices q) : hit1109 q → hit1598 q → hit1669 q → False :=
  fun h1109 h1598 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1598 h1598))) (Strict.weak (up1669 h1669))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1598_1667_2079_2085 (_rows : Prices q) : hit1109 q → hit1598 q → hit1667 q → hit2079 q → hit2085 q → False :=
  fun h1109 h1598 h1667 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1598_1666 (_rows : Prices q) : hit1109 q → hit1598 q → hit1666 q → False :=
  fun h1109 h1598 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1596_2079_2084 (_rows : Prices q) : hit1109 q → hit1596 q → hit2079 q → hit2084 q → False :=
  fun h1109 h1596 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1596_1704_2302 (_rows : Prices q) : hit1109 q → hit1596 q → hit1704 q → hit2302 q → False :=
  fun h1109 h1596 h1704 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1596 h1596))) (Strict.weak (up1704 h1704))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1596_1681 (_rows : Prices q) : hit1109 q → hit1596 q → hit1681 q → False :=
  fun h1109 h1596 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1596 h1596))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1591 (_rows : Prices q) : hit1109 q → hit1591 q → False :=
  fun h1109 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1591 h1591))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1109_1590 (_rows : Prices q) : hit1109 q → hit1590 q → False :=
  fun h1109 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1590 h1590))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1588 (_rows : Prices q) : hit1109 q → hit1588 q → False :=
  fun h1109 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1588 h1588))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1580_1943 (_rows : Prices q) : hit1109 q → hit1580 q → hit1943 q → False :=
  fun h1109 h1580 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1580 h1580))) (Strict.weak (up1943 h1943))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1109_1576_1667_2085_2102 (_rows : Prices q) : hit1109 q → hit1576 q → hit1667 q → hit2085 q → hit2102 q → False :=
  fun h1109 h1576 h1667 h2085 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1667 h1667))) (Strict.weak (up2085 h2085))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1576_1666 (_rows : Prices q) : hit1109 q → hit1576 q → hit1666 q → False :=
  fun h1109 h1576 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1576 h1576))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1572_1704 (_rows : Prices q) : hit1109 q → hit1572 q → hit1704 q → False :=
  fun h1109 h1572 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1572 h1572))) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1109_1568_2079_2300 (_rows : Prices q) : hit1109 q → hit1568 q → hit2079 q → hit2300 q → False :=
  fun h1109 h1568 h2079 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1568 h1568))) (Strict.weak (up2079 h2079))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_1568_2078 (_rows : Prices q) : hit1109 q → hit1568 q → hit2078 q → False :=
  fun h1109 h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1565_2079 (_rows : Prices q) : hit1109 q → hit1565 q → hit2079 q → False :=
  fun h1109 h1565 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1565 h1565))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1564_2079_2084 (_rows : Prices q) : hit1109 q → hit1564 q → hit2079 q → hit2084 q → False :=
  fun h1109 h1564 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1564 h1564))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1431_1916_2438 (_rows : Prices q) : hit1109 q → hit1431 q → hit1916 q → hit2438 q → False :=
  fun h1109 h1431 h1916 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1431 h1431))) (Strict.weak (up1916 h1916))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1361_1598_1927 (_rows : Prices q) : hit1109 q → hit1361 q → hit1598 q → hit1927 q → False :=
  fun h1109 h1361 h1598 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1361 h1361))) (Strict.weak (up1598 h1598))) (Strict.weak (up1927 h1927))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1357_1691_2439 (_rows : Prices q) : hit1109 q → hit1357 q → hit1691 q → hit2439 q → False :=
  fun h1109 h1357 h1691 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1357 h1357))) (Strict.weak (up1691 h1691))) (Strict.weak (up2439 h2439))) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1356_2078 (_rows : Prices q) : hit1109 q → hit1356 q → hit2078 q → False :=
  fun h1109 h1356 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1356 h1356))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1356_1927 (_rows : Prices q) : hit1109 q → hit1356 q → hit1927 q → False :=
  fun h1109 h1356 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1356 h1356))) (Strict.weak (up1927 h1927))) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1356_1580 (_rows : Prices q) : hit1109 q → hit1356 q → hit1580 q → False :=
  fun h1109 h1356 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1356 h1356))) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1347_2160_2292_2437 (_rows : Prices q) : hit1109 q → hit1347 q → hit2160 q → hit2292 q → hit2437 q → False :=
  fun h1109 h1347 h2160 h2292 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1347 h1347))) (Strict.weak (up2160 h2160))) (Strict.weak (up2292 h2292))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_1345_2337 (_rows : Prices q) : hit1109 q → hit1345 q → hit2337 q → False :=
  fun h1109 h1345 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1345 h1345))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_1342_2450 (_rows : Prices q) : hit1109 q → hit1342 q → hit2450 q → False :=
  fun h1109 h1342 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1336_2161_2450 (_rows : Prices q) : hit1109 q → hit1336 q → hit2161 q → hit2450 q → False :=
  fun h1109 h1336 h2161 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1336_1690_2436 (_rows : Prices q) : hit1109 q → hit1336 q → hit1690 q → hit2436 q → False :=
  fun h1109 h1336 h1690 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1336 h1336))) (Strict.weak (up1690 h1690))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_1335_2079_2455 (_rows : Prices q) : hit1109 q → hit1335 q → hit2079 q → hit2455 q → False :=
  fun h1109 h1335 h2079 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2455 h2455))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1335_1864_1935 (_rows : Prices q) : hit1109 q → hit1335 q → hit1864 q → hit1935 q → False :=
  fun h1109 h1335 h1864 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1864 h1864))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1328_2290_2437 (_rows : Prices q) : hit1109 q → hit1328 q → hit2290 q → hit2437 q → False :=
  fun h1109 h1328 h2290 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2290 h2290))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1109_1324_1943 (_rows : Prices q) : hit1109 q → hit1324 q → hit1943 q → False :=
  fun h1109 h1324 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1324_1671_2450 (_rows : Prices q) : hit1109 q → hit1324 q → hit1671 q → hit2450 q → False :=
  fun h1109 h1324 h1671 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1304_2074 (_rows : Prices q) : hit1109 q → hit1304 q → hit2074 q → False :=
  fun h1109 h1304 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1298_2074 (_rows : Prices q) : hit1109 q → hit1298 q → hit2074 q → False :=
  fun h1109 h1298 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1298 h1298))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1281 (_rows : Prices q) : hit1109 q → hit1281 q → False :=
  fun h1109 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1281 h1281))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1275_2265 (_rows : Prices q) : hit1109 q → hit1275 q → hit2265 q → False :=
  fun h1109 h1275 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1275 h1275))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1275_2084_2156 (_rows : Prices q) : hit1109 q → hit1275 q → hit2084 q → hit2156 q → False :=
  fun h1109 h1275 h2084 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2084 h2084))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1275_1336_1964_2079 (_rows : Prices q) : hit1109 q → hit1275 q → hit1336 q → hit1964 q → hit2079 q → False :=
  fun h1109 h1275 h1336 h1964 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1964 h1964))) (Strict.weak (up2079 h2079))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1264_2079_2425 (_rows : Prices q) : hit1109 q → hit1264 q → hit2079 q → hit2425 q → False :=
  fun h1109 h1264 h2079 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1264 h1264))) (Strict.weak (up2079 h2079))) (Strict.weak (up2425 h2425))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1264_1598_2079_2085 (_rows : Prices q) : hit1109 q → hit1264 q → hit1598 q → hit2079 q → hit2085 q → False :=
  fun h1109 h1264 h1598 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1264 h1264))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1263_2079_2347 (_rows : Prices q) : hit1109 q → hit1263 q → hit2079 q → hit2347 q → False :=
  fun h1109 h1263 h2079 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1263 h1263))) (Strict.weak (up2079 h2079))) (Strict.weak (up2347 h2347))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1263_2078 (_rows : Prices q) : hit1109 q → hit1263 q → hit2078 q → False :=
  fun h1109 h1263 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1263 h1263))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_1261_2084 (_rows : Prices q) : hit1109 q → hit1261 q → hit2084 q → False :=
  fun h1109 h1261 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1261 h1261))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_1261_2078 (_rows : Prices q) : hit1109 q → hit1261 q → hit2078 q → False :=
  fun h1109 h1261 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1261 h1261))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1109_1238_2102_2301 (_rows : Prices q) : hit1109 q → hit1238 q → hit2102 q → hit2301 q → False :=
  fun h1109 h1238 h2102 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1238 h1238))) (Strict.weak (up2102 h2102))) (Strict.weak (up2301 h2301))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_1238_2060_2079_2302 (_rows : Prices q) : hit1109 q → hit1238 q → hit2060 q → hit2079 q → hit2302 q → False :=
  fun h1109 h1238 h2060 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1238 h1238))) (Strict.weak (up2060 h2060))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1109_1238_1598_2093 (_rows : Prices q) : hit1109 q → hit1238 q → hit1598 q → hit2093 q → False :=
  fun h1109 h1238 h1598 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1234_2061 (_rows : Prices q) : hit1109 q → hit1234 q → hit2061 q → False :=
  fun h1109 h1234 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up2061 h2061))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1234_2060 (_rows : Prices q) : hit1109 q → hit1234 q → hit2060 q → False :=
  fun h1109 h1234 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up2060 h2060))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1109_1234_2059 (_rows : Prices q) : hit1109 q → hit1234 q → hit2059 q → False :=
  fun h1109 h1234 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1234 h1234))) (Strict.weak (up2059 h2059))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
