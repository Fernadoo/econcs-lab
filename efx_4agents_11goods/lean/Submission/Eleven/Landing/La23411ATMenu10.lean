import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal80 : Deal := ![{5, 8, 10}, {0, 1, 7}, {2, 3, 4, 6}, {9}]

private def tests80 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss80 (ctx : Setting q) : ¬ hit795 q → ¬ hit798 q → ¬ hit806 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit2687 q → ¬ hit2704 q → ¬ hit2713 q → ¬ hit2719 q → ¬ hit2738 q → ¬ hit2810 q → False := by
  intro h795 h798 h806 h1515 h1516 h1517 h1518 h1519 h1520 h2687 h2704 h2713 h2719 h2738 h2810
  have failed := ctx.fail .full deal80 tests80
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2810
  exact failed

private def deal81 : Deal := ![{5, 8, 10}, {0, 1, 7}, {9}, {2, 3, 4, 6}]

private def tests81 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss81 (ctx : Setting q) : ¬ hit795 q → ¬ hit798 q → ¬ hit806 q → ¬ hit2090 q → ¬ hit2113 q → ¬ hit2122 q → ¬ hit2128 q → ¬ hit2142 q → ¬ hit2178 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → False := by
  intro h795 h798 h806 h2090 h2113 h2122 h2128 h2142 h2178 h2423 h2424 h2425 h2426 h2427 h2428
  have failed := ctx.fail .full deal81 tests81
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  exact failed

private def deal82 : Deal := ![{5, 8, 10}, {2, 3, 4, 6}, {0, 1, 7}, {9}]

private def tests82 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss82 (ctx : Setting q) : ¬ hit999 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1353 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1366 q → ¬ hit2687 q → ¬ hit2704 q → ¬ hit2713 q → ¬ hit2719 q → ¬ hit2738 q → ¬ hit2810 q → False := by
  intro h999 h1345 h1346 h1348 h1353 h1361 h1362 h1366 h2687 h2704 h2713 h2719 h2738 h2810
  have failed := ctx.fail .full deal82 tests82
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2810
  exact failed

private def deal83 : Deal := ![{5, 8, 10}, {2, 3, 4, 6}, {9}, {0, 1, 7}]

private def tests83 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss83 (ctx : Setting q) : ¬ hit999 q → ¬ hit2090 q → ¬ hit2113 q → ¬ hit2122 q → ¬ hit2128 q → ¬ hit2142 q → ¬ hit2178 q → ¬ hit2241 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit2253 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2266 q → False := by
  intro h999 h2090 h2113 h2122 h2128 h2142 h2178 h2241 h2244 h2246 h2253 h2260 h2261 h2266
  have failed := ctx.fail .full deal83 tests83
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1004 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2266
  exact failed

private def deal84 : Deal := ![{5, 8, 10}, {2, 3, 6}, {9}, {0, 1, 4, 7}]

private def tests84 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 7}),
    (0, {0, 4, 7}),
    (0, {1, 4, 7}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0, 1, 4}),
    (1, {0, 1, 7}),
    (1, {0, 4, 7}),
    (1, {1, 4, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 7}),
    (2, {0, 4, 7}),
    (2, {1, 4, 7}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss84 (ctx : Setting q) : ¬ hit499 q → ¬ hit500 q → ¬ hit503 q → ¬ hit508 q → ¬ hit1051 q → ¬ hit1054 q → ¬ hit1058 q → ¬ hit1066 q → ¬ hit2067 q → ¬ hit2070 q → ¬ hit2082 q → ¬ hit2106 q → ¬ hit2178 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2228 q → False := by
  intro h499 h500 h503 h508 h1051 h1054 h1058 h1066 h2067 h2070 h2082 h2106 h2178 h2219 h2220 h2224 h2225 h2226 h2228
  have failed := ctx.fail .full deal84 tests84
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2228
  exact failed

private def deal85 : Deal := ![{5, 8, 10}, {2, 4, 6}, {0, 1, 3, 7}, {9}]

private def tests85 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss85 (ctx : Setting q) : ¬ hit498 q → ¬ hit500 q → ¬ hit502 q → ¬ hit507 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit2655 q → ¬ hit2661 q → ¬ hit2670 q → ¬ hit2696 q → ¬ hit2810 q → False := by
  intro h498 h500 h502 h507 h1107 h1108 h1111 h1118 h1288 h1289 h1292 h1294 h1295 h1298 h2655 h2661 h2670 h2696 h2810
  have failed := ctx.fail .full deal85 tests85
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2810
  exact failed

private def deal86 : Deal := ![{5, 8, 10}, {2, 4, 6}, {9}, {0, 1, 3, 7}]

private def tests86 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1, 3, 7}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {8, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {8, 10})]

theorem miss86 (ctx : Setting q) : ¬ hit498 q → ¬ hit500 q → ¬ hit502 q → ¬ hit507 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit2064 q → ¬ hit2070 q → ¬ hit2077 q → ¬ hit2099 q → ¬ hit2178 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → False := by
  intro h498 h500 h502 h507 h1107 h1108 h1111 h1118 h2064 h2070 h2077 h2099 h2178 h2196 h2197 h2198 h2199 h2200 h2201
  have failed := ctx.fail .full deal86 tests86
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2158 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  exact failed

private def deal87 : Deal := ![{5, 8, 10}, {2, 6, 7}, {9}, {0, 1, 3, 4}]

private def tests87 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 4}),
    (1, {0, 3, 4}),
    (1, {1, 3, 4}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1, 3, 4}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {6, 7}),
    (2, {8, 10}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss87 (ctx : Setting q) : ¬ hit498 q → ¬ hit499 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1219 q → ¬ hit2064 q → ¬ hit2067 q → ¬ hit2074 q → ¬ hit2096 q → ¬ hit2178 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → False := by
  intro h498 h499 h1215 h1216 h1219 h2064 h2067 h2074 h2096 h2178 h2190 h2191 h2192 h2193 h2194 h2195
  have failed := ctx.fail .full deal87 tests87
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  exact failed

end Submission.Eleven.Landing.La23411AT
