import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1353_1700_1998_2258_2424 (_rows : Prices q) : hit1353 q → hit1700 q → hit1998 q → hit2258 q → hit2424 q → False :=
  fun h1353 h1700 h1998 h2258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1353_1630_1906_1998_2361_2735 (_rows : Prices q) : hit1353 q → hit1630 q → hit1906 q → hit1998 q → hit2361 q → hit2735 q → False :=
  fun h1353 h1630 h1906 h1998 h2361 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1630 h1630))) (Strict.weak (up1906 h1906))) (Strict.weak (up1998 h1998))) (Strict.weak (up2361 h2361))) (Strict.weak (up2735 h2735))) rfl

theorem ban1353_1497_1890_2016_2305 (_rows : Prices q) : hit1353 q → hit1497 q → hit1890 q → hit2016 q → hit2305 q → False :=
  fun h1353 h1497 h1890 h2016 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1497 h1497))) (Strict.weak (up1890 h1890))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2305 h2305))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_2373_2549 (_rows : Prices q) : hit1352 q → hit2373 q → hit2549 q → False :=
  fun h1352 h2373 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2373 h2373))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_2281 (_rows : Prices q) : hit1352 q → hit2281 q → False :=
  fun h1352 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1352_2272_2712 (_rows : Prices q) : hit1352 q → hit2272 q → hit2712 q → False :=
  fun h1352 h2272 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_2272_2591 (_rows : Prices q) : hit1352 q → hit2272 q → hit2591 q → False :=
  fun h1352 h2272 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_2272_2316_2504 (_rows : Prices q) : hit1352 q → hit2272 q → hit2316 q → hit2504 q → False :=
  fun h1352 h2272 h2316 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2272 h2272))) (Strict.weak (up2316 h2316))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1352_2269_2530 (_rows : Prices q) : hit1352 q → hit2269 q → hit2530 q → False :=
  fun h1352 h2269 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_2256 (_rows : Prices q) : hit1352 q → hit2256 q → False :=
  fun h1352 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_2212_2258 (_rows : Prices q) : hit1352 q → hit2212 q → hit2258 q → False :=
  fun h1352 h2212 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_2175_2258 (_rows : Prices q) : hit1352 q → hit2175 q → hit2258 q → False :=
  fun h1352 h2175 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1352_2156_2498 (_rows : Prices q) : hit1352 q → hit2156 q → hit2498 q → False :=
  fun h1352 h2156 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2156 h2156))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1352_2154_2306 (_rows : Prices q) : hit1352 q → hit2154 q → hit2306 q → False :=
  fun h1352 h2154 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2154 h2154))) (Strict.weak (up2306 h2306))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1352_2083_2333 (_rows : Prices q) : hit1352 q → hit2083 q → hit2333 q → False :=
  fun h1352 h2083 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2083 h2083))) (Strict.weak (up2333 h2333))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1352_2060_2114 (_rows : Prices q) : hit1352 q → hit2060 q → hit2114 q → False :=
  fun h1352 h2060 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_2041_2650 (_rows : Prices q) : hit1352 q → hit2041 q → hit2650 q → False :=
  fun h1352 h2041 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2041 h2041))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_2041_2624 (_rows : Prices q) : hit1352 q → hit2041 q → hit2624 q → False :=
  fun h1352 h2041 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2041 h2041))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1352_2037 (_rows : Prices q) : hit1352 q → hit2037 q → False :=
  fun h1352 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up2037 h2037))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_2036_2229_2569 (_rows : Prices q) : hit1352 q → hit2036 q → hit2229 q → hit2569 q → False :=
  fun h1352 h2036 h2229 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2229 h2229))) (Strict.weak (up2569 h2569))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1352_2036_2218 (_rows : Prices q) : hit1352 q → hit2036 q → hit2218 q → False :=
  fun h1352 h2036 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1352_2027 (_rows : Prices q) : hit1352 q → hit2027 q → False :=
  fun h1352 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2027 h2027))) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1352_2026_2324 (_rows : Prices q) : hit1352 q → hit2026 q → hit2324 q → False :=
  fun h1352 h2026 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2026 h2026))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) rfl

theorem ban1352_2014 (_rows : Prices q) : hit1352 q → hit2014 q → False :=
  fun h1352 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2014 h2014))) (rowBound85 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_2008_2361 (_rows : Prices q) : hit1352 q → hit2008 q → hit2361 q → False :=
  fun h1352 h2008 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2008 h2008))) (Strict.weak (up2361 h2361))) (rowBound72 _rows)) rfl

theorem ban1352_1998_2272_2713 (_rows : Prices q) : hit1352 q → hit1998 q → hit2272 q → hit2713 q → False :=
  fun h1352 h1998 h2272 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1998 h1998))) (Strict.weak (up2272 h2272))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_1996 (_rows : Prices q) : hit1352 q → hit1996 q → False :=
  fun h1352 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1996 h1996))) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban1352_1985_2258 (_rows : Prices q) : hit1352 q → hit1985 q → hit2258 q → False :=
  fun h1352 h1985 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1985 h1985))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1352_1888_2316_2331_2734 (_rows : Prices q) : hit1352 q → hit1888 q → hit2316 q → hit2331 q → hit2734 q → False :=
  fun h1352 h1888 h2316 h2331 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_1645_1998_2590 (_rows : Prices q) : hit1352 q → hit1645 q → hit1998 q → hit2590 q → False :=
  fun h1352 h1645 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1352_1583_2016_2570 (_rows : Prices q) : hit1352 q → hit1583 q → hit2016 q → hit2570 q → False :=
  fun h1352 h1583 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1351_n1369 (_rows : Prices q) : hit1351 q → ¬ hit1369 q → False :=
  fun h1351 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1369 h1369)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1351_n1731 (_rows : Prices q) : hit1351 q → ¬ hit1731 q → False :=
  fun h1351 h1731 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1731 h1731)) (rowBound57 _rows)) rfl

theorem ban1351_n2091 (_rows : Prices q) : hit1351 q → ¬ hit2091 q → False :=
  fun h1351 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1350_n1365 (_rows : Prices q) : hit1350 q → ¬ hit1365 q → False :=
  fun h1350 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1365 h1365)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1350_n1731 (_rows : Prices q) : hit1350 q → ¬ hit1731 q → False :=
  fun h1350 h1731 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1731 h1731)) (rowBound56 _rows)) rfl

theorem ban1350_n2091 (_rows : Prices q) : hit1350 q → ¬ hit2091 q → False :=
  fun h1350 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1341_2650 (_rows : Prices q) : hit1341 q → hit2650 q → False :=
  fun h1341 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_n1312 (_rows : Prices q) : hit1341 q → ¬ hit1312 q → False :=
  fun h1341 h1312 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1312 h1312)) (rowBound87 _rows)) rfl

theorem ban1341_n1379 (_rows : Prices q) : hit1341 q → ¬ hit1379 q → False :=
  fun h1341 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1379 h1379)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_n1434 (_rows : Prices q) : hit1341 q → ¬ hit1434 q → False :=
  fun h1341 h1434 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1434 h1434)) (rowBound50 _rows)) rfl

theorem ban1341_n1645 (_rows : Prices q) : hit1341 q → ¬ hit1645 q → False :=
  fun h1341 h1645 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1645 h1645)) (rowBound49 _rows)) rfl

theorem ban1341_n2370 (_rows : Prices q) : hit1341 q → ¬ hit2370 q → False :=
  fun h1341 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down2370 h2370)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_n1433 (_rows : Prices q) : hit1340 q → ¬ hit1433 q → False :=
  fun h1340 h1433 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1433 h1433)) (rowBound50 _rows)) rfl

theorem ban1340_n2182 (_rows : Prices q) : hit1340 q → ¬ hit2182 q → False :=
  fun h1340 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_2735 (_rows : Prices q) : hit1337 q → hit2735 q → False :=
  fun h1337 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2735 h2735))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_2662 (_rows : Prices q) : hit1337 q → hit2662 q → False :=
  fun h1337 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1337_2568 (_rows : Prices q) : hit1337 q → hit2568 q → False :=
  fun h1337 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1337_2557 (_rows : Prices q) : hit1337 q → hit2557 q → False :=
  fun h1337 h2557 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up2557 h2557))) (rowBound49 _rows)) rfl

theorem ban1337_n1372 (_rows : Prices q) : hit1337 q → ¬ hit1372 q → False :=
  fun h1337 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1372 h1372)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1616 (_rows : Prices q) : hit1337 q → ¬ hit1616 q → False :=
  fun h1337 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1616 h1616)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1630 (_rows : Prices q) : hit1337 q → ¬ hit1630 q → False :=
  fun h1337 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1630 h1630)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1649 (_rows : Prices q) : hit1337 q → ¬ hit1649 q → False :=
  fun h1337 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1649 h1649)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1651 (_rows : Prices q) : hit1337 q → ¬ hit1651 q → False :=
  fun h1337 h1651 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (down1651 h1651)) (rowBound50 _rows)) rfl

theorem ban1337_n1756 (_rows : Prices q) : hit1337 q → ¬ hit1756 q → False :=
  fun h1337 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1756 h1756)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n1806 (_rows : Prices q) : hit1337 q → ¬ hit1806 q → False :=
  fun h1337 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (down1806 h1806)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_n2127 (_rows : Prices q) : hit1337 q → ¬ hit2127 q → False :=
  fun h1337 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2127 h2127)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1181 (_rows : Prices q) : hit1335 q → ¬ hit1181 q → False :=
  fun h1335 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1181 h1181)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1334 (_rows : Prices q) : hit1335 q → ¬ hit1334 q → False :=
  fun h1335 h1334 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1334 h1334)) (rowBound91 _rows)) rfl

theorem ban1335_n1341 (_rows : Prices q) : hit1335 q → ¬ hit1341 q → False :=
  fun h1335 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1341 h1341)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1366 (_rows : Prices q) : hit1335 q → ¬ hit1366 q → False :=
  fun h1335 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1366 h1366)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1379 (_rows : Prices q) : hit1335 q → ¬ hit1379 q → False :=
  fun h1335 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1379 h1379)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1434 (_rows : Prices q) : hit1335 q → ¬ hit1434 q → False :=
  fun h1335 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down1434 h1434)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1642 (_rows : Prices q) : hit1335 q → ¬ hit1642 q → False :=
  fun h1335 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1642 h1642)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1644 (_rows : Prices q) : hit1335 q → ¬ hit1644 q → False :=
  fun h1335 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1644 h1644)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1732 (_rows : Prices q) : hit1335 q → ¬ hit1732 q → False :=
  fun h1335 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1732 h1732)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1756 (_rows : Prices q) : hit1335 q → ¬ hit1756 q → False :=
  fun h1335 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1756 h1756)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1335_n1763 (_rows : Prices q) : hit1335 q → ¬ hit1763 q → False :=
  fun h1335 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1763 h1763)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n1777 (_rows : Prices q) : hit1335 q → ¬ hit1777 q → False :=
  fun h1335 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1777 h1777)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n2107 (_rows : Prices q) : hit1335 q → ¬ hit2107 q → False :=
  fun h1335 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n2199 (_rows : Prices q) : hit1335 q → ¬ hit2199 q → False :=
  fun h1335 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n2373 (_rows : Prices q) : hit1335 q → ¬ hit2373 q → False :=
  fun h1335 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2373 h2373)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n2376 (_rows : Prices q) : hit1335 q → ¬ hit2376 q → False :=
  fun h1335 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2376 h2376)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n2532 (_rows : Prices q) : hit1335 q → ¬ hit2532 q → False :=
  fun h1335 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1335_n2674 (_rows : Prices q) : hit1335 q → ¬ hit2674 q → False :=
  fun h1335 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2674 h2674)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1334_2531_2662 (_rows : Prices q) : hit1334 q → hit2531 q → hit2662 q → False :=
  fun h1334 h2531 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2531 h2531))) (Strict.weak (up2662 h2662))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1334_2480_2630 (_rows : Prices q) : hit1334 q → hit2480 q → hit2630 q → False :=
  fun h1334 h2480 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up2480 h2480))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1334_2344_2650 (_rows : Prices q) : hit1334 q → hit2344 q → hit2650 q → False :=
  fun h1334 h2344 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up2344 h2344))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_2103_2449_2603 (_rows : Prices q) : hit1334 q → hit2103 q → hit2449 q → hit2603 q → False :=
  fun h1334 h2103 h2449 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up2103 h2103))) (Strict.weak (up2449 h2449))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1998_2115_2662 (_rows : Prices q) : hit1334 q → hit1998 q → hit2115 q → hit2662 q → False :=
  fun h1334 h1998 h2115 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1998 h1998))) (Strict.weak (up2115 h2115))) (Strict.weak (up2662 h2662))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1334_1888_1998_2650 (_rows : Prices q) : hit1334 q → hit1888 q → hit1998 q → hit2650 q → False :=
  fun h1334 h1888 h1998 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1888 h1888))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1869_2256_2603 (_rows : Prices q) : hit1334 q → hit1869 q → hit2256 q → hit2603 q → False :=
  fun h1334 h1869 h2256 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2256 h2256))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1869_1998_2621 (_rows : Prices q) : hit1334 q → hit1869 q → hit1998 q → hit2621 q → False :=
  fun h1334 h1869 h1998 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1334_1756_1998_2650 (_rows : Prices q) : hit1334 q → hit1756 q → hit1998 q → hit2650 q → False :=
  fun h1334 h1756 h1998 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1756 h1756))) (Strict.weak (up1998 h1998))) (Strict.weak (up2650 h2650))) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1529_1998_2446 (_rows : Prices q) : hit1334 q → hit1529 q → hit1998 q → hit2446 q → False :=
  fun h1334 h1529 h1998 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1529 h1529))) (Strict.weak (up1998 h1998))) (Strict.weak (up2446 h2446))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1504_2448 (_rows : Prices q) : hit1334 q → hit1504 q → hit2448 q → False :=
  fun h1334 h1504 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1504 h1504))) (Strict.weak (up2448 h2448))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1504_2258_2556 (_rows : Prices q) : hit1334 q → hit1504 q → hit2258 q → hit2556 q → False :=
  fun h1334 h1504 h2258 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1504 h1504))) (Strict.weak (up2258 h2258))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1334_1498_1998_2218 (_rows : Prices q) : hit1334 q → hit1498 q → hit1998 q → hit2218 q → False :=
  fun h1334 h1498 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1498 h1498))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1497 (_rows : Prices q) : hit1334 q → hit1497 q → False :=
  fun h1334 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1497 h1497))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1493_2448_2605 (_rows : Prices q) : hit1334 q → hit1493 q → hit2448 q → hit2605 q → False :=
  fun h1334 h1493 h2448 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1493 h1493))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1334_1493_1998_2650 (_rows : Prices q) : hit1334 q → hit1493 q → hit1998 q → hit2650 q → False :=
  fun h1334 h1493 h1998 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1493 h1493))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2650 h2650))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1493_1869_1998_2734 (_rows : Prices q) : hit1334 q → hit1493 q → hit1869 q → hit1998 q → hit2734 q → False :=
  fun h1334 h1493 h1869 h1998 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1493 h1493))) (Strict.weak (up1869 h1869))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2734 h2734))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1334_1490_1998_2603 (_rows : Prices q) : hit1334 q → hit1490 q → hit1998 q → hit2603 q → False :=
  fun h1334 h1490 h1998 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1490 h1490))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2603 h2603))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1372_2324_2448_2612 (_rows : Prices q) : hit1334 q → hit1372 q → hit2324 q → hit2448 q → hit2612 q → False :=
  fun h1334 h1372 h2324 h2448 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up2324 h2324))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_1372_2256_2448_2612 (_rows : Prices q) : hit1334 q → hit1372 q → hit2256 q → hit2448 q → hit2612 q → False :=
  fun h1334 h1372 h2256 h2448 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up2256 h2256))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1334_n1297 (_rows : Prices q) : hit1334 q → ¬ hit1297 q → False :=
  fun h1334 h1297 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1297 h1297)) (rowBound87 _rows)) rfl

theorem ban1334_n1366 (_rows : Prices q) : hit1334 q → ¬ hit1366 q → False :=
  fun h1334 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1366 h1366)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_n1609 (_rows : Prices q) : hit1334 q → ¬ hit1609 q → False :=
  fun h1334 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1609 h1609)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_n1626 (_rows : Prices q) : hit1334 q → ¬ hit1626 q → False :=
  fun h1334 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1626 h1626)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1334_n1642 (_rows : Prices q) : hit1334 q → ¬ hit1642 q → False :=
  fun h1334 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1642 h1642)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_n1644 (_rows : Prices q) : hit1334 q → ¬ hit1644 q → False :=
  fun h1334 h1644 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1644 h1644)) (rowBound50 _rows)) rfl

theorem ban1334_n1645 (_rows : Prices q) : hit1334 q → ¬ hit1645 q → False :=
  fun h1334 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1645 h1645)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1334_n2699 (_rows : Prices q) : hit1334 q → ¬ hit2699 q → False :=
  fun h1334 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_2732 (_rows : Prices q) : hit1329 q → hit2732 q → False :=
  fun h1329 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2732 h2732))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2712 (_rows : Prices q) : hit1329 q → hit2712 q → False :=
  fun h1329 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2651_2714 (_rows : Prices q) : hit1329 q → hit2651 q → hit2714 q → False :=
  fun h1329 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2649 (_rows : Prices q) : hit1329 q → hit2649 q → False :=
  fun h1329 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2601 (_rows : Prices q) : hit1329 q → hit2601 q → False :=
  fun h1329 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2591 (_rows : Prices q) : hit1329 q → hit2591 q → False :=
  fun h1329 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_2575 (_rows : Prices q) : hit1329 q → hit2575 q → False :=
  fun h1329 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2555 (_rows : Prices q) : hit1329 q → hit2555 q → False :=
  fun h1329 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1329_2515_2662 (_rows : Prices q) : hit1329 q → hit2515 q → hit2662 q → False :=
  fun h1329 h2515 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2481 (_rows : Prices q) : hit1329 q → hit2481 q → False :=
  fun h1329 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2481 h2481))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2480 (_rows : Prices q) : hit1329 q → hit2480 q → False :=
  fun h1329 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2449_2751 (_rows : Prices q) : hit1329 q → hit2449 q → hit2751 q → False :=
  fun h1329 h2449 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2449 h2449))) (Strict.weak (up2751 h2751))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2449_2570 (_rows : Prices q) : hit1329 q → hit2449 q → hit2570 q → False :=
  fun h1329 h2449 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2570 h2570))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_2357_2392 (_rows : Prices q) : hit1329 q → hit2357 q → hit2392 q → False :=
  fun h1329 h2357 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2357 h2357))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2339_2725 (_rows : Prices q) : hit1329 q → hit2339 q → hit2725 q → False :=
  fun h1329 h2339 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2339 h2339))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2335_2675 (_rows : Prices q) : hit1329 q → hit2335 q → hit2675 q → False :=
  fun h1329 h2335 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2335 h2335))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2335_2664 (_rows : Prices q) : hit1329 q → hit2335 q → hit2664 q → False :=
  fun h1329 h2335 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2335 h2335))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2324_2448_2693 (_rows : Prices q) : hit1329 q → hit2324 q → hit2448 q → hit2693 q → False :=
  fun h1329 h2324 h2448 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2324 h2324))) (Strict.weak (up2448 h2448))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_2316_2582 (_rows : Prices q) : hit1329 q → hit2316 q → hit2582 q → False :=
  fun h1329 h2316 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2316 h2316))) (Strict.weak (up2582 h2582))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2316_2573 (_rows : Prices q) : hit1329 q → hit2316 q → hit2573 q → False :=
  fun h1329 h2316 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2316 h2316))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2316_2482 (_rows : Prices q) : hit1329 q → hit2316 q → hit2482 q → False :=
  fun h1329 h2316 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2316 h2316))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2316_2379 (_rows : Prices q) : hit1329 q → hit2316 q → hit2379 q → False :=
  fun h1329 h2316 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2316 h2316))) (Strict.weak (up2379 h2379))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2306_2582 (_rows : Prices q) : hit1329 q → hit2306 q → hit2582 q → False :=
  fun h1329 h2306 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2306 h2306))) (Strict.weak (up2582 h2582))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_2304 (_rows : Prices q) : hit1329 q → hit2304 q → False :=
  fun h1329 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2272_2504 (_rows : Prices q) : hit1329 q → hit2272 q → hit2504 q → False :=
  fun h1329 h2272 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2272 h2272))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2269_2570 (_rows : Prices q) : hit1329 q → hit2269 q → hit2570 q → False :=
  fun h1329 h2269 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2239_2449_2742 (_rows : Prices q) : hit1329 q → hit2239 q → hit2449 q → hit2742 q → False :=
  fun h1329 h2239 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2239 h2239))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2220_2573 (_rows : Prices q) : hit1329 q → hit2220 q → hit2573 q → False :=
  fun h1329 h2220 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2219_2573 (_rows : Prices q) : hit1329 q → hit2219 q → hit2573 q → False :=
  fun h1329 h2219 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2219 h2219))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2219_2333_2504_2692 (_rows : Prices q) : hit1329 q → hit2219 q → hit2333 q → hit2504 q → hit2692 q → False :=
  fun h1329 h2219 h2333 h2504 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2212_2392_2628 (_rows : Prices q) : hit1329 q → hit2212 q → hit2392 q → hit2628 q → False :=
  fun h1329 h2212 h2392 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2212 h2212))) (Strict.weak (up2392 h2392))) (Strict.weak (up2628 h2628))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_2203_2662 (_rows : Prices q) : hit1329 q → hit2203 q → hit2662 q → False :=
  fun h1329 h2203 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2203 h2203))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2182_2662 (_rows : Prices q) : hit1329 q → hit2182 q → hit2662 q → False :=
  fun h1329 h2182 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2182 h2182))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2175_2582 (_rows : Prices q) : hit1329 q → hit2175 q → hit2582 q → False :=
  fun h1329 h2175 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2175 h2175))) (Strict.weak (up2582 h2582))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_2175_2522 (_rows : Prices q) : hit1329 q → hit2175 q → hit2522 q → False :=
  fun h1329 h2175 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2175 h2175))) (Strict.weak (up2522 h2522))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1329_2175_2379 (_rows : Prices q) : hit1329 q → hit2175 q → hit2379 q → False :=
  fun h1329 h2175 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2175 h2175))) (Strict.weak (up2379 h2379))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1329_2142_2577 (_rows : Prices q) : hit1329 q → hit2142 q → hit2577 q → False :=
  fun h1329 h2142 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2142 h2142))) (Strict.weak (up2577 h2577))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2142_2570 (_rows : Prices q) : hit1329 q → hit2142 q → hit2570 q → False :=
  fun h1329 h2142 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2142 h2142))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2142_2522 (_rows : Prices q) : hit1329 q → hit2142 q → hit2522 q → False :=
  fun h1329 h2142 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2142 h2142))) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2142_2504 (_rows : Prices q) : hit1329 q → hit2142 q → hit2504 q → False :=
  fun h1329 h2142 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2142 h2142))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2142_2352_2528 (_rows : Prices q) : hit1329 q → hit2142 q → hit2352 q → hit2528 q → False :=
  fun h1329 h2142 h2352 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2528 h2528))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2142_2258_2392_2662 (_rows : Prices q) : hit1329 q → hit2142 q → hit2258 q → hit2392 q → hit2662 q → False :=
  fun h1329 h2142 h2258 h2392 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2142 h2142))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2141 (_rows : Prices q) : hit1329 q → hit2141 q → False :=
  fun h1329 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2106 (_rows : Prices q) : hit1329 q → hit2106 q → False :=
  fun h1329 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2083_2229_2662_2664 (_rows : Prices q) : hit1329 q → hit2083 q → hit2229 q → hit2662 q → hit2664 q → False :=
  fun h1329 h2083 h2229 h2662 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2083 h2083))) (Strict.weak (up2229 h2229))) (Strict.weak (up2662 h2662))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2083_2091 (_rows : Prices q) : hit1329 q → hit2083 q → hit2091 q → False :=
  fun h1329 h2083 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2083 h2083))) (Strict.weak (up2091 h2091))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2073_2733 (_rows : Prices q) : hit1329 q → hit2073 q → hit2733 q → False :=
  fun h1329 h2073 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2073 h2073))) (Strict.weak (up2733 h2733))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2073_2603 (_rows : Prices q) : hit1329 q → hit2073 q → hit2603 q → False :=
  fun h1329 h2073 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2073_2091 (_rows : Prices q) : hit1329 q → hit2073 q → hit2091 q → False :=
  fun h1329 h2073 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2073 h2073))) (Strict.weak (up2091 h2091))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_2057_2713 (_rows : Prices q) : hit1329 q → hit2057 q → hit2713 q → False :=
  fun h1329 h2057 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2057 h2057))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_2056_2753 (_rows : Prices q) : hit1329 q → hit2056 q → hit2753 q → False :=
  fun h1329 h2056 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2056 h2056))) (Strict.weak (up2753 h2753))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_2054 (_rows : Prices q) : hit1329 q → hit2054 q → False :=
  fun h1329 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2047_2713 (_rows : Prices q) : hit1329 q → hit2047 q → hit2713 q → False :=
  fun h1329 h2047 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2047 h2047))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2046_2713 (_rows : Prices q) : hit1329 q → hit2046 q → hit2713 q → False :=
  fun h1329 h2046 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2046 h2046))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2044_2392_2713 (_rows : Prices q) : hit1329 q → hit2044 q → hit2392 q → hit2713 q → False :=
  fun h1329 h2044 h2392 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2044 h2044))) (Strict.weak (up2392 h2392))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2036_2446 (_rows : Prices q) : hit1329 q → hit2036 q → hit2446 q → False :=
  fun h1329 h2036 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2036 h2036))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2036_2174_2528 (_rows : Prices q) : hit1329 q → hit2036 q → hit2174 q → hit2528 q → False :=
  fun h1329 h2036 h2174 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2036 h2036))) (Strict.weak (up2174 h2174))) (Strict.weak (up2528 h2528))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2034_2111 (_rows : Prices q) : hit1329 q → hit2034 q → hit2111 q → False :=
  fun h1329 h2034 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2034 h2034))) (Strict.weak (up2111 h2111))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2031_2664 (_rows : Prices q) : hit1329 q → hit2031 q → hit2664 q → False :=
  fun h1329 h2031 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2031 h2031))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2031_2532 (_rows : Prices q) : hit1329 q → hit2031 q → hit2532 q → False :=
  fun h1329 h2031 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2532 h2532))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2031_2482 (_rows : Prices q) : hit1329 q → hit2031 q → hit2482 q → False :=
  fun h1329 h2031 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2031 h2031))) (Strict.weak (up2482 h2482))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2031_2379 (_rows : Prices q) : hit1329 q → hit2031 q → hit2379 q → False :=
  fun h1329 h2031 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2031 h2031))) (Strict.weak (up2379 h2379))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2026_2651_2713 (_rows : Prices q) : hit1329 q → hit2026 q → hit2651 q → hit2713 q → False :=
  fun h1329 h2026 h2651 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2026 h2026))) (Strict.weak (up2651 h2651))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2026_2650 (_rows : Prices q) : hit1329 q → hit2026 q → hit2650 q → False :=
  fun h1329 h2026 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2026 h2026))) (Strict.weak (up2650 h2650))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2016_2754 (_rows : Prices q) : hit1329 q → hit2016 q → hit2754 q → False :=
  fun h1329 h2016 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2016 h2016))) (Strict.weak (up2754 h2754))) (rowBound84 _rows)) rfl

theorem ban1329_2015_2265_2662 (_rows : Prices q) : hit1329 q → hit2015 q → hit2265 q → hit2662 q → False :=
  fun h1329 h2015 h2265 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up2015 h2015))) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2008_2713 (_rows : Prices q) : hit1329 q → hit2008 q → hit2713 q → False :=
  fun h1329 h2008 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2008 h2008))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2008_2306_2392_2755 (_rows : Prices q) : hit1329 q → hit2008 q → hit2306 q → hit2392 q → hit2755 q → False :=
  fun h1329 h2008 h2306 h2392 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2008 h2008))) (Strict.weak (up2306 h2306))) (Strict.weak (up2392 h2392))) (Strict.weak (up2755 h2755))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_2006_2504 (_rows : Prices q) : hit1329 q → hit2006 q → hit2504 q → False :=
  fun h1329 h2006 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2006 h2006))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1998_2753 (_rows : Prices q) : hit1329 q → hit1998 q → hit2753 q → False :=
  fun h1329 h1998 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1998 h1998))) (Strict.weak (up2753 h2753))) (rowBound84 _rows)) rfl

theorem ban1329_1998_2269_2664 (_rows : Prices q) : hit1329 q → hit1998 q → hit2269 q → hit2664 q → False :=
  fun h1329 h1998 h2269 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1998 h1998))) (Strict.weak (up2269 h2269))) (Strict.weak (up2664 h2664))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1998_2262_2392 (_rows : Prices q) : hit1329 q → hit1998 q → hit2262 q → hit2392 q → False :=
  fun h1329 h1998 h2262 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1998 h1998))) (Strict.weak (up2262 h2262))) (Strict.weak (up2392 h2392))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1998_2186_2588_2662 (_rows : Prices q) : hit1329 q → hit1998 q → hit2186 q → hit2588 q → hit2662 q → False :=
  fun h1329 h1998 h2186 h2588 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1998 h1998))) (Strict.weak (up2186 h2186))) (Strict.weak (up2588 h2588))) (Strict.weak (up2662 h2662))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1998_2115_2504 (_rows : Prices q) : hit1329 q → hit1998 q → hit2115 q → hit2504 q → False :=
  fun h1329 h1998 h2115 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1998 h1998))) (Strict.weak (up2115 h2115))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1997_2713 (_rows : Prices q) : hit1329 q → hit1997 q → hit2713 q → False :=
  fun h1329 h1997 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1997 h1997))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1995_2482 (_rows : Prices q) : hit1329 q → hit1995 q → hit2482 q → False :=
  fun h1329 h1995 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1995 h1995))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1979_2734 (_rows : Prices q) : hit1329 q → hit1979 q → hit2734 q → False :=
  fun h1329 h1979 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1979 h1979))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1975_2570 (_rows : Prices q) : hit1329 q → hit1975 q → hit2570 q → False :=
  fun h1329 h1975 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1975 h1975))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1975_2482 (_rows : Prices q) : hit1329 q → hit1975 q → hit2482 q → False :=
  fun h1329 h1975 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1975 h1975))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1975_2258 (_rows : Prices q) : hit1329 q → hit1975 q → hit2258 q → False :=
  fun h1329 h1975 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1975 h1975))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1971_2413 (_rows : Prices q) : hit1329 q → hit1971 q → hit2413 q → False :=
  fun h1329 h1971 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1971 h1971))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1934_2482 (_rows : Prices q) : hit1329 q → hit1934 q → hit2482 q → False :=
  fun h1329 h1934 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1934 h1934))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1887_2482 (_rows : Prices q) : hit1329 q → hit1887 q → hit2482 q → False :=
  fun h1329 h1887 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1887 h1887))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1853_2044 (_rows : Prices q) : hit1329 q → hit1853 q → hit2044 q → False :=
  fun h1329 h1853 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1853 h1853))) (Strict.weak (up2044 h2044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1844_2026_2392_2624 (_rows : Prices q) : hit1329 q → hit1844 q → hit2026 q → hit2392 q → hit2624 q → False :=
  fun h1329 h1844 h2026 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1844 h1844))) (Strict.weak (up2026 h2026))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1803_2073_2604 (_rows : Prices q) : hit1329 q → hit1803 q → hit2073 q → hit2604 q → False :=
  fun h1329 h1803 h2073 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1803 h1803))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1789_2306 (_rows : Prices q) : hit1329 q → hit1789 q → hit2306 q → False :=
  fun h1329 h1789 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1789 h1789))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1776 (_rows : Prices q) : hit1329 q → hit1776 q → False :=
  fun h1329 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1776 h1776))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1766_2306_2382 (_rows : Prices q) : hit1329 q → hit1766 q → hit2306 q → hit2382 q → False :=
  fun h1329 h1766 h2306 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1766 h1766))) (Strict.weak (up2306 h2306))) (Strict.weak (up2382 h2382))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1735_2008_2316_2517 (_rows : Prices q) : hit1329 q → hit1735 q → hit2008 q → hit2316 q → hit2517 q → False :=
  fun h1329 h1735 h2008 h2316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1735 h1735))) (Strict.weak (up2008 h2008))) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1731_2057 (_rows : Prices q) : hit1329 q → hit1731 q → hit2057 q → False :=
  fun h1329 h1731 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1731 h1731))) (Strict.weak (up2057 h2057))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1731_1998_2316_2517 (_rows : Prices q) : hit1329 q → hit1731 q → hit1998 q → hit2316 q → hit2517 q → False :=
  fun h1329 h1731 h1998 h2316 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1731 h1731))) (Strict.weak (up1998 h1998))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2517 h2517))) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1728_2072 (_rows : Prices q) : hit1329 q → hit1728 q → hit2072 q → False :=
  fun h1329 h1728 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1728 h1728))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1728_2047_2714 (_rows : Prices q) : hit1329 q → hit1728 q → hit2047 q → hit2714 q → False :=
  fun h1329 h1728 h2047 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2047 h2047))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1723_2634 (_rows : Prices q) : hit1329 q → hit1723 q → hit2634 q → False :=
  fun h1329 h1723 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1723 h1723))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1723_1906_2734 (_rows : Prices q) : hit1329 q → hit1723 q → hit1906 q → hit2734 q → False :=
  fun h1329 h1723 h1906 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1723 h1723))) (Strict.weak (up1906 h1906))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1714_2392_2636 (_rows : Prices q) : hit1329 q → hit1714 q → hit2392 q → hit2636 q → False :=
  fun h1329 h1714 h2392 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1714 h1714))) (Strict.weak (up2392 h2392))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1704_2634 (_rows : Prices q) : hit1329 q → hit1704 q → hit2634 q → False :=
  fun h1329 h1704 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1704 h1704))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1702_2482_2531 (_rows : Prices q) : hit1329 q → hit1702 q → hit2482 q → hit2531 q → False :=
  fun h1329 h1702 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1702 h1702))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1662_2073_2613 (_rows : Prices q) : hit1329 q → hit1662 q → hit2073 q → hit2613 q → False :=
  fun h1329 h1662 h2073 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1662 h1662))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1654_2322 (_rows : Prices q) : hit1329 q → hit1654 q → hit2322 q → False :=
  fun h1329 h1654 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1654 h1654))) (Strict.weak (up2322 h2322))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1644_2175_2344 (_rows : Prices q) : hit1329 q → hit1644 q → hit2175 q → hit2344 q → False :=
  fun h1329 h1644 h2175 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1644 h1644))) (Strict.weak (up2175 h2175))) (Strict.weak (up2344 h2344))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1329_1635 (_rows : Prices q) : hit1329 q → hit1635 q → False :=
  fun h1329 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1635 h1635))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1622_1731_1996 (_rows : Prices q) : hit1329 q → hit1622 q → hit1731 q → hit1996 q → False :=
  fun h1329 h1622 h1731 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1622 h1622))) (Strict.weak (up1731 h1731))) (Strict.weak (up1996 h1996))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1602_2517 (_rows : Prices q) : hit1329 q → hit1602 q → hit2517 q → False :=
  fun h1329 h1602 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1602_2352_2714 (_rows : Prices q) : hit1329 q → hit1602 q → hit2352 q → hit2714 q → False :=
  fun h1329 h1602 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1602 h1602))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1602_2212_2343_2528 (_rows : Prices q) : hit1329 q → hit1602 q → hit2212 q → hit2343 q → hit2528 q → False :=
  fun h1329 h1602 h2212 h2343 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1602 h1602))) (Strict.weak (up2212 h2212))) (Strict.weak (up2343 h2343))) (Strict.weak (up2528 h2528))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1602_2142_2343_2528 (_rows : Prices q) : hit1329 q → hit1602 q → hit2142 q → hit2343 q → hit2528 q → False :=
  fun h1329 h1602 h2142 h2343 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1602 h1602))) (Strict.weak (up2142 h2142))) (Strict.weak (up2343 h2343))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1590_1756 (_rows : Prices q) : hit1329 q → hit1590 q → hit1756 q → False :=
  fun h1329 h1590 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1590 h1590))) (Strict.weak (up1756 h1756))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1529_2073_2218 (_rows : Prices q) : hit1329 q → hit1529 q → hit2073 q → hit2218 q → False :=
  fun h1329 h1529 h2073 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1529 h1529))) (Strict.weak (up2073 h2073))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1517_2306_2382 (_rows : Prices q) : hit1329 q → hit1517 q → hit2306 q → hit2382 q → False :=
  fun h1329 h1517 h2306 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1517 h1517))) (Strict.weak (up2306 h2306))) (Strict.weak (up2382 h2382))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1517_1869_2016_2734 (_rows : Prices q) : hit1329 q → hit1517 q → hit1869 q → hit2016 q → hit2734 q → False :=
  fun h1329 h1517 h1869 h2016 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1517 h1517))) (Strict.weak (up1869 h1869))) (Strict.weak (up2016 h2016))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1329_1503_2344_2714 (_rows : Prices q) : hit1329 q → hit1503 q → hit2344 q → hit2714 q → False :=
  fun h1329 h1503 h2344 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2344 h2344))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1501_2072_2713 (_rows : Prices q) : hit1329 q → hit1501 q → hit2072 q → hit2713 q → False :=
  fun h1329 h1501 h2072 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1501 h1501))) (Strict.weak (up2072 h2072))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1501_2036_2218_2714 (_rows : Prices q) : hit1329 q → hit1501 q → hit2036 q → hit2218 q → hit2714 q → False :=
  fun h1329 h1501 h2036 h2218 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1501 h1501))) (Strict.weak (up2036 h2036))) (Strict.weak (up2218 h2218))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1499_2014_2635 (_rows : Prices q) : hit1329 q → hit1499 q → hit2014 q → hit2635 q → False :=
  fun h1329 h1499 h2014 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1499 h1499))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2635 h2635))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1498_2212_2258 (_rows : Prices q) : hit1329 q → hit1498 q → hit2212 q → hit2258 q → False :=
  fun h1329 h1498 h2212 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1498 h1498))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1497_2714 (_rows : Prices q) : hit1329 q → hit1497 q → hit2714 q → False :=
  fun h1329 h1497 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1497 h1497))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1497_2016_2755 (_rows : Prices q) : hit1329 q → hit1497 q → hit2016 q → hit2755 q → False :=
  fun h1329 h1497 h2016 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1497 h1497))) (Strict.weak (up2016 h2016))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1490_2026_2604_2714 (_rows : Prices q) : hit1329 q → hit1490 q → hit2026 q → hit2604 q → hit2714 q → False :=
  fun h1329 h1490 h2026 h2604 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1490 h1490))) (Strict.weak (up2026 h2026))) (Strict.weak (up2604 h2604))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1490_2016_2528_2624 (_rows : Prices q) : hit1329 q → hit1490 q → hit2016 q → hit2528 q → hit2624 q → False :=
  fun h1329 h1490 h2016 h2528 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1490 h1490))) (Strict.weak (up2016 h2016))) (Strict.weak (up2528 h2528))) (Strict.weak (up2624 h2624))) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_1482_2072 (_rows : Prices q) : hit1329 q → hit1482 q → hit2072 q → False :=
  fun h1329 h1482 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1482 h1482))) (Strict.weak (up2072 h2072))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_1366_2258_2662 (_rows : Prices q) : hit1329 q → hit1366 q → hit2258 q → hit2662 q → False :=
  fun h1329 h1366 h2258 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1366 h1366))) (Strict.weak (up2258 h2258))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1329_n1372 (_rows : Prices q) : hit1329 q → ¬ hit1372 q → False :=
  fun h1329 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1372 h1372)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_n1396 (_rows : Prices q) : hit1329 q → ¬ hit1396 q → False :=
  fun h1329 h1396 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1396 h1396)) (rowBound50 _rows)) rfl

theorem ban1329_n1827 (_rows : Prices q) : hit1329 q → ¬ hit1827 q → False :=
  fun h1329 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1827 h1827)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1329_n2103 (_rows : Prices q) : hit1329 q → ¬ hit2103 q → False :=
  fun h1329 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2103 h2103)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_n2127 (_rows : Prices q) : hit1329 q → ¬ hit2127 q → False :=
  fun h1329 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2127 h2127)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_n2424 (_rows : Prices q) : hit1329 q → ¬ hit2424 q → False :=
  fun h1329 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2424 h2424)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1327_2741 (_rows : Prices q) : hit1327 q → hit2741 q → False :=
  fun h1327 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_2725 (_rows : Prices q) : hit1327 q → hit2725 q → False :=
  fun h1327 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1327_2713 (_rows : Prices q) : hit1327 q → hit2713 q → False :=
  fun h1327 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_2662 (_rows : Prices q) : hit1327 q → hit2662 q → False :=
  fun h1327 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1327_2568 (_rows : Prices q) : hit1327 q → hit2568 q → False :=
  fun h1327 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_2556 (_rows : Prices q) : hit1327 q → hit2556 q → False :=
  fun h1327 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_2463 (_rows : Prices q) : hit1327 q → hit2463 q → False :=
  fun h1327 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up2463 h2463))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_2055 (_rows : Prices q) : hit1327 q → hit2055 q → False :=
  fun h1327 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_1920 (_rows : Prices q) : hit1327 q → hit1920 q → False :=
  fun h1327 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1920 h1920))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_1654_2651 (_rows : Prices q) : hit1327 q → hit1654 q → hit2651 q → False :=
  fun h1327 h1654 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1654 h1654))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1327_n1111 (_rows : Prices q) : hit1327 q → ¬ hit1111 q → False :=
  fun h1327 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1111 h1111)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1115 (_rows : Prices q) : hit1327 q → ¬ hit1115 q → False :=
  fun h1327 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1115 h1115)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1292 (_rows : Prices q) : hit1327 q → ¬ hit1292 q → False :=
  fun h1327 h1292 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1292 h1292)) (rowBound48 _rows)) rfl

theorem ban1327_n1302 (_rows : Prices q) : hit1327 q → ¬ hit1302 q → False :=
  fun h1327 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1302 h1302)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n1312 (_rows : Prices q) : hit1327 q → ¬ hit1312 q → False :=
  fun h1327 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1312 h1312)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1318 (_rows : Prices q) : hit1327 q → ¬ hit1318 q → False :=
  fun h1327 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1318 h1318)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1324 (_rows : Prices q) : hit1327 q → ¬ hit1324 q → False :=
  fun h1327 h1324 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1324 h1324)) (rowBound89 _rows)) rfl

theorem ban1327_n1361 (_rows : Prices q) : hit1327 q → ¬ hit1361 q → False :=
  fun h1327 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1361 h1361)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1372 (_rows : Prices q) : hit1327 q → ¬ hit1372 q → False :=
  fun h1327 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1372 h1372)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n1379 (_rows : Prices q) : hit1327 q → ¬ hit1379 q → False :=
  fun h1327 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1379 h1379)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1386 (_rows : Prices q) : hit1327 q → ¬ hit1386 q → False :=
  fun h1327 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1386 h1386)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1391 (_rows : Prices q) : hit1327 q → ¬ hit1391 q → False :=
  fun h1327 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1391 h1391)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1394 (_rows : Prices q) : hit1327 q → ¬ hit1394 q → False :=
  fun h1327 h1394 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1394 h1394)) (rowBound50 _rows)) rfl

theorem ban1327_n1450 (_rows : Prices q) : hit1327 q → ¬ hit1450 q → False :=
  fun h1327 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1450 h1450)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1763 (_rows : Prices q) : hit1327 q → ¬ hit1763 q → False :=
  fun h1327 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1763 h1763)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1806 (_rows : Prices q) : hit1327 q → ¬ hit1806 q → False :=
  fun h1327 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1806 h1806)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n1810 (_rows : Prices q) : hit1327 q → ¬ hit1810 q → False :=
  fun h1327 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1810 h1810)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n1813 (_rows : Prices q) : hit1327 q → ¬ hit1813 q → False :=
  fun h1327 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1813 h1813)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n1828 (_rows : Prices q) : hit1327 q → ¬ hit1828 q → False :=
  fun h1327 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1828 h1828)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n1831 (_rows : Prices q) : hit1327 q → ¬ hit1831 q → False :=
  fun h1327 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (down1831 h1831)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n2127 (_rows : Prices q) : hit1327 q → ¬ hit2127 q → False :=
  fun h1327 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down2127 h2127)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1327_n2227 (_rows : Prices q) : hit1327 q → ¬ hit2227 q → False :=
  fun h1327 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2227 h2227)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n2231 (_rows : Prices q) : hit1327 q → ¬ hit2231 q → False :=
  fun h1327 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2231 h2231)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n2333 (_rows : Prices q) : hit1327 q → ¬ hit2333 q → False :=
  fun h1327 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2333 h2333)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n2370 (_rows : Prices q) : hit1327 q → ¬ hit2370 q → False :=
  fun h1327 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2370 h2370)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_2629 (_rows : Prices q) : hit1324 q → hit2629 q → False :=
  fun h1324 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_2480 (_rows : Prices q) : hit1324 q → hit2480 q → False :=
  fun h1324 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1324_1497_2734 (_rows : Prices q) : hit1324 q → hit1497 q → hit2734 q → False :=
  fun h1324 h1497 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1497 h1497))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_n1391 (_rows : Prices q) : hit1324 q → ¬ hit1391 q → False :=
  fun h1324 h1391 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1391 h1391)) (rowBound50 _rows)) rfl

theorem ban1323_2478 (_rows : Prices q) : hit1323 q → hit2478 q → False :=
  fun h1323 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2478 h2478))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1323_n1108 (_rows : Prices q) : hit1323 q → ¬ hit1108 q → False :=
  fun h1323 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1108 h1108)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1113 (_rows : Prices q) : hit1323 q → ¬ hit1113 q → False :=
  fun h1323 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1113 h1113)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1309 (_rows : Prices q) : hit1323 q → ¬ hit1309 q → False :=
  fun h1323 h1309 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1309 h1309)) (rowBound86 _rows)) rfl

theorem ban1323_n1315 (_rows : Prices q) : hit1323 q → ¬ hit1315 q → False :=
  fun h1323 h1315 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1315 h1315)) (rowBound87 _rows)) rfl

theorem ban1323_n1324 (_rows : Prices q) : hit1323 q → ¬ hit1324 q → False :=
  fun h1323 h1324 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1324 h1324)) (rowBound92 _rows)) rfl

theorem ban1323_n1383 (_rows : Prices q) : hit1323 q → ¬ hit1383 q → False :=
  fun h1323 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1383 h1383)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1390 (_rows : Prices q) : hit1323 q → ¬ hit1390 q → False :=
  fun h1323 h1390 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1390 h1390)) (rowBound50 _rows)) rfl

theorem ban1323_n1391 (_rows : Prices q) : hit1323 q → ¬ hit1391 q → False :=
  fun h1323 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1391 h1391)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1781 (_rows : Prices q) : hit1323 q → ¬ hit1781 q → False :=
  fun h1323 h1781 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1781 h1781)) (rowBound62 _rows)) rfl

theorem ban1323_n1964 (_rows : Prices q) : hit1323 q → ¬ hit1964 q → False :=
  fun h1323 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1964 h1964)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1965 (_rows : Prices q) : hit1323 q → ¬ hit1965 q → False :=
  fun h1323 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (down1965 h1965)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n1966 (_rows : Prices q) : hit1323 q → ¬ hit1966 q → False :=
  fun h1323 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1966 h1966)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1323_n1993 (_rows : Prices q) : hit1323 q → ¬ hit1993 q → False :=
  fun h1323 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (down1993 h1993)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1323_n2098 (_rows : Prices q) : hit1323 q → ¬ hit2098 q → False :=
  fun h1323 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2098 h2098)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n2175 (_rows : Prices q) : hit1323 q → ¬ hit2175 q → False :=
  fun h1323 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2175 h2175)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n2212 (_rows : Prices q) : hit1323 q → ¬ hit2212 q → False :=
  fun h1323 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n2225 (_rows : Prices q) : hit1323 q → ¬ hit2225 q → False :=
  fun h1323 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2225 h2225)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n2229 (_rows : Prices q) : hit1323 q → ¬ hit2229 q → False :=
  fun h1323 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2229 h2229)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n2331 (_rows : Prices q) : hit1323 q → ¬ hit2331 q → False :=
  fun h1323 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2331 h2331)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_n2368 (_rows : Prices q) : hit1323 q → ¬ hit2368 q → False :=
  fun h1323 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down2368 h2368)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_n1296 (_rows : Prices q) : hit1322 q → ¬ hit1296 q → False :=
  fun h1322 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1296 h1296)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1322_n1299 (_rows : Prices q) : hit1322 q → ¬ hit1299 q → False :=
  fun h1322 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1299 h1299)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1322_n1309 (_rows : Prices q) : hit1322 q → ¬ hit1309 q → False :=
  fun h1322 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1309 h1309)) (down1309 h1309)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_n1365 (_rows : Prices q) : hit1322 q → ¬ hit1365 q → False :=
  fun h1322 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1365 h1365)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_n1372 (_rows : Prices q) : hit1322 q → ¬ hit1372 q → False :=
  fun h1322 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1372 h1372)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_n1376 (_rows : Prices q) : hit1322 q → ¬ hit1376 q → False :=
  fun h1322 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (down1376 h1376)) (down1376 h1376)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_n1389 (_rows : Prices q) : hit1322 q → ¬ hit1389 q → False :=
  fun h1322 h1389 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1389 h1389)) (rowBound50 _rows)) rfl

theorem ban1322_n1391 (_rows : Prices q) : hit1322 q → ¬ hit1391 q → False :=
  fun h1322 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1391 h1391)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_n1523 (_rows : Prices q) : hit1322 q → ¬ hit1523 q → False :=
  fun h1322 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1523 h1523)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_n1649 (_rows : Prices q) : hit1322 q → ¬ hit1649 q → False :=
  fun h1322 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down1649 h1649)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1322_n1906 (_rows : Prices q) : hit1322 q → ¬ hit1906 q → False :=
  fun h1322 h1906 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1906 h1906)) (rowBound69 _rows)) rfl

theorem ban1322_n2127 (_rows : Prices q) : hit1322 q → ¬ hit2127 q → False :=
  fun h1322 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2127 h2127)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1322_n2422 (_rows : Prices q) : hit1322 q → ¬ hit2422 q → False :=
  fun h1322 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2422 h2422)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1322_n2462 (_rows : Prices q) : hit1322 q → ¬ hit2462 q → False :=
  fun h1322 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2462 h2462)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1322_n2463 (_rows : Prices q) : hit1322 q → ¬ hit2463 q → False :=
  fun h1322 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2463 h2463)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1322_n2466 (_rows : Prices q) : hit1322 q → ¬ hit2466 q → False :=
  fun h1322 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2466 h2466)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1319_n1115 (_rows : Prices q) : hit1319 q → ¬ hit1115 q → False :=
  fun h1319 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1115 h1115)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n1151 (_rows : Prices q) : hit1319 q → ¬ hit1151 q → False :=
  fun h1319 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1151 h1151)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n1315 (_rows : Prices q) : hit1319 q → ¬ hit1315 q → False :=
  fun h1319 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1315 h1315)) (rowBound89 _rows)) (rowBound91 _rows)) rfl

theorem ban1319_n1317 (_rows : Prices q) : hit1319 q → ¬ hit1317 q → False :=
  fun h1319 h1317 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1317 h1317)) (rowBound91 _rows)) rfl

theorem ban1319_n1318 (_rows : Prices q) : hit1319 q → ¬ hit1318 q → False :=
  fun h1319 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1318 h1318)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1383 (_rows : Prices q) : hit1319 q → ¬ hit1383 q → False :=
  fun h1319 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1383 h1383)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_n1385 (_rows : Prices q) : hit1319 q → ¬ hit1385 q → False :=
  fun h1319 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1385 h1385)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_n1386 (_rows : Prices q) : hit1319 q → ¬ hit1386 q → False :=
  fun h1319 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1386 h1386)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1518 (_rows : Prices q) : hit1319 q → ¬ hit1518 q → False :=
  fun h1319 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1518 h1518)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n1734 (_rows : Prices q) : hit1319 q → ¬ hit1734 q → False :=
  fun h1319 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1734 h1734)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n1745 (_rows : Prices q) : hit1319 q → ¬ hit1745 q → False :=
  fun h1319 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1745 h1745)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_n1758 (_rows : Prices q) : hit1319 q → ¬ hit1758 q → False :=
  fun h1319 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1758 h1758)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n1763 (_rows : Prices q) : hit1319 q → ¬ hit1763 q → False :=
  fun h1319 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1763 h1763)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_n1766 (_rows : Prices q) : hit1319 q → ¬ hit1766 q → False :=
  fun h1319 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1766 h1766)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n1779 (_rows : Prices q) : hit1319 q → ¬ hit1779 q → False :=
  fun h1319 h1779 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1779 h1779)) (rowBound62 _rows)) rfl

theorem ban1319_n1787 (_rows : Prices q) : hit1319 q → ¬ hit1787 q → False :=
  fun h1319 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1787 h1787)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_n2092 (_rows : Prices q) : hit1319 q → ¬ hit2092 q → False :=
  fun h1319 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2107 (_rows : Prices q) : hit1319 q → ¬ hit2107 q → False :=
  fun h1319 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2107 h2107)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2163 (_rows : Prices q) : hit1319 q → ¬ hit2163 q → False :=
  fun h1319 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down2163 h2163)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2231 (_rows : Prices q) : hit1319 q → ¬ hit2231 q → False :=
  fun h1319 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down2231 h2231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2234 (_rows : Prices q) : hit1319 q → ¬ hit2234 q → False :=
  fun h1319 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2234 h2234)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2237 (_rows : Prices q) : hit1319 q → ¬ hit2237 q → False :=
  fun h1319 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2237 h2237)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2344 (_rows : Prices q) : hit1319 q → ¬ hit2344 q → False :=
  fun h1319 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2344 h2344)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2418 (_rows : Prices q) : hit1319 q → ¬ hit2418 q → False :=
  fun h1319 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2418 h2418)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1319_n2531 (_rows : Prices q) : hit1319 q → ¬ hit2531 q → False :=
  fun h1319 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2531 h2531)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2532 (_rows : Prices q) : hit1319 q → ¬ hit2532 q → False :=
  fun h1319 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2538 (_rows : Prices q) : hit1319 q → ¬ hit2538 q → False :=
  fun h1319 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2538 h2538)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_n2543 (_rows : Prices q) : hit1319 q → ¬ hit2543 q → False :=
  fun h1319 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2543 h2543)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_n2604 (_rows : Prices q) : hit1319 q → ¬ hit2604 q → False :=
  fun h1319 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down2604 h2604)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2605 (_rows : Prices q) : hit1319 q → ¬ hit2605 q → False :=
  fun h1319 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1319_n2636 (_rows : Prices q) : hit1319 q → ¬ hit2636 q → False :=
  fun h1319 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1318_2591_2742 (_rows : Prices q) : hit1318 q → hit2591 q → hit2742 q → False :=
  fun h1318 h2591 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2591 h2591))) (Strict.weak (up2742 h2742))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_2573 (_rows : Prices q) : hit1318 q → hit2573 q → False :=
  fun h1318 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1318_2504 (_rows : Prices q) : hit1318 q → hit2504 q → False :=
  fun h1318 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_2498 (_rows : Prices q) : hit1318 q → hit2498 q → False :=
  fun h1318 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1318_2479_2713 (_rows : Prices q) : hit1318 q → hit2479 q → hit2713 q → False :=
  fun h1318 h2479 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2479 h2479))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1318_2361_2744 (_rows : Prices q) : hit1318 q → hit2361 q → hit2744 q → False :=
  fun h1318 h2361 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2361 h2361))) (Strict.weak (up2744 h2744))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_2324_2692_2714 (_rows : Prices q) : hit1318 q → hit2324 q → hit2692 q → hit2714 q → False :=
  fun h1318 h2324 h2692 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2324 h2324))) (Strict.weak (up2692 h2692))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_2269_2676_2757 (_rows : Prices q) : hit1318 q → hit2269 q → hit2676 q → hit2757 q → False :=
  fun h1318 h2269 h2676 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2269 h2269))) (Strict.weak (up2676 h2676))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_2142_2577_2713 (_rows : Prices q) : hit1318 q → hit2142 q → hit2577 q → hit2713 q → False :=
  fun h1318 h2142 h2577 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2142 h2142))) (Strict.weak (up2577 h2577))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_2083_2480 (_rows : Prices q) : hit1318 q → hit2083 q → hit2480 q → False :=
  fun h1318 h2083 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_2073_2751 (_rows : Prices q) : hit1318 q → hit2073 q → hit2751 q → False :=
  fun h1318 h2073 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2073 h2073))) (Strict.weak (up2751 h2751))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_2046_2713 (_rows : Prices q) : hit1318 q → hit2046 q → hit2713 q → False :=
  fun h1318 h2046 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up2046 h2046))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1318_2008_2713 (_rows : Prices q) : hit1318 q → hit2008 q → hit2713 q → False :=
  fun h1318 h2008 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2008 h2008))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_2008_2218_2692 (_rows : Prices q) : hit1318 q → hit2008 q → hit2218 q → hit2692 q → False :=
  fun h1318 h2008 h2218 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up2008 h2008))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_1995_2482_2725 (_rows : Prices q) : hit1318 q → hit1995 q → hit2482 q → hit2725 q → False :=
  fun h1318 h1995 h2482 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1995 h1995))) (Strict.weak (up2482 h2482))) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1995_2258_2392 (_rows : Prices q) : hit1318 q → hit1995 q → hit2258 q → hit2392 q → False :=
  fun h1318 h1995 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1887_2482 (_rows : Prices q) : hit1318 q → hit1887 q → hit2482 q → False :=
  fun h1318 h1887 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) rfl

theorem ban1318_1707 (_rows : Prices q) : hit1318 q → hit1707 q → False :=
  fun h1318 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1707 h1707))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1318_1701_2256 (_rows : Prices q) : hit1318 q → hit1701 q → hit2256 q → False :=
  fun h1318 h1701 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1654_2257 (_rows : Prices q) : hit1318 q → hit1654 q → hit2257 q → False :=
  fun h1318 h1654 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1654 h1654))) (Strict.weak (up2257 h2257))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1318_1654_2141 (_rows : Prices q) : hit1318 q → hit1654 q → hit2141 q → False :=
  fun h1318 h1654 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1654 h1654))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_1630_1997_2713 (_rows : Prices q) : hit1318 q → hit1630 q → hit1997 q → hit2713 q → False :=
  fun h1318 h1630 h1997 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1630 h1630))) (Strict.weak (up1997 h1997))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) rfl

theorem ban1318_1583_2258_2713 (_rows : Prices q) : hit1318 q → hit1583 q → hit2258 q → hit2713 q → False :=
  fun h1318 h1583 h2258 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1583 h1583))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1503_2714 (_rows : Prices q) : hit1318 q → hit1503 q → hit2714 q → False :=
  fun h1318 h1503 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1503 h1503))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1318_1501_2361_2714 (_rows : Prices q) : hit1318 q → hit1501 q → hit2361 q → hit2714 q → False :=
  fun h1318 h1501 h2361 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1501 h1501))) (Strict.weak (up2361 h2361))) (Strict.weak (up2714 h2714))) (rowBound50 _rows)) rfl

theorem ban1318_1499_2381_2651_2714 (_rows : Prices q) : hit1318 q → hit1499 q → hit2381 q → hit2651 q → hit2714 q → False :=
  fun h1318 h1499 h2381 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_1498_2482_2557_2714 (_rows : Prices q) : hit1318 q → hit1498 q → hit2482 q → hit2557 q → hit2714 q → False :=
  fun h1318 h1498 h2482 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1318_1498_2324_2714 (_rows : Prices q) : hit1318 q → hit1498 q → hit2324 q → hit2714 q → False :=
  fun h1318 h1498 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1498 h1498))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1318_n1386 (_rows : Prices q) : hit1318 q → ¬ hit1386 q → False :=
  fun h1318 h1386 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1386 h1386)) (rowBound50 _rows)) rfl

theorem ban1317_2725 (_rows : Prices q) : hit1317 q → hit2725 q → False :=
  fun h1317 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2725 h2725))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1317_2684_2763 (_rows : Prices q) : hit1317 q → hit2684 q → hit2763 q → False :=
  fun h1317 h2684 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2684 h2684))) (Strict.weak (up2763 h2763))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1317_2549_2711 (_rows : Prices q) : hit1317 q → hit2549 q → hit2711 q → False :=
  fun h1317 h2549 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2549 h2549))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_2516 (_rows : Prices q) : hit1317 q → hit2516 q → False :=
  fun h1317 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2516 h2516))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_2497_2711 (_rows : Prices q) : hit1317 q → hit2497 q → hit2711 q → False :=
  fun h1317 h2497 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2497 h2497))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2492_2711 (_rows : Prices q) : hit1317 q → hit2492 q → hit2711 q → False :=
  fun h1317 h2492 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2492 h2492))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2488 (_rows : Prices q) : hit1317 q → hit2488 q → False :=
  fun h1317 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2488 h2488))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1317_2481_2711 (_rows : Prices q) : hit1317 q → hit2481 q → hit2711 q → False :=
  fun h1317 h2481 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2481 h2481))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2480_2711 (_rows : Prices q) : hit1317 q → hit2480 q → hit2711 q → False :=
  fun h1317 h2480 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2480 h2480))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2392 (_rows : Prices q) : hit1317 q → hit2392 q → False :=
  fun h1317 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_2361_2675 (_rows : Prices q) : hit1317 q → hit2361 q → hit2675 q → False :=
  fun h1317 h2361 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2361 h2361))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_2304_2711 (_rows : Prices q) : hit1317 q → hit2304 q → hit2711 q → False :=
  fun h1317 h2304 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2304 h2304))) (Strict.weak (up2711 h2711))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2275_2711 (_rows : Prices q) : hit1317 q → hit2275 q → hit2711 q → False :=
  fun h1317 h2275 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2275 h2275))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2256_2711 (_rows : Prices q) : hit1317 q → hit2256 q → hit2711 q → False :=
  fun h1317 h2256 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up2256 h2256))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2255_2711 (_rows : Prices q) : hit1317 q → hit2255 q → hit2711 q → False :=
  fun h1317 h2255 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2255 h2255))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_2154_2713 (_rows : Prices q) : hit1317 q → hit2154 q → hit2713 q → False :=
  fun h1317 h2154 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2154 h2154))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban1317_2070_2111 (_rows : Prices q) : hit1317 q → hit2070 q → hit2111 q → False :=
  fun h1317 h2070 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2070 h2070))) (Strict.weak (up2111 h2111))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1317_2063 (_rows : Prices q) : hit1317 q → hit2063 q → False :=
  fun h1317 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2063 h2063))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_2027_2711 (_rows : Prices q) : hit1317 q → hit2027 q → hit2711 q → False :=
  fun h1317 h2027 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up2027 h2027))) (Strict.weak (up2711 h2711))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_1890_2306 (_rows : Prices q) : hit1317 q → hit1890 q → hit2306 q → False :=
  fun h1317 h1890 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1890 h1890))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1853_2026 (_rows : Prices q) : hit1317 q → hit1853 q → hit2026 q → False :=
  fun h1317 h1853 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1853 h1853))) (Strict.weak (up2026 h2026))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_1853_2016 (_rows : Prices q) : hit1317 q → hit1853 q → hit2016 q → False :=
  fun h1317 h1853 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1853 h1853))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_1853_1998 (_rows : Prices q) : hit1317 q → hit1853 q → hit1998 q → False :=
  fun h1317 h1853 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_1756_2306 (_rows : Prices q) : hit1317 q → hit1756 q → hit2306 q → False :=
  fun h1317 h1756 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1756 h1756))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1707 (_rows : Prices q) : hit1317 q → hit1707 q → False :=
  fun h1317 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1707 h1707))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1317_1701_2239 (_rows : Prices q) : hit1317 q → hit1701 q → hit2239 q → False :=
  fun h1317 h1701 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1701 h1701))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1317_1654_2256 (_rows : Prices q) : hit1317 q → hit1654 q → hit2256 q → False :=
  fun h1317 h1654 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_1636 (_rows : Prices q) : hit1317 q → hit1636 q → False :=
  fun h1317 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1630_2549 (_rows : Prices q) : hit1317 q → hit1630 q → hit2549 q → False :=
  fun h1317 h1630 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1630 h1630))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1317_1630_2106 (_rows : Prices q) : hit1317 q → hit1630 q → hit2106 q → False :=
  fun h1317 h1630 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1630 h1630))) (Strict.weak (up2106 h2106))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_1630_2003_2698 (_rows : Prices q) : hit1317 q → hit1630 q → hit2003 q → hit2698 q → False :=
  fun h1317 h1630 h2003 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1630 h1630))) (Strict.weak (up2003 h2003))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_1629 (_rows : Prices q) : hit1317 q → hit1629 q → False :=
  fun h1317 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1629 h1629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_1602_2699 (_rows : Prices q) : hit1317 q → hit1602 q → hit2699 q → False :=
  fun h1317 h1602 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1602 h1602))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1317_1590_2667 (_rows : Prices q) : hit1317 q → hit1590 q → hit2667 q → False :=
  fun h1317 h1590 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1590 h1590))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1317_1529_2714 (_rows : Prices q) : hit1317 q → hit1529 q → hit2714 q → False :=
  fun h1317 h1529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1529 h1529))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1317_1504_2714 (_rows : Prices q) : hit1317 q → hit1504 q → hit2714 q → False :=
  fun h1317 h1504 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1504 h1504))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1317_1497_2699 (_rows : Prices q) : hit1317 q → hit1497 q → hit2699 q → False :=
  fun h1317 h1497 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1497 h1497))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1371_2258_2711 (_rows : Prices q) : hit1317 q → hit1371 q → hit2258 q → hit2711 q → False :=
  fun h1317 h1371 h2258 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1371 h1371))) (Strict.weak (up2258 h2258))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1317_n1315 (_rows : Prices q) : hit1317 q → ¬ hit1315 q → False :=
  fun h1317 h1315 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1315 h1315)) (rowBound89 _rows)) rfl

theorem ban1317_n1318 (_rows : Prices q) : hit1317 q → ¬ hit1318 q → False :=
  fun h1317 h1318 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1318 h1318)) (rowBound92 _rows)) rfl

theorem ban1317_n1383 (_rows : Prices q) : hit1317 q → ¬ hit1383 q → False :=
  fun h1317 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1383 h1383)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1385 (_rows : Prices q) : hit1317 q → ¬ hit1385 q → False :=
  fun h1317 h1385 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1385 h1385)) (rowBound50 _rows)) rfl

theorem ban1317_n1386 (_rows : Prices q) : hit1317 q → ¬ hit1386 q → False :=
  fun h1317 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1386 h1386)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1766 (_rows : Prices q) : hit1317 q → ¬ hit1766 q → False :=
  fun h1317 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1766 h1766)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1317_n2092 (_rows : Prices q) : hit1317 q → ¬ hit2092 q → False :=
  fun h1317 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down2092 h2092)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1316_n1315 (_rows : Prices q) : hit1316 q → ¬ hit1315 q → False :=
  fun h1316 h1315 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1315 h1315)) (rowBound91 _rows)) rfl

theorem ban1316_n1383 (_rows : Prices q) : hit1316 q → ¬ hit1383 q → False :=
  fun h1316 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1383 h1383)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1316_n2418 (_rows : Prices q) : hit1316 q → ¬ hit2418 q → False :=
  fun h1316 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2418 h2418)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1316_n2636 (_rows : Prices q) : hit1316 q → ¬ hit2636 q → False :=
  fun h1316 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1315_2697_2751 (_rows : Prices q) : hit1315 q → hit2697 q → hit2751 q → False :=
  fun h1315 h2697 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2697 h2697))) (Strict.weak (up2751 h2751))) (rowBound84 _rows)) rfl

theorem ban1315_2697_2732 (_rows : Prices q) : hit1315 q → hit2697 q → hit2732 q → False :=
  fun h1315 h2697 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2697 h2697))) (Strict.weak (up2732 h2732))) (rowBound73 _rows)) rfl

theorem ban1315_2570_2713 (_rows : Prices q) : hit1315 q → hit2570 q → hit2713 q → False :=
  fun h1315 h2570 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_2504 (_rows : Prices q) : hit1315 q → hit2504 q → False :=
  fun h1315 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1315_2482_2686 (_rows : Prices q) : hit1315 q → hit2482 q → hit2686 q → False :=
  fun h1315 h2482 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2482 h2482))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban1315_2482_2675 (_rows : Prices q) : hit1315 q → hit2482 q → hit2675 q → False :=
  fun h1315 h2482 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2482 h2482))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_2480_2686 (_rows : Prices q) : hit1315 q → hit2480 q → hit2686 q → False :=
  fun h1315 h2480 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2480 h2480))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1315_2392_2480 (_rows : Prices q) : hit1315 q → hit2392 q → hit2480 q → False :=
  fun h1315 h2392 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_2341_2693 (_rows : Prices q) : hit1315 q → hit2341 q → hit2693 q → False :=
  fun h1315 h2341 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2341 h2341))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_2272_2693 (_rows : Prices q) : hit1315 q → hit2272 q → hit2693 q → False :=
  fun h1315 h2272 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2272 h2272))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_2256_2676 (_rows : Prices q) : hit1315 q → hit2256 q → hit2676 q → False :=
  fun h1315 h2256 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_2256_2664 (_rows : Prices q) : hit1315 q → hit2256 q → hit2664 q → False :=
  fun h1315 h2256 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up2256 h2256))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_2070_2733 (_rows : Prices q) : hit1315 q → hit2070 q → hit2733 q → False :=
  fun h1315 h2070 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2070 h2070))) (Strict.weak (up2733 h2733))) (rowBound84 _rows)) rfl

theorem ban1315_2008_2686 (_rows : Prices q) : hit1315 q → hit2008 q → hit2686 q → False :=
  fun h1315 h2008 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2008 h2008))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1315_1996_2684_2713 (_rows : Prices q) : hit1315 q → hit1996 q → hit2684 q → hit2713 q → False :=
  fun h1315 h1996 h2684 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1996 h1996))) (Strict.weak (up2684 h2684))) (Strict.weak (up2713 h2713))) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_1816_2258 (_rows : Prices q) : hit1315 q → hit1816 q → hit2258 q → False :=
  fun h1315 h1816 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1816 h1816))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1766_2016_2056_2664 (_rows : Prices q) : hit1315 q → hit1766 q → hit2016 q → hit2056 q → hit2664 q → False :=
  fun h1315 h1766 h2016 h2056 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1766 h1766))) (Strict.weak (up2016 h2016))) (Strict.weak (up2056 h2056))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1756_2480 (_rows : Prices q) : hit1315 q → hit1756 q → hit2480 q → False :=
  fun h1315 h1756 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_1727_2258 (_rows : Prices q) : hit1315 q → hit1727 q → hit2258 q → False :=
  fun h1315 h1727 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1727 h1727))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1702_2532 (_rows : Prices q) : hit1315 q → hit1702 q → hit2532 q → False :=
  fun h1315 h1702 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1702 h1702))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1315_1654_2604_2714 (_rows : Prices q) : hit1315 q → hit1654 q → hit2604 q → hit2714 q → False :=
  fun h1315 h1654 h2604 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1654 h1654))) (Strict.weak (up2604 h2604))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) rfl

theorem ban1315_1654_2258 (_rows : Prices q) : hit1315 q → hit1654 q → hit2258 q → False :=
  fun h1315 h1654 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1654 h1654))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1315_1649_2482 (_rows : Prices q) : hit1315 q → hit1649 q → hit2482 q → False :=
  fun h1315 h1649 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1649 h1649))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_1620_2604 (_rows : Prices q) : hit1315 q → hit1620 q → hit2604 q → False :=
  fun h1315 h1620 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1529_2687 (_rows : Prices q) : hit1315 q → hit1529 q → hit2687 q → False :=
  fun h1315 h1529 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1529 h1529))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1315_1503_1756_2734 (_rows : Prices q) : hit1315 q → hit1503 q → hit1756 q → hit2734 q → False :=
  fun h1315 h1503 h1756 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1503 h1503))) (Strict.weak (up1756 h1756))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1315_1499_2517_2549 (_rows : Prices q) : hit1315 q → hit1499 q → hit2517 q → hit2549 q → False :=
  fun h1315 h1499 h2517 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2549 h2549))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban1315_1493_2258_2714 (_rows : Prices q) : hit1315 q → hit1493 q → hit2258 q → hit2714 q → False :=
  fun h1315 h1493 h2258 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1493 h1493))) (Strict.weak (up2258 h2258))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_1493_2016_2482_2713 (_rows : Prices q) : hit1315 q → hit1493 q → hit2016 q → hit2482 q → hit2713 q → False :=
  fun h1315 h1493 h2016 h2482 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1493 h1493))) (Strict.weak (up2016 h2016))) (Strict.weak (up2482 h2482))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1315_n1383 (_rows : Prices q) : hit1315 q → ¬ hit1383 q → False :=
  fun h1315 h1383 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1383 h1383)) (rowBound50 _rows)) rfl

theorem ban1312_2651_2725 (_rows : Prices q) : hit1312 q → hit2651 q → hit2725 q → False :=
  fun h1312 h2651 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2651 h2651))) (Strict.weak (up2725 h2725))) (rowBound84 _rows)) rfl

theorem ban1312_2651_2712 (_rows : Prices q) : hit1312 q → hit2651 q → hit2712 q → False :=
  fun h1312 h2651 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2651 h2651))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) rfl

theorem ban1312_2649 (_rows : Prices q) : hit1312 q → hit2649 q → False :=
  fun h1312 h2649 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2649 h2649))) (rowBound49 _rows)) rfl

theorem ban1312_2601 (_rows : Prices q) : hit1312 q → hit2601 q → False :=
  fun h1312 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_2591_2604 (_rows : Prices q) : hit1312 q → hit2591 q → hit2604 q → False :=
  fun h1312 h2591 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_2591_2603 (_rows : Prices q) : hit1312 q → hit2591 q → hit2603 q → False :=
  fun h1312 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2590 (_rows : Prices q) : hit1312 q → hit2590 q → False :=
  fun h1312 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2522 (_rows : Prices q) : hit1312 q → hit2522 q → False :=
  fun h1312 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1312_2504 (_rows : Prices q) : hit1312 q → hit2504 q → False :=
  fun h1312 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_2498 (_rows : Prices q) : hit1312 q → hit2498 q → False :=
  fun h1312 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1312_2497_2662 (_rows : Prices q) : hit1312 q → hit2497 q → hit2662 q → False :=
  fun h1312 h2497 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2497 h2497))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_2497_2629 (_rows : Prices q) : hit1312 q → hit2497 q → hit2629 q → False :=
  fun h1312 h2497 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2497 h2497))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_2495_2662 (_rows : Prices q) : hit1312 q → hit2495 q → hit2662 q → False :=
  fun h1312 h2495 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2495 h2495))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_2492_2613 (_rows : Prices q) : hit1312 q → hit2492 q → hit2613 q → False :=
  fun h1312 h2492 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2492 h2492))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban1312_2489_2662 (_rows : Prices q) : hit1312 q → hit2489 q → hit2662 q → False :=
  fun h1312 h2489 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2489 h2489))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_2488 (_rows : Prices q) : hit1312 q → hit2488 q → False :=
  fun h1312 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2488 h2488))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1312_2479_2629 (_rows : Prices q) : hit1312 q → hit2479 q → hit2629 q → False :=
  fun h1312 h2479 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2479 h2479))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_2428_2629 (_rows : Prices q) : hit1312 q → hit2428 q → hit2629 q → False :=
  fun h1312 h2428 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2428 h2428))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2392_2427_2629 (_rows : Prices q) : hit1312 q → hit2392 q → hit2427 q → hit2629 q → False :=
  fun h1312 h2392 h2427 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2392 h2392))) (Strict.weak (up2427 h2427))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2359_2629 (_rows : Prices q) : hit1312 q → hit2359 q → hit2629 q → False :=
  fun h1312 h2359 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2359 h2359))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2304_2635 (_rows : Prices q) : hit1312 q → hit2304 q → hit2635 q → False :=
  fun h1312 h2304 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2304 h2304))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2258_2413_2629 (_rows : Prices q) : hit1312 q → hit2258 q → hit2413 q → hit2629 q → False :=
  fun h1312 h2258 h2413 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2258 h2258))) (Strict.weak (up2413 h2413))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2256_2650 (_rows : Prices q) : hit1312 q → hit2256 q → hit2650 q → False :=
  fun h1312 h2256 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2256 h2256))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2142_2258_2629 (_rows : Prices q) : hit1312 q → hit2142 q → hit2258 q → hit2629 q → False :=
  fun h1312 h2142 h2258 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2142 h2142))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2142_2258_2392_2623 (_rows : Prices q) : hit1312 q → hit2142 q → hit2258 q → hit2392 q → hit2623 q → False :=
  fun h1312 h2142 h2258 h2392 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2142 h2142))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2103_2591 (_rows : Prices q) : hit1312 q → hit2103 q → hit2591 q → False :=
  fun h1312 h2103 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2103 h2103))) (Strict.weak (up2591 h2591))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1312_2076 (_rows : Prices q) : hit1312 q → hit2076 q → False :=
  fun h1312 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2076 h2076))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2057_2650 (_rows : Prices q) : hit1312 q → hit2057 q → hit2650 q → False :=
  fun h1312 h2057 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2057 h2057))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1312_2056_2576 (_rows : Prices q) : hit1312 q → hit2056 q → hit2576 q → False :=
  fun h1312 h2056 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2056_2360 (_rows : Prices q) : hit1312 q → hit2056 q → hit2360 q → False :=
  fun h1312 h2056 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2360 h2360))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2055 (_rows : Prices q) : hit1312 q → hit2055 q → False :=
  fun h1312 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2036_2650 (_rows : Prices q) : hit1312 q → hit2036 q → hit2650 q → False :=
  fun h1312 h2036 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2036 h2036))) (Strict.weak (up2650 h2650))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_2031_2635 (_rows : Prices q) : hit1312 q → hit2031 q → hit2635 q → False :=
  fun h1312 h2031 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2031 h2031))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2026_2650 (_rows : Prices q) : hit1312 q → hit2026 q → hit2650 q → False :=
  fun h1312 h2026 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2026 h2026))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1312_1971_2342 (_rows : Prices q) : hit1312 q → hit1971 q → hit2342 q → False :=
  fun h1312 h1971 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1971 h1971))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1887_2480 (_rows : Prices q) : hit1312 q → hit1887 q → hit2480 q → False :=
  fun h1312 h1887 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1312_1817_2591 (_rows : Prices q) : hit1312 q → hit1817 q → hit2591 q → False :=
  fun h1312 h1817 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_1781_2629 (_rows : Prices q) : hit1312 q → hit1781 q → hit2629 q → False :=
  fun h1312 h1781 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1781 h1781))) (Strict.weak (up2629 h2629))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1728_2057 (_rows : Prices q) : hit1312 q → hit1728 q → hit2057 q → False :=
  fun h1312 h1728 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1728 h1728))) (Strict.weak (up2057 h2057))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1727_2342 (_rows : Prices q) : hit1312 q → hit1727 q → hit2342 q → False :=
  fun h1312 h1727 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1705_1872_2256_2604 (_rows : Prices q) : hit1312 q → hit1705 q → hit1872 q → hit2256 q → hit2604 q → False :=
  fun h1312 h1705 h1872 h2256 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2256 h2256))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1654_2373_2624 (_rows : Prices q) : hit1312 q → hit1654 q → hit2373 q → hit2624 q → False :=
  fun h1312 h1654 h2373 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2373 h2373))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_1625_2258_2651 (_rows : Prices q) : hit1312 q → hit1625 q → hit2258 q → hit2651 q → False :=
  fun h1312 h1625 h2258 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1312_1597_2256_2711 (_rows : Prices q) : hit1312 q → hit1597 q → hit2256 q → hit2711 q → False :=
  fun h1312 h1597 h2256 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2256 h2256))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_1590 (_rows : Prices q) : hit1312 q → hit1590 q → False :=
  fun h1312 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1312_1529_2732 (_rows : Prices q) : hit1312 q → hit1529 q → hit2732 q → False :=
  fun h1312 h1529 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1312_1529_2651_2714 (_rows : Prices q) : hit1312 q → hit1529 q → hit2651 q → hit2714 q → False :=
  fun h1312 h1529 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) rfl

theorem ban1312_1529_2478 (_rows : Prices q) : hit1312 q → hit1529 q → hit2478 q → False :=
  fun h1312 h1529 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1529 h1529))) (Strict.weak (up2478 h2478))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1312_1522_2256 (_rows : Prices q) : hit1312 q → hit1522 q → hit2256 q → False :=
  fun h1312 h1522 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1517_1707 (_rows : Prices q) : hit1312 q → hit1517 q → hit1707 q → False :=
  fun h1312 h1517 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1517 h1517))) (Strict.weak (up1707 h1707))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1312_1504_2757 (_rows : Prices q) : hit1312 q → hit1504 q → hit2757 q → False :=
  fun h1312 h1504 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1504 h1504))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1312_1504_2712 (_rows : Prices q) : hit1312 q → hit1504 q → hit2712 q → False :=
  fun h1312 h1504 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1504 h1504))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1312_1503_2555 (_rows : Prices q) : hit1312 q → hit1503 q → hit2555 q → False :=
  fun h1312 h1503 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1503 h1503))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1312_1501_2324_2714 (_rows : Prices q) : hit1312 q → hit1501 q → hit2324 q → hit2714 q → False :=
  fun h1312 h1501 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1501 h1501))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (rowBound50 _rows)) rfl

theorem ban1312_1499_2343_2714 (_rows : Prices q) : hit1312 q → hit1499 q → hit2343 q → hit2714 q → False :=
  fun h1312 h1499 h2343 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1499 h1499))) (Strict.weak (up2343 h2343))) (Strict.weak (up2714 h2714))) (rowBound50 _rows)) rfl

theorem ban1312_1498_2712 (_rows : Prices q) : hit1312 q → hit1498 q → hit2712 q → False :=
  fun h1312 h1498 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1498 h1498))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1498_2555 (_rows : Prices q) : hit1312 q → hit1498 q → hit2555 q → False :=
  fun h1312 h1498 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1498 h1498))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1498_2492 (_rows : Prices q) : hit1312 q → hit1498 q → hit2492 q → False :=
  fun h1312 h1498 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1498 h1498))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_1498_2481 (_rows : Prices q) : hit1312 q → hit1498 q → hit2481 q → False :=
  fun h1312 h1498 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1498 h1498))) (Strict.weak (up2481 h2481))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1312_1497_2714 (_rows : Prices q) : hit1312 q → hit1497 q → hit2714 q → False :=
  fun h1312 h1497 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1386_2591 (_rows : Prices q) : hit1312 q → hit1386 q → hit2591 q → False :=
  fun h1312 h1386 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1386 h1386))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1312_1372_2591 (_rows : Prices q) : hit1312 q → hit1372 q → hit2591 q → False :=
  fun h1312 h1372 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1372 h1372))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1312_1371_2256_2651_2664 (_rows : Prices q) : hit1312 q → hit1371 q → hit2256 q → hit2651 q → hit2664 q → False :=
  fun h1312 h1371 h2256 h2651 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2256 h2256))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1312_n1379 (_rows : Prices q) : hit1312 q → ¬ hit1379 q → False :=
  fun h1312 h1379 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1379 h1379)) (rowBound50 _rows)) rfl

theorem ban1311_2662 (_rows : Prices q) : hit1311 q → hit2662 q → False :=
  fun h1311 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_2648_2757 (_rows : Prices q) : hit1311 q → hit2648 q → hit2757 q → False :=
  fun h1311 h2648 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2648 h2648))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_2648_2712 (_rows : Prices q) : hit1311 q → hit2648 q → hit2712 q → False :=
  fun h1311 h2648 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2636_2712 (_rows : Prices q) : hit1311 q → hit2636 q → hit2712 q → False :=
  fun h1311 h2636 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2636 h2636))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) rfl

theorem ban1311_2612_2697 (_rows : Prices q) : hit1311 q → hit2612 q → hit2697 q → False :=
  fun h1311 h2612 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2612 h2612))) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_2588 (_rows : Prices q) : hit1311 q → hit2588 q → False :=
  fun h1311 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2576 (_rows : Prices q) : hit1311 q → hit2576 q → False :=
  fun h1311 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_2555_2648 (_rows : Prices q) : hit1311 q → hit2555 q → hit2648 q → False :=
  fun h1311 h2555 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2555 h2555))) (Strict.weak (up2648 h2648))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_2549_2648 (_rows : Prices q) : hit1311 q → hit2549 q → hit2648 q → False :=
  fun h1311 h2549 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2549 h2549))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_2530_2591 (_rows : Prices q) : hit1311 q → hit2530 q → hit2591 q → False :=
  fun h1311 h2530 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2530 h2530))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1311_2497_2648 (_rows : Prices q) : hit1311 q → hit2497 q → hit2648 q → False :=
  fun h1311 h2497 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2497 h2497))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2492_2648 (_rows : Prices q) : hit1311 q → hit2492 q → hit2648 q → False :=
  fun h1311 h2492 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2492 h2492))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2480_2648 (_rows : Prices q) : hit1311 q → hit2480 q → hit2648 q → False :=
  fun h1311 h2480 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2480 h2480))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2480_2612 (_rows : Prices q) : hit1311 q → hit2480 q → hit2612 q → False :=
  fun h1311 h2480 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2480 h2480))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1311_2479_2648 (_rows : Prices q) : hit1311 q → hit2479 q → hit2648 q → False :=
  fun h1311 h2479 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2479 h2479))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2392_2744 (_rows : Prices q) : hit1311 q → hit2392 q → hit2744 q → False :=
  fun h1311 h2392 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2392 h2392))) (Strict.weak (up2744 h2744))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_2392_2651 (_rows : Prices q) : hit1311 q → hit2392 q → hit2651 q → False :=
  fun h1311 h2392 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_2352 (_rows : Prices q) : hit1311 q → hit2352 q → False :=
  fun h1311 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_2324_2744 (_rows : Prices q) : hit1311 q → hit2324 q → hit2744 q → False :=
  fun h1311 h2324 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2324 h2324))) (Strict.weak (up2744 h2744))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_2324_2612 (_rows : Prices q) : hit1311 q → hit2324 q → hit2612 q → False :=
  fun h1311 h2324 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2324 h2324))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_2304_2648 (_rows : Prices q) : hit1311 q → hit2304 q → hit2648 q → False :=
  fun h1311 h2304 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2304 h2304))) (Strict.weak (up2648 h2648))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2256_2648 (_rows : Prices q) : hit1311 q → hit2256 q → hit2648 q → False :=
  fun h1311 h2256 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2256 h2256))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2106_2648 (_rows : Prices q) : hit1311 q → hit2106 q → hit2648 q → False :=
  fun h1311 h2106 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2106 h2106))) (Strict.weak (up2648 h2648))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_2083_2636 (_rows : Prices q) : hit1311 q → hit2083 q → hit2636 q → False :=
  fun h1311 h2083 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2083 h2083))) (Strict.weak (up2636 h2636))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_2063 (_rows : Prices q) : hit1311 q → hit2063 q → False :=
  fun h1311 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2063 h2063))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_2055 (_rows : Prices q) : hit1311 q → hit2055 q → False :=
  fun h1311 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_2046_2648_2713 (_rows : Prices q) : hit1311 q → hit2046 q → hit2648 q → hit2713 q → False :=
  fun h1311 h2046 h2648 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2046 h2046))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2046_2111_2392_2648 (_rows : Prices q) : hit1311 q → hit2046 q → hit2111 q → hit2392 q → hit2648 q → False :=
  fun h1311 h2046 h2111 h2392 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2046 h2046))) (Strict.weak (up2111 h2111))) (Strict.weak (up2392 h2392))) (Strict.weak (up2648 h2648))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2044_2392_2648_2713 (_rows : Prices q) : hit1311 q → hit2044 q → hit2392 q → hit2648 q → hit2713 q → False :=
  fun h1311 h2044 h2392 h2648 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up2044 h2044))) (Strict.weak (up2392 h2392))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2027_2648 (_rows : Prices q) : hit1311 q → hit2027 q → hit2648 q → False :=
  fun h1311 h2027 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2027 h2027))) (Strict.weak (up2648 h2648))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_2026_2650 (_rows : Prices q) : hit1311 q → hit2026 q → hit2650 q → False :=
  fun h1311 h2026 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2026 h2026))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1311_1926 (_rows : Prices q) : hit1311 q → hit1926 q → False :=
  fun h1311 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1916_1971_2258 (_rows : Prices q) : hit1311 q → hit1916 q → hit1971 q → hit2258 q → False :=
  fun h1311 h1916 h1971 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1877_2324 (_rows : Prices q) : hit1311 q → hit1877 q → hit2324 q → False :=
  fun h1311 h1877 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1877 h1877))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1870_2651 (_rows : Prices q) : hit1311 q → hit1870 q → hit2651 q → False :=
  fun h1311 h1870 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1870 h1870))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1863_2604 (_rows : Prices q) : hit1311 q → hit1863 q → hit2604 q → False :=
  fun h1311 h1863 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1863 h1863))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1723_2636 (_rows : Prices q) : hit1311 q → hit1723 q → hit2636 q → False :=
  fun h1311 h1723 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1723 h1723))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_1654_2651 (_rows : Prices q) : hit1311 q → hit1654 q → hit2651 q → False :=
  fun h1311 h1654 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1654 h1654))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_1629_2651 (_rows : Prices q) : hit1311 q → hit1629 q → hit2651 q → False :=
  fun h1311 h1629 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1629 h1629))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1311_1629_2636 (_rows : Prices q) : hit1311 q → hit1629 q → hit2636 q → False :=
  fun h1311 h1629 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1629 h1629))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1529_2636_2714 (_rows : Prices q) : hit1311 q → hit1529 q → hit2636 q → hit2714 q → False :=
  fun h1311 h1529 h2636 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1529 h1529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) rfl

theorem ban1311_1529_2577_2714 (_rows : Prices q) : hit1311 q → hit1529 q → hit2577 q → hit2714 q → False :=
  fun h1311 h1529 h2577 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2577 h2577))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_1529_2481 (_rows : Prices q) : hit1311 q → hit1529 q → hit2481 q → False :=
  fun h1311 h1529 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2481 h2481))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_1529_2359 (_rows : Prices q) : hit1311 q → hit1529 q → hit2359 q → False :=
  fun h1311 h1529 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2359 h2359))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_1529_2324_2392 (_rows : Prices q) : hit1311 q → hit1529 q → hit2324 q → hit2392 q → False :=
  fun h1311 h1529 h2324 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1529 h1529))) (Strict.weak (up2324 h2324))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_1529_2047_2713 (_rows : Prices q) : hit1311 q → hit1529 q → hit2047 q → hit2713 q → False :=
  fun h1311 h1529 h2047 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2047 h2047))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1311_1529_1998_2713 (_rows : Prices q) : hit1311 q → hit1529 q → hit1998 q → hit2713 q → False :=
  fun h1311 h1529 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1529 h1529))) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_1504_2757 (_rows : Prices q) : hit1311 q → hit1504 q → hit2757 q → False :=
  fun h1311 h1504 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1504 h1504))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1311_1504_2651_2714 (_rows : Prices q) : hit1311 q → hit1504 q → hit2651 q → hit2714 q → False :=
  fun h1311 h1504 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1504_2449_2751 (_rows : Prices q) : hit1311 q → hit1504 q → hit2449 q → hit2751 q → False :=
  fun h1311 h1504 h2449 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1504 h1504))) (Strict.weak (up2449 h2449))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_1504_2106 (_rows : Prices q) : hit1311 q → hit1504 q → hit2106 q → False :=
  fun h1311 h1504 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1504 h1504))) (Strict.weak (up2106 h2106))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1503 (_rows : Prices q) : hit1311 q → hit1503 q → False :=
  fun h1311 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1503 h1503))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1501_2392_2687 (_rows : Prices q) : hit1311 q → hit1501 q → hit2392 q → hit2687 q → False :=
  fun h1311 h1501 h2392 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1501 h1501))) (Strict.weak (up2392 h2392))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_1501_2341_2714 (_rows : Prices q) : hit1311 q → hit1501 q → hit2341 q → hit2714 q → False :=
  fun h1311 h1501 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1501 h1501))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_1501_2324_2714 (_rows : Prices q) : hit1311 q → hit1501 q → hit2324 q → hit2714 q → False :=
  fun h1311 h1501 h2324 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1501 h1501))) (Strict.weak (up2324 h2324))) (Strict.weak (up2714 h2714))) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_1501_2258 (_rows : Prices q) : hit1311 q → hit1501 q → hit2258 q → False :=
  fun h1311 h1501 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1501 h1501))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1498_2480 (_rows : Prices q) : hit1311 q → hit1498 q → hit2480 q → False :=
  fun h1311 h1498 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_1497 (_rows : Prices q) : hit1311 q → hit1497 q → False :=
  fun h1311 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1497 h1497))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1311_1490_2482 (_rows : Prices q) : hit1311 q → hit1490 q → hit2482 q → False :=
  fun h1311 h1490 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1490 h1490))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1311_1482_2083 (_rows : Prices q) : hit1311 q → hit1482 q → hit2083 q → False :=
  fun h1311 h1482 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1482 h1482))) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_1404 (_rows : Prices q) : hit1311 q → hit1404 q → False :=
  fun h1311 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1311_n1297 (_rows : Prices q) : hit1311 q → ¬ hit1297 q → False :=
  fun h1311 h1297 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1297 h1297)) (rowBound85 _rows)) rfl

theorem ban1311_n1309 (_rows : Prices q) : hit1311 q → ¬ hit1309 q → False :=
  fun h1311 h1309 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1309 h1309)) (rowBound89 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound92 _rows)) rfl

theorem ban1311_n1366 (_rows : Prices q) : hit1311 q → ¬ hit1366 q → False :=
  fun h1311 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1366 h1366)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1311_n1376 (_rows : Prices q) : hit1311 q → ¬ hit1376 q → False :=
  fun h1311 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1376 h1376)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_n1378 (_rows : Prices q) : hit1311 q → ¬ hit1378 q → False :=
  fun h1311 h1378 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1378 h1378)) (rowBound50 _rows)) rfl

theorem ban1311_n1379 (_rows : Prices q) : hit1311 q → ¬ hit1379 q → False :=
  fun h1311 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1379 h1379)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1310_n1309 (_rows : Prices q) : hit1310 q → ¬ hit1309 q → False :=
  fun h1310 h1309 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1309 h1309)) (rowBound91 _rows)) rfl

theorem ban1310_n1376 (_rows : Prices q) : hit1310 q → ¬ hit1376 q → False :=
  fun h1310 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1376 h1376)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_2628 (_rows : Prices q) : hit1309 q → hit2628 q → False :=
  fun h1309 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2628 h2628))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_2604_2712 (_rows : Prices q) : hit1309 q → hit2604 q → hit2712 q → False :=
  fun h1309 h2604 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2604 h2604))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) rfl

theorem ban1309_2498 (_rows : Prices q) : hit1309 q → hit2498 q → False :=
  fun h1309 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1309_2480_2621 (_rows : Prices q) : hit1309 q → hit2480 q → hit2621 q → False :=
  fun h1309 h2480 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up2480 h2480))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1309_2480_2613 (_rows : Prices q) : hit1309 q → hit2480 q → hit2613 q → False :=
  fun h1309 h2480 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up2480 h2480))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1309_2479_2605_2742 (_rows : Prices q) : hit1309 q → hit2479 q → hit2605 q → hit2742 q → False :=
  fun h1309 h2479 h2605 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2605 h2605))) (Strict.weak (up2742 h2742))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1309_2304_2605 (_rows : Prices q) : hit1309 q → hit2304 q → hit2605 q → False :=
  fun h1309 h2304 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2304 h2304))) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_2258_2612 (_rows : Prices q) : hit1309 q → hit2258 q → hit2612 q → False :=
  fun h1309 h2258 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up2258 h2258))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_2203_2613 (_rows : Prices q) : hit1309 q → hit2203 q → hit2613 q → False :=
  fun h1309 h2203 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2203 h2203))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban1309_2083_2604 (_rows : Prices q) : hit1309 q → hit2083 q → hit2604 q → False :=
  fun h1309 h2083 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2083 h2083))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1309_2063_2603_2624 (_rows : Prices q) : hit1309 q → hit2063 q → hit2603 q → hit2624 q → False :=
  fun h1309 h2063 h2603 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_2036_2603 (_rows : Prices q) : hit1309 q → hit2036 q → hit2603 q → False :=
  fun h1309 h2036 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2036 h2036))) (Strict.weak (up2603 h2603))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1309_2031_2603 (_rows : Prices q) : hit1309 q → hit2031 q → hit2603 q → False :=
  fun h1309 h2031 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2031 h2031))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_1723_2604 (_rows : Prices q) : hit1309 q → hit1723 q → hit2604 q → False :=
  fun h1309 h1723 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1723 h1723))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1309_1707_2604 (_rows : Prices q) : hit1309 q → hit1707 q → hit2604 q → False :=
  fun h1309 h1707 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1707 h1707))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1309_1654_2624 (_rows : Prices q) : hit1309 q → hit1654 q → hit2624 q → False :=
  fun h1309 h1654 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1654 h1654))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1309_1654_2142_2352_2734 (_rows : Prices q) : hit1309 q → hit1654 q → hit2142 q → hit2352 q → hit2734 q → False :=
  fun h1309 h1654 h2142 h2352 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1654 h1654))) (Strict.weak (up2142 h2142))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2734 h2734))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1309_1625_2324_2604 (_rows : Prices q) : hit1309 q → hit1625 q → hit2324 q → hit2604 q → False :=
  fun h1309 h1625 h2324 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1625 h1625))) (Strict.weak (up2324 h2324))) (Strict.weak (up2604 h2604))) (rowBound50 _rows)) rfl

theorem ban1309_1529_2732 (_rows : Prices q) : hit1309 q → hit1529 q → hit2732 q → False :=
  fun h1309 h1529 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1529 h1529))) (Strict.weak (up2732 h2732))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1309_1529_2482 (_rows : Prices q) : hit1309 q → hit1529 q → hit2482 q → False :=
  fun h1309 h1529 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1529 h1529))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1309_1499_1853_2183_2735 (_rows : Prices q) : hit1309 q → hit1499 q → hit1853 q → hit2183 q → hit2735 q → False :=
  fun h1309 h1499 h1853 h2183 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1499 h1499))) (Strict.weak (up1853 h1853))) (Strict.weak (up2183 h2183))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_1497_2392_2734 (_rows : Prices q) : hit1309 q → hit1497 q → hit2392 q → hit2734 q → False :=
  fun h1309 h1497 h2392 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2392 h2392))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_n1376 (_rows : Prices q) : hit1309 q → ¬ hit1376 q → False :=
  fun h1309 h1376 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1376 h1376)) (rowBound50 _rows)) rfl

theorem ban1308_n1324 (_rows : Prices q) : hit1308 q → ¬ hit1324 q → False :=
  fun h1308 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1324 h1324)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1308_n1365 (_rows : Prices q) : hit1308 q → ¬ hit1365 q → False :=
  fun h1308 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1365 h1365)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_n1366 (_rows : Prices q) : hit1308 q → ¬ hit1366 q → False :=
  fun h1308 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1366 h1366)) (down1366 h1366)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_n1376 (_rows : Prices q) : hit1308 q → ¬ hit1376 q → False :=
  fun h1308 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down1376 h1376)) (down1376 h1376)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n1391 (_rows : Prices q) : hit1308 q → ¬ hit1391 q → False :=
  fun h1308 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1391 h1391)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_n1431 (_rows : Prices q) : hit1308 q → ¬ hit1431 q → False :=
  fun h1308 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down1431 h1431)) (down1431 h1431)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n1645 (_rows : Prices q) : hit1308 q → ¬ hit1645 q → False :=
  fun h1308 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1645 h1645)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n1776 (_rows : Prices q) : hit1308 q → ¬ hit1776 q → False :=
  fun h1308 h1776 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1776 h1776)) (rowBound62 _rows)) rfl

theorem ban1308_n2016 (_rows : Prices q) : hit1308 q → ¬ hit2016 q → False :=
  fun h1308 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2182 (_rows : Prices q) : hit1308 q → ¬ hit2182 q → False :=
  fun h1308 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down2182 h2182)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2196 (_rows : Prices q) : hit1308 q → ¬ hit2196 q → False :=
  fun h1308 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down2196 h2196)) (down2196 h2196)) (down2196 h2196)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2199 (_rows : Prices q) : hit1308 q → ¬ hit2199 q → False :=
  fun h1308 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down2199 h2199)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2203 (_rows : Prices q) : hit1308 q → ¬ hit2203 q → False :=
  fun h1308 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down2203 h2203)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2212 (_rows : Prices q) : hit1308 q → ¬ hit2212 q → False :=
  fun h1308 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2234 (_rows : Prices q) : hit1308 q → ¬ hit2234 q → False :=
  fun h1308 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down2234 h2234)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2381 (_rows : Prices q) : hit1308 q → ¬ hit2381 q → False :=
  fun h1308 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
