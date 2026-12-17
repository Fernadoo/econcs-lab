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

theorem ban1093_1366_2380 (_rows : Prices q) : hit1093 q → hit1366 q → hit2380 q → False :=
  fun h1093 h1366 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1366 h1366))) (Strict.weak (up2380 h2380))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1361_2713 (_rows : Prices q) : hit1093 q → hit1361 q → hit2713 q → False :=
  fun h1093 h1361 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1361 h1361))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1360 (_rows : Prices q) : hit1093 q → hit1360 q → False :=
  fun h1093 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1360 h1360))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1353_2175_2382 (_rows : Prices q) : hit1093 q → hit1353 q → hit2175 q → hit2382 q → False :=
  fun h1093 h1353 h2175 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1353 h1353))) (Strict.weak (up2175 h2175))) (Strict.weak (up2382 h2382))) (rowBound57 _rows)) rfl

theorem ban1093_1352_2368_2605_2734 (_rows : Prices q) : hit1093 q → hit1352 q → hit2368 q → hit2605 q → hit2734 q → False :=
  fun h1093 h1352 h2368 h2605 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2605 h2605))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1093_1352_2361 (_rows : Prices q) : hit1093 q → hit1352 q → hit2361 q → False :=
  fun h1093 h1352 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1352 h1352))) (Strict.weak (up2361 h2361))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1352_2360 (_rows : Prices q) : hit1093 q → hit1352 q → hit2360 q → False :=
  fun h1093 h1352 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1352 h1352))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1329_2755 (_rows : Prices q) : hit1093 q → hit1329 q → hit2755 q → False :=
  fun h1093 h1329 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1329 h1329))) (Strict.weak (up2755 h2755))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_1329_2446 (_rows : Prices q) : hit1093 q → hit1329 q → hit2446 q → False :=
  fun h1093 h1329 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1329 h1329))) (Strict.weak (up2446 h2446))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1329_2360 (_rows : Prices q) : hit1093 q → hit1329 q → hit2360 q → False :=
  fun h1093 h1329 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1329 h1329))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1317_2698 (_rows : Prices q) : hit1093 q → hit1317 q → hit2698 q → False :=
  fun h1093 h1317 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1317 h1317))) (Strict.weak (up2698 h2698))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1315_2664 (_rows : Prices q) : hit1093 q → hit1315 q → hit2664 q → False :=
  fun h1093 h1315 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1315 h1315))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1315_2482_2687 (_rows : Prices q) : hit1093 q → hit1315 q → hit2482 q → hit2687 q → False :=
  fun h1093 h1315 h2482 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1315 h1315))) (Strict.weak (up2482 h2482))) (Strict.weak (up2687 h2687))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1093_1311_2713 (_rows : Prices q) : hit1093 q → hit1311 q → hit2713 q → False :=
  fun h1093 h1311 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1311 h1311))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1311_2697 (_rows : Prices q) : hit1093 q → hit1311 q → hit2697 q → False :=
  fun h1093 h1311 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1311 h1311))) (Strict.weak (up2697 h2697))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1311_2650 (_rows : Prices q) : hit1093 q → hit1311 q → hit2650 q → False :=
  fun h1093 h1311 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1093_1311_2635 (_rows : Prices q) : hit1093 q → hit1311 q → hit2635 q → False :=
  fun h1093 h1311 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1093_1311_2256 (_rows : Prices q) : hit1093 q → hit1311 q → hit2256 q → False :=
  fun h1093 h1311 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1309_2258 (_rows : Prices q) : hit1093 q → hit1309 q → hit2258 q → False :=
  fun h1093 h1309 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1309 h1309))) (Strict.weak (up2258 h2258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1297_2218_2713 (_rows : Prices q) : hit1093 q → hit1297 q → hit2218 q → hit2713 q → False :=
  fun h1093 h1297 h2218 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1297 h1297))) (Strict.weak (up2218 h2218))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1292_2713 (_rows : Prices q) : hit1093 q → hit1292 q → hit2713 q → False :=
  fun h1093 h1292 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1292 h1292))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1292_2480_2734 (_rows : Prices q) : hit1093 q → hit1292 q → hit2480 q → hit2734 q → False :=
  fun h1093 h1292 h2480 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up2480 h2480))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1093_1284_2480_2528 (_rows : Prices q) : hit1093 q → hit1284 q → hit2480 q → hit2528 q → False :=
  fun h1093 h1284 h2480 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up2480 h2480))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1093_1284_2016_2218_2664 (_rows : Prices q) : hit1093 q → hit1284 q → hit2016 q → hit2218 q → hit2664 q → False :=
  fun h1093 h1284 h2016 h2218 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1284 h1284))) (Strict.weak (up2016 h2016))) (Strict.weak (up2218 h2218))) (Strict.weak (up2664 h2664))) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1268_2091_2666 (_rows : Prices q) : hit1093 q → hit1268 q → hit2091 q → hit2666 q → False :=
  fun h1093 h1268 h2091 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1268 h1268))) (Strict.weak (up2091 h2091))) (Strict.weak (up2666 h2666))) rfl

theorem ban1093_1268_1728_2667 (_rows : Prices q) : hit1093 q → hit1268 q → hit1728 q → hit2667 q → False :=
  fun h1093 h1268 h1728 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1268 h1268))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2667 h2667))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1178_2092_2664 (_rows : Prices q) : hit1093 q → hit1178 q → hit2092 q → hit2664 q → False :=
  fun h1093 h1178 h2092 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1178 h1178))) (Strict.weak (up2092 h2092))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) rfl

theorem ban1093_1169_1853_2323 (_rows : Prices q) : hit1093 q → hit1169 q → hit1853 q → hit2323 q → False :=
  fun h1093 h1169 h1853 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_1096_1498_2218 (_rows : Prices q) : hit1093 q → hit1096 q → hit1498 q → hit2218 q → False :=
  fun h1093 h1096 h1498 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1096 h1096))) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1093_n1998 (_rows : Prices q) : hit1093 q → ¬ hit1998 q → False :=
  fun h1093 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1998 h1998)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_2339_2568 (_rows : Prices q) : hit1092 q → hit2339 q → hit2568 q → False :=
  fun h1092 h2339 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2339 h2339))) (Strict.weak (up2568 h2568))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_2339_2557 (_rows : Prices q) : hit1092 q → hit2339 q → hit2557 q → False :=
  fun h1092 h2339 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2339 h2339))) (Strict.weak (up2557 h2557))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_2333_2556 (_rows : Prices q) : hit1092 q → hit2333 q → hit2556 q → False :=
  fun h1092 h2333 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2333 h2333))) (Strict.weak (up2556 h2556))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_2242_2304 (_rows : Prices q) : hit1092 q → hit2242 q → hit2304 q → False :=
  fun h1092 h2242 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2242 h2242))) (Strict.weak (up2304 h2304))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1092_2242_2298 (_rows : Prices q) : hit1092 q → hit2242 q → hit2298 q → False :=
  fun h1092 h2242 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2242 h2242))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1092_2241_2352 (_rows : Prices q) : hit1092 q → hit2241 q → hit2352 q → False :=
  fun h1092 h2241 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2241 h2241))) (Strict.weak (up2352 h2352))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1092_2231_2754 (_rows : Prices q) : hit1092 q → hit2231 q → hit2754 q → False :=
  fun h1092 h2231 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2231 h2231))) (Strict.weak (up2754 h2754))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_2231_2316_2504 (_rows : Prices q) : hit1092 q → hit2231 q → hit2316 q → hit2504 q → False :=
  fun h1092 h2231 h2316 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2231 h2231))) (Strict.weak (up2316 h2316))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_2231_2306_2504 (_rows : Prices q) : hit1092 q → hit2231 q → hit2306 q → hit2504 q → False :=
  fun h1092 h2231 h2306 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2231 h2231))) (Strict.weak (up2306 h2306))) (Strict.weak (up2504 h2504))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_2229_2603 (_rows : Prices q) : hit1092 q → hit2229 q → hit2603 q → False :=
  fun h1092 h2229 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2229 h2229))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_2229_2570_2624 (_rows : Prices q) : hit1092 q → hit2229 q → hit2570 q → hit2624 q → False :=
  fun h1092 h2229 h2570 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2570 h2570))) (Strict.weak (up2624 h2624))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_2225_2628 (_rows : Prices q) : hit1092 q → hit2225 q → hit2628 q → False :=
  fun h1092 h2225 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2225 h2225))) (Strict.weak (up2628 h2628))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_2225_2256_2630 (_rows : Prices q) : hit1092 q → hit2225 q → hit2256 q → hit2630 q → False :=
  fun h1092 h2225 h2256 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2256 h2256))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_2192_2651 (_rows : Prices q) : hit1092 q → hit2192 q → hit2651 q → False :=
  fun h1092 h2192 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2192 h2192))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_2189_2604 (_rows : Prices q) : hit1092 q → hit2189 q → hit2604 q → False :=
  fun h1092 h2189 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2189 h2189))) (Strict.weak (up2604 h2604))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_2186_2613 (_rows : Prices q) : hit1092 q → hit2186 q → hit2613 q → False :=
  fun h1092 h2186 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2186 h2186))) (Strict.weak (up2613 h2613))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_2175_2426 (_rows : Prices q) : hit1092 q → hit2175 q → hit2426 q → False :=
  fun h1092 h2175 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2175 h2175))) (Strict.weak (up2426 h2426))) (rowBound73 _rows)) rfl

theorem ban1092_2175_2265_2424 (_rows : Prices q) : hit1092 q → hit2175 q → hit2265 q → hit2424 q → False :=
  fun h1092 h2175 h2265 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2175 h2175))) (Strict.weak (up2265 h2265))) (Strict.weak (up2424 h2424))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_2163_2712 (_rows : Prices q) : hit1092 q → hit2163 q → hit2712 q → False :=
  fun h1092 h2163 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (Strict.weak (up2712 h2712))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban1092_2163_2212_2603 (_rows : Prices q) : hit1092 q → hit2163 q → hit2212 q → hit2603 q → False :=
  fun h1092 h2163 h2212 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2163 h2163))) (Strict.weak (up2212 h2212))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1092_2161_2664 (_rows : Prices q) : hit1092 q → hit2161 q → hit2664 q → False :=
  fun h1092 h2161 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2664 h2664))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_2154_2175 (_rows : Prices q) : hit1092 q → hit2154 q → hit2175 q → False :=
  fun h1092 h2154 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2154 h2154))) (Strict.weak (up2175 h2175))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1092_2127_2650 (_rows : Prices q) : hit1092 q → hit2127 q → hit2650 q → False :=
  fun h1092 h2127 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2127 h2127))) (Strict.weak (up2650 h2650))) (rowBound55 _rows)) rfl

theorem ban1092_2127_2556 (_rows : Prices q) : hit1092 q → hit2127 q → hit2556 q → False :=
  fun h1092 h2127 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2127 h2127))) (Strict.weak (up2556 h2556))) (rowBound56 _rows)) rfl

theorem ban1092_2115_2651 (_rows : Prices q) : hit1092 q → hit2115 q → hit2651 q → False :=
  fun h1092 h2115 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2115 h2115))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_2115_2568 (_rows : Prices q) : hit1092 q → hit2115 q → hit2568 q → False :=
  fun h1092 h2115 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2115 h2115))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_2114_2649 (_rows : Prices q) : hit1092 q → hit2114 q → hit2649 q → False :=
  fun h1092 h2114 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2114 h2114))) (Strict.weak (up2649 h2649))) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_2114_2634 (_rows : Prices q) : hit1092 q → hit2114 q → hit2634 q → False :=
  fun h1092 h2114 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2114 h2114))) (Strict.weak (up2634 h2634))) (rowBound55 _rows)) rfl

theorem ban1092_2114_2596 (_rows : Prices q) : hit1092 q → hit2114 q → hit2596 q → False :=
  fun h1092 h2114 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2114 h2114))) (Strict.weak (up2596 h2596))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_2114_2555 (_rows : Prices q) : hit1092 q → hit2114 q → hit2555 q → False :=
  fun h1092 h2114 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2114 h2114))) (Strict.weak (up2555 h2555))) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_2114_2322_2424 (_rows : Prices q) : hit1092 q → hit2114 q → hit2322 q → hit2424 q → False :=
  fun h1092 h2114 h2322 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2114 h2114))) (Strict.weak (up2322 h2322))) (Strict.weak (up2424 h2424))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_2114_2220_2635 (_rows : Prices q) : hit1092 q → hit2114 q → hit2220 q → hit2635 q → False :=
  fun h1092 h2114 h2220 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2114 h2114))) (Strict.weak (up2220 h2220))) (Strict.weak (up2635 h2635))) rfl

theorem ban1092_2111_2735 (_rows : Prices q) : hit1092 q → hit2111 q → hit2735 q → False :=
  fun h1092 h2111 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2111 h2111))) (Strict.weak (up2735 h2735))) (rowBound92 _rows)) rfl

theorem ban1092_2111_2611 (_rows : Prices q) : hit1092 q → hit2111 q → hit2611 q → False :=
  fun h1092 h2111 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2611 h2611))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_2111_2604 (_rows : Prices q) : hit1092 q → hit2111 q → hit2604 q → False :=
  fun h1092 h2111 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_2111_2603 (_rows : Prices q) : hit1092 q → hit2111 q → hit2603 q → False :=
  fun h1092 h2111 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up2111 h2111))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_2103_2446 (_rows : Prices q) : hit1092 q → hit2103 q → hit2446 q → False :=
  fun h1092 h2103 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2103 h2103))) (Strict.weak (up2446 h2446))) (rowBound84 _rows)) rfl

theorem ban1092_2103_2413_2763 (_rows : Prices q) : hit1092 q → hit2103 q → hit2413 q → hit2763 q → False :=
  fun h1092 h2103 h2413 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2103 h2103))) (Strict.weak (up2413 h2413))) (Strict.weak (up2763 h2763))) (rowBound48 _rows)) rfl

theorem ban1092_2091 (_rows : Prices q) : hit1092 q → hit2091 q → False :=
  fun h1092 h2091 => Strict.close (Strict.combine (up1092 h1092) (Strict.weak (up2091 h2091))) rfl

theorem ban1092_2073_2163 (_rows : Prices q) : hit1092 q → hit2073 q → hit2163 q → False :=
  fun h1092 h2073 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up2073 h2073))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1092_1995_2234_2603 (_rows : Prices q) : hit1092 q → hit1995 q → hit2234 q → hit2603 q → False :=
  fun h1092 h1995 h2234 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1995 h1995))) (Strict.weak (up2234 h2234))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1995_2231_2576 (_rows : Prices q) : hit1092 q → hit1995 q → hit2231 q → hit2576 q → False :=
  fun h1092 h1995 h2231 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1995 h1995))) (Strict.weak (up2231 h2231))) (Strict.weak (up2576 h2576))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1995_2231_2352_2713 (_rows : Prices q) : hit1092 q → hit1995 q → hit2231 q → hit2352 q → hit2713 q → False :=
  fun h1092 h1995 h2231 h2352 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1995 h1995))) (Strict.weak (up2231 h2231))) (Strict.weak (up2352 h2352))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1995_2154 (_rows : Prices q) : hit1092 q → hit1995 q → hit2154 q → False :=
  fun h1092 h1995 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1995 h1995))) (Strict.weak (up2154 h2154))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1993_2603 (_rows : Prices q) : hit1092 q → hit1993 q → hit2603 q → False :=
  fun h1092 h1993 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1993 h1993))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1989_2590 (_rows : Prices q) : hit1092 q → hit1989 q → hit2590 q → False :=
  fun h1092 h1989 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1989 h1989))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1982_2154_2569 (_rows : Prices q) : hit1092 q → hit1982 q → hit2154 q → hit2569 q → False :=
  fun h1092 h1982 h2154 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1982 h1982))) (Strict.weak (up2154 h2154))) (Strict.weak (up2569 h2569))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1967_2570 (_rows : Prices q) : hit1092 q → hit1967 q → hit2570 q → False :=
  fun h1092 h1967 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1967 h1967))) (Strict.weak (up2570 h2570))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1870_2480 (_rows : Prices q) : hit1092 q → hit1870 q → hit2480 q → False :=
  fun h1092 h1870 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2480 h2480))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1870_2324 (_rows : Prices q) : hit1092 q → hit1870 q → hit2324 q → False :=
  fun h1092 h1870 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1870 h1870))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1853_2103_2427 (_rows : Prices q) : hit1092 q → hit1853 q → hit2103 q → hit2427 q → False :=
  fun h1092 h1853 h2103 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1853 h1853))) (Strict.weak (up2103 h2103))) (Strict.weak (up2427 h2427))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban1092_1853_2103_2353 (_rows : Prices q) : hit1092 q → hit1853 q → hit2103 q → hit2353 q → False :=
  fun h1092 h1853 h2103 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1853 h1853))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2353 h2353))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1813_2229_2635_2757 (_rows : Prices q) : hit1092 q → hit1813 q → hit2229 q → hit2635 q → hit2757 q → False :=
  fun h1092 h1813 h2229 h2635 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1813 h1813))) (Strict.weak (up2229 h2229))) (Strict.weak (up2635 h2635))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1810_2591 (_rows : Prices q) : hit1092 q → hit1810 q → hit2591 q → False :=
  fun h1092 h1810 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1810 h1810))) (Strict.weak (up2591 h2591))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1810_2269_2549 (_rows : Prices q) : hit1092 q → hit1810 q → hit2269 q → hit2549 q → False :=
  fun h1092 h1810 h2269 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1810 h1810))) (Strict.weak (up2269 h2269))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_1810_2142_2298 (_rows : Prices q) : hit1092 q → hit1810 q → hit2142 q → hit2298 q → False :=
  fun h1092 h1810 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1810 h1810))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1810_2106 (_rows : Prices q) : hit1092 q → hit1810 q → hit2106 q → False :=
  fun h1092 h1810 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1810 h1810))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound67 _rows)) rfl

theorem ban1092_1810_1998_2218_2590 (_rows : Prices q) : hit1092 q → hit1810 q → hit1998 q → hit2218 q → hit2590 q → False :=
  fun h1092 h1810 h1998 h2218 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1810 h1810))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (Strict.weak (up2590 h2590))) (rowBound89 _rows)) rfl

theorem ban1092_1806_2106_2651 (_rows : Prices q) : hit1092 q → hit1806 q → hit2106 q → hit2651 q → False :=
  fun h1092 h1806 h2106 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1806 h1806))) (Strict.weak (up2106 h2106))) (Strict.weak (up2651 h2651))) rfl

theorem ban1092_1806_2092_2591 (_rows : Prices q) : hit1092 q → hit1806 q → hit2092 q → hit2591 q → False :=
  fun h1092 h1806 h2092 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1806 h1806))) (Strict.weak (up2092 h2092))) (Strict.weak (up2591 h2591))) rfl

theorem ban1092_1806_1877_2175_2256 (_rows : Prices q) : hit1092 q → hit1806 q → hit1877 q → hit2175 q → hit2256 q → False :=
  fun h1092 h1806 h1877 h2175 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1766_2427 (_rows : Prices q) : hit1092 q → hit1766 q → hit2427 q → False :=
  fun h1092 h1766 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1766 h1766))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1734_2306 (_rows : Prices q) : hit1092 q → hit1734 q → hit2306 q → False :=
  fun h1092 h1734 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1734 h1734))) (Strict.weak (up2306 h2306))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1729_2175 (_rows : Prices q) : hit1092 q → hit1729 q → hit2175 q → False :=
  fun h1092 h1729 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1729 h1729))) (Strict.weak (up2175 h2175))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1727_2127_2354_2424 (_rows : Prices q) : hit1092 q → hit1727 q → hit2127 q → hit2354 q → hit2424 q → False :=
  fun h1092 h1727 h2127 h2354 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1727 h1727))) (Strict.weak (up2127 h2127))) (Strict.weak (up2354 h2354))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1727_2092 (_rows : Prices q) : hit1092 q → hit1727 q → hit2092 q → False :=
  fun h1092 h1727 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1727 h1727))) (Strict.weak (up2092 h2092))) (rowBound47 _rows)) rfl

theorem ban1092_1718_2092_2603 (_rows : Prices q) : hit1092 q → hit1718 q → hit2092 q → hit2603 q → False :=
  fun h1092 h1718 h2092 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1718 h1718))) (Strict.weak (up2092 h2092))) (Strict.weak (up2603 h2603))) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_1697_2636 (_rows : Prices q) : hit1092 q → hit1697 q → hit2636 q → False :=
  fun h1092 h1697 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1697 h1697))) (Strict.weak (up2636 h2636))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1613_2604 (_rows : Prices q) : hit1092 q → hit1613 q → hit2604 q → False :=
  fun h1092 h1613 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1613 h1613))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1606_2220 (_rows : Prices q) : hit1092 q → hit1606 q → hit2220 q → False :=
  fun h1092 h1606 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1606 h1606))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1583_2712 (_rows : Prices q) : hit1092 q → hit1583 q → hit2712 q → False :=
  fun h1092 h1583 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1583 h1583))) (Strict.weak (up2712 h2712))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1583_2381 (_rows : Prices q) : hit1092 q → hit1583 q → hit2381 q → False :=
  fun h1092 h1583 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1583 h1583))) (Strict.weak (up2381 h2381))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1583_2219_2591_2733 (_rows : Prices q) : hit1092 q → hit1583 q → hit2219 q → hit2591 q → hit2733 q → False :=
  fun h1092 h1583 h2219 h2591 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2591 h2591))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_1583_2073_2225_2604_2665 (_rows : Prices q) : hit1092 q → hit1583 q → hit2073 q → hit2225 q → hit2604 q → hit2665 q → False :=
  fun h1092 h1583 h2073 h2225 h2604 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2073 h2073))) (Strict.weak (up2225 h2225))) (Strict.weak (up2604 h2604))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_1583_2073_2220_2665 (_rows : Prices q) : hit1092 q → hit1583 q → hit2073 q → hit2220 q → hit2665 q → False :=
  fun h1092 h1583 h2073 h2220 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2073 h2073))) (Strict.weak (up2220 h2220))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_1577_2713 (_rows : Prices q) : hit1092 q → hit1577 q → hit2713 q → False :=
  fun h1092 h1577 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1577 h1577))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1570_2650 (_rows : Prices q) : hit1092 q → hit1570 q → hit2650 q → False :=
  fun h1092 h1570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1570 h1570))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1570_2556 (_rows : Prices q) : hit1092 q → hit1570 q → hit2556 q → False :=
  fun h1092 h1570 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1570 h1570))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1570_2219_2662 (_rows : Prices q) : hit1092 q → hit1570 q → hit2219 q → hit2662 q → False :=
  fun h1092 h1570 h2219 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1570 h1570))) (Strict.weak (up2219 h2219))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1570_2218_2568 (_rows : Prices q) : hit1092 q → hit1570 q → hit2218 q → hit2568 q → False :=
  fun h1092 h1570 h2218 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1570 h1570))) (Strict.weak (up2218 h2218))) (Strict.weak (up2568 h2568))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1570_1723_1998_2218 (_rows : Prices q) : hit1092 q → hit1570 q → hit1723 q → hit1998 q → hit2218 q → False :=
  fun h1092 h1570 h1723 h1998 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1570 h1570))) (Strict.weak (up1723 h1723))) (Strict.weak (up1998 h1998))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1568_2590 (_rows : Prices q) : hit1092 q → hit1568 q → hit2590 q → False :=
  fun h1092 h1568 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1568 h1568))) (Strict.weak (up2590 h2590))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1568_2220_2664 (_rows : Prices q) : hit1092 q → hit1568 q → hit2220 q → hit2664 q → False :=
  fun h1092 h1568 h2220 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1568 h1568))) (Strict.weak (up2220 h2220))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1092_1568_2219_2635 (_rows : Prices q) : hit1092 q → hit1568 q → hit2219 q → hit2635 q → False :=
  fun h1092 h1568 h2219 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1568 h1568))) (Strict.weak (up2219 h2219))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1092_1568_1853_2324 (_rows : Prices q) : hit1092 q → hit1568 q → hit1853 q → hit2324 q → False :=
  fun h1092 h1568 h1853 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1568 h1568))) (Strict.weak (up1853 h1853))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1529_2231_2713 (_rows : Prices q) : hit1092 q → hit1529 q → hit2231 q → hit2713 q → False :=
  fun h1092 h1529 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_2229_2664 (_rows : Prices q) : hit1092 q → hit1529 q → hit2229 q → hit2664 q → False :=
  fun h1092 h1529 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_2227_2754 (_rows : Prices q) : hit1092 q → hit1529 q → hit2227 q → hit2754 q → False :=
  fun h1092 h1529 h2227 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up2227 h2227))) (Strict.weak (up2754 h2754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_2227_2650 (_rows : Prices q) : hit1092 q → hit1529 q → hit2227 q → hit2650 q → False :=
  fun h1092 h1529 h2227 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up2227 h2227))) (Strict.weak (up2650 h2650))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_2225_2623 (_rows : Prices q) : hit1092 q → hit1529 q → hit2225 q → hit2623 q → False :=
  fun h1092 h1529 h2225 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up2225 h2225))) (Strict.weak (up2623 h2623))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_2218 (_rows : Prices q) : hit1092 q → hit1529 q → hit2218 q → False :=
  fun h1092 h1529 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_2186_2604 (_rows : Prices q) : hit1092 q → hit1529 q → hit2186 q → hit2604 q → False :=
  fun h1092 h1529 h2186 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up2186 h2186))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_1872_2624 (_rows : Prices q) : hit1092 q → hit1529 q → hit1872 q → hit2624 q → False :=
  fun h1092 h1529 h1872 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up1872 h1872))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1529_1806_2142_2220_2298 (_rows : Prices q) : hit1092 q → hit1529 q → hit1806 q → hit2142 q → hit2220 q → hit2298 q → False :=
  fun h1092 h1529 h1806 h2142 h2220 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up1806 h1806))) (Strict.weak (up2142 h2142))) (Strict.weak (up2220 h2220))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1529_1727_2220 (_rows : Prices q) : hit1092 q → hit1529 q → hit1727 q → hit2220 q → False :=
  fun h1092 h1529 h1727 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1529 h1529))) (Strict.weak (up1727 h1727))) (Strict.weak (up2220 h2220))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1518_2713 (_rows : Prices q) : hit1092 q → hit1518 q → hit2713 q → False :=
  fun h1092 h1518 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1518 h1518))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1504_2474 (_rows : Prices q) : hit1092 q → hit1504 q → hit2474 q → False :=
  fun h1092 h1504 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1504 h1504))) (Strict.weak (up2474 h2474))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1504_1727_2242 (_rows : Prices q) : hit1092 q → hit1504 q → hit1727 q → hit2242 q → False :=
  fun h1092 h1504 h1727 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1504 h1504))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1503_1872 (_rows : Prices q) : hit1092 q → hit1503 q → hit1872 q → False :=
  fun h1092 h1503 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1872 h1872))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1503_1853 (_rows : Prices q) : hit1092 q → hit1503 q → hit1853 q → False :=
  fun h1092 h1503 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1503 h1503))) (Strict.weak (up1853 h1853))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1501_2368_2603 (_rows : Prices q) : hit1092 q → hit1501 q → hit2368 q → hit2603 q → False :=
  fun h1092 h1501 h2368 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up2368 h2368))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1501_2360 (_rows : Prices q) : hit1092 q → hit1501 q → hit2360 q → False :=
  fun h1092 h1501 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up2360 h2360))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1501_2305_2392 (_rows : Prices q) : hit1092 q → hit1501 q → hit2305 q → hit2392 q → False :=
  fun h1092 h1501 h2305 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up2305 h2305))) (Strict.weak (up2392 h2392))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1501_2234_2733 (_rows : Prices q) : hit1092 q → hit1501 q → hit2234 q → hit2733 q → False :=
  fun h1092 h1501 h2234 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up2234 h2234))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1501_2225_2664 (_rows : Prices q) : hit1092 q → hit1501 q → hit2225 q → hit2664 q → False :=
  fun h1092 h1501 h2225 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up2225 h2225))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1501_2219_2323 (_rows : Prices q) : hit1092 q → hit1501 q → hit2219 q → hit2323 q → False :=
  fun h1092 h1501 h2219 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2323 h2323))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1501_2219_2256 (_rows : Prices q) : hit1092 q → hit1501 q → hit2219 q → hit2256 q → False :=
  fun h1092 h1501 h2219 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2256 h2256))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1501_2218 (_rows : Prices q) : hit1092 q → hit1501 q → hit2218 q → False :=
  fun h1092 h1501 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1501_2186 (_rows : Prices q) : hit1092 q → hit1501 q → hit2186 q → False :=
  fun h1092 h1501 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up2186 h2186))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1501_1727_2219 (_rows : Prices q) : hit1092 q → hit1501 q → hit1727 q → hit2219 q → False :=
  fun h1092 h1501 h1727 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1501 h1501))) (Strict.weak (up1727 h1727))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1498_2234_2733 (_rows : Prices q) : hit1092 q → hit1498 q → hit2234 q → hit2733 q → False :=
  fun h1092 h1498 h2234 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1498 h1498))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1092_1498_2231_2713 (_rows : Prices q) : hit1092 q → hit1498 q → hit2231 q → hit2713 q → False :=
  fun h1092 h1498 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1498 h1498))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1498_2229_2664 (_rows : Prices q) : hit1092 q → hit1498 q → hit2229 q → hit2664 q → False :=
  fun h1092 h1498 h2229 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1498 h1498))) (Strict.weak (up2229 h2229))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1498_2218 (_rows : Prices q) : hit1092 q → hit1498 q → hit2218 q → False :=
  fun h1092 h1498 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1498 h1498))) (Strict.weak (up2218 h2218))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1497_2234_2734 (_rows : Prices q) : hit1092 q → hit1497 q → hit2234 q → hit2734 q → False :=
  fun h1092 h1497 h2234 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1497 h1497))) (Strict.weak (up2234 h2234))) (Strict.weak (up2734 h2734))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1497_2231_2713 (_rows : Prices q) : hit1092 q → hit1497 q → hit2231 q → hit2713 q → False :=
  fun h1092 h1497 h2231 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1497 h1497))) (Strict.weak (up2231 h2231))) (Strict.weak (up2713 h2713))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1497_2229_2665 (_rows : Prices q) : hit1092 q → hit1497 q → hit2229 q → hit2665 q → False :=
  fun h1092 h1497 h2229 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1497 h1497))) (Strict.weak (up2229 h2229))) (Strict.weak (up2665 h2665))) (rowBound47 _rows)) rfl

theorem ban1092_1497_2219 (_rows : Prices q) : hit1092 q → hit1497 q → hit2219 q → False :=
  fun h1092 h1497 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1497 h1497))) (Strict.weak (up2219 h2219))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1497_2218 (_rows : Prices q) : hit1092 q → hit1497 q → hit2218 q → False :=
  fun h1092 h1497 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1497 h1497))) (Strict.weak (up2218 h2218))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1493_2757 (_rows : Prices q) : hit1092 q → hit1493 q → hit2757 q → False :=
  fun h1092 h1493 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1493 h1493))) (Strict.weak (up2757 h2757))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1493_2754 (_rows : Prices q) : hit1092 q → hit1493 q → hit2754 q → False :=
  fun h1092 h1493 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1493 h1493))) (Strict.weak (up2754 h2754))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1493_2557 (_rows : Prices q) : hit1092 q → hit1493 q → hit2557 q → False :=
  fun h1092 h1493 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1493 h1493))) (Strict.weak (up2557 h2557))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1493_2231_2662_2714 (_rows : Prices q) : hit1092 q → hit1493 q → hit2231 q → hit2662 q → hit2714 q → False :=
  fun h1092 h1493 h2231 h2662 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1493 h1493))) (Strict.weak (up2231 h2231))) (Strict.weak (up2662 h2662))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1493_2219_2651 (_rows : Prices q) : hit1092 q → hit1493 q → hit2219 q → hit2651 q → False :=
  fun h1092 h1493 h2219 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2651 h2651))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1493_2219_2306_2352 (_rows : Prices q) : hit1092 q → hit1493 q → hit2219 q → hit2306 q → hit2352 q → False :=
  fun h1092 h1493 h2219 h2306 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2306 h2306))) (Strict.weak (up2352 h2352))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1493_1998_2713 (_rows : Prices q) : hit1092 q → hit1493 q → hit1998 q → hit2713 q → False :=
  fun h1092 h1493 h1998 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1493 h1493))) (Strict.weak (up1998 h1998))) (Strict.weak (up2713 h2713))) (rowBound55 _rows)) rfl

theorem ban1092_1490_2732 (_rows : Prices q) : hit1092 q → hit1490 q → hit2732 q → False :=
  fun h1092 h1490 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1490 h1490))) (Strict.weak (up2732 h2732))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1490_2603 (_rows : Prices q) : hit1092 q → hit1490 q → hit2603 q → False :=
  fun h1092 h1490 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1490 h1490))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1490_2538 (_rows : Prices q) : hit1092 q → hit1490 q → hit2538 q → False :=
  fun h1092 h1490 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1490 h1490))) (Strict.weak (up2538 h2538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1490_2269_2548 (_rows : Prices q) : hit1092 q → hit1490 q → hit2269 q → hit2548 q → False :=
  fun h1092 h1490 h2269 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1490 h1490))) (Strict.weak (up2269 h2269))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1490_2229_2324_2613_2676 (_rows : Prices q) : hit1092 q → hit1490 q → hit2229 q → hit2324 q → hit2613 q → hit2676 q → False :=
  fun h1092 h1490 h2229 h2324 h2613 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem ban1092_1490_2219_2621 (_rows : Prices q) : hit1092 q → hit1490 q → hit2219 q → hit2621 q → False :=
  fun h1092 h1490 h2219 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1490 h1490))) (Strict.weak (up2219 h2219))) (Strict.weak (up2621 h2621))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1490_2218_2604 (_rows : Prices q) : hit1092 q → hit1490 q → hit2218 q → hit2604 q → False :=
  fun h1092 h1490 h2218 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_1483_2219_2343 (_rows : Prices q) : hit1092 q → hit1483 q → hit2219 q → hit2343 q → False :=
  fun h1092 h1483 h2219 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1483 h1483))) (Strict.weak (up2219 h2219))) (Strict.weak (up2343 h2343))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1483_2217_2424 (_rows : Prices q) : hit1092 q → hit1483 q → hit2217 q → hit2424 q → False :=
  fun h1092 h1483 h2217 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1483 h1483))) (Strict.weak (up2217 h2217))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1483_1998_2185 (_rows : Prices q) : hit1092 q → hit1483 q → hit1998 q → hit2185 q → False :=
  fun h1092 h1483 h1998 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1483 h1483))) (Strict.weak (up1998 h1998))) (Strict.weak (up2185 h2185))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1482_2323 (_rows : Prices q) : hit1092 q → hit1482 q → hit2323 q → False :=
  fun h1092 h1482 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1482 h1482))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1482_2234_2734 (_rows : Prices q) : hit1092 q → hit1482 q → hit2234 q → hit2734 q → False :=
  fun h1092 h1482 h2234 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1482 h1482))) (Strict.weak (up2234 h2234))) (Strict.weak (up2734 h2734))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1482_2231_2714 (_rows : Prices q) : hit1092 q → hit1482 q → hit2231 q → hit2714 q → False :=
  fun h1092 h1482 h2231 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1482 h1482))) (Strict.weak (up2231 h2231))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1482_2225_2604 (_rows : Prices q) : hit1092 q → hit1482 q → hit2225 q → hit2604 q → False :=
  fun h1092 h1482 h2225 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1482 h1482))) (Strict.weak (up2225 h2225))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1482_2219 (_rows : Prices q) : hit1092 q → hit1482 q → hit2219 q → False :=
  fun h1092 h1482 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1482 h1482))) (Strict.weak (up2219 h2219))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1482_2073_2227 (_rows : Prices q) : hit1092 q → hit1482 q → hit2073 q → hit2227 q → False :=
  fun h1092 h1482 h2073 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up2073 h2073))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1445_2635 (_rows : Prices q) : hit1092 q → hit1445 q → hit2635 q → False :=
  fun h1092 h1445 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1445 h1445))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1445_2603 (_rows : Prices q) : hit1092 q → hit1445 q → hit2603 q → False :=
  fun h1092 h1445 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1445 h1445))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1396_2333_2713 (_rows : Prices q) : hit1092 q → hit1396 q → hit2333 q → hit2713 q → False :=
  fun h1092 h1396 h2333 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1396 h1396))) (Strict.weak (up2333 h2333))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1396_2323 (_rows : Prices q) : hit1092 q → hit1396 q → hit2323 q → False :=
  fun h1092 h1396 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1396 h1396))) (Strict.weak (up2323 h2323))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1386_2218_2692 (_rows : Prices q) : hit1092 q → hit1386 q → hit2218 q → hit2692 q → False :=
  fun h1092 h1386 h2218 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1386 h1386))) (Strict.weak (up2218 h2218))) (Strict.weak (up2692 h2692))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1383_2664 (_rows : Prices q) : hit1092 q → hit1383 q → hit2664 q → False :=
  fun h1092 h1383 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1383 h1383))) (Strict.weak (up2664 h2664))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1383_2603 (_rows : Prices q) : hit1092 q → hit1383 q → hit2603 q → False :=
  fun h1092 h1383 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1383 h1383))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1378_2635 (_rows : Prices q) : hit1092 q → hit1378 q → hit2635 q → False :=
  fun h1092 h1378 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1378 h1378))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1372_2353_2424 (_rows : Prices q) : hit1092 q → hit1372 q → hit2353 q → hit2424 q → False :=
  fun h1092 h1372 h2353 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1372 h1372))) (Strict.weak (up2353 h2353))) (Strict.weak (up2424 h2424))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1366_1853_2325 (_rows : Prices q) : hit1092 q → hit1366 q → hit1853 q → hit2325 q → False :=
  fun h1092 h1366 h1853 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1361_2651 (_rows : Prices q) : hit1092 q → hit1361 q → hit2651 q → False :=
  fun h1092 h1361 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1361 h1361))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1353_2343 (_rows : Prices q) : hit1092 q → hit1353 q → hit2343 q → False :=
  fun h1092 h1353 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1353 h1353))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1352_2324 (_rows : Prices q) : hit1092 q → hit1352 q → hit2324 q → False :=
  fun h1092 h1352 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1352 h1352))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1329_2556 (_rows : Prices q) : hit1092 q → hit1329 q → hit2556 q → False :=
  fun h1092 h1329 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1329 h1329))) (Strict.weak (up2556 h2556))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1329_2448_2713 (_rows : Prices q) : hit1092 q → hit1329 q → hit2448 q → hit2713 q → False :=
  fun h1092 h1329 h2448 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2448 h2448))) (Strict.weak (up2713 h2713))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1329_2218_2662 (_rows : Prices q) : hit1092 q → hit1329 q → hit2218 q → hit2662 q → False :=
  fun h1092 h1329 h2218 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1329 h1329))) (Strict.weak (up2218 h2218))) (Strict.weak (up2662 h2662))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1318_2516_2624 (_rows : Prices q) : hit1092 q → hit1318 q → hit2516 q → hit2624 q → False :=
  fun h1092 h1318 h2516 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2624 h2624))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1092_1311_2635 (_rows : Prices q) : hit1092 q → hit1311 q → hit2635 q → False :=
  fun h1092 h1311 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1311 h1311))) (Strict.weak (up2635 h2635))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1311_2603 (_rows : Prices q) : hit1092 q → hit1311 q → hit2603 q → False :=
  fun h1092 h1311 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1311 h1311))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1309_2603 (_rows : Prices q) : hit1092 q → hit1309 q → hit2603 q → False :=
  fun h1092 h1309 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1309 h1309))) (Strict.weak (up2603 h2603))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1284_2634 (_rows : Prices q) : hit1092 q → hit1284 q → hit2634 q → False :=
  fun h1092 h1284 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1284 h1284))) (Strict.weak (up2634 h2634))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1284_2343 (_rows : Prices q) : hit1092 q → hit1284 q → hit2343 q → False :=
  fun h1092 h1284 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1284 h1284))) (Strict.weak (up2343 h2343))) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1278_2427 (_rows : Prices q) : hit1092 q → hit1278 q → hit2427 q → False :=
  fun h1092 h1278 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1278 h1278))) (Strict.weak (up2427 h2427))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1253_1727_2333 (_rows : Prices q) : hit1092 q → hit1253 q → hit1727 q → hit2333 q → False :=
  fun h1092 h1253 h1727 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1253 h1253))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2333 h2333))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1253_1493_2219_2714 (_rows : Prices q) : hit1092 q → hit1253 q → hit1493 q → hit2219 q → hit2714 q → False :=
  fun h1092 h1253 h1493 h2219 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1253 h1253))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up2219 h2219))) (Strict.weak (up2714 h2714))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_1151_2556 (_rows : Prices q) : hit1092 q → hit1151 q → hit2556 q → False :=
  fun h1092 h1151 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1151 h1151))) (Strict.weak (up2556 h2556))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban1092_1151_2212_2569 (_rows : Prices q) : hit1092 q → hit1151 q → hit2212 q → hit2569 q → False :=
  fun h1092 h1151 h2212 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1151 h1151))) (Strict.weak (up2212 h2212))) (Strict.weak (up2569 h2569))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban1092_1151_1845_1863 (_rows : Prices q) : hit1092 q → hit1151 q → hit1845 q → hit1863 q → False :=
  fun h1092 h1151 h1845 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1845 h1845))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1151_1844_1863 (_rows : Prices q) : hit1092 q → hit1151 q → hit1844 q → hit1863 q → False :=
  fun h1092 h1151 h1844 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1844 h1844))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1150_2186 (_rows : Prices q) : hit1092 q → hit1150 q → hit2186 q → False :=
  fun h1092 h1150 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up2186 h2186))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1092_1122_1853_2057_2114_2324 (_rows : Prices q) : hit1092 q → hit1122 q → hit1853 q → hit2057 q → hit2114 q → hit2324 q → False :=
  fun h1092 h1122 h1853 h2057 h2114 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1122 h1122))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2057 h2057))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_1111_1606_2218_2651 (_rows : Prices q) : hit1092 q → hit1111 q → hit1606 q → hit2218 q → hit2651 q → False :=
  fun h1092 h1111 h1606 h2218 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1111 h1111))) (Strict.weak (up1606 h1606))) (Strict.weak (up2218 h2218))) (Strict.weak (up2651 h2651))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1092_n2016 (_rows : Prices q) : hit1092 q → ¬ hit2016 q → False :=
  fun h1092 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down2016 h2016)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
