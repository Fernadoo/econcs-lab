import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 5}, {2, 3, 4, 7}, {9}, {0, 6, 8, 10}]

private def tests32 : List Test :=
  [(0, {0, 6, 10}),
    (0, {0, 6, 8}),
    (0, {0, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {6, 8, 10}),
    (1, {0, 6, 10}),
    (1, {0, 6, 8}),
    (1, {0, 8, 10}),
    (1, {1}),
    (1, {5}),
    (1, {6, 8, 10}),
    (2, {0, 6, 10}),
    (2, {0, 6, 8}),
    (2, {0, 8, 10}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5}),
    (2, {6, 8, 10}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5})]

theorem miss32 (ctx : Setting q) : ¬ hit223 q → ¬ hit232 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1040 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2093 q → ¬ hit2124 q → ¬ hit2130 q → ¬ hit2144 q → ¬ hit2174 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → False := by
  intro h223 h232 h1025 h1026 h1028 h1040 h2088 h2089 h2093 h2124 h2130 h2144 h2174 h2377 h2378 h2379 h2380 h2381 h2382
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  exact failed

private def deal33 : Deal := ![{1, 5}, {2, 6, 7}, {9}, {0, 3, 4, 8, 10}]

private def tests33 : List Test :=
  [(0, {0, 3, 4, 10}),
    (0, {0, 3, 4, 8}),
    (0, {0, 3, 8, 10}),
    (0, {0, 4, 8, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4, 8, 10}),
    (0, {6, 7}),
    (1, {0, 3, 4, 10}),
    (1, {0, 3, 4, 8}),
    (1, {0, 3, 8, 10}),
    (1, {0, 4, 8, 10}),
    (1, {1}),
    (1, {3, 4, 8, 10}),
    (1, {5}),
    (2, {0, 3, 4, 10}),
    (2, {0, 3, 4, 8}),
    (2, {0, 3, 8, 10}),
    (2, {0, 4, 8, 10}),
    (2, {1}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 8, 10}),
    (2, {5}),
    (2, {6, 7}),
    (3, {1}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {6, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit215 q → ¬ hit216 q → ¬ hit219 q → ¬ hit220 q → ¬ hit243 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2080 q → ¬ hit2085 q → ¬ hit2146 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2308 q → False := by
  intro h215 h216 h219 h220 h243 h1220 h1221 h1223 h1226 h2075 h2076 h2080 h2085 h2146 h2304 h2305 h2306 h2307 h2308
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1253 ctx.rows)
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2135 ctx.rows)
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  exact failed

private def deal34 : Deal := ![{3, 4, 5, 10}, {0, 1, 7}, {2, 6, 8}, {9}]

private def tests34 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit800 q → ¬ hit1752 q → ¬ hit1758 q → ¬ hit1763 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit2687 q → ¬ hit2704 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2767 q → False := by
  intro h800 h1752 h1758 h1763 h1765 h1766 h1768 h1771 h2687 h2704 h2733 h2737 h2746 h2767
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  exact failed

private def deal35 : Deal := ![{3, 4, 5, 10}, {0, 6, 7, 8}, {1, 2}, {9}]

private def tests35 : List Test :=
  [(0, {0, 6, 7}),
    (0, {0, 6, 8}),
    (0, {0, 7, 8}),
    (0, {1}),
    (0, {2}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 6, 7}),
    (2, {0, 6, 8}),
    (2, {0, 7, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7, 8}),
    (3, {0, 6, 7}),
    (3, {0, 6, 8}),
    (3, {0, 7, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit944 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1457 q → ¬ hit1461 q → ¬ hit2682 q → ¬ hit2685 q → ¬ hit2688 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2767 q → False := by
  intro h944 h1446 h1448 h1449 h1450 h1451 h1453 h1457 h1461 h2682 h2685 h2688 h2733 h2737 h2746 h2767
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  exact failed

private def deal36 : Deal := ![{3, 4, 5, 10}, {2, 6}, {0, 1, 7, 8}, {9}]

private def tests36 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2}),
    (0, {6}),
    (1, {0, 1, 7}),
    (1, {0, 1, 8}),
    (1, {0, 7, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6})]

theorem miss36 (ctx : Setting q) : ¬ hit260 q → ¬ hit261 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1173 q → ¬ hit1182 q → ¬ hit1184 q → ¬ hit1188 q → ¬ hit1193 q → ¬ hit1202 q → ¬ hit1368 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1374 q → ¬ hit1376 q → ¬ hit1379 q → ¬ hit2661 q → ¬ hit2663 q → ¬ hit2688 q → ¬ hit2705 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2767 q → False := by
  intro h260 h261 h1163 h1165 h1173 h1182 h1184 h1188 h1193 h1202 h1368 h1371 h1372 h1374 h1376 h1379 h2661 h2663 h2688 h2705 h2733 h2737 h2746 h2767
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal37 : Deal := ![{3, 4, 5, 10}, {2, 6, 7}, {0, 1, 8}, {9}]

private def tests37 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 7})]

theorem miss37 (ctx : Setting q) : ¬ hit1228 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1391 q → ¬ hit1394 q → ¬ hit1397 q → ¬ hit1402 q → ¬ hit2690 q → ¬ hit2706 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2767 q → False := by
  intro h1228 h1385 h1386 h1388 h1391 h1394 h1397 h1402 h2690 h2706 h2733 h2737 h2746 h2767
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  exact failed

private def deal38 : Deal := ![{3, 4, 5, 10}, {2, 6, 8}, {9}, {0, 1, 7}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 8}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit1260 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit2090 q → ¬ hit2113 q → ¬ hit2141 q → ¬ hit2148 q → ¬ hit2155 q → ¬ hit2248 q → ¬ hit2249 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2255 q → ¬ hit2258 q → ¬ hit2264 q → False := by
  intro h1260 h1264 h1266 h1267 h1268 h1270 h1272 h2090 h2113 h2141 h2148 h2155 h2248 h2249 h2251 h2252 h2255 h2258 h2264
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2264
  exact failed

private def deal39 : Deal := ![{3, 4, 5, 7, 10}, {2, 6}, {0, 1, 8}, {9}]

private def tests39 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2}),
    (0, {6}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 7, 10}),
    (1, {3, 5, 7, 10}),
    (1, {4, 5, 7, 10}),
    (2, {2}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 7}),
    (2, {3, 4, 7, 10}),
    (2, {3, 5, 7, 10}),
    (2, {4, 5, 7, 10}),
    (2, {6}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 7, 10}),
    (3, {3, 5, 7, 10}),
    (3, {4, 5, 7, 10}),
    (3, {6})]

theorem miss39 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1174 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1189 q → ¬ hit1195 q → ¬ hit1203 q → ¬ hit1380 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1398 q → ¬ hit1401 q → ¬ hit2690 q → ¬ hit2706 q → ¬ hit2734 q → ¬ hit2735 q → ¬ hit2741 q → ¬ hit2751 q → ¬ hit2772 q → False := by
  intro h1156 h1174 h1185 h1186 h1189 h1195 h1203 h1380 h1389 h1390 h1393 h1395 h1398 h1401 h2690 h2706 h2734 h2735 h2741 h2751 h2772
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23411AT
