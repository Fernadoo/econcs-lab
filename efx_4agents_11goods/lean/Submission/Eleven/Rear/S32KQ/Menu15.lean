import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S32KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {0, 5, 6}, {7, 8}, {4, 10}]

private def tests120 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss120 (ctx : Setting q) : ¬ hit237 q → ¬ hit504 q → ¬ hit505 q → ¬ hit509 q → ¬ hit511 q → ¬ hit514 q → ¬ hit1801 q → False := by
  intro h237 h504 h505 h509 h511 h514 h1801
  have failed := ctx.fail .gain deal120 tests120
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2148 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  exact failed

private def deal121 : Deal := ![{9}, {0, 7}, {1, 2, 5}, {4, 10}]

private def tests121 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss121 (ctx : Setting q) : ¬ hit276 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1351 q → False := by
  intro h276 h515 h516 h517 h518 h519 h520 h521 h522 h523 h524 h525 h526 h1344 h1346 h1348 h1349 h1351
  have failed := ctx.fail .gain deal121 tests121
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  exact failed

private def deal122 : Deal := ![{9}, {1, 2, 3, 5}, {7, 8}, {4, 10}]

private def tests122 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (1, {0}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss122 (ctx : Setting q) : ¬ hit246 q → ¬ hit253 q → ¬ hit269 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit1805 q → ¬ hit1809 q → ¬ hit1819 q → ¬ hit2124 q → ¬ hit2134 q → False := by
  intro h246 h253 h269 h527 h528 h529 h530 h531 h532 h533 h1805 h1809 h1819 h2124 h2134
  have failed := ctx.fail .gain deal122 tests122
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  exact failed

private def deal123 : Deal := ![{9}, {1, 2, 3, 6}, {5, 7}, {4, 10}]

private def tests123 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss123 (ctx : Setting q) : ¬ hit248 q → ¬ hit255 q → ¬ hit271 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1669 q → ¬ hit1679 q → ¬ hit1685 q → ¬ hit1689 q → ¬ hit2125 q → ¬ hit2135 q → False := by
  intro h248 h255 h271 h534 h535 h536 h537 h538 h539 h540 h1661 h1663 h1669 h1679 h1685 h1689 h2125 h2135
  have failed := ctx.fail .gain deal123 tests123
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1684 ctx.rows)
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed (ban1687 ctx.rows)
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  exact failed

private def deal124 : Deal := ![{9}, {1, 2, 3, 6}, {7, 8}, {4, 10}]

private def tests124 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss124 (ctx : Setting q) : ¬ hit248 q → ¬ hit255 q → ¬ hit271 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit1807 q → ¬ hit1811 q → ¬ hit2125 q → ¬ hit2135 q → False := by
  intro h248 h255 h271 h534 h535 h536 h537 h538 h539 h540 h1807 h1811 h2125 h2135
  have failed := ctx.fail .gain deal124 tests124
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1804 ctx.rows)
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  exact failed

private def deal125 : Deal := ![{9}, {1, 2, 4, 6}, {0, 3, 5}, {7, 10}]

private def tests125 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss125 (ctx : Setting q) : ¬ hit245 q → ¬ hit248 q → ¬ hit258 q → ¬ hit274 q → ¬ hit542 q → ¬ hit543 q → ¬ hit545 q → ¬ hit550 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1285 q → ¬ hit2306 q → ¬ hit2315 q → ¬ hit2326 q → False := by
  intro h245 h248 h258 h274 h542 h543 h545 h550 h1271 h1272 h1273 h1275 h1278 h1279 h1282 h1283 h1285 h2306 h2315 h2326
  have failed := ctx.fail .gain deal125 tests125
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed (ban1284 ctx.rows)
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  exact failed

private def deal126 : Deal := ![{9}, {1, 3, 4, 6}, {0, 2, 5}, {7, 10}]

private def tests126 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 5}),
    (0, {3, 4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss126 (ctx : Setting q) : ¬ hit252 q → ¬ hit255 q → ¬ hit258 q → ¬ hit276 q → ¬ hit284 q → ¬ hit552 q → ¬ hit553 q → ¬ hit555 q → ¬ hit556 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2315 q → ¬ hit2334 q → False := by
  intro h252 h255 h258 h276 h284 h552 h553 h555 h556 h558 h559 h560 h1234 h1235 h1236 h1237 h1239 h1240 h1242 h1243 h1245 h2311 h2312 h2315 h2334
  have failed := ctx.fail .gain deal126 tests126
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2298 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  exact failed

private def deal127 : Deal := ![{9}, {1, 3, 5}, {7, 8}, {4, 10}]

private def tests127 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss127 (ctx : Setting q) : ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit1830 q → False := by
  intro h561 h562 h563 h564 h565 h566 h567 h568 h1830
  have failed := ctx.fail .gain deal127 tests127
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S32KQ
