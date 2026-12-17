import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42331ALRows11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{0, 1, 2, 7}, {4, 5}, {6, 10}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1}),
    (2, {1, 2, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss160 (ctx : Setting q) : ¬ hit37 q → ¬ hit1598 q → ¬ hit1603 q → ¬ hit1619 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2705 q → ¬ hit2710 q → ¬ hit3416 q → ¬ hit3426 q → ¬ hit3454 q → False := by
  intro h37 h1598 h1603 h1619 h2687 h2689 h2690 h2691 h2696 h2697 h2701 h2702 h2705 h2710 h3416 h3426 h3454
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal161 : Deal := ![{0, 1, 8}, {4, 5}, {6, 7, 10}, {9}]

private def tests161 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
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
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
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

theorem miss161 (ctx : Setting q) : ¬ hit135 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit1610 q → ¬ hit1627 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit2757 q → ¬ hit2763 q → ¬ hit3441 q → ¬ hit3473 q → ¬ hit3524 q → ¬ hit3529 q → False := by
  intro h135 h142 h143 h144 h1610 h1627 h1645 h1649 h2757 h2763 h3441 h3473 h3524 h3529
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal162 : Deal := ![{0, 7}, {4, 5}, {2, 6, 10}, {9}]

private def tests162 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss162 (ctx : Setting q) : ¬ hit266 q → ¬ hit269 q → ¬ hit270 q → ¬ hit276 q → ¬ hit1633 q → ¬ hit1645 q → ¬ hit2277 q → ¬ hit2281 q → ¬ hit2284 q → ¬ hit2286 q → ¬ hit2291 q → ¬ hit3488 q → ¬ hit3524 q → False := by
  intro h266 h269 h270 h276 h1633 h1645 h2277 h2281 h2284 h2286 h2291 h3488 h3524
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed (ban2289 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal163 : Deal := ![{3, 5, 7}, {0, 1, 6}, {4, 10}, {9}]

private def tests163 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss163 (ctx : Setting q) : ¬ hit417 q → ¬ hit419 q → ¬ hit423 q → ¬ hit426 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit2507 q → ¬ hit2525 q → ¬ hit2543 q → ¬ hit3436 q → ¬ hit3468 q → ¬ hit3506 q → ¬ hit3519 q → False := by
  intro h417 h419 h423 h426 h869 h870 h871 h872 h873 h874 h875 h876 h877 h878 h879 h2507 h2525 h2543 h3436 h3468 h3506 h3519
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal164 : Deal := ![{3, 6, 7, 8}, {0, 1, 5}, {2, 4, 10}, {9}]

private def tests164 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss164 (ctx : Setting q) : ¬ hit471 q → ¬ hit474 q → ¬ hit850 q → ¬ hit851 q → ¬ hit854 q → ¬ hit855 q → ¬ hit856 q → ¬ hit859 q → ¬ hit863 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit3483 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3507 q → False := by
  intro h471 h474 h850 h851 h854 h855 h856 h859 h863 h2249 h2250 h2251 h3483 h3504 h3505 h3507
  have failed := ctx.fail .full deal164 tests164
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  exact failed

private def deal165 : Deal := ![{3, 7, 8}, {2, 5, 6}, {4, 10}, {9}]

private def tests165 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss165 (ctx : Setting q) : ¬ hit506 q → ¬ hit516 q → ¬ hit517 q → ¬ hit522 q → ¬ hit1398 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit2535 q → ¬ hit2543 q → ¬ hit3488 q → ¬ hit3506 q → ¬ hit3508 q → ¬ hit3518 q → False := by
  intro h506 h516 h517 h522 h1398 h1405 h1407 h1408 h1409 h1410 h1412 h1413 h1414 h1415 h2535 h2543 h3488 h3506 h3508 h3518
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed (ban2545 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal166 : Deal := ![{5, 7}, {0, 1, 2, 3, 10}, {4, 6, 8}, {9}]

private def tests166 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6, 8}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6, 8}),
    (3, {7})]

theorem miss166 (ctx : Setting q) : ¬ hit604 q → ¬ hit605 q → ¬ hit607 q → ¬ hit611 q → ¬ hit617 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit731 q → ¬ hit732 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit3410 q → ¬ hit3420 q → ¬ hit3445 q → ¬ hit3513 q → ¬ hit3515 q → False := by
  intro h604 h605 h607 h611 h617 h621 h622 h623 h731 h732 h2618 h2619 h2620 h3410 h3420 h3445 h3513 h3515
  have failed := ctx.fail .full deal166 tests166
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban2621 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  exact failed

private def deal167 : Deal := ![{0, 7, 8}, {2, 4, 5}, {1, 3, 6, 10}, {9}]

private def tests167 : List Test :=
  [(0, {1, 3, 10}),
    (0, {1, 3, 6}),
    (0, {1, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 3, 10}),
    (1, {1, 3, 6}),
    (1, {1, 6, 10}),
    (1, {3, 6, 10}),
    (1, {7, 8}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 3, 10}),
    (3, {1, 3, 6}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 10}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss167 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit291 q → ¬ hit292 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1352 q → ¬ hit1360 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit3438 q → ¬ hit3441 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3469 q → ¬ hit3483 q → ¬ hit3503 q → False := by
  intro h281 h282 h285 h286 h287 h291 h292 h1343 h1345 h1348 h1349 h1352 h1360 h2123 h2124 h2125 h2126 h2127 h2128 h3438 h3441 h3458 h3459 h3469 h3483 h3503
  have failed := ctx.fail .full deal167 tests167
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  exact failed

end Submission.Eleven.Start.View42331AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42331AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{0, 7, 8}, {2, 5, 6}, {4, 10}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss168 (ctx : Setting q) : ¬ hit279 q → ¬ hit287 q → ¬ hit288 q → ¬ hit293 q → ¬ hit1398 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1410 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2535 q → ¬ hit3438 q → ¬ hit3441 q → ¬ hit3488 q → ¬ hit3518 q → False := by
  intro h279 h287 h288 h293 h1398 h1403 h1404 h1405 h1407 h1410 h1412 h1413 h1414 h1415 h2508 h2509 h2535 h3438 h3441 h3488 h3518
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal169 : Deal := ![{0, 3, 8}, {4, 5}, {2, 6, 7}, {9}]

private def tests169 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss169 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit1610 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1641 q → ¬ hit2301 q → ¬ hit2305 q → ¬ hit3441 q → ¬ hit3488 q → ¬ hit3490 q → ¬ hit3508 q → False := by
  intro h203 h204 h205 h206 h1610 h1633 h1634 h1641 h2301 h2305 h3441 h3488 h3490 h3508
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal170 : Deal := ![{1, 7, 8}, {2, 4, 5}, {0, 3, 6, 10}, {9}]

private def tests170 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 6}),
    (0, {0, 6, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 10}),
    (0, {4, 5}),
    (1, {0, 3, 10}),
    (1, {0, 3, 6}),
    (1, {0, 6, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 6, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 3, 10}),
    (3, {0, 3, 6}),
    (3, {0, 6, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 10}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss170 (ctx : Setting q) : ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1342 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1360 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3437 q → ¬ hit3471 q → ¬ hit3473 q → ¬ hit3483 q → ¬ hit3503 q → False := by
  intro h362 h363 h364 h365 h366 h367 h368 h1337 h1338 h1342 h1353 h1355 h1360 h2063 h2064 h2065 h2066 h2067 h2068 h3429 h3430 h3437 h3471 h3473 h3483 h3503
  have failed := ctx.fail .full deal170 tests170
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  exact failed

private def deal171 : Deal := ![{0, 6, 7}, {1, 2, 5}, {4, 10}, {9}]

private def tests171 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss171 (ctx : Setting q) : ¬ hit254 q → ¬ hit255 q → ¬ hit259 q → ¬ hit261 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit3436 q → ¬ hit3438 q → False := by
  intro h254 h255 h259 h261 h1130 h1131 h1132 h1134 h1135 h1137 h1138 h1140 h1142 h1143 h2507 h2508 h3436 h3438
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  have failed := Or.resolve_left failed (ban3465 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal172 : Deal := ![{5, 6, 8}, {0, 7}, {4, 10}, {9}]

private def tests172 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss172 (ctx : Setting q) : ¬ hit580 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit3518 q → ¬ hit3521 q → False := by
  intro h580 h1053 h1056 h1057 h1062 h1064 h1065 h1066 h1067 h1068 h1069 h1070 h1071 h3518 h3521
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal173 : Deal := ![{0, 1, 3, 7}, {5, 8}, {4, 10}, {9}]

private def tests173 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 7}),
    (2, {0, 3, 7}),
    (2, {1}),
    (2, {1, 3, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss173 (ctx : Setting q) : ¬ hit60 q → ¬ hit1885 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1893 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1903 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit2493 q → ¬ hit2504 q → ¬ hit2522 q → ¬ hit3416 q → ¬ hit3431 q → ¬ hit3461 q → False := by
  intro h60 h1885 h1889 h1891 h1893 h1895 h1897 h1899 h1903 h1905 h1907 h1908 h2493 h2504 h2522 h3416 h3431 h3461
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal174 : Deal := ![{0, 8}, {4, 5}, {6, 7, 10}, {9}]

private def tests174 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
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
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss174 (ctx : Setting q) : ¬ hit295 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit2757 q → ¬ hit2763 q → ¬ hit3524 q → ¬ hit3529 q → False := by
  intro h295 h307 h308 h309 h1645 h1649 h2757 h2763 h3524 h3529
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1646 ctx.rows)
  have failed := Or.resolve_left failed (ban1648 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1651 ctx.rows)
  have failed := Or.resolve_left failed (ban1653 ctx.rows)
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3442 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  exact failed

private def deal175 : Deal := ![{1, 3, 7, 8}, {2, 4, 5}, {0, 6, 10}, {9}]

private def tests175 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3, 7}),
    (1, {1, 3, 8}),
    (1, {1, 7, 8}),
    (1, {3, 7, 8}),
    (1, {6, 10}),
    (2, {1, 3, 7}),
    (2, {1, 3, 8}),
    (2, {1, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 3, 7}),
    (3, {1, 3, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 10})]

theorem miss175 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit340 q → ¬ hit1341 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1354 q → ¬ hit1362 q → ¬ hit1365 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2085 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit3436 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3472 q → ¬ hit3483 q → ¬ hit3507 q → ¬ hit3524 q → False := by
  intro h332 h333 h334 h335 h337 h340 h1341 h1350 h1351 h1354 h1362 h1365 h2081 h2082 h2085 h2088 h2089 h2091 h2092 h3436 h3461 h3462 h3472 h3483 h3507 h3524
  have failed := ctx.fail .full deal175 tests175
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed h3524
  exact failed

end Submission.Eleven.Start.View42331AL

