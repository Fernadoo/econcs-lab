import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La42311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{6, 8, 10}, {4, 7}, {0, 1, 2, 3, 5}, {9}]

private def tests16 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8, 10})]

theorem miss16 (ctx : Setting q) : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit779 q → ¬ hit781 q → ¬ hit784 q → ¬ hit791 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit2196 q → ¬ hit2200 q → ¬ hit2210 q → ¬ hit2235 q → ¬ hit2301 q → False := by
  intro h290 h291 h292 h293 h779 h781 h784 h791 h861 h862 h863 h864 h865 h2196 h2200 h2210 h2235 h2301
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2301
  exact failed

private def deal17 : Deal := ![{9}, {0, 1, 2, 7}, {4, 8, 10}, {3, 5, 6}]

private def tests17 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {8, 10})]

theorem miss17 (ctx : Setting q) : ¬ hit301 q → ¬ hit305 q → ¬ hit313 q → ¬ hit325 q → ¬ hit332 q → ¬ hit338 q → ¬ hit383 q → ¬ hit386 q → ¬ hit387 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2115 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2125 q → False := by
  intro h301 h305 h313 h325 h332 h338 h383 h386 h387 h1540 h1542 h1544 h1545 h1546 h2109 h2110 h2112 h2115 h2120 h2121 h2125
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2125
  exact failed

private def deal18 : Deal := ![{9}, {4, 5, 7}, {0, 1, 2, 10}, {3, 6, 8}]

private def tests18 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {6, 8}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss18 (ctx : Setting q) : ¬ hit300 q → ¬ hit304 q → ¬ hit312 q → ¬ hit325 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit887 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2138 q → False := by
  intro h300 h304 h312 h325 h882 h883 h884 h885 h886 h887 h2128 h2129 h2130 h2132 h2135 h2136 h2138
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2138
  exact failed

private def deal19 : Deal := ![{0, 1, 2, 10}, {4, 5}, {6, 7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1}),
    (1, {1, 2, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit641 q → ¬ hit646 q → ¬ hit660 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1606 q → ¬ hit2204 q → ¬ hit2214 q → ¬ hit2240 q → False := by
  intro h22 h23 h24 h641 h646 h660 h1596 h1599 h1606 h2204 h2214 h2240
  have failed := ctx.fail .gain deal19 tests19
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 1, 2, 6}, {4, 5, 7}, {3, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss20 (ctx : Setting q) : ¬ hit703 q → ¬ hit709 q → ¬ hit722 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1377 q → ¬ hit2205 q → ¬ hit2215 q → ¬ hit2241 q → False := by
  intro h703 h709 h722 h1362 h1363 h1364 h1365 h1366 h1367 h1368 h1369 h1370 h1371 h1373 h1374 h1377 h2205 h2215 h2241
  have failed := ctx.fail .gain deal20 tests20
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban717 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1, 2, 8}, {4, 5}, {6, 7, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss21 (ctx : Setting q) : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit643 q → ¬ hit648 q → ¬ hit661 q → ¬ hit690 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1584 q → ¬ hit2207 q → ¬ hit2217 q → ¬ hit2243 q → ¬ hit2298 q → False := by
  intro h30 h31 h32 h33 h643 h648 h661 h690 h1580 h1581 h1584 h2207 h2217 h2243 h2298
  have failed := ctx.fail .gain deal21 tests21
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  exact failed

private def deal22 : Deal := ![{0, 1, 3, 10}, {4, 5}, {6, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss22 (ctx : Setting q) : ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit641 q → ¬ hit650 q → ¬ hit663 q → ¬ hit1596 q → ¬ hit1601 q → ¬ hit1608 q → ¬ hit2204 q → ¬ hit2220 q → ¬ hit2247 q → False := by
  intro h34 h35 h36 h641 h650 h663 h1596 h1601 h1608 h2204 h2220 h2247
  have failed := ctx.fail .gain deal22 tests22
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1595 ctx.rows)
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1, 3, 8}, {4, 5}, {6, 7, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss23 (ctx : Setting q) : ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit643 q → ¬ hit652 q → ¬ hit664 q → ¬ hit690 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit2207 q → ¬ hit2223 q → ¬ hit2250 q → ¬ hit2298 q → False := by
  intro h38 h39 h40 h41 h643 h652 h664 h690 h1580 h1582 h1585 h2207 h2223 h2250 h2298
  have failed := ctx.fail .gain deal23 tests23
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La42311AT
