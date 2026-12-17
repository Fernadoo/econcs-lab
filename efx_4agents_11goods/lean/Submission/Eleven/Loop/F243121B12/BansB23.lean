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

theorem ban1308_n2447 (_rows : Prices q) : hit1308 q → ¬ hit2447 q → False :=
  fun h1308 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2448 (_rows : Prices q) : hit1308 q → ¬ hit2448 q → False :=
  fun h1308 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_n2455 (_rows : Prices q) : hit1308 q → ¬ hit2455 q → False :=
  fun h1308 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2455 h2455)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n2467 (_rows : Prices q) : hit1308 q → ¬ hit2467 q → False :=
  fun h1308 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2467 h2467)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1308_n2734 (_rows : Prices q) : hit1308 q → ¬ hit2734 q → False :=
  fun h1308 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1308_n2757 (_rows : Prices q) : hit1308 q → ¬ hit2757 q → False :=
  fun h1308 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_2591 (_rows : Prices q) : hit1306 q → hit2591 q → False :=
  fun h1306 h2591 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2591 h2591))) (rowBound81 _rows)) rfl

theorem ban1306_2504 (_rows : Prices q) : hit1306 q → hit2504 q → False :=
  fun h1306 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_2489 (_rows : Prices q) : hit1306 q → hit2489 q → False :=
  fun h1306 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2489 h2489))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1306_2480 (_rows : Prices q) : hit1306 q → hit2480 q → False :=
  fun h1306 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_2036_2713 (_rows : Prices q) : hit1306 q → hit2036 q → hit2713 q → False :=
  fun h1306 h2036 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2036 h2036))) (Strict.weak (up2713 h2713))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_1995_2482 (_rows : Prices q) : hit1306 q → hit1995 q → hit2482 q → False :=
  fun h1306 h1995 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1306_1853_1998_2482 (_rows : Prices q) : hit1306 q → hit1853 q → hit1998 q → hit2482 q → False :=
  fun h1306 h1853 h1998 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1998 h1998))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_2651_2714 (_rows : Prices q) : hit1302 q → hit2651 q → hit2714 q → False :=
  fun h1302 h2651 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up2651 h2651))) (Strict.weak (up2714 h2714))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2649 (_rows : Prices q) : hit1302 q → hit2649 q → False :=
  fun h1302 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2649 h2649))) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2591 (_rows : Prices q) : hit1302 q → hit2591 q → False :=
  fun h1302 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2504 (_rows : Prices q) : hit1302 q → hit2504 q → False :=
  fun h1302 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1302_2498 (_rows : Prices q) : hit1302 q → hit2498 q → False :=
  fun h1302 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2141 (_rows : Prices q) : hit1302 q → hit2141 q → False :=
  fun h1302 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2106 (_rows : Prices q) : hit1302 q → hit2106 q → False :=
  fun h1302 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2056_2219 (_rows : Prices q) : hit1302 q → hit2056 q → hit2219 q → False :=
  fun h1302 h2056 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2056 h2056))) (Strict.weak (up2219 h2219))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2056_2218 (_rows : Prices q) : hit1302 q → hit2056 q → hit2218 q → False :=
  fun h1302 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2056 h2056))) (Strict.weak (up2218 h2218))) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_2026_2650 (_rows : Prices q) : hit1302 q → hit2026 q → hit2650 q → False :=
  fun h1302 h2026 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2026 h2026))) (Strict.weak (up2650 h2650))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1302_2008_2713 (_rows : Prices q) : hit1302 q → hit2008 q → hit2713 q → False :=
  fun h1302 h2008 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2008 h2008))) (Strict.weak (up2713 h2713))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1302_2008_2623_2714 (_rows : Prices q) : hit1302 q → hit2008 q → hit2623 q → hit2714 q → False :=
  fun h1302 h2008 h2623 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up2008 h2008))) (Strict.weak (up2623 h2623))) (Strict.weak (up2714 h2714))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1302_1997_2713 (_rows : Prices q) : hit1302 q → hit1997 q → hit2713 q → False :=
  fun h1302 h1997 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1997 h1997))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_1925_2480 (_rows : Prices q) : hit1302 q → hit1925 q → hit2480 q → False :=
  fun h1302 h1925 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_1887_2480 (_rows : Prices q) : hit1302 q → hit1887 q → hit2480 q → False :=
  fun h1302 h1887 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1302_1501_2258_2714 (_rows : Prices q) : hit1302 q → hit1501 q → hit2258 q → hit2714 q → False :=
  fun h1302 h1501 h2258 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_1371_1998_2713 (_rows : Prices q) : hit1302 q → hit1371 q → hit1998 q → hit2713 q → False :=
  fun h1302 h1371 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1371 h1371))) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (rowBound69 _rows)) rfl

theorem ban1302_n1372 (_rows : Prices q) : hit1302 q → ¬ hit1372 q → False :=
  fun h1302 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1372 h1372)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_n1827 (_rows : Prices q) : hit1302 q → ¬ hit1827 q → False :=
  fun h1302 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1827 h1827)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1302_n2127 (_rows : Prices q) : hit1302 q → ¬ hit2127 q → False :=
  fun h1302 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down2127 h2127)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_2504 (_rows : Prices q) : hit1299 q → hit2504 q → False :=
  fun h1299 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1299_2480 (_rows : Prices q) : hit1299 q → hit2480 q → False :=
  fun h1299 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_2341_2687 (_rows : Prices q) : hit1299 q → hit2341 q → hit2687 q → False :=
  fun h1299 h2341 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2341 h2341))) (Strict.weak (up2687 h2687))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_2258_2713 (_rows : Prices q) : hit1299 q → hit2258 q → hit2713 q → False :=
  fun h1299 h2258 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_2220_2725 (_rows : Prices q) : hit1299 q → hit2220 q → hit2725 q → False :=
  fun h1299 h2220 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2220 h2220))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_2014 (_rows : Prices q) : hit1299 q → hit2014 q → False :=
  fun h1299 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up2014 h2014))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1299_1770 (_rows : Prices q) : hit1299 q → hit1770 q → False :=
  fun h1299 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1770 h1770))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1369 (_rows : Prices q) : hit1299 q → ¬ hit1369 q → False :=
  fun h1299 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1369 h1369)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1297 (_rows : Prices q) : hit1298 q → ¬ hit1297 q → False :=
  fun h1298 h1297 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1297 h1297)) (rowBound91 _rows)) rfl

theorem ban1298_n1312 (_rows : Prices q) : hit1298 q → ¬ hit1312 q → False :=
  fun h1298 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1312 h1312)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1366 (_rows : Prices q) : hit1298 q → ¬ hit1366 q → False :=
  fun h1298 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1366 h1366)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1379 (_rows : Prices q) : hit1298 q → ¬ hit1379 q → False :=
  fun h1298 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1379 h1379)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1645 (_rows : Prices q) : hit1298 q → ¬ hit1645 q → False :=
  fun h1298 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1645 h1645)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1298_n1756 (_rows : Prices q) : hit1298 q → ¬ hit1756 q → False :=
  fun h1298 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1756 h1756)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1298_n1763 (_rows : Prices q) : hit1298 q → ¬ hit1763 q → False :=
  fun h1298 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1763 h1763)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n2667 (_rows : Prices q) : hit1298 q → ¬ hit2667 q → False :=
  fun h1298 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1297_2634 (_rows : Prices q) : hit1297 q → hit2634 q → False :=
  fun h1297 h2634 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2634 h2634))) (rowBound50 _rows)) rfl

theorem ban1297_2591_2604 (_rows : Prices q) : hit1297 q → hit2591 q → hit2604 q → False :=
  fun h1297 h2591 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2591 h2591))) (Strict.weak (up2604 h2604))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2577_2624 (_rows : Prices q) : hit1297 q → hit2577 q → hit2624 q → False :=
  fun h1297 h2577 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2577 h2577))) (Strict.weak (up2624 h2624))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2555_2601 (_rows : Prices q) : hit1297 q → hit2555 q → hit2601 q → False :=
  fun h1297 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1297_2548_2591 (_rows : Prices q) : hit1297 q → hit2548 q → hit2591 q → False :=
  fun h1297 h2548 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2548 h2548))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1297_2531_2591 (_rows : Prices q) : hit1297 q → hit2531 q → hit2591 q → False :=
  fun h1297 h2531 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2531 h2531))) (Strict.weak (up2591 h2591))) (rowBound73 _rows)) rfl

theorem ban1297_2522 (_rows : Prices q) : hit1297 q → hit2522 q → False :=
  fun h1297 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2522 h2522))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2515_2662 (_rows : Prices q) : hit1297 q → hit2515 q → hit2662 q → False :=
  fun h1297 h2515 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2515 h2515))) (Strict.weak (up2662 h2662))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1297_2352_2480 (_rows : Prices q) : hit1297 q → hit2352 q → hit2480 q → False :=
  fun h1297 h2352 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_2343_2601 (_rows : Prices q) : hit1297 q → hit2343 q → hit2601 q → False :=
  fun h1297 h2343 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_2258_2656 (_rows : Prices q) : hit1297 q → hit2258 q → hit2656 q → False :=
  fun h1297 h2258 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2258 h2258))) (Strict.weak (up2656 h2656))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2239_2656 (_rows : Prices q) : hit1297 q → hit2239 q → hit2656 q → False :=
  fun h1297 h2239 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2239 h2239))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_2205_2601 (_rows : Prices q) : hit1297 q → hit2205 q → hit2601 q → False :=
  fun h1297 h2205 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2205 h2205))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1297_2154_2590 (_rows : Prices q) : hit1297 q → hit2154 q → hit2590 q → False :=
  fun h1297 h2154 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2154 h2154))) (Strict.weak (up2590 h2590))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2107_2662 (_rows : Prices q) : hit1297 q → hit2107 q → hit2662 q → False :=
  fun h1297 h2107 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2107 h2107))) (Strict.weak (up2662 h2662))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_2083_2343 (_rows : Prices q) : hit1297 q → hit2083 q → hit2343 q → False :=
  fun h1297 h2083 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2083 h2083))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2056_2218 (_rows : Prices q) : hit1297 q → hit2056 q → hit2218 q → False :=
  fun h1297 h2056 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2056 h2056))) (Strict.weak (up2218 h2218))) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2056_2181 (_rows : Prices q) : hit1297 q → hit2056 q → hit2181 q → False :=
  fun h1297 h2056 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2056 h2056))) (Strict.weak (up2181 h2181))) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_2008_2590 (_rows : Prices q) : hit1297 q → hit2008 q → hit2590 q → False :=
  fun h1297 h2008 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2008 h2008))) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_2008_2570_2623 (_rows : Prices q) : hit1297 q → hit2008 q → hit2570 q → hit2623 q → False :=
  fun h1297 h2008 h2570 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up2008 h2008))) (Strict.weak (up2570 h2570))) (Strict.weak (up2623 h2623))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_2008_2569 (_rows : Prices q) : hit1297 q → hit2008 q → hit2569 q → False :=
  fun h1297 h2008 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up2008 h2008))) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1934_2480 (_rows : Prices q) : hit1297 q → hit1934 q → hit2480 q → False :=
  fun h1297 h1934 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1891_2256 (_rows : Prices q) : hit1297 q → hit1891 q → hit2256 q → False :=
  fun h1297 h1891 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1888_2304 (_rows : Prices q) : hit1297 q → hit1888 q → hit2304 q → False :=
  fun h1297 h1888 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1888 h1888))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1887_2256 (_rows : Prices q) : hit1297 q → hit1887 q → hit2256 q → False :=
  fun h1297 h1887 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1877_2480 (_rows : Prices q) : hit1297 q → hit1877 q → hit2480 q → False :=
  fun h1297 h1877 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1877_2256 (_rows : Prices q) : hit1297 q → hit1877 q → hit2256 q → False :=
  fun h1297 h1877 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1855_2304 (_rows : Prices q) : hit1297 q → hit1855 q → hit2304 q → False :=
  fun h1297 h1855 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1855 h1855))) (Strict.weak (up2304 h2304))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1852_2256 (_rows : Prices q) : hit1297 q → hit1852 q → hit2256 q → False :=
  fun h1297 h1852 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1818_2183_2591 (_rows : Prices q) : hit1297 q → hit1818 q → hit2183 q → hit2591 q → False :=
  fun h1297 h1818 h2183 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1818 h1818))) (Strict.weak (up2183 h2183))) (Strict.weak (up2591 h2591))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1758_2757 (_rows : Prices q) : hit1297 q → hit1758 q → hit2757 q → False :=
  fun h1297 h1758 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1758 h1758))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1756_2651 (_rows : Prices q) : hit1297 q → hit1756 q → hit2651 q → False :=
  fun h1297 h1756 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1756 h1756))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1590_2532 (_rows : Prices q) : hit1297 q → hit1590 q → hit2532 q → False :=
  fun h1297 h1590 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1590 h1590))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1297_1590_2517 (_rows : Prices q) : hit1297 q → hit1590 q → hit2517 q → False :=
  fun h1297 h1590 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1590 h1590))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_1568_1888_2591 (_rows : Prices q) : hit1297 q → hit1568 q → hit1888 q → hit2591 q → False :=
  fun h1297 h1568 h1888 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1529_2448_2697 (_rows : Prices q) : hit1297 q → hit1529 q → hit2448 q → hit2697 q → False :=
  fun h1297 h1529 h2448 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1529 h1529))) (Strict.weak (up2448 h2448))) (Strict.weak (up2697 h2697))) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1529_2154_2713 (_rows : Prices q) : hit1297 q → hit1529 q → hit2154 q → hit2713 q → False :=
  fun h1297 h1529 h2154 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1529 h1529))) (Strict.weak (up2154 h2154))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1529_2107_2757 (_rows : Prices q) : hit1297 q → hit1529 q → hit2107 q → hit2757 q → False :=
  fun h1297 h1529 h2107 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1529 h1529))) (Strict.weak (up2107 h2107))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1517_2591_2666 (_rows : Prices q) : hit1297 q → hit1517 q → hit2591 q → hit2666 q → False :=
  fun h1297 h1517 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1517 h1517))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1504_2354_2528 (_rows : Prices q) : hit1297 q → hit1504 q → hit2354 q → hit2528 q → False :=
  fun h1297 h1504 h2354 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1504 h1504))) (Strict.weak (up2354 h2354))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1297_1503_2175_2517 (_rows : Prices q) : hit1297 q → hit1503 q → hit2175 q → hit2517 q → False :=
  fun h1297 h1503 h2175 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1503 h1503))) (Strict.weak (up2175 h2175))) (Strict.weak (up2517 h2517))) (rowBound69 _rows)) rfl

theorem ban1297_1499_2515 (_rows : Prices q) : hit1297 q → hit1499 q → hit2515 q → False :=
  fun h1297 h1499 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1499 h1499))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1297_1499_1857_2016_2324 (_rows : Prices q) : hit1297 q → hit1499 q → hit1857 q → hit2016 q → hit2324 q → False :=
  fun h1297 h1499 h1857 h2016 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1499 h1499))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1497_2219_2714 (_rows : Prices q) : hit1297 q → hit1497 q → hit2219 q → hit2714 q → False :=
  fun h1297 h1497 h2219 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1297_1404 (_rows : Prices q) : hit1297 q → hit1404 q → False :=
  fun h1297 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1404 h1404))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1297_1396_2591_2603 (_rows : Prices q) : hit1297 q → hit1396 q → hit2591 q → hit2603 q → False :=
  fun h1297 h1396 h2591 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1396 h1396))) (Strict.weak (up2591 h2591))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_1396_1501_2712 (_rows : Prices q) : hit1297 q → hit1396 q → hit1501 q → hit2712 q → False :=
  fun h1297 h1396 h1501 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1396 h1396))) (Strict.weak (up1501 h1501))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_1372_1998_2590 (_rows : Prices q) : hit1297 q → hit1372 q → hit1998 q → hit2590 q → False :=
  fun h1297 h1372 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1372 h1372))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1297_1371_2591_2735 (_rows : Prices q) : hit1297 q → hit1371 q → hit2591 q → hit2735 q → False :=
  fun h1297 h1371 h2591 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up2591 h2591))) (Strict.weak (up2735 h2735))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1297_1371_2175_2577 (_rows : Prices q) : hit1297 q → hit1371 q → hit2175 q → hit2577 q → False :=
  fun h1297 h1371 h2175 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up2175 h2175))) (Strict.weak (up2577 h2577))) (rowBound69 _rows)) rfl

theorem ban1297_1371_1998_2590 (_rows : Prices q) : hit1297 q → hit1371 q → hit1998 q → hit2590 q → False :=
  fun h1297 h1371 h1998 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1371 h1371))) (Strict.weak (up1998 h1998))) (Strict.weak (up2590 h2590))) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1297_n1366 (_rows : Prices q) : hit1297 q → ¬ hit1366 q → False :=
  fun h1297 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1366 h1366)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_2504 (_rows : Prices q) : hit1296 q → hit2504 q → False :=
  fun h1296 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1296_2480 (_rows : Prices q) : hit1296 q → hit2480 q → False :=
  fun h1296 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_2256 (_rows : Prices q) : hit1296 q → hit2256 q → False :=
  fun h1296 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_2219_2662 (_rows : Prices q) : hit1296 q → hit2219 q → hit2662 q → False :=
  fun h1296 h2219 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2219 h2219))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1296_1529_2239_2757 (_rows : Prices q) : hit1296 q → hit1529 q → hit2239 q → hit2757 q → False :=
  fun h1296 h1529 h2239 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1529 h1529))) (Strict.weak (up2239 h2239))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1296_1371_2258 (_rows : Prices q) : hit1296 q → hit1371 q → hit2258 q → False :=
  fun h1296 h1371 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1296_n1365 (_rows : Prices q) : hit1296 q → ¬ hit1365 q → False :=
  fun h1296 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1365 h1365)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2712 (_rows : Prices q) : hit1292 q → hit2712 q → False :=
  fun h1292 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2622 (_rows : Prices q) : hit1292 q → hit2622 q → False :=
  fun h1292 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2622 h2622))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2601 (_rows : Prices q) : hit1292 q → hit2601 q → False :=
  fun h1292 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_2555 (_rows : Prices q) : hit1292 q → hit2555 q → False :=
  fun h1292 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1292_2498 (_rows : Prices q) : hit1292 q → hit2498 q → False :=
  fun h1292 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2498 h2498))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem ban1292_2492 (_rows : Prices q) : hit1292 q → hit2492 q → False :=
  fun h1292 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban1292_2481 (_rows : Prices q) : hit1292 q → hit2481 q → False :=
  fun h1292 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2481 h2481))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1292_2480_2590 (_rows : Prices q) : hit1292 q → hit2480 q → hit2590 q → False :=
  fun h1292 h2480 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up2480 h2480))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1292_2316_2426 (_rows : Prices q) : hit1292 q → hit2316 q → hit2426 q → False :=
  fun h1292 h2316 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_2284_2316 (_rows : Prices q) : hit1292 q → hit2284 q → hit2316 q → False :=
  fun h1292 h2284 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_2257 (_rows : Prices q) : hit1292 q → hit2257 q → False :=
  fun h1292 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2257 h2257))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2256_2755 (_rows : Prices q) : hit1292 q → hit2256 q → hit2755 q → False :=
  fun h1292 h2256 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2256 h2256))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2256_2591 (_rows : Prices q) : hit1292 q → hit2256 q → hit2591 q → False :=
  fun h1292 h2256 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up2256 h2256))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2175_2392_2480 (_rows : Prices q) : hit1292 q → hit2175 q → hit2392 q → hit2480 q → False :=
  fun h1292 h2175 h2392 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2175 h2175))) (Strict.weak (up2392 h2392))) (Strict.weak (up2480 h2480))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_2142_2284 (_rows : Prices q) : hit1292 q → hit2142 q → hit2284 q → False :=
  fun h1292 h2142 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2142 h2142))) (Strict.weak (up2284 h2284))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2083 (_rows : Prices q) : hit1292 q → hit2083 q → False :=
  fun h1292 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2083 h2083))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_2072_2651 (_rows : Prices q) : hit1292 q → hit2072 q → hit2651 q → False :=
  fun h1292 h2072 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up2072 h2072))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1292_2057 (_rows : Prices q) : hit1292 q → hit2057 q → False :=
  fun h1292 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2057 h2057))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2056 (_rows : Prices q) : hit1292 q → hit2056 q → False :=
  fun h1292 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2056 h2056))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2055 (_rows : Prices q) : hit1292 q → hit2055 q → False :=
  fun h1292 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2054 (_rows : Prices q) : hit1292 q → hit2054 q → False :=
  fun h1292 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_2016_2573 (_rows : Prices q) : hit1292 q → hit2016 q → hit2573 q → False :=
  fun h1292 h2016 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2016 h2016))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1292_2016_2504 (_rows : Prices q) : hit1292 q → hit2016 q → hit2504 q → False :=
  fun h1292 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_2008_2713 (_rows : Prices q) : hit1292 q → hit2008 q → hit2713 q → False :=
  fun h1292 h2008 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1997_2693 (_rows : Prices q) : hit1292 q → hit1997 q → hit2693 q → False :=
  fun h1292 h1997 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1997 h1997))) (Strict.weak (up2693 h2693))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban1292_1934_1998_2480 (_rows : Prices q) : hit1292 q → hit1934 q → hit1998 q → hit2480 q → False :=
  fun h1292 h1934 h1998 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1998 h1998))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1292_1916_2256 (_rows : Prices q) : hit1292 q → hit1916 q → hit2256 q → False :=
  fun h1292 h1916 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1728_1998_2183_2306_2714 (_rows : Prices q) : hit1292 q → hit1728 q → hit1998 q → hit2183 q → hit2306 q → hit2714 q → False :=
  fun h1292 h1728 h1998 h2183 h2306 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1998 h1998))) (Strict.weak (up2183 h2183))) (Strict.weak (up2306 h2306))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1705_2634 (_rows : Prices q) : hit1292 q → hit1705 q → hit2634 q → False :=
  fun h1292 h1705 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1705 h1705))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1292_1529_2073 (_rows : Prices q) : hit1292 q → hit1529 q → hit2073 q → False :=
  fun h1292 h1529 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1529 h1529))) (Strict.weak (up2073 h2073))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1292_1504_2591_2734 (_rows : Prices q) : hit1292 q → hit1504 q → hit2591 q → hit2734 q → False :=
  fun h1292 h1504 h2591 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1504 h1504))) (Strict.weak (up2591 h2591))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1292_1501_2008_2714 (_rows : Prices q) : hit1292 q → hit1501 q → hit2008 q → hit2714 q → False :=
  fun h1292 h1501 h2008 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1501 h1501))) (Strict.weak (up2008 h2008))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1292_n1361 (_rows : Prices q) : hit1292 q → ¬ hit1361 q → False :=
  fun h1292 h1361 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1361 h1361)) (rowBound50 _rows)) rfl

theorem ban1291_2697 (_rows : Prices q) : hit1291 q → hit2697 q → False :=
  fun h1291 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2697 h2697))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1284 (_rows : Prices q) : hit1291 q → ¬ hit1284 q → False :=
  fun h1291 h1284 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1284 h1284)) (rowBound85 _rows)) rfl

theorem ban1291_n1292 (_rows : Prices q) : hit1291 q → ¬ hit1292 q → False :=
  fun h1291 h1292 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1292 h1292)) (rowBound92 _rows)) rfl

theorem ban1291_n1297 (_rows : Prices q) : hit1291 q → ¬ hit1297 q → False :=
  fun h1291 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1297 h1297)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1291_n1360 (_rows : Prices q) : hit1291 q → ¬ hit1360 q → False :=
  fun h1291 h1360 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1360 h1360)) (rowBound50 _rows)) rfl

theorem ban1291_n1361 (_rows : Prices q) : hit1291 q → ¬ hit1361 q → False :=
  fun h1291 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1361 h1361)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1366 (_rows : Prices q) : hit1291 q → ¬ hit1366 q → False :=
  fun h1291 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1366 h1366)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1445 (_rows : Prices q) : hit1291 q → ¬ hit1445 q → False :=
  fun h1291 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1445 h1445)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1731 (_rows : Prices q) : hit1291 q → ¬ hit1731 q → False :=
  fun h1291 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1731 h1731)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1735 (_rows : Prices q) : hit1291 q → ¬ hit1735 q → False :=
  fun h1291 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1735 h1735)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1291_n1742 (_rows : Prices q) : hit1291 q → ¬ hit1742 q → False :=
  fun h1291 h1742 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1742 h1742)) (rowBound62 _rows)) rfl

theorem ban1291_n1747 (_rows : Prices q) : hit1291 q → ¬ hit1747 q → False :=
  fun h1291 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1747 h1747)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n2091 (_rows : Prices q) : hit1291 q → ¬ hit2091 q → False :=
  fun h1291 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n2114 (_rows : Prices q) : hit1291 q → ¬ hit2114 q → False :=
  fun h1291 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2114 h2114)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_n1283 (_rows : Prices q) : hit1290 q → ¬ hit1283 q → False :=
  fun h1290 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1283 h1283)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban1290_n1287 (_rows : Prices q) : hit1290 q → ¬ hit1287 q → False :=
  fun h1290 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1287 h1287)) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1289 (_rows : Prices q) : hit1290 q → ¬ hit1289 q → False :=
  fun h1290 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1289 h1289)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1296 (_rows : Prices q) : hit1290 q → ¬ hit1296 q → False :=
  fun h1290 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1296 h1296)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_n1299 (_rows : Prices q) : hit1290 q → ¬ hit1299 q → False :=
  fun h1290 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1299 h1299)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1290_n1306 (_rows : Prices q) : hit1290 q → ¬ hit1306 q → False :=
  fun h1290 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1306 h1306)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1290_n1355 (_rows : Prices q) : hit1290 q → ¬ hit1355 q → False :=
  fun h1290 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1355 h1355)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1357 (_rows : Prices q) : hit1290 q → ¬ hit1357 q → False :=
  fun h1290 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1357 h1357)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1365 (_rows : Prices q) : hit1290 q → ¬ hit1365 q → False :=
  fun h1290 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1365 h1365)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1369 (_rows : Prices q) : hit1290 q → ¬ hit1369 q → False :=
  fun h1290 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1369 h1369)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1482 (_rows : Prices q) : hit1290 q → ¬ hit1482 q → False :=
  fun h1290 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1482 h1482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1290_n1727 (_rows : Prices q) : hit1290 q → ¬ hit1727 q → False :=
  fun h1290 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1727 h1727)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1290_n1728 (_rows : Prices q) : hit1290 q → ¬ hit1728 q → False :=
  fun h1290 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1728 h1728)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1290_n1731 (_rows : Prices q) : hit1290 q → ¬ hit1731 q → False :=
  fun h1290 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1731 h1731)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1290_n1806 (_rows : Prices q) : hit1290 q → ¬ hit1806 q → False :=
  fun h1290 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1806 h1806)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1813 (_rows : Prices q) : hit1290 q → ¬ hit1813 q → False :=
  fun h1290 h1813 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1813 h1813)) (rowBound81 _rows)) rfl

theorem ban1290_n1857 (_rows : Prices q) : hit1290 q → ¬ hit1857 q → False :=
  fun h1290 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1857 h1857)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1862 (_rows : Prices q) : hit1290 q → ¬ hit1862 q → False :=
  fun h1290 h1862 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1862 h1862)) (rowBound69 _rows)) rfl

theorem ban1290_n1965 (_rows : Prices q) : hit1290 q → ¬ hit1965 q → False :=
  fun h1290 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (down1965 h1965)) (rowBound46 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1967 (_rows : Prices q) : hit1290 q → ¬ hit1967 q → False :=
  fun h1290 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1967 h1967)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n2091 (_rows : Prices q) : hit1290 q → ¬ hit2091 q → False :=
  fun h1290 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n2635 (_rows : Prices q) : hit1290 q → ¬ hit2635 q → False :=
  fun h1290 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2635 h2635)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1289_2480 (_rows : Prices q) : hit1289 q → hit2480 q → False :=
  fun h1289 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_2316_2413 (_rows : Prices q) : hit1289 q → hit2316 q → hit2413 q → False :=
  fun h1289 h2316 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1289_2180 (_rows : Prices q) : hit1289 q → hit2180 q → False :=
  fun h1289 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1289_2107_2316 (_rows : Prices q) : hit1289 q → hit2107 q → hit2316 q → False :=
  fun h1289 h2107 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_2014 (_rows : Prices q) : hit1289 q → hit2014 q → False :=
  fun h1289 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2014 h2014))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1289_2008_2714 (_rows : Prices q) : hit1289 q → hit2008 q → hit2714 q → False :=
  fun h1289 h2008 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2008 h2008))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban1289_2008_2713 (_rows : Prices q) : hit1289 q → hit2008 q → hit2713 q → False :=
  fun h1289 h2008 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1289_n1357 (_rows : Prices q) : hit1289 q → ¬ hit1357 q → False :=
  fun h1289 h1357 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1357 h1357)) (rowBound50 _rows)) rfl

theorem ban1289_n1810 (_rows : Prices q) : hit1289 q → ¬ hit1810 q → False :=
  fun h1289 h1810 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1810 h1810)) (rowBound81 _rows)) rfl

theorem ban1289_n1965 (_rows : Prices q) : hit1289 q → ¬ hit1965 q → False :=
  fun h1289 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1965 h1965)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_2601 (_rows : Prices q) : hit1287 q → hit2601 q → False :=
  fun h1287 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2492 (_rows : Prices q) : hit1287 q → hit2492 q → False :=
  fun h1287 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_2480 (_rows : Prices q) : hit1287 q → hit2480 q → False :=
  fun h1287 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_2256 (_rows : Prices q) : hit1287 q → hit2256 q → False :=
  fun h1287 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1287_2008_2713 (_rows : Prices q) : hit1287 q → hit2008 q → hit2713 q → False :=
  fun h1287 h2008 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_1998_2504 (_rows : Prices q) : hit1287 q → hit1998 q → hit2504 q → False :=
  fun h1287 h1998 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1998 h1998))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1287_1770 (_rows : Prices q) : hit1287 q → hit1770 q → False :=
  fun h1287 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1287_1542 (_rows : Prices q) : hit1287 q → hit1542 q → False :=
  fun h1287 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_n1355 (_rows : Prices q) : hit1287 q → ¬ hit1355 q → False :=
  fun h1287 h1355 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1355 h1355)) (rowBound50 _rows)) rfl

theorem ban1287_n1965 (_rows : Prices q) : hit1287 q → ¬ hit1965 q → False :=
  fun h1287 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1965 h1965)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n1284 (_rows : Prices q) : hit1285 q → ¬ hit1284 q → False :=
  fun h1285 h1284 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1284 h1284)) (rowBound91 _rows)) rfl

theorem ban1285_n1353 (_rows : Prices q) : hit1285 q → ¬ hit1353 q → False :=
  fun h1285 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1353 h1353)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n1729 (_rows : Prices q) : hit1285 q → ¬ hit1729 q → False :=
  fun h1285 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1729 h1729)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1285_n1732 (_rows : Prices q) : hit1285 q → ¬ hit1732 q → False :=
  fun h1285 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1732 h1732)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n1734 (_rows : Prices q) : hit1285 q → ¬ hit1734 q → False :=
  fun h1285 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1734 h1734)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n1739 (_rows : Prices q) : hit1285 q → ¬ hit1739 q → False :=
  fun h1285 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1739 h1739)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n1745 (_rows : Prices q) : hit1285 q → ¬ hit1745 q → False :=
  fun h1285 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1745 h1745)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1285_n2114 (_rows : Prices q) : hit1285 q → ¬ hit2114 q → False :=
  fun h1285 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2114 h2114)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2492_2532 (_rows : Prices q) : hit1284 q → hit2492 q → hit2532 q → False :=
  fun h1284 h2492 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2492 h2492))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1284_2489_2555 (_rows : Prices q) : hit1284 q → hit2489 q → hit2555 q → False :=
  fun h1284 h2489 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up2489 h2489))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1284_2488 (_rows : Prices q) : hit1284 q → hit2488 q → False :=
  fun h1284 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2488 h2488))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_2482_2568 (_rows : Prices q) : hit1284 q → hit2482 q → hit2568 q → False :=
  fun h1284 h2482 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2482 h2482))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2482_2556 (_rows : Prices q) : hit1284 q → hit2482 q → hit2556 q → False :=
  fun h1284 h2482 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2482 h2482))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_2446_2482 (_rows : Prices q) : hit1284 q → hit2446 q → hit2482 q → False :=
  fun h1284 h2446 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2446 h2446))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2413_2479 (_rows : Prices q) : hit1284 q → hit2413 q → hit2479 q → False :=
  fun h1284 h2413 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2413 h2413))) (Strict.weak (up2479 h2479))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2402_2482 (_rows : Prices q) : hit1284 q → hit2402 q → hit2482 q → False :=
  fun h1284 h2402 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2402 h2402))) (Strict.weak (up2482 h2482))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2392_2649 (_rows : Prices q) : hit1284 q → hit2392 q → hit2649 q → False :=
  fun h1284 h2392 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2392 h2392))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2354_2392 (_rows : Prices q) : hit1284 q → hit2354 q → hit2392 q → False :=
  fun h1284 h2354 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2354 h2354))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2342 (_rows : Prices q) : hit1284 q → hit2342 q → False :=
  fun h1284 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2342 h2342))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2322_2392 (_rows : Prices q) : hit1284 q → hit2322 q → hit2392 q → False :=
  fun h1284 h2322 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2322 h2322))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2316_2413 (_rows : Prices q) : hit1284 q → hit2316 q → hit2413 q → False :=
  fun h1284 h2316 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2316 h2316))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2281_2538 (_rows : Prices q) : hit1284 q → hit2281 q → hit2538 q → False :=
  fun h1284 h2281 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2538 h2538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2255_2413 (_rows : Prices q) : hit1284 q → hit2255 q → hit2413 q → False :=
  fun h1284 h2255 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2255 h2255))) (Strict.weak (up2413 h2413))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2231_2591_2664 (_rows : Prices q) : hit1284 q → hit2231 q → hit2591 q → hit2664 q → False :=
  fun h1284 h2231 h2591 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2231 h2231))) (Strict.weak (up2591 h2591))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2205_2601 (_rows : Prices q) : hit1284 q → hit2205 q → hit2601 q → False :=
  fun h1284 h2205 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2205 h2205))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2183_2662 (_rows : Prices q) : hit1284 q → hit2183 q → hit2662 q → False :=
  fun h1284 h2183 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2183 h2183))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2183_2601 (_rows : Prices q) : hit1284 q → hit2183 q → hit2601 q → False :=
  fun h1284 h2183 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2183 h2183))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2141_2382 (_rows : Prices q) : hit1284 q → hit2141 q → hit2382 q → False :=
  fun h1284 h2141 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2141 h2141))) (Strict.weak (up2382 h2382))) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2073_2570 (_rows : Prices q) : hit1284 q → hit2073 q → hit2570 q → False :=
  fun h1284 h2073 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up2073 h2073))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2072_2343 (_rows : Prices q) : hit1284 q → hit2072 q → hit2343 q → False :=
  fun h1284 h2072 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2072 h2072))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2070_2269_2427 (_rows : Prices q) : hit1284 q → hit2070 q → hit2269 q → hit2427 q → False :=
  fun h1284 h2070 h2269 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2269 h2269))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2063 (_rows : Prices q) : hit1284 q → hit2063 q → False :=
  fun h1284 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2063 h2063))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2060 (_rows : Prices q) : hit1284 q → hit2060 q → False :=
  fun h1284 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2060 h2060))) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2057_2392 (_rows : Prices q) : hit1284 q → hit2057 q → hit2392 q → False :=
  fun h1284 h2057 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2057 h2057))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2057_2258 (_rows : Prices q) : hit1284 q → hit2057 q → hit2258 q → False :=
  fun h1284 h2057 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2057 h2057))) (Strict.weak (up2258 h2258))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2057_2239_2714 (_rows : Prices q) : hit1284 q → hit2057 q → hit2239 q → hit2714 q → False :=
  fun h1284 h2057 h2239 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2057 h2057))) (Strict.weak (up2239 h2239))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1284_2056_2219 (_rows : Prices q) : hit1284 q → hit2056 q → hit2219 q → False :=
  fun h1284 h2056 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2056 h2056))) (Strict.weak (up2219 h2219))) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2056_2183 (_rows : Prices q) : hit1284 q → hit2056 q → hit2183 q → False :=
  fun h1284 h2056 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2056 h2056))) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2055_2528 (_rows : Prices q) : hit1284 q → hit2055 q → hit2528 q → False :=
  fun h1284 h2055 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2055 h2055))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_2055_2392 (_rows : Prices q) : hit1284 q → hit2055 q → hit2392 q → False :=
  fun h1284 h2055 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2055 h2055))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2054 (_rows : Prices q) : hit1284 q → hit2054 q → False :=
  fun h1284 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2054 h2054))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2016_2163_2588_2757 (_rows : Prices q) : hit1284 q → hit2016 q → hit2163 q → hit2588 q → hit2757 q → False :=
  fun h1284 h2016 h2163 h2588 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2163 h2163))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2757 h2757))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2016_2056_2570 (_rows : Prices q) : hit1284 q → hit2016 q → hit2056 q → hit2570 q → False :=
  fun h1284 h2016 h2056 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up2016 h2016))) (Strict.weak (up2056 h2056))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2015_2634 (_rows : Prices q) : hit1284 q → hit2015 q → hit2634 q → False :=
  fun h1284 h2015 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up2015 h2015))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_2008_2712 (_rows : Prices q) : hit1284 q → hit2008 q → hit2712 q → False :=
  fun h1284 h2008 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2008 h2008))) (Strict.weak (up2712 h2712))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2008_2697 (_rows : Prices q) : hit1284 q → hit2008 q → hit2697 q → False :=
  fun h1284 h2008 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2008 h2008))) (Strict.weak (up2697 h2697))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_2008_2304_2392 (_rows : Prices q) : hit1284 q → hit2008 q → hit2304 q → hit2392 q → False :=
  fun h1284 h2008 h2304 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2304 h2304))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1998_2504 (_rows : Prices q) : hit1284 q → hit1998 q → hit2504 q → False :=
  fun h1284 h1998 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1998 h1998))) (Strict.weak (up2504 h2504))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1998_2255_2392 (_rows : Prices q) : hit1284 q → hit1998 q → hit2255 q → hit2392 q → False :=
  fun h1284 h1998 h2255 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1998 h1998))) (Strict.weak (up2255 h2255))) (Strict.weak (up2392 h2392))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1998_2083_2577 (_rows : Prices q) : hit1284 q → hit1998 q → hit2083 q → hit2577 q → False :=
  fun h1284 h1998 h2083 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1998 h1998))) (Strict.weak (up2083 h2083))) (Strict.weak (up2577 h2577))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1998_2070_2452 (_rows : Prices q) : hit1284 q → hit1998 q → hit2070 q → hit2452 q → False :=
  fun h1284 h1998 h2070 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (Strict.weak (up2452 h2452))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1998_2070_2400 (_rows : Prices q) : hit1284 q → hit1998 q → hit2070 q → hit2400 q → False :=
  fun h1284 h1998 h2070 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (Strict.weak (up2400 h2400))) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1934_2480 (_rows : Prices q) : hit1284 q → hit1934 q → hit2480 q → False :=
  fun h1284 h1934 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1934 h1934))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1887_2480 (_rows : Prices q) : hit1284 q → hit1887 q → hit2480 q → False :=
  fun h1284 h1887 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1887 h1887))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_1857_2256 (_rows : Prices q) : hit1284 q → hit1857 q → hit2256 q → False :=
  fun h1284 h1857 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1763_2601 (_rows : Prices q) : hit1284 q → hit1763 q → hit2601 q → False :=
  fun h1284 h1763 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1763 h1763))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1758_1998_2714 (_rows : Prices q) : hit1284 q → hit1758 q → hit1998 q → hit2714 q → False :=
  fun h1284 h1758 h1998 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1758 h1758))) (Strict.weak (up1998 h1998))) (Strict.weak (up2714 h2714))) (rowBound50 _rows)) rfl

theorem ban1284_1756_2649 (_rows : Prices q) : hit1284 q → hit1756 q → hit2649 q → False :=
  fun h1284 h1756 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1756 h1756))) (Strict.weak (up2649 h2649))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1654_2555 (_rows : Prices q) : hit1284 q → hit1654 q → hit2555 q → False :=
  fun h1284 h1654 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1654 h1654))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1284_1630_2343_2712 (_rows : Prices q) : hit1284 q → hit1630 q → hit2343 q → hit2712 q → False :=
  fun h1284 h1630 h2343 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1630 h1630))) (Strict.weak (up2343 h2343))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1602_2016_2570 (_rows : Prices q) : hit1284 q → hit1602 q → hit2016 q → hit2570 q → False :=
  fun h1284 h1602 h2016 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1602 h1602))) (Strict.weak (up2016 h2016))) (Strict.weak (up2570 h2570))) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1501_2258_2693 (_rows : Prices q) : hit1284 q → hit1501 q → hit2258 q → hit2693 q → False :=
  fun h1284 h1501 h2258 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1501_2258_2687 (_rows : Prices q) : hit1284 q → hit1501 q → hit2258 q → hit2687 q → False :=
  fun h1284 h1501 h2258 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1501 h1501))) (Strict.weak (up2258 h2258))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1501_1529_2016_2712 (_rows : Prices q) : hit1284 q → hit1501 q → hit1529 q → hit2016 q → hit2712 q → False :=
  fun h1284 h1501 h1529 h2016 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1501 h1501))) (Strict.weak (up1529 h1529))) (Strict.weak (up2016 h2016))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_1498_1998_2304_2392 (_rows : Prices q) : hit1284 q → hit1498 q → hit1998 q → hit2304 q → hit2392 q → False :=
  fun h1284 h1498 h1998 h2304 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1498 h1498))) (Strict.weak (up1998 h1998))) (Strict.weak (up2304 h2304))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1498_1998_2070_2218_2402 (_rows : Prices q) : hit1284 q → hit1498 q → hit1998 q → hit2070 q → hit2218 q → hit2402 q → False :=
  fun h1284 h1498 h1998 h2070 h2218 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1498 h1498))) (Strict.weak (up1998 h1998))) (Strict.weak (up2070 h2070))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2402 h2402))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1497_2026_2590 (_rows : Prices q) : hit1284 q → hit1497 q → hit2026 q → hit2590 q → False :=
  fun h1284 h1497 h2026 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1497 h1497))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1284_1497_2016_2073_2666 (_rows : Prices q) : hit1284 q → hit1497 q → hit2016 q → hit2073 q → hit2666 q → False :=
  fun h1284 h1497 h2016 h2073 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2073 h2073))) (Strict.weak (up2666 h2666))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_1404_2016 (_rows : Prices q) : hit1284 q → hit1404 q → hit2016 q → False :=
  fun h1284 h1404 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1404 h1404))) (Strict.weak (up2016 h2016))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1284_1396_2073_2603 (_rows : Prices q) : hit1284 q → hit1396 q → hit2073 q → hit2603 q → False :=
  fun h1284 h1396 h2073 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1396 h1396))) (Strict.weak (up2073 h2073))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_1396_2072_2636 (_rows : Prices q) : hit1284 q → hit1396 q → hit2072 q → hit2636 q → False :=
  fun h1284 h1396 h2072 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1396 h1396))) (Strict.weak (up2072 h2072))) (Strict.weak (up2636 h2636))) (rowBound84 _rows)) rfl

theorem ban1284_1396_1998_2219_2590 (_rows : Prices q) : hit1284 q → hit1396 q → hit1998 q → hit2219 q → hit2590 q → False :=
  fun h1284 h1396 h1998 h2219 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1396 h1396))) (Strict.weak (up1998 h1998))) (Strict.weak (up2219 h2219))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1284_1372_2343_2591_2734 (_rows : Prices q) : hit1284 q → hit1372 q → hit2343 q → hit2591 q → hit2734 q → False :=
  fun h1284 h1372 h2343 h2591 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up2343 h2343))) (Strict.weak (up2591 h2591))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban1284_1372_2016_2649 (_rows : Prices q) : hit1284 q → hit1372 q → hit2016 q → hit2649 q → False :=
  fun h1284 h1372 h2016 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1372 h1372))) (Strict.weak (up2016 h2016))) (Strict.weak (up2649 h2649))) (rowBound69 _rows)) rfl

theorem ban1284_1371_2073_2603 (_rows : Prices q) : hit1284 q → hit1371 q → hit2073 q → hit2603 q → False :=
  fun h1284 h1371 h2073 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1371 h1371))) (Strict.weak (up2073 h2073))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_1371_2016_2634 (_rows : Prices q) : hit1284 q → hit1371 q → hit2016 q → hit2634 q → False :=
  fun h1284 h1371 h2016 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1371 h1371))) (Strict.weak (up2016 h2016))) (Strict.weak (up2634 h2634))) (rowBound69 _rows)) rfl

theorem ban1284_1371_2016_2055_2666 (_rows : Prices q) : hit1284 q → hit1371 q → hit2016 q → hit2055 q → hit2666 q → False :=
  fun h1284 h1371 h2016 h2055 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1371 h1371))) (Strict.weak (up2016 h2016))) (Strict.weak (up2055 h2055))) (Strict.weak (up2666 h2666))) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_1371_1998_2591_2664 (_rows : Prices q) : hit1284 q → hit1371 q → hit1998 q → hit2591 q → hit2664 q → False :=
  fun h1284 h1371 h1998 h2591 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1371 h1371))) (Strict.weak (up1998 h1998))) (Strict.weak (up2591 h2591))) (Strict.weak (up2664 h2664))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1284_n1353 (_rows : Prices q) : hit1284 q → ¬ hit1353 q → False :=
  fun h1284 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1353 h1353)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n2114 (_rows : Prices q) : hit1284 q → ¬ hit2114 q → False :=
  fun h1284 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2114 h2114)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1283_2495 (_rows : Prices q) : hit1283 q → hit2495 q → False :=
  fun h1283 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1283_2480 (_rows : Prices q) : hit1283 q → hit2480 q → False :=
  fun h1283 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1283_2479 (_rows : Prices q) : hit1283 q → hit2479 q → False :=
  fun h1283 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1283_2016_2504 (_rows : Prices q) : hit1283 q → hit2016 q → hit2504 q → False :=
  fun h1283 h2016 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (Strict.weak (up2016 h2016))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1283_n1352 (_rows : Prices q) : hit1283 q → ¬ hit1352 q → False :=
  fun h1283 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1352 h1352)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1283_n1965 (_rows : Prices q) : hit1283 q → ¬ hit1965 q → False :=
  fun h1283 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1965 h1965)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_n1289 (_rows : Prices q) : hit1282 q → ¬ hit1289 q → False :=
  fun h1282 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (down1289 h1289)) (down1289 h1289)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_n1299 (_rows : Prices q) : hit1282 q → ¬ hit1299 q → False :=
  fun h1282 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1299 h1299)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban1282_n1357 (_rows : Prices q) : hit1282 q → ¬ hit1357 q → False :=
  fun h1282 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1357 h1357)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_n1369 (_rows : Prices q) : hit1282 q → ¬ hit1369 q → False :=
  fun h1282 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1369 h1369)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_n1728 (_rows : Prices q) : hit1282 q → ¬ hit1728 q → False :=
  fun h1282 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1728 h1728)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1282_n1731 (_rows : Prices q) : hit1282 q → ¬ hit1731 q → False :=
  fun h1282 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1731 h1731)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_n1810 (_rows : Prices q) : hit1282 q → ¬ hit1810 q → False :=
  fun h1282 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1810 h1810)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_n1965 (_rows : Prices q) : hit1282 q → ¬ hit1965 q → False :=
  fun h1282 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1965 h1965)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1282_n2091 (_rows : Prices q) : hit1282 q → ¬ hit2091 q → False :=
  fun h1282 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_n1287 (_rows : Prices q) : hit1281 q → ¬ hit1287 q → False :=
  fun h1281 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (down1287 h1287)) (down1287 h1287)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1355 (_rows : Prices q) : hit1281 q → ¬ hit1355 q → False :=
  fun h1281 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1355 h1355)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1365 (_rows : Prices q) : hit1281 q → ¬ hit1365 q → False :=
  fun h1281 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1365 h1365)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1727 (_rows : Prices q) : hit1281 q → ¬ hit1727 q → False :=
  fun h1281 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1727 h1727)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1281_n1731 (_rows : Prices q) : hit1281 q → ¬ hit1731 q → False :=
  fun h1281 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down1731 h1731)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1806 (_rows : Prices q) : hit1281 q → ¬ hit1806 q → False :=
  fun h1281 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1806 h1806)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n1965 (_rows : Prices q) : hit1281 q → ¬ hit1965 q → False :=
  fun h1281 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (down1965 h1965)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1281_n2091 (_rows : Prices q) : hit1281 q → ¬ hit2091 q → False :=
  fun h1281 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_2455_2528 (_rows : Prices q) : hit1278 q → hit2455 q → hit2528 q → False :=
  fun h1278 h2455 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2455 h2455))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_2392_2448 (_rows : Prices q) : hit1278 q → hit2392 q → hit2448 q → False :=
  fun h1278 h2392 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2392 h2392))) (Strict.weak (up2448 h2448))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_2115 (_rows : Prices q) : hit1278 q → hit2115 q → False :=
  fun h1278 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2115 h2115))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_2091_2392 (_rows : Prices q) : hit1278 q → hit2091 q → hit2392 q → False :=
  fun h1278 h2091 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2091 h2091))) (Strict.weak (up2392 h2392))) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1887_2323 (_rows : Prices q) : hit1278 q → hit1887 q → hit2323 q → False :=
  fun h1278 h1887 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1887 h1887))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1278_1887_2127_2755 (_rows : Prices q) : hit1278 q → hit1887 q → hit2127 q → hit2755 q → False :=
  fun h1278 h1887 h2127 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1887 h1887))) (Strict.weak (up2127 h2127))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_1887_2127_2713 (_rows : Prices q) : hit1278 q → hit1887 q → hit2127 q → hit2713 q → False :=
  fun h1278 h1887 h2127 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1887 h1887))) (Strict.weak (up2127 h2127))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1877_2734 (_rows : Prices q) : hit1278 q → hit1877 q → hit2734 q → False :=
  fun h1278 h1877 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1877 h1877))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_1877_2624 (_rows : Prices q) : hit1278 q → hit1877 q → hit2624 q → False :=
  fun h1278 h1877 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1877_2603 (_rows : Prices q) : hit1278 q → hit1877 q → hit2603 q → False :=
  fun h1278 h1877 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1877 h1877))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1877_2361 (_rows : Prices q) : hit1278 q → hit1877 q → hit2361 q → False :=
  fun h1278 h1877 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1877 h1877))) (Strict.weak (up2361 h2361))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1877_2091 (_rows : Prices q) : hit1278 q → hit1877 q → hit2091 q → False :=
  fun h1278 h1877 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1877 h1877))) (Strict.weak (up2091 h2091))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1278_1872_2734 (_rows : Prices q) : hit1278 q → hit1872 q → hit2734 q → False :=
  fun h1278 h1872 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1872 h1872))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_1870_2713 (_rows : Prices q) : hit1278 q → hit1870 q → hit2713 q → False :=
  fun h1278 h1870 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1870 h1870))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_1863_2239 (_rows : Prices q) : hit1278 q → hit1863 q → hit2239 q → False :=
  fun h1278 h1863 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1863 h1863))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1278_1862 (_rows : Prices q) : hit1278 q → hit1862 q → False :=
  fun h1278 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1862 h1862))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_1855_2306 (_rows : Prices q) : hit1278 q → hit1855 q → hit2306 q → False :=
  fun h1278 h1855 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1855 h1855))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1853 (_rows : Prices q) : hit1278 q → hit1853 q → False :=
  fun h1278 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1813_1887_2324_2713 (_rows : Prices q) : hit1278 q → hit1813 q → hit1887 q → hit2324 q → hit2713 q → False :=
  fun h1278 h1813 h1887 h2324 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1813 h1813))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2324 h2324))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1732 (_rows : Prices q) : hit1278 q → hit1732 q → False :=
  fun h1278 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1729 (_rows : Prices q) : hit1278 q → hit1729 q → False :=
  fun h1278 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1728_1887 (_rows : Prices q) : hit1278 q → hit1728 q → hit1887 q → False :=
  fun h1278 h1728 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1728 h1728))) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1727_2352 (_rows : Prices q) : hit1278 q → hit1727 q → hit2352 q → False :=
  fun h1278 h1727 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1727 h1727))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1723_1872 (_rows : Prices q) : hit1278 q → hit1723 q → hit1872 q → False :=
  fun h1278 h1723 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1723 h1723))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1609_2344 (_rows : Prices q) : hit1278 q → hit1609 q → hit2344 q → False :=
  fun h1278 h1609 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1609 h1609))) (Strict.weak (up2344 h2344))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1602_1877 (_rows : Prices q) : hit1278 q → hit1602 q → hit1877 q → False :=
  fun h1278 h1602 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1602 h1602))) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1278_1568_1888_2713 (_rows : Prices q) : hit1278 q → hit1568 q → hit1888 q → hit2713 q → False :=
  fun h1278 h1568 h1888 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1504_2218_2392 (_rows : Prices q) : hit1278 q → hit1504 q → hit2218 q → hit2392 q → False :=
  fun h1278 h1504 h2218 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1504 h1504))) (Strict.weak (up2218 h2218))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1493_2352_2714 (_rows : Prices q) : hit1278 q → hit1493 q → hit2352 q → hit2714 q → False :=
  fun h1278 h1493 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1493 h1493))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1447_2352 (_rows : Prices q) : hit1278 q → hit1447 q → hit2352 q → False :=
  fun h1278 h1447 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1447 h1447))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1278_1396_1756_2142_2343 (_rows : Prices q) : hit1278 q → hit1396 q → hit1756 q → hit2142 q → hit2343 q → False :=
  fun h1278 h1396 h1756 h2142 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1396 h1396))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2142 h2142))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1329_2576 (_rows : Prices q) : hit1278 q → hit1329 q → hit2576 q → False :=
  fun h1278 h1329 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1329 h1329))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1329_2343_2714 (_rows : Prices q) : hit1278 q → hit1329 q → hit2343 q → hit2714 q → False :=
  fun h1278 h1329 h2343 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1329 h1329))) (Strict.weak (up2343 h2343))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1329_1756_2754 (_rows : Prices q) : hit1278 q → hit1329 q → hit1756 q → hit2754 q → False :=
  fun h1278 h1329 h1756 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1329 h1329))) (Strict.weak (up1756 h1756))) (Strict.weak (up2754 h2754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1317_2698 (_rows : Prices q) : hit1278 q → hit1317 q → hit2698 q → False :=
  fun h1278 h1317 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1317 h1317))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1317_2635_2699 (_rows : Prices q) : hit1278 q → hit1317 q → hit2635 q → hit2699 q → False :=
  fun h1278 h1317 h2635 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1317 h1317))) (Strict.weak (up2635 h2635))) (Strict.weak (up2699 h2699))) (rowBound84 _rows)) rfl

theorem ban1278_1317_1615 (_rows : Prices q) : hit1278 q → hit1317 q → hit1615 q → False :=
  fun h1278 h1317 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1317 h1317))) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1317_1493_2714 (_rows : Prices q) : hit1278 q → hit1317 q → hit1493 q → hit2714 q → False :=
  fun h1278 h1317 h1493 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1317 h1317))) (Strict.weak (up1493 h1493))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1278_1311_2577 (_rows : Prices q) : hit1278 q → hit1311 q → hit2577 q → False :=
  fun h1278 h1311 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1311 h1311))) (Strict.weak (up2577 h2577))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_n1099 (_rows : Prices q) : hit1278 q → ¬ hit1099 q → False :=
  fun h1278 h1099 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1099 h1099)) (rowBound84 _rows)) rfl

theorem ban1278_n1122 (_rows : Prices q) : hit1278 q → ¬ hit1122 q → False :=
  fun h1278 h1122 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1122 h1122)) (rowBound92 _rows)) rfl

theorem ban1278_n1995 (_rows : Prices q) : hit1278 q → ¬ hit1995 q → False :=
  fun h1278 h1995 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1995 h1995)) (rowBound48 _rows)) rfl

theorem ban1276_2482_2543 (_rows : Prices q) : hit1276 q → hit2482 q → hit2543 q → False :=
  fun h1276 h2482 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2482 h2482))) (Strict.weak (up2543 h2543))) (rowBound48 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1276_2382_2621 (_rows : Prices q) : hit1276 q → hit2382 q → hit2621 q → False :=
  fun h1276 h2382 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_2352_2675 (_rows : Prices q) : hit1276 q → hit2352 q → hit2675 q → False :=
  fun h1276 h2352 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2352 h2352))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_2352_2665 (_rows : Prices q) : hit1276 q → hit2352 q → hit2665 q → False :=
  fun h1276 h2352 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_2324_2539 (_rows : Prices q) : hit1276 q → hit2324 q → hit2539 q → False :=
  fun h1276 h2324 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2324 h2324))) (Strict.weak (up2539 h2539))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1276_2258_2540 (_rows : Prices q) : hit1276 q → hit2258 q → hit2540 q → False :=
  fun h1276 h2258 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2540 h2540))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_2231_2612_2665 (_rows : Prices q) : hit1276 q → hit2231 q → hit2612 q → hit2665 q → False :=
  fun h1276 h2231 h2612 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2231 h2231))) (Strict.weak (up2612 h2612))) (Strict.weak (up2665 h2665))) (rowBound89 _rows)) rfl

theorem ban1276_2127_2621_2698 (_rows : Prices q) : hit1276 q → hit2127 q → hit2621 q → hit2698 q → False :=
  fun h1276 h2127 h2621 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2127 h2127))) (Strict.weak (up2621 h2621))) (Strict.weak (up2698 h2698))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1276_2091_2676 (_rows : Prices q) : hit1276 q → hit2091 q → hit2676 q → False :=
  fun h1276 h2091 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2091 h2091))) (Strict.weak (up2676 h2676))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1276_1813 (_rows : Prices q) : hit1276 q → hit1813 q → False :=
  fun h1276 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_1734 (_rows : Prices q) : hit1276 q → hit1734 q → False :=
  fun h1276 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1276_1729 (_rows : Prices q) : hit1276 q → hit1729 q → False :=
  fun h1276 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_1727_2621 (_rows : Prices q) : hit1276 q → hit1727 q → hit2621 q → False :=
  fun h1276 h1727 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1727 h1727))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1276_1727_2352 (_rows : Prices q) : hit1276 q → hit1727 q → hit2352 q → False :=
  fun h1276 h1727 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1727 h1727))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_1616_1888 (_rows : Prices q) : hit1276 q → hit1616 q → hit1888 q → False :=
  fun h1276 h1616 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1616 h1616))) (Strict.weak (up1888 h1888))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1529_1863_2239_2667 (_rows : Prices q) : hit1276 q → hit1529 q → hit1863 q → hit2239 q → hit2667 q → False :=
  fun h1276 h1529 h1863 h2239 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_1497_2667 (_rows : Prices q) : hit1276 q → hit1497 q → hit2667 q → False :=
  fun h1276 h1497 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1497 h1497))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_1490_2612_2687 (_rows : Prices q) : hit1276 q → hit1490 q → hit2612 q → hit2687 q → False :=
  fun h1276 h1490 h2612 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1490 h1490))) (Strict.weak (up2612 h2612))) (Strict.weak (up2687 h2687))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_1329_2636_2665 (_rows : Prices q) : hit1276 q → hit1329 q → hit2636 q → hit2665 q → False :=
  fun h1276 h1329 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1329 h1329))) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) rfl

theorem ban1276_1329_2612_2698 (_rows : Prices q) : hit1276 q → hit1329 q → hit2612 q → hit2698 q → False :=
  fun h1276 h1329 h2612 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1329 h1329))) (Strict.weak (up2612 h2612))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_1317_2258_2711 (_rows : Prices q) : hit1276 q → hit1317 q → hit2258 q → hit2711 q → False :=
  fun h1276 h1317 h2258 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1317 h1317))) (Strict.weak (up2258 h2258))) (Strict.weak (up2711 h2711))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1276_n1108 (_rows : Prices q) : hit1276 q → ¬ hit1108 q → False :=
  fun h1276 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1108 h1108)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n1113 (_rows : Prices q) : hit1276 q → ¬ hit1113 q → False :=
  fun h1276 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1113 h1113)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1276_n1118 (_rows : Prices q) : hit1276 q → ¬ hit1118 q → False :=
  fun h1276 h1118 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1118 h1118)) (rowBound92 _rows)) rfl

theorem ban1276_n1119 (_rows : Prices q) : hit1276 q → ¬ hit1119 q → False :=
  fun h1276 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1119 h1119)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1276_n1268 (_rows : Prices q) : hit1276 q → ¬ hit1268 q → False :=
  fun h1276 h1268 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1268 h1268)) (rowBound86 _rows)) rfl

theorem ban1276_n1272 (_rows : Prices q) : hit1276 q → ¬ hit1272 q → False :=
  fun h1276 h1272 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1272 h1272)) (rowBound87 _rows)) rfl

theorem ban1276_n1966 (_rows : Prices q) : hit1276 q → ¬ hit1966 q → False :=
  fun h1276 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1966 h1966)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_n1967 (_rows : Prices q) : hit1276 q → ¬ hit1967 q → False :=
  fun h1276 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1967 h1967)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_n1982 (_rows : Prices q) : hit1276 q → ¬ hit1982 q → False :=
  fun h1276 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1982 h1982)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1276_n1993 (_rows : Prices q) : hit1276 q → ¬ hit1993 q → False :=
  fun h1276 h1993 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1993 h1993)) (rowBound48 _rows)) rfl

theorem ban1273_2698 (_rows : Prices q) : hit1273 q → hit2698 q → False :=
  fun h1273 h2698 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2698 h2698))) (rowBound92 _rows)) rfl

theorem ban1273_2666 (_rows : Prices q) : hit1273 q → hit2666 q → False :=
  fun h1273 h2666 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2666 h2666))) (rowBound89 _rows)) rfl

theorem ban1273_2591_2667 (_rows : Prices q) : hit1273 q → hit2591 q → hit2667 q → False :=
  fun h1273 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_2591_2665 (_rows : Prices q) : hit1273 q → hit2591 q → hit2665 q → False :=
  fun h1273 h2591 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2591 h2591))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_2446_2588 (_rows : Prices q) : hit1273 q → hit2446 q → hit2588 q → False :=
  fun h1273 h2446 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2446 h2446))) (Strict.weak (up2588 h2588))) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_2392 (_rows : Prices q) : hit1273 q → hit2392 q → False :=
  fun h1273 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1273_1890 (_rows : Prices q) : hit1273 q → hit1890 q → False :=
  fun h1273 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1890 h1890))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1273_1877_2734 (_rows : Prices q) : hit1273 q → hit1877 q → hit2734 q → False :=
  fun h1273 h1877 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1877 h1877))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1273_1869_2667 (_rows : Prices q) : hit1273 q → hit1869 q → hit2667 q → False :=
  fun h1273 h1869 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1869 h1869))) (Strict.weak (up2667 h2667))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1273_1865_2665 (_rows : Prices q) : hit1273 q → hit1865 q → hit2665 q → False :=
  fun h1273 h1865 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1865 h1865))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1273_1758_2699 (_rows : Prices q) : hit1273 q → hit1758 q → hit2699 q → False :=
  fun h1273 h1758 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1758 h1758))) (Strict.weak (up2699 h2699))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1273_1732 (_rows : Prices q) : hit1273 q → hit1732 q → False :=
  fun h1273 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1273_1729 (_rows : Prices q) : hit1273 q → hit1729 q → False :=
  fun h1273 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1729 h1729))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_1630_2343_2714 (_rows : Prices q) : hit1273 q → hit1630 q → hit2343 q → hit2714 q → False :=
  fun h1273 h1630 h2343 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1630 h1630))) (Strict.weak (up2343 h2343))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_1616 (_rows : Prices q) : hit1273 q → hit1616 q → False :=
  fun h1273 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1616 h1616))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1273_1523_2665 (_rows : Prices q) : hit1273 q → hit1523 q → hit2665 q → False :=
  fun h1273 h1523 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1523 h1523))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1273_1517_2186_2675 (_rows : Prices q) : hit1273 q → hit1517 q → hit2186 q → hit2675 q → False :=
  fun h1273 h1517 h2186 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1517 h1517))) (Strict.weak (up2186 h2186))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_1515_2186_2675 (_rows : Prices q) : hit1273 q → hit1515 q → hit2186 q → hit2675 q → False :=
  fun h1273 h1515 h2186 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1515 h1515))) (Strict.weak (up2186 h2186))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_1504_2381 (_rows : Prices q) : hit1273 q → hit1504 q → hit2381 q → False :=
  fun h1273 h1504 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1504 h1504))) (Strict.weak (up2381 h2381))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1273_1493_2699 (_rows : Prices q) : hit1273 q → hit1493 q → hit2699 q → False :=
  fun h1273 h1493 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1493 h1493))) (Strict.weak (up2699 h2699))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1273_n1113 (_rows : Prices q) : hit1273 q → ¬ hit1113 q → False :=
  fun h1273 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1113 h1113)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_n1115 (_rows : Prices q) : hit1273 q → ¬ hit1115 q → False :=
  fun h1273 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1115 h1115)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_n1266 (_rows : Prices q) : hit1273 q → ¬ hit1266 q → False :=
  fun h1273 h1266 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1266 h1266)) (rowBound86 _rows)) rfl

theorem ban1273_n1272 (_rows : Prices q) : hit1273 q → ¬ hit1272 q → False :=
  fun h1273 h1272 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1272 h1272)) (rowBound89 _rows)) rfl

theorem ban1273_n1965 (_rows : Prices q) : hit1273 q → ¬ hit1965 q → False :=
  fun h1273 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1965 h1965)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_n1967 (_rows : Prices q) : hit1273 q → ¬ hit1967 q → False :=
  fun h1273 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1967 h1967)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_n1982 (_rows : Prices q) : hit1273 q → ¬ hit1982 q → False :=
  fun h1273 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1982 h1982)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1273_n1989 (_rows : Prices q) : hit1273 q → ¬ hit1989 q → False :=
  fun h1273 h1989 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1989 h1989)) (rowBound48 _rows)) rfl

theorem ban1273_n1998 (_rows : Prices q) : hit1273 q → ¬ hit1998 q → False :=
  fun h1273 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1273_n2175 (_rows : Prices q) : hit1273 q → ¬ hit2175 q → False :=
  fun h1273 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2175 h2175)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_2668 (_rows : Prices q) : hit1272 q → hit2668 q → False :=
  fun h1272 h2668 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) rfl

theorem ban1272_2666 (_rows : Prices q) : hit1272 q → hit2666 q → False :=
  fun h1272 h2666 => Strict.close (Strict.combine (up1272 h1272) (Strict.weak (up2666 h2666))) rfl

theorem ban1272_2392_2741 (_rows : Prices q) : hit1272 q → hit2392 q → hit2741 q → False :=
  fun h1272 h2392 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2741 h2741))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_2392_2604_2734 (_rows : Prices q) : hit1272 q → hit2392 q → hit2604 q → hit2734 q → False :=
  fun h1272 h2392 h2604 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_2392_2603 (_rows : Prices q) : hit1272 q → hit2392 q → hit2603 q → False :=
  fun h1272 h2392 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_2382_2751 (_rows : Prices q) : hit1272 q → hit2382 q → hit2751 q → False :=
  fun h1272 h2382 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2382 h2382))) (Strict.weak (up2751 h2751))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_2381_2623 (_rows : Prices q) : hit1272 q → hit2381 q → hit2623 q → False :=
  fun h1272 h2381 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2381 h2381))) (Strict.weak (up2623 h2623))) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1272_2379_2624 (_rows : Prices q) : hit1272 q → hit2379 q → hit2624 q → False :=
  fun h1272 h2379 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1272_2352_2665 (_rows : Prices q) : hit1272 q → hit2352 q → hit2665 q → False :=
  fun h1272 h2352 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2352 h2352))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) rfl

theorem ban1272_2352_2392_2734 (_rows : Prices q) : hit1272 q → hit2352 q → hit2392 q → hit2734 q → False :=
  fun h1272 h2352 h2392 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_2323_2676 (_rows : Prices q) : hit1272 q → hit2323 q → hit2676 q → False :=
  fun h1272 h2323 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2323 h2323))) (Strict.weak (up2676 h2676))) (rowBound92 _rows)) rfl

theorem ban1272_2316_2392_2531 (_rows : Prices q) : hit1272 q → hit2316 q → hit2392 q → hit2531 q → False :=
  fun h1272 h2316 h2392 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2316 h2316))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2531 h2531))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_2239_2381_2612 (_rows : Prices q) : hit1272 q → hit2239 q → hit2381 q → hit2612 q → False :=
  fun h1272 h2239 h2381 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2239 h2239))) (Strict.weak (up2381 h2381))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_2212_2392_2611 (_rows : Prices q) : hit1272 q → hit2212 q → hit2392 q → hit2611 q → False :=
  fun h1272 h2212 h2392 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2212 h2212))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2611 h2611))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_2199_2636_2675 (_rows : Prices q) : hit1272 q → hit2199 q → hit2636 q → hit2675 q → False :=
  fun h1272 h2199 h2636 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2199 h2199))) (Strict.weak (up2636 h2636))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) rfl

theorem ban1272_2156_2392 (_rows : Prices q) : hit1272 q → hit2156 q → hit2392 q → False :=
  fun h1272 h2156 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2156 h2156))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_2091_2674 (_rows : Prices q) : hit1272 q → hit2091 q → hit2674 q → False :=
  fun h1272 h2091 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2091 h2091))) (Strict.weak (up2674 h2674))) (rowBound92 _rows)) rfl

theorem ban1272_2042_2613_2665 (_rows : Prices q) : hit1272 q → hit2042 q → hit2613 q → hit2665 q → False :=
  fun h1272 h2042 h2613 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2042 h2042))) (Strict.weak (up2613 h2613))) (Strict.weak (up2665 h2665))) (rowBound48 _rows)) rfl

theorem ban1272_1888_2341_2734 (_rows : Prices q) : hit1272 q → hit1888 q → hit2341 q → hit2734 q → False :=
  fun h1272 h1888 h2341 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1888 h1888))) (Strict.weak (up2341 h2341))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_1887_2360 (_rows : Prices q) : hit1272 q → hit1887 q → hit2360 q → False :=
  fun h1272 h1887 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1272_1877_2751 (_rows : Prices q) : hit1272 q → hit1877 q → hit2751 q → False :=
  fun h1272 h1877 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1877 h1877))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1877_2378 (_rows : Prices q) : hit1272 q → hit1877 q → hit2378 q → False :=
  fun h1272 h1877 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1877 h1877))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_1872_2751 (_rows : Prices q) : hit1272 q → hit1872 q → hit2751 q → False :=
  fun h1272 h1872 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1872 h1872))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1272_1855_2239 (_rows : Prices q) : hit1272 q → hit1855 q → hit2239 q → False :=
  fun h1272 h1855 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1855 h1855))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1828_2634_2697 (_rows : Prices q) : hit1272 q → hit1828 q → hit2634 q → hit2697 q → False :=
  fun h1272 h1828 h2634 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1828 h1828))) (Strict.weak (up2634 h2634))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) rfl

theorem ban1272_1817_2392_2591 (_rows : Prices q) : hit1272 q → hit1817 q → hit2392 q → hit2591 q → False :=
  fun h1272 h1817 h2392 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2591 h2591))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1810_2591_2667 (_rows : Prices q) : hit1272 q → hit1810 q → hit2591 q → hit2667 q → False :=
  fun h1272 h1810 h2591 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (Strict.weak (up2667 h2667))) rfl

theorem ban1272_1810_2590_2667 (_rows : Prices q) : hit1272 q → hit1810 q → hit2590 q → hit2667 q → False :=
  fun h1272 h1810 h2590 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1810 h1810))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1272_1806_2504 (_rows : Prices q) : hit1272 q → hit1806 q → hit2504 q → False :=
  fun h1272 h1806 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1806 h1806))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_1803_2577_2665 (_rows : Prices q) : hit1272 q → hit1803 q → hit2577 q → hit2665 q → False :=
  fun h1272 h1803 h2577 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1803 h1803))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2665 h2665))) rfl

theorem ban1272_1803_2361_2504 (_rows : Prices q) : hit1272 q → hit1803 q → hit2361 q → hit2504 q → False :=
  fun h1272 h1803 h2361 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1803 h1803))) (Strict.weak (up2361 h2361))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_1803_2352_2714 (_rows : Prices q) : hit1272 q → hit1803 q → hit2352 q → hit2714 q → False :=
  fun h1272 h1803 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1803 h1803))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1272_1728_2667 (_rows : Prices q) : hit1272 q → hit1728 q → hit2667 q → False :=
  fun h1272 h1728 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1728 h1728))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) rfl

theorem ban1272_1727_2605 (_rows : Prices q) : hit1272 q → hit1727 q → hit2605 q → False :=
  fun h1272 h1727 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1727 h1727))) (Strict.weak (up2605 h2605))) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1272_1668_2635 (_rows : Prices q) : hit1272 q → hit1668 q → hit2635 q → False :=
  fun h1272 h1668 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1668 h1668))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_1668_2590 (_rows : Prices q) : hit1272 q → hit1668 q → hit2590 q → False :=
  fun h1272 h1668 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1668 h1668))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1668_1853 (_rows : Prices q) : hit1272 q → hit1668 q → hit1853 q → False :=
  fun h1272 h1668 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1668 h1668))) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1630_2343_2665 (_rows : Prices q) : hit1272 q → hit1630 q → hit2343 q → hit2665 q → False :=
  fun h1272 h1630 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1630 h1630))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) rfl

theorem ban1272_1577_2697 (_rows : Prices q) : hit1272 q → hit1577 q → hit2697 q → False :=
  fun h1272 h1577 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1577 h1577))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1272_1568_2392 (_rows : Prices q) : hit1272 q → hit1568 q → hit2392 q → False :=
  fun h1272 h1568 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1568 h1568))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_1504_2344_2665 (_rows : Prices q) : hit1272 q → hit1504 q → hit2344 q → hit2665 q → False :=
  fun h1272 h1504 h2344 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1504 h1504))) (Strict.weak (up2344 h2344))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) rfl

theorem ban1272_1482_2392_2734 (_rows : Prices q) : hit1272 q → hit1482 q → hit2392 q → hit2734 q → False :=
  fun h1272 h1482 h2392 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1482 h1482))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1372_2258_2392 (_rows : Prices q) : hit1272 q → hit1372 q → hit2258 q → hit2392 q → False :=
  fun h1272 h1372 h2258 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1372 h1372))) (Strict.weak (up2258 h2258))) (Strict.weak (up2392 h2392))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_n1113 (_rows : Prices q) : hit1272 q → ¬ hit1113 q → False :=
  fun h1272 h1113 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1113 h1113)) (rowBound92 _rows)) rfl

theorem ban1272_n1967 (_rows : Prices q) : hit1272 q → ¬ hit1967 q → False :=
  fun h1272 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1967 h1967)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_n1982 (_rows : Prices q) : hit1272 q → ¬ hit1982 q → False :=
  fun h1272 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1982 h1982)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_n1097 (_rows : Prices q) : hit1271 q → ¬ hit1097 q → False :=
  fun h1271 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1097 h1097)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1271_n1118 (_rows : Prices q) : hit1271 q → ¬ hit1118 q → False :=
  fun h1271 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1118 h1118)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_n1119 (_rows : Prices q) : hit1271 q → ¬ hit1119 q → False :=
  fun h1271 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1119 h1119)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_n1148 (_rows : Prices q) : hit1271 q → ¬ hit1148 q → False :=
  fun h1271 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1148 h1148)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1271_n1207 (_rows : Prices q) : hit1271 q → ¬ hit1207 q → False :=
  fun h1271 h1207 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1207 h1207)) (rowBound81 _rows)) rfl

theorem ban1271_n1253 (_rows : Prices q) : hit1271 q → ¬ hit1253 q → False :=
  fun h1271 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1253 h1253)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1271_n1265 (_rows : Prices q) : hit1271 q → ¬ hit1265 q → False :=
  fun h1271 h1265 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1265 h1265)) (rowBound86 _rows)) rfl

theorem ban1271_n1272 (_rows : Prices q) : hit1271 q → ¬ hit1272 q → False :=
  fun h1271 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down1272 h1272)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_n1383 (_rows : Prices q) : hit1271 q → ¬ hit1383 q → False :=
  fun h1271 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1383 h1383)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_n1596 (_rows : Prices q) : hit1271 q → ¬ hit1596 q → False :=
  fun h1271 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1596 h1596)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_n1766 (_rows : Prices q) : hit1271 q → ¬ hit1766 q → False :=
  fun h1271 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1766 h1766)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1271_n1964 (_rows : Prices q) : hit1271 q → ¬ hit1964 q → False :=
  fun h1271 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1964 h1964)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_n1988 (_rows : Prices q) : hit1271 q → ¬ hit1988 q → False :=
  fun h1271 h1988 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1988 h1988)) (rowBound48 _rows)) rfl

theorem ban1271_n1998 (_rows : Prices q) : hit1271 q → ¬ hit1998 q → False :=
  fun h1271 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1998 h1998)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_n2003 (_rows : Prices q) : hit1271 q → ¬ hit2003 q → False :=
  fun h1271 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2003 h2003)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_n2098 (_rows : Prices q) : hit1271 q → ¬ hit2098 q → False :=
  fun h1271 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2098 h2098)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_n2175 (_rows : Prices q) : hit1271 q → ¬ hit2175 q → False :=
  fun h1271 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down2175 h2175)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_n2449 (_rows : Prices q) : hit1271 q → ¬ hit2449 q → False :=
  fun h1271 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2449 h2449)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1269_2588_2759 (_rows : Prices q) : hit1269 q → hit2588 q → hit2759 q → False :=
  fun h1269 h2588 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2588 h2588))) (Strict.weak (up2759 h2759))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_2187_2648 (_rows : Prices q) : hit1269 q → hit2187 q → hit2648 q → False :=
  fun h1269 h2187 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2187 h2187))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1269_2183_2613 (_rows : Prices q) : hit1269 q → hit2183 q → hit2613 q → False :=
  fun h1269 h2183 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2183 h2183))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1269_2183_2612 (_rows : Prices q) : hit1269 q → hit2183 q → hit2612 q → False :=
  fun h1269 h2183 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2183 h2183))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1269_2181_2611 (_rows : Prices q) : hit1269 q → hit2181 q → hit2611 q → False :=
  fun h1269 h2181 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2181 h2181))) (Strict.weak (up2611 h2611))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_2154_2612 (_rows : Prices q) : hit1269 q → hit2154 q → hit2612 q → False :=
  fun h1269 h2154 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2154 h2154))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1269_2111_2611 (_rows : Prices q) : hit1269 q → hit2111 q → hit2611 q → False :=
  fun h1269 h2111 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_2107_2612 (_rows : Prices q) : hit1269 q → hit2107 q → hit2612 q → False :=
  fun h1269 h2107 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2107 h2107))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_2070_2343 (_rows : Prices q) : hit1269 q → hit2070 q → hit2343 q → False :=
  fun h1269 h2070 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2070 h2070))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1269_1888 (_rows : Prices q) : hit1269 q → hit1888 q → False :=
  fun h1269 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1888 h1888))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1269_1877 (_rows : Prices q) : hit1269 q → hit1877 q → False :=
  fun h1269 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1869_2604 (_rows : Prices q) : hit1269 q → hit1869 q → hit2604 q → False :=
  fun h1269 h1869 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1869 h1869))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1869_2343_2665 (_rows : Prices q) : hit1269 q → hit1869 q → hit2343 q → hit2665 q → False :=
  fun h1269 h1869 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1869 h1869))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1570 (_rows : Prices q) : hit1269 q → hit1570 q → False :=
  fun h1269 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1570 h1570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1269_1529_2446 (_rows : Prices q) : hit1269 q → hit1529 q → hit2446 q → False :=
  fun h1269 h1529 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1529 h1529))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_1529_2343_2665 (_rows : Prices q) : hit1269 q → hit1529 q → hit2343 q → hit2665 q → False :=
  fun h1269 h1529 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1529 h1529))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1269_1529_1872 (_rows : Prices q) : hit1269 q → hit1529 q → hit1872 q → False :=
  fun h1269 h1529 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1529 h1529))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1529_1732 (_rows : Prices q) : hit1269 q → hit1529 q → hit1732 q → False :=
  fun h1269 h1529 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1529 h1529))) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1269_1515_2666 (_rows : Prices q) : hit1269 q → hit1515 q → hit2666 q → False :=
  fun h1269 h1515 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1515 h1515))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1269_1501_1872 (_rows : Prices q) : hit1269 q → hit1501 q → hit1872 q → False :=
  fun h1269 h1501 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1501 h1501))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1498_2183 (_rows : Prices q) : hit1269 q → hit1498 q → hit2183 q → False :=
  fun h1269 h1498 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1498 h1498))) (Strict.weak (up2183 h2183))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1269_1493 (_rows : Prices q) : hit1269 q → hit1493 q → False :=
  fun h1269 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1493 h1493))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1269_1490_2636_2667 (_rows : Prices q) : hit1269 q → hit1490 q → hit2636 q → hit2667 q → False :=
  fun h1269 h1490 h2636 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1490 h1490))) (Strict.weak (up2636 h2636))) (Strict.weak (up2667 h2667))) rfl

theorem ban1269_1490_2517 (_rows : Prices q) : hit1269 q → hit1490 q → hit2517 q → False :=
  fun h1269 h1490 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1490 h1490))) (Strict.weak (up2517 h2517))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1269_1482_1756 (_rows : Prices q) : hit1269 q → hit1482 q → hit1756 q → False :=
  fun h1269 h1482 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1482 h1482))) (Strict.weak (up1756 h1756))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1269_1329_1872 (_rows : Prices q) : hit1269 q → hit1329 q → hit1872 q → False :=
  fun h1269 h1329 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1329 h1329))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1269_1311_2392_2648_2755 (_rows : Prices q) : hit1269 q → hit1311 q → hit2392 q → hit2648 q → hit2755 q → False :=
  fun h1269 h1311 h2392 h2648 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1311 h1311))) (Strict.weak (up2392 h2392))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1269_1311_2258_2648 (_rows : Prices q) : hit1269 q → hit1311 q → hit2258 q → hit2648 q → False :=
  fun h1269 h1311 h2258 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1311 h1311))) (Strict.weak (up2258 h2258))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1269_1284_2591_2612 (_rows : Prices q) : hit1269 q → hit1284 q → hit2591 q → hit2612 q → False :=
  fun h1269 h1284 h2591 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1284 h1284))) (Strict.weak (up2591 h2591))) (Strict.weak (up2612 h2612))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1269_n1108 (_rows : Prices q) : hit1269 q → ¬ hit1108 q → False :=
  fun h1269 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1108 h1108)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_n1110 (_rows : Prices q) : hit1269 q → ¬ hit1110 q → False :=
  fun h1269 h1110 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1110 h1110)) (rowBound92 _rows)) rfl

theorem ban1269_n1111 (_rows : Prices q) : hit1269 q → ¬ hit1111 q → False :=
  fun h1269 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1111 h1111)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_n1266 (_rows : Prices q) : hit1269 q → ¬ hit1266 q → False :=
  fun h1269 h1266 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1266 h1266)) (rowBound87 _rows)) rfl

theorem ban1269_n1268 (_rows : Prices q) : hit1269 q → ¬ hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1268 h1268)) (rowBound89 _rows)) rfl

theorem ban1269_n1366 (_rows : Prices q) : hit1269 q → ¬ hit1366 q → False :=
  fun h1269 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1366 h1366)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1269_n1965 (_rows : Prices q) : hit1269 q → ¬ hit1965 q → False :=
  fun h1269 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1965 h1965)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1269_n1966 (_rows : Prices q) : hit1269 q → ¬ hit1966 q → False :=
  fun h1269 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1966 h1966)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1269_n1973 (_rows : Prices q) : hit1269 q → ¬ hit1973 q → False :=
  fun h1269 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1973 h1973)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1269_n1982 (_rows : Prices q) : hit1269 q → ¬ hit1982 q → False :=
  fun h1269 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1982 h1982)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1269_n1985 (_rows : Prices q) : hit1269 q → ¬ hit1985 q → False :=
  fun h1269 h1985 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1985 h1985)) (rowBound48 _rows)) rfl

theorem ban1269_n2016 (_rows : Prices q) : hit1269 q → ¬ hit2016 q → False :=
  fun h1269 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1269_n2212 (_rows : Prices q) : hit1269 q → ¬ hit2212 q → False :=
  fun h1269 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down2212 h2212)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1268_2605 (_rows : Prices q) : hit1268 q → hit2605 q → False :=
  fun h1268 h2605 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2605 h2605))) (rowBound48 _rows)) rfl

theorem ban1268_2603 (_rows : Prices q) : hit1268 q → hit2603 q → False :=
  fun h1268 h2603 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2603 h2603))) (rowBound92 _rows)) rfl

theorem ban1268_2570 (_rows : Prices q) : hit1268 q → hit2570 q → False :=
  fun h1268 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_2446_2621 (_rows : Prices q) : hit1268 q → hit2446 q → hit2621 q → False :=
  fun h1268 h2446 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2446 h2446))) (Strict.weak (up2621 h2621))) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem ban1268_2392_2604 (_rows : Prices q) : hit1268 q → hit2392 q → hit2604 q → False :=
  fun h1268 h2392 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2392 h2392))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_2379_2611 (_rows : Prices q) : hit1268 q → hit2379 q → hit2611 q → False :=
  fun h1268 h2379 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2379 h2379))) (Strict.weak (up2611 h2611))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2379_2604 (_rows : Prices q) : hit1268 q → hit2379 q → hit2604 q → False :=
  fun h1268 h2379 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2379 h2379))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1268_2360_2613 (_rows : Prices q) : hit1268 q → hit2360 q → hit2613 q → False :=
  fun h1268 h2360 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2360 h2360))) (Strict.weak (up2613 h2613))) (rowBound92 _rows)) rfl

theorem ban1268_2352_2734 (_rows : Prices q) : hit1268 q → hit2352 q → hit2734 q → False :=
  fun h1268 h2352 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_2352_2664 (_rows : Prices q) : hit1268 q → hit2352 q → hit2664 q → False :=
  fun h1268 h2352 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2352_2392_2741 (_rows : Prices q) : hit1268 q → hit2352 q → hit2392 q → hit2741 q → False :=
  fun h1268 h2352 h2392 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (Strict.weak (up2741 h2741))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2344_2751 (_rows : Prices q) : hit1268 q → hit2344 q → hit2751 q → False :=
  fun h1268 h2344 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2344 h2344))) (Strict.weak (up2751 h2751))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_2344_2378_2743 (_rows : Prices q) : hit1268 q → hit2344 q → hit2378 q → hit2743 q → False :=
  fun h1268 h2344 h2378 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2344 h2344))) (Strict.weak (up2378 h2378))) (Strict.weak (up2743 h2743))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_2343_2664 (_rows : Prices q) : hit1268 q → hit2343 q → hit2664 q → False :=
  fun h1268 h2343 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2343 h2343))) (Strict.weak (up2664 h2664))) (rowBound73 _rows)) rfl

theorem ban1268_2258_2613 (_rows : Prices q) : hit1268 q → hit2258 q → hit2613 q → False :=
  fun h1268 h2258 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2258 h2258))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1268_2256_2392_2613 (_rows : Prices q) : hit1268 q → hit2256 q → hit2392 q → hit2613 q → False :=
  fun h1268 h2256 h2392 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up2256 h2256))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_2255_2613 (_rows : Prices q) : hit1268 q → hit2255 q → hit2613 q → False :=
  fun h1268 h2255 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2255 h2255))) (Strict.weak (up2613 h2613))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1268_2239_2343_2675 (_rows : Prices q) : hit1268 q → hit2239 q → hit2343 q → hit2675 q → False :=
  fun h1268 h2239 h2343 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2239 h2239))) (Strict.weak (up2343 h2343))) (Strict.weak (up2675 h2675))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_2234_2612_2734 (_rows : Prices q) : hit1268 q → hit2234 q → hit2612 q → hit2734 q → False :=
  fun h1268 h2234 h2612 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) rfl

theorem ban1268_2231_2612_2698 (_rows : Prices q) : hit1268 q → hit2231 q → hit2612 q → hit2698 q → False :=
  fun h1268 h2231 h2612 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2231 h2231))) (Strict.weak (up2612 h2612))) (Strict.weak (up2698 h2698))) rfl

theorem ban1268_2156_2675 (_rows : Prices q) : hit1268 q → hit2156 q → hit2675 q → False :=
  fun h1268 h2156 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up2156 h2156))) (Strict.weak (up2675 h2675))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) rfl

theorem ban1268_1934_2734 (_rows : Prices q) : hit1268 q → hit1934 q → hit2734 q → False :=
  fun h1268 h1934 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1888_2341_2733 (_rows : Prices q) : hit1268 q → hit1888 q → hit2341 q → hit2733 q → False :=
  fun h1268 h1888 h2341 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1888 h1888))) (Strict.weak (up2341 h2341))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1888_2239_2324_2743 (_rows : Prices q) : hit1268 q → hit1888 q → hit2239 q → hit2324 q → hit2743 q → False :=
  fun h1268 h1888 h2239 h2324 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1888 h1888))) (Strict.weak (up2239 h2239))) (Strict.weak (up2324 h2324))) (Strict.weak (up2743 h2743))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1888_2239_2304_2612 (_rows : Prices q) : hit1268 q → hit1888 q → hit2239 q → hit2304 q → hit2612 q → False :=
  fun h1268 h1888 h2239 h2304 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1888 h1888))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2304 h2304))) (Strict.weak (up2612 h2612))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1878 (_rows : Prices q) : hit1268 q → hit1878 q → False :=
  fun h1268 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1878 h1878))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban1268_1877_2751 (_rows : Prices q) : hit1268 q → hit1877 q → hit2751 q → False :=
  fun h1268 h1877 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1877 h1877))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1877_2258 (_rows : Prices q) : hit1268 q → hit1877 q → hit2258 q → False :=
  fun h1268 h1877 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban1268_1872_2341 (_rows : Prices q) : hit1268 q → hit1872 q → hit2341 q → False :=
  fun h1268 h1872 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1872 h1872))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1856 (_rows : Prices q) : hit1268 q → hit1856 q → False :=
  fun h1268 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1855_2604 (_rows : Prices q) : hit1268 q → hit1855 q → hit2604 q → False :=
  fun h1268 h1855 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1855_2239 (_rows : Prices q) : hit1268 q → hit1855 q → hit2239 q → False :=
  fun h1268 h1855 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1855 h1855))) (Strict.weak (up2239 h2239))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1827_2324_2504 (_rows : Prices q) : hit1268 q → hit1827 q → hit2324 q → hit2504 q → False :=
  fun h1268 h1827 h2324 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1827 h1827))) (Strict.weak (up2324 h2324))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1810_2060_2634 (_rows : Prices q) : hit1268 q → hit1810 q → hit2060 q → hit2634 q → False :=
  fun h1268 h1810 h2060 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1810 h1810))) (Strict.weak (up2060 h2060))) (Strict.weak (up2634 h2634))) (rowBound48 _rows)) rfl

theorem ban1268_1810_2008_2591_2666 (_rows : Prices q) : hit1268 q → hit1810 q → hit2008 q → hit2591 q → hit2666 q → False :=
  fun h1268 h1810 h2008 h2591 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1810 h1810))) (Strict.weak (up2008 h2008))) (Strict.weak (up2591 h2591))) (Strict.weak (up2666 h2666))) (rowBound72 _rows)) rfl

theorem ban1268_1806_2634 (_rows : Prices q) : hit1268 q → hit1806 q → hit2634 q → False :=
  fun h1268 h1806 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1806 h1806))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) rfl

theorem ban1268_1806_2575 (_rows : Prices q) : hit1268 q → hit1806 q → hit2575 q → False :=
  fun h1268 h1806 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1806 h1806))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_1803_2324_2504 (_rows : Prices q) : hit1268 q → hit1803 q → hit2324 q → hit2504 q → False :=
  fun h1268 h1803 h2324 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1803 h1803))) (Strict.weak (up2324 h2324))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1803_1998_2392_2754 (_rows : Prices q) : hit1268 q → hit1803 q → hit1998 q → hit2392 q → hit2754 q → False :=
  fun h1268 h1803 h1998 h2392 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1803 h1803))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1758_2733 (_rows : Prices q) : hit1268 q → hit1758 q → hit2733 q → False :=
  fun h1268 h1758 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1758 h1758))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1268_1758_2664 (_rows : Prices q) : hit1268 q → hit1758 q → hit2664 q → False :=
  fun h1268 h1758 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1758_2604_2666 (_rows : Prices q) : hit1268 q → hit1758 q → hit2604 q → hit2666 q → False :=
  fun h1268 h1758 h2604 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1758 h1758))) (Strict.weak (up2604 h2604))) (Strict.weak (up2666 h2666))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_1758_2175_2665 (_rows : Prices q) : hit1268 q → hit1758 q → hit2175 q → hit2665 q → False :=
  fun h1268 h1758 h2175 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2175 h2175))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) rfl

theorem ban1268_1734_2361 (_rows : Prices q) : hit1268 q → hit1734 q → hit2361 q → False :=
  fun h1268 h1734 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1268_1727_2604 (_rows : Prices q) : hit1268 q → hit1727 q → hit2604 q → False :=
  fun h1268 h1727 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1727 h1727))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1268_1727_2352 (_rows : Prices q) : hit1268 q → hit1727 q → hit2352 q → False :=
  fun h1268 h1727 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1727 h1727))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1668_2352_2480 (_rows : Prices q) : hit1268 q → hit1668 q → hit2352 q → hit2480 q → False :=
  fun h1268 h1668 h2352 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1654_1872_2735 (_rows : Prices q) : hit1268 q → hit1654 q → hit1872 q → hit2735 q → False :=
  fun h1268 h1654 h1872 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1872 h1872))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1630_2091_2343_2665 (_rows : Prices q) : hit1268 q → hit1630 q → hit2091 q → hit2343 q → hit2665 q → False :=
  fun h1268 h1630 h2091 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2091 h2091))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound67 _rows)) rfl

theorem ban1268_1606_2532 (_rows : Prices q) : hit1268 q → hit1606 q → hit2532 q → False :=
  fun h1268 h1606 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1606 h1606))) (Strict.weak (up2532 h2532))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1570 (_rows : Prices q) : hit1268 q → hit1570 q → False :=
  fun h1268 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1570 h1570))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1268_1568_1756 (_rows : Prices q) : hit1268 q → hit1568 q → hit1756 q → False :=
  fun h1268 h1568 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1568 h1568))) (Strict.weak (up1756 h1756))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1268_1529_2343_2665 (_rows : Prices q) : hit1268 q → hit1529 q → hit2343 q → hit2665 q → False :=
  fun h1268 h1529 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1529 h1529))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) (rowBound84 _rows)) rfl

theorem ban1268_1529_1858_2734 (_rows : Prices q) : hit1268 q → hit1529 q → hit1858 q → hit2734 q → False :=
  fun h1268 h1529 h1858 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1529 h1529))) (Strict.weak (up1858 h1858))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1268_1523_2666_2741 (_rows : Prices q) : hit1268 q → hit1523 q → hit2666 q → hit2741 q → False :=
  fun h1268 h1523 h2666 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1523 h1523))) (Strict.weak (up2666 h2666))) (Strict.weak (up2741 h2741))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1515_2668_2734 (_rows : Prices q) : hit1268 q → hit1515 q → hit2668 q → hit2734 q → False :=
  fun h1268 h1515 h2668 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) rfl

theorem ban1268_1504_2343_2665 (_rows : Prices q) : hit1268 q → hit1504 q → hit2343 q → hit2665 q → False :=
  fun h1268 h1504 h2343 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1504 h1504))) (Strict.weak (up2343 h2343))) (Strict.weak (up2665 h2665))) rfl

theorem ban1268_1498_2324_2528_2543 (_rows : Prices q) : hit1268 q → hit1498 q → hit2324 q → hit2528 q → hit2543 q → False :=
  fun h1268 h1498 h2324 h2528 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1498 h1498))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1268_1498_2008_2229_2664 (_rows : Prices q) : hit1268 q → hit1498 q → hit2008 q → hit2229 q → hit2664 q → False :=
  fun h1268 h1498 h2008 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1498 h1498))) (Strict.weak (up2008 h2008))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1268_1497_2668 (_rows : Prices q) : hit1268 q → hit1497 q → hit2668 q → False :=
  fun h1268 h1497 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1497 h1497))) (Strict.weak (up2668 h2668))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1497_2666 (_rows : Prices q) : hit1268 q → hit1497 q → hit2666 q → False :=
  fun h1268 h1497 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1497 h1497))) (Strict.weak (up2666 h2666))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_1497_2530 (_rows : Prices q) : hit1268 q → hit1497 q → hit2530 q → False :=
  fun h1268 h1497 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1497 h1497))) (Strict.weak (up2530 h2530))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1268_1490_2604_2664 (_rows : Prices q) : hit1268 q → hit1490 q → hit2604 q → hit2664 q → False :=
  fun h1268 h1490 h2604 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1490 h1490))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1268_1482_2668 (_rows : Prices q) : hit1268 q → hit1482 q → hit2668 q → False :=
  fun h1268 h1482 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1482 h1482))) (Strict.weak (up2668 h2668))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1268_n1108 (_rows : Prices q) : hit1268 q → ¬ hit1108 q → False :=
  fun h1268 h1108 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1108 h1108)) (rowBound92 _rows)) rfl

theorem ban1268_n1966 (_rows : Prices q) : hit1268 q → ¬ hit1966 q → False :=
  fun h1268 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1966 h1966)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_n1982 (_rows : Prices q) : hit1268 q → ¬ hit1982 q → False :=
  fun h1268 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1982 h1982)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_n1096 (_rows : Prices q) : hit1267 q → ¬ hit1096 q → False :=
  fun h1267 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1096 h1096)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban1267_n1107 (_rows : Prices q) : hit1267 q → ¬ hit1107 q → False :=
  fun h1267 h1107 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1107 h1107)) (rowBound92 _rows)) rfl

theorem ban1267_n1108 (_rows : Prices q) : hit1267 q → ¬ hit1108 q → False :=
  fun h1267 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1108 h1108)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1118 (_rows : Prices q) : hit1267 q → ¬ hit1118 q → False :=
  fun h1267 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1118 h1118)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1119 (_rows : Prices q) : hit1267 q → ¬ hit1119 q → False :=
  fun h1267 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1119 h1119)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1178 (_rows : Prices q) : hit1267 q → ¬ hit1178 q → False :=
  fun h1267 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1178 h1178)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1267_n1205 (_rows : Prices q) : hit1267 q → ¬ hit1205 q → False :=
  fun h1267 h1205 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1205 h1205)) (rowBound81 _rows)) rfl

theorem ban1267_n1252 (_rows : Prices q) : hit1267 q → ¬ hit1252 q → False :=
  fun h1267 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1252 h1252)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban1267_n1265 (_rows : Prices q) : hit1267 q → ¬ hit1265 q → False :=
  fun h1267 h1265 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1265 h1265)) (rowBound87 _rows)) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (down1268 h1268)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n1376 (_rows : Prices q) : hit1267 q → ¬ hit1376 q → False :=
  fun h1267 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1376 h1376)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1267_n1431 (_rows : Prices q) : hit1267 q → ¬ hit1431 q → False :=
  fun h1267 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1431 h1431)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban1267_n1642 (_rows : Prices q) : hit1267 q → ¬ hit1642 q → False :=
  fun h1267 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1642 h1642)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1267_n1964 (_rows : Prices q) : hit1267 q → ¬ hit1964 q → False :=
  fun h1267 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1964 h1964)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1267_n1984 (_rows : Prices q) : hit1267 q → ¬ hit1984 q → False :=
  fun h1267 h1984 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1984 h1984)) (rowBound48 _rows)) rfl

theorem ban1267_n2016 (_rows : Prices q) : hit1267 q → ¬ hit2016 q → False :=
  fun h1267 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down2016 h2016)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n2021 (_rows : Prices q) : hit1267 q → ¬ hit2021 q → False :=
  fun h1267 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down2021 h2021)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n2073 (_rows : Prices q) : hit1267 q → ¬ hit2073 q → False :=
  fun h1267 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2073 h2073)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1267_n2212 (_rows : Prices q) : hit1267 q → ¬ hit2212 q → False :=
  fun h1267 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down2212 h2212)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n2225 (_rows : Prices q) : hit1267 q → ¬ hit2225 q → False :=
  fun h1267 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down2225 h2225)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1267_n2368 (_rows : Prices q) : hit1267 q → ¬ hit2368 q → False :=
  fun h1267 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down2368 h2368)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_n2449 (_rows : Prices q) : hit1267 q → ¬ hit2449 q → False :=
  fun h1267 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2449 h2449)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1266_2590 (_rows : Prices q) : hit1266 q → hit2590 q → False :=
  fun h1266 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2590 h2590))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_2577 (_rows : Prices q) : hit1266 q → hit2577 q → False :=
  fun h1266 h2577 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2577 h2577))) (rowBound48 _rows)) rfl

theorem ban1266_2576 (_rows : Prices q) : hit1266 q → hit2576 q → False :=
  fun h1266 h2576 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2576 h2576))) (rowBound92 _rows)) rfl

theorem ban1266_2570 (_rows : Prices q) : hit1266 q → hit2570 q → False :=
  fun h1266 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2570 h2570))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1266_2569 (_rows : Prices q) : hit1266 q → hit2569 q → False :=
  fun h1266 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2569 h2569))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_2453_2588 (_rows : Prices q) : hit1266 q → hit2453 q → hit2588 q → False :=
  fun h1266 h2453 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2453 h2453))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_2392_2635 (_rows : Prices q) : hit1266 q → hit2392 q → hit2635 q → False :=
  fun h1266 h2392 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2392 h2392))) (Strict.weak (up2635 h2635))) (rowBound84 _rows)) rfl

theorem ban1266_2392_2624 (_rows : Prices q) : hit1266 q → hit2392 q → hit2624 q → False :=
  fun h1266 h2392 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1266_2392_2492_2621 (_rows : Prices q) : hit1266 q → hit2392 q → hit2492 q → hit2621 q → False :=
  fun h1266 h2392 h2492 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2492 h2492))) (Strict.weak (up2621 h2621))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_2382_2662 (_rows : Prices q) : hit1266 q → hit2382 q → hit2662 q → False :=
  fun h1266 h2382 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2382 h2382))) (Strict.weak (up2662 h2662))) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1266_2360_2582 (_rows : Prices q) : hit1266 q → hit2360 q → hit2582 q → False :=
  fun h1266 h2360 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2360 h2360))) (Strict.weak (up2582 h2582))) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_2352_2714 (_rows : Prices q) : hit1266 q → hit2352 q → hit2714 q → False :=
  fun h1266 h2352 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2714 h2714))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1266_2352_2698 (_rows : Prices q) : hit1266 q → hit2352 q → hit2698 q → False :=
  fun h1266 h2352 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2352 h2352))) (Strict.weak (up2698 h2698))) (rowBound84 _rows)) rfl

theorem ban1266_2352_2664 (_rows : Prices q) : hit1266 q → hit2352 q → hit2664 q → False :=
  fun h1266 h2352 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2352 h2352))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1266_2352_2392_2480 (_rows : Prices q) : hit1266 q → hit2352 q → hit2392 q → hit2480 q → False :=
  fun h1266 h2352 h2392 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2480 h2480))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_2323_2573 (_rows : Prices q) : hit1266 q → hit2323 q → hit2573 q → False :=
  fun h1266 h2323 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2323 h2323))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1266_2305_2573 (_rows : Prices q) : hit1266 q → hit2305 q → hit2573 q → False :=
  fun h1266 h2305 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2305 h2305))) (Strict.weak (up2573 h2573))) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_2269_2573 (_rows : Prices q) : hit1266 q → hit2269 q → hit2573 q → False :=
  fun h1266 h2269 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2269 h2269))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1266_2256_2504 (_rows : Prices q) : hit1266 q → hit2256 q → hit2504 q → False :=
  fun h1266 h2256 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2256 h2256))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1266_2220_2361_2573 (_rows : Prices q) : hit1266 q → hit2220 q → hit2361 q → hit2573 q → False :=
  fun h1266 h2220 h2361 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2220 h2220))) (Strict.weak (up2361 h2361))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_2219_2324_2582 (_rows : Prices q) : hit1266 q → hit2219 q → hit2324 q → hit2582 q → False :=
  fun h1266 h2219 h2324 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1266_2219_2324_2573 (_rows : Prices q) : hit1266 q → hit2219 q → hit2324 q → hit2573 q → False :=
  fun h1266 h2219 h2324 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up2219 h2219))) (Strict.weak (up2324 h2324))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
