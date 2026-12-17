import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{1, 7}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests176 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss176 (ctx : Setting q) : ¬ hit316 q → ¬ hit318 q → ¬ hit320 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit333 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2355 q → ¬ hit2357 q → False := by
  intro h316 h318 h320 h328 h329 h331 h333 h2349 h2350 h2351 h2352 h2353 h2355 h2357
  have failed := ctx.fail .gain deal176 tests176
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal177 : Deal := ![{1, 7}, {4, 5, 6}, {0, 8, 10}, {9}]

private def tests177 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss177 (ctx : Setting q) : ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → ¬ hit329 q → ¬ hit331 q → ¬ hit333 q → ¬ hit334 q → ¬ hit1678 q → ¬ hit1702 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit2527 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit4070 q → ¬ hit4161 q → False := by
  intro h316 h320 h321 h329 h331 h333 h334 h1678 h1702 h2522 h2523 h2525 h2526 h2527 h2530 h2531 h4070 h4161
  have failed := ctx.fail .gain deal177 tests177
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1701 ctx.rows)
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4142 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal178 : Deal := ![{1, 7}, {4, 8}, {0, 5, 10}, {9}]

private def tests178 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss178 (ctx : Setting q) : ¬ hit316 q → ¬ hit319 q → ¬ hit320 q → ¬ hit332 q → ¬ hit1774 q → ¬ hit1789 q → ¬ hit1791 q → ¬ hit1794 q → ¬ hit1807 q → ¬ hit1823 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2421 q → ¬ hit2425 q → ¬ hit2428 q → ¬ hit4063 q → False := by
  intro h316 h319 h320 h332 h1774 h1789 h1791 h1794 h1807 h1823 h1829 h1830 h1833 h1835 h2421 h2425 h2428 h4063
  have failed := ctx.fail .gain deal178 tests178
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal179 : Deal := ![{1, 7}, {4, 8}, {2, 5, 10}, {9}]

private def tests179 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss179 (ctx : Setting q) : ¬ hit316 q → ¬ hit324 q → ¬ hit325 q → ¬ hit332 q → ¬ hit1774 q → ¬ hit1794 q → ¬ hit1807 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1823 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit2670 q → ¬ hit2671 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2677 q → False := by
  intro h316 h324 h325 h332 h1774 h1794 h1807 h1811 h1812 h1823 h1829 h1830 h1833 h1835 h2670 h2671 h2673 h2674 h2675 h2676 h2677
  have failed := ctx.fail .gain deal179 tests179
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal180 : Deal := ![{1, 7, 10}, {2, 4, 5}, {0, 3, 8}, {9}]

private def tests180 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 8}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss180 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit1324 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1342 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2392 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit4070 q → ¬ hit4095 q → ¬ hit4132 q → ¬ hit4158 q → False := by
  intro h335 h336 h337 h338 h339 h340 h341 h1324 h1329 h1332 h1342 h1349 h1350 h1352 h1354 h2385 h2387 h2388 h2389 h2390 h2392 h2396 h2397 h2398 h4070 h4095 h4132 h4158
  have failed := ctx.fail .gain deal180 tests180
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban2383 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal181 : Deal := ![{1, 7, 8}, {2, 4, 6}, {0, 5, 10}, {9}]

private def tests181 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss181 (ctx : Setting q) : ¬ hit342 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit351 q → ¬ hit352 q → ¬ hit1368 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1379 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1402 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2428 q → ¬ hit4063 q → ¬ hit4095 q → ¬ hit4096 q → False := by
  intro h342 h345 h347 h348 h349 h351 h352 h1368 h1375 h1377 h1379 h1385 h1386 h1402 h1404 h1405 h1407 h2414 h2415 h2417 h2418 h2421 h2422 h2425 h2426 h2428 h4063 h4095 h4096
  have failed := ctx.fail .gain deal181 tests181
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed (ban2423 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal182 : Deal := ![{1, 8}, {2, 3, 4}, {5, 7}, {9}]

private def tests182 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss182 (ctx : Setting q) : ¬ hit353 q → ¬ hit358 q → ¬ hit359 q → ¬ hit362 q → ¬ hit1207 q → ¬ hit1217 q → ¬ hit1234 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit2869 q → ¬ hit2879 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2888 q → ¬ hit2890 q → False := by
  intro h353 h358 h359 h362 h1207 h1217 h1234 h1237 h1238 h2869 h2879 h2882 h2884 h2888 h2890
  have failed := ctx.fail .gain deal182 tests182
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal183 : Deal := ![{1, 8}, {2, 4, 5}, {0, 7}, {9}]

private def tests183 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss183 (ctx : Setting q) : ¬ hit353 q → ¬ hit359 q → ¬ hit360 q → ¬ hit365 q → ¬ hit1349 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2466 q → False := by
  intro h353 h359 h360 h365 h1349 h1352 h1354 h2448 h2449 h2466
  have failed := ctx.fail .gain deal183 tests183
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222a
