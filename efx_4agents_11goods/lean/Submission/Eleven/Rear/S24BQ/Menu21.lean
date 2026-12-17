import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 4, 5}]

private def tests168 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss168 (ctx : Setting q) : ¬ hit2140 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → False := by
  intro h2140 h2448 h2450 h2455 h2456 h2458 h2459 h2460
  have failed := ctx.fail .gain deal168 tests168
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  exact failed

private def deal169 : Deal := ![{9}, {0, 1, 10}, {7, 8}, {2, 4, 6}]

private def tests169 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss169 (ctx : Setting q) : ¬ hit2143 q → ¬ hit2487 q → ¬ hit2489 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → False := by
  intro h2143 h2487 h2489 h2491 h2492 h2493 h2494 h2495
  have failed := ctx.fail .gain deal169 tests169
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban573 ctx.rows)
  have failed := Or.resolve_left failed (ban575 ctx.rows)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  exact failed

private def deal170 : Deal := ![{9}, {0, 2, 5, 6}, {3, 7, 8}, {4, 10}]

private def tests170 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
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
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss170 (ctx : Setting q) : ¬ hit284 q → ¬ hit286 q → ¬ hit344 q → ¬ hit589 q → ¬ hit595 q → ¬ hit597 q → ¬ hit600 q → ¬ hit601 q → ¬ hit603 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1900 q → ¬ hit1920 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2741 q → False := by
  intro h284 h286 h344 h589 h595 h597 h600 h601 h603 h1894 h1895 h1900 h1920 h2698 h2699 h2741
  have failed := ctx.fail .gain deal170 tests170
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  exact failed

private def deal171 : Deal := ![{9}, {0, 2, 7}, {1, 5, 8}, {4, 10}]

private def tests171 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {5, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss171 (ctx : Setting q) : ¬ hit302 q → ¬ hit324 q → ¬ hit331 q → ¬ hit382 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit610 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit2707 q → ¬ hit2734 q → ¬ hit2747 q → False := by
  intro h302 h324 h331 h382 h605 h606 h607 h610 h611 h613 h614 h1626 h1627 h1628 h1629 h1630 h1631 h1632 h1634 h1635 h1636 h2707 h2734 h2747
  have failed := ctx.fail .gain deal171 tests171
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed (ban1633 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  exact failed

private def deal172 : Deal := ![{9}, {0, 3, 5}, {7, 8}, {2, 4, 10}]

private def tests172 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit2142 q → ¬ hit2148 q → False := by
  intro h615 h616 h617 h618 h619 h620 h621 h623 h624 h625 h2142 h2148
  have failed := ctx.fail .gain deal172 tests172
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2476 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  exact failed

private def deal173 : Deal := ![{9}, {0, 3, 5, 6}, {2, 7, 8}, {4, 10}]

private def tests173 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 6}),
    (0, {0, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit290 q → ¬ hit292 q → ¬ hit359 q → ¬ hit626 q → ¬ hit630 q → ¬ hit632 q → ¬ hit635 q → ¬ hit636 q → ¬ hit638 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1815 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2734 q → False := by
  intro h290 h292 h359 h626 h630 h632 h635 h636 h638 h1788 h1789 h1793 h1815 h2702 h2703 h2734
  have failed := ctx.fail .gain deal173 tests173
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban1827 ctx.rows)
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  exact failed

private def deal174 : Deal := ![{9}, {0, 7, 8}, {2, 5, 6}, {3, 4, 10}]

private def tests174 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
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
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit302 q → ¬ hit303 q → ¬ hit690 q → ¬ hit692 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit699 q → ¬ hit701 q → ¬ hit703 q → ¬ hit704 q → ¬ hit706 q → ¬ hit1716 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit2575 q → False := by
  intro h302 h303 h690 h692 h695 h696 h697 h699 h701 h703 h704 h706 h1716 h1719 h1720 h1724 h1725 h1726 h1727 h1731 h1732 h1733 h1734 h2575
  have failed := ctx.fail .gain deal174 tests174
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed (ban1721 ctx.rows)
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2577 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2586 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  exact failed

private def deal175 : Deal := ![{9}, {1, 2, 10}, {0, 5, 6}, {4, 7}]

private def tests175 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss175 (ctx : Setting q) : ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit723 q → ¬ hit727 q → ¬ hit729 q → ¬ hit1519 q → ¬ hit2788 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2801 q → ¬ hit2807 q → ¬ hit2808 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2814 q → ¬ hit2816 q → False := by
  intro h719 h720 h721 h723 h727 h729 h1519 h2788 h2790 h2792 h2794 h2801 h2807 h2808 h2811 h2812 h2814 h2816
  have failed := ctx.fail .gain deal175 tests175
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban2781 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2816
  exact failed

end Submission.Eleven.Rear.S24BQ
