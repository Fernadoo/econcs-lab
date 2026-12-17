import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F24312T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 3}, {6, 7, 8}, {2, 4, 10}]

private def tests112 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss112 (ctx : Setting q) : ¬ hit488 q → ¬ hit489 q → ¬ hit491 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit2113 q → ¬ hit2120 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → False := by
  intro h488 h489 h491 h493 h494 h495 h496 h497 h498 h499 h500 h2113 h2120 h2130 h2131 h2133 h2134 h2135 h2136 h2137
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  exact failed

private def deal113 : Deal := ![{9}, {0, 4, 5}, {6, 7, 8}, {2, 3, 10}]

private def tests113 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss113 (ctx : Setting q) : ¬ hit351 q → ¬ hit352 q → ¬ hit1855 q → ¬ hit1856 q → False := by
  intro h351 h352 h1855 h1856
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban1857 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2099 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  exact failed

private def deal114 : Deal := ![{9}, {0, 10}, {2, 4, 5, 8}, {3, 6}]

private def tests114 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss114 (ctx : Setting q) : ¬ hit390 q → ¬ hit393 q → ¬ hit417 q → ¬ hit541 q → ¬ hit543 q → ¬ hit556 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → False := by
  intro h390 h393 h417 h541 h543 h556 h1499 h1501 h1502 h1503 h1504 h1505 h2249 h2250 h2251 h2253 h2254 h2255 h2257 h2258 h2260 h2261 h2262 h2263 h2264
  have failed := ctx.fail .gain deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2254
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  exact failed

private def deal115 : Deal := ![{9}, {0, 10}, {2, 4, 7}, {3, 6}]

private def tests115 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss115 (ctx : Setting q) : ¬ hit396 q → ¬ hit422 q → ¬ hit545 q → ¬ hit558 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1529 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → False := by
  intro h396 h422 h545 h558 h1522 h1523 h1524 h1525 h1526 h1527 h1529 h2249 h2250 h2251 h2252 h2256 h2257 h2259 h2260 h2261 h2262 h2263 h2264
  have failed := ctx.fail .gain deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2264
  exact failed

private def deal116 : Deal := ![{9}, {0, 10}, {2, 4, 8}, {5, 6, 7}]

private def tests116 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss116 (ctx : Setting q) : ¬ hit397 q → ¬ hit424 q → ¬ hit426 q → ¬ hit429 q → ¬ hit546 q → ¬ hit559 q → ¬ hit561 q → ¬ hit562 q → ¬ hit1530 q → ¬ hit1533 q → ¬ hit1535 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit2362 q → ¬ hit2366 q → ¬ hit2372 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2386 q → False := by
  intro h397 h424 h426 h429 h546 h559 h561 h562 h1530 h1533 h1535 h1538 h1539 h1540 h1541 h1542 h1544 h1545 h1547 h2362 h2366 h2372 h2374 h2376 h2377 h2380 h2382 h2383 h2384 h2386
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2386
  exact failed

private def deal117 : Deal := ![{9}, {0, 10}, {2, 5, 8}, {3, 7}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss117 (ctx : Setting q) : ¬ hit397 q → ¬ hit431 q → ¬ hit546 q → ¬ hit563 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2279 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2290 q → False := by
  intro h397 h431 h546 h563 h1559 h1560 h1561 h1562 h1563 h1564 h1565 h1566 h2279 h2280 h2281 h2282 h2283 h2284 h2285 h2286 h2287 h2288 h2289 h2290
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  exact failed

private def deal118 : Deal := ![{9}, {0, 10}, {3, 4, 5, 7}, {2, 6, 8}]

private def tests118 : List Test :=
  [(0, {0, 1}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {3, 5, 7}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss118 (ctx : Setting q) : ¬ hit395 q → ¬ hit397 q → ¬ hit401 q → ¬ hit405 q → ¬ hit416 q → ¬ hit544 q → ¬ hit546 q → ¬ hit549 q → ¬ hit551 q → ¬ hit555 q → ¬ hit1567 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → False := by
  intro h395 h397 h401 h405 h416 h544 h546 h549 h551 h555 h1567 h1572 h1573 h1574 h1575 h1576 h1577 h1579 h2190 h2191 h2192 h2193 h2194 h2195 h2196 h2197 h2198 h2199 h2200 h2201
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  exact failed

private def deal119 : Deal := ![{9}, {0, 10}, {4, 5, 6}, {2, 3, 7}]

private def tests119 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss119 (ctx : Setting q) : ¬ hit396 q → ¬ hit411 q → ¬ hit419 q → ¬ hit426 q → ¬ hit545 q → ¬ hit552 q → ¬ hit557 q → ¬ hit561 q → ¬ hit1705 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1720 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → False := by
  intro h396 h411 h419 h426 h545 h552 h557 h561 h1705 h1710 h1711 h1713 h1714 h1716 h1717 h1720 h2104 h2105 h2106 h2107 h2108 h2109 h2110 h2111 h2112
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  exact failed

end Submission.Eleven.Other.F24312T
