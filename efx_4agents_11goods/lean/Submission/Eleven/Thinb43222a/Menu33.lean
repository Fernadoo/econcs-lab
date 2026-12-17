import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{4, 5, 10}, {2, 7}, {0, 8}, {9}]

private def tests264 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss264 (ctx : Setting q) : ¬ hit1486 q → ¬ hit1495 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2504 q → ¬ hit2506 q → False := by
  intro h1486 h1495 h1502 h1503 h1504 h1507 h1508 h1509 h1510 h1512 h1513 h2495 h2496 h2497 h2499 h2500 h2504 h2506
  have failed := ctx.fail .gain deal264 tests264
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2491 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal265 : Deal := ![{4, 5, 10}, {2, 7}, {1, 3, 8}, {9}]

private def tests265 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {3, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss265 (ctx : Setting q) : ¬ hit714 q → ¬ hit721 q → ¬ hit1486 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit2581 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit4096 q → ¬ hit4132 q → False := by
  intro h714 h721 h1486 h1495 h1496 h1499 h1501 h1502 h1503 h1504 h1507 h1508 h1509 h1510 h1512 h1513 h2581 h2583 h2584 h2585 h2586 h2587 h2590 h2591 h4096 h4132
  have failed := ctx.fail .gain deal265 tests265
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal266 : Deal := ![{4, 5, 10}, {2, 8}, {0, 1, 7}, {9}]

private def tests266 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss266 (ctx : Setting q) : ¬ hit704 q → ¬ hit713 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1550 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit4069 q → ¬ hit4095 q → False := by
  intro h704 h713 h1534 h1535 h1543 h1544 h1550 h1556 h1557 h1558 h1560 h1561 h1563 h1564 h1565 h1566 h4069 h4095
  have failed := ctx.fail .gain deal266 tests266
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal267 : Deal := ![{4, 5, 10}, {2, 8}, {0, 3, 7}, {9}]

private def tests267 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss267 (ctx : Setting q) : ¬ hit704 q → ¬ hit720 q → ¬ hit1534 q → ¬ hit1539 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit2382 q → ¬ hit4069 q → ¬ hit4130 q → False := by
  intro h704 h720 h1534 h1539 h1543 h1544 h1555 h1556 h1557 h1558 h1560 h1561 h1563 h1564 h1565 h1566 h2376 h2378 h2382 h4069 h4130
  have failed := ctx.fail .gain deal267 tests267
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2372 ctx.rows)
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban2379 ctx.rows)
  have failed := Or.resolve_left failed (ban2380 ctx.rows)
  have failed := Or.resolve_left failed (ban2381 ctx.rows)
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal268 : Deal := ![{4, 5, 10}, {2, 8}, {0, 7}, {9}]

private def tests268 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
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
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss268 (ctx : Setting q) : ¬ hit1534 q → ¬ hit1544 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2456 q → ¬ hit2459 q → ¬ hit2466 q → False := by
  intro h1534 h1544 h1556 h1557 h1558 h1560 h1561 h1563 h1564 h1565 h1566 h2456 h2459 h2466
  have failed := ctx.fail .gain deal268 tests268
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2458 ctx.rows)
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal269 : Deal := ![{4, 5, 10}, {2, 8}, {1, 3, 7}, {9}]

private def tests269 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss269 (ctx : Setting q) : ¬ hit713 q → ¬ hit720 q → ¬ hit1534 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1550 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit2570 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2580 q → ¬ hit4095 q → ¬ hit4130 q → False := by
  intro h713 h720 h1534 h1544 h1545 h1550 h1555 h1556 h1557 h1558 h1560 h1561 h1563 h1564 h1565 h1566 h2570 h2572 h2573 h2574 h2575 h2576 h2580 h4095 h4130
  have failed := ctx.fail .gain deal269 tests269
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal270 : Deal := ![{4, 5, 10}, {7, 8}, {0, 1, 2, 3}, {9}]

private def tests270 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss270 (ctx : Setting q) : ¬ hit2011 q → ¬ hit2014 q → ¬ hit2023 q → False := by
  intro h2011 h2014 h2023
  have failed := ctx.fail .gain deal270 tests270
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban1956 ctx.rows)
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed (ban2013 ctx.rows)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

private def deal271 : Deal := ![{4, 5, 10}, {7, 8}, {0, 1, 2, 6}, {9}]

private def tests271 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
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
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss271 (ctx : Setting q) : ¬ hit700 q → ¬ hit709 q → ¬ hit1960 q → ¬ hit1972 q → ¬ hit2043 q → ¬ hit2045 q → ¬ hit2049 q → ¬ hit4047 q → ¬ hit4054 q → ¬ hit4077 q → False := by
  intro h700 h709 h1960 h1972 h2043 h2045 h2049 h4047 h4054 h4077
  have failed := ctx.fail .gain deal271 tests271
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed (ban4151 ctx.rows)
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  have failed := Or.resolve_left failed (ban4160 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222a
