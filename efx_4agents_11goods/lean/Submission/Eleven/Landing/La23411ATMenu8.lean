import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{5, 10}, {0, 1, 6}, {2, 3, 4, 7, 8}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 4, 7, 8}),
    (1, {3, 4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {5}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 4, 7, 8}),
    (3, {3, 4, 7, 8}),
    (3, {5}),
    (3, {10})]

theorem miss64 (ctx : Setting q) : ¬ hit757 q → ¬ hit761 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1525 q → ¬ hit2680 q → ¬ hit2703 q → ¬ hit2711 q → ¬ hit2712 q → ¬ hit2716 q → ¬ hit2722 q → ¬ hit2742 q → False := by
  intro h757 h761 h1521 h1522 h1523 h1525 h2680 h2703 h2711 h2712 h2716 h2722 h2742
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  exact failed

private def deal65 : Deal := ![{5, 10}, {0, 1, 6}, {9}, {2, 3, 4, 7, 8}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 4, 7, 8}),
    (1, {3, 4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (2, {5}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {5}),
    (3, {10})]

theorem miss65 (ctx : Setting q) : ¬ hit757 q → ¬ hit761 q → ¬ hit2087 q → ¬ hit2111 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2125 q → ¬ hit2131 q → ¬ hit2145 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2450 q → False := by
  intro h757 h761 h2087 h2111 h2120 h2121 h2125 h2131 h2145 h2443 h2444 h2446 h2447 h2450
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2450
  exact failed

private def deal66 : Deal := ![{5, 10}, {2, 3, 4, 6}, {9}, {0, 1, 7, 8}]

private def tests66 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5}),
    (2, {10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5}),
    (3, {10})]

theorem miss66 (ctx : Setting q) : ¬ hit408 q → ¬ hit409 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2091 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit2128 q → ¬ hit2142 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2273 q → ¬ hit2277 q → ¬ hit2279 q → False := by
  intro h408 h409 h1000 h1001 h1003 h1005 h2070 h2072 h2091 h2114 h2122 h2128 h2142 h2268 h2269 h2271 h2273 h2277 h2279
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2279
  exact failed

private def deal67 : Deal := ![{5, 10}, {2, 3, 4, 6, 7}, {0, 1, 8}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 6, 7}),
    (0, {2, 4, 6, 7}),
    (0, {3, 4, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5}),
    (1, {10}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 6, 7}),
    (2, {2, 4, 6, 7}),
    (2, {3, 4, 6, 7}),
    (2, {5}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 6, 7}),
    (3, {2, 4, 6, 7}),
    (3, {3, 4, 6, 7}),
    (3, {5}),
    (3, {10})]

theorem miss67 (ctx : Setting q) : ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1392 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit2690 q → ¬ hit2706 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2714 q → ¬ hit2720 q → ¬ hit2739 q → False := by
  intro h1381 h1382 h1383 h1384 h1392 h1399 h1400 h2690 h2706 h2710 h2711 h2714 h2720 h2739
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  exact failed

private def deal68 : Deal := ![{5, 10}, {2, 3, 4, 6, 8}, {9}, {0, 1, 7}]

private def tests68 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 6, 8}),
    (0, {2, 4, 6, 8}),
    (0, {3, 4, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 6, 8}),
    (2, {2, 4, 6, 8}),
    (2, {3, 4, 6, 8}),
    (2, {5}),
    (2, {10}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 6, 8}),
    (3, {2, 4, 6, 8}),
    (3, {3, 4, 6, 8}),
    (3, {5}),
    (3, {10})]

theorem miss68 (ctx : Setting q) : ¬ hit1016 q → ¬ hit2090 q → ¬ hit2113 q → ¬ hit2119 q → ¬ hit2121 q → ¬ hit2123 q → ¬ hit2129 q → ¬ hit2143 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2245 q → ¬ hit2247 q → ¬ hit2254 q → ¬ hit2259 q → ¬ hit2262 q → False := by
  intro h1016 h2090 h2113 h2119 h2121 h2123 h2129 h2143 h2242 h2243 h2245 h2247 h2254 h2259 h2262
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2262
  exact failed

private def deal69 : Deal := ![{5, 10}, {2, 3, 4, 7, 8}, {0, 1, 6}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {5}),
    (1, {10}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (2, {5}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 4, 7, 8}),
    (3, {3, 4, 7, 8}),
    (3, {5}),
    (3, {10})]

theorem miss69 (ctx : Setting q) : ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1336 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit2680 q → ¬ hit2703 q → ¬ hit2711 q → ¬ hit2712 q → ¬ hit2716 q → ¬ hit2722 q → ¬ hit2742 q → False := by
  intro h1044 h1045 h1046 h1328 h1329 h1331 h1333 h1336 h1338 h1339 h2680 h2703 h2711 h2712 h2716 h2722 h2742
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  exact failed

private def deal70 : Deal := ![{5, 6, 10}, {0, 1}, {9}, {2, 3, 4, 7, 8}]

private def tests70 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 4, 7, 8}),
    (1, {3, 4, 7, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0}),
    (3, {1}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss70 (ctx : Setting q) : ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit598 q → ¬ hit641 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2125 q → ¬ hit2131 q → ¬ hit2145 q → ¬ hit2171 q → ¬ hit2442 q → ¬ hit2445 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2451 q → False := by
  intro h585 h586 h587 h589 h598 h641 h2120 h2121 h2125 h2131 h2145 h2171 h2442 h2445 h2448 h2449 h2451
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban2062 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2451
  exact failed

private def deal71 : Deal := ![{5, 6, 10}, {2, 3, 4, 7}, {9}, {0, 1, 8}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {6, 10})]

theorem miss71 (ctx : Setting q) : ¬ hit1022 q → ¬ hit1038 q → ¬ hit2092 q → ¬ hit2115 q → ¬ hit2124 q → ¬ hit2130 q → ¬ hit2144 q → ¬ hit2171 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2288 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2300 q → False := by
  intro h1022 h1038 h2092 h2115 h2124 h2130 h2144 h2171 h2282 h2283 h2284 h2288 h2295 h2296 h2300
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2300
  exact failed

end Submission.Eleven.Landing.La23411AT
