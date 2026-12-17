import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{9}, {0, 7, 8}, {5, 6}, {4, 10}]

private def tests176 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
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
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss176 (ctx : Setting q) : ¬ hit317 q → ¬ hit319 q → ¬ hit706 q → ¬ hit710 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit2010 q → ¬ hit2029 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2043 q → ¬ hit2054 q → ¬ hit2059 q → ¬ hit2061 q → ¬ hit2463 q → ¬ hit2465 q → False := by
  intro h317 h319 h706 h710 h712 h713 h714 h715 h2010 h2029 h2031 h2032 h2043 h2054 h2059 h2061 h2463 h2465
  have failed := ctx.fail .gain deal176 tests176
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed (ban2060 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal177 : Deal := ![{9}, {0, 8}, {1, 2, 5}, {4, 10}]

private def tests177 : List Test :=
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
    (1, {7}),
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

theorem miss177 (ctx : Setting q) : ¬ hit333 q → ¬ hit345 q → ¬ hit717 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1649 q → ¬ hit1666 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1679 q → False := by
  intro h333 h345 h717 h719 h721 h722 h724 h725 h726 h727 h728 h729 h1649 h1666 h1670 h1674 h1677 h1679
  have failed := ctx.fail .gain deal177 tests177
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal178 : Deal := ![{9}, {0, 8}, {1, 3, 5}, {4, 10}]

private def tests178 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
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

theorem miss178 (ctx : Setting q) : ¬ hit333 q → ¬ hit718 q → ¬ hit719 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1691 q → ¬ hit1696 q → ¬ hit1698 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1704 q → ¬ hit1705 q → False := by
  intro h333 h718 h719 h722 h723 h724 h725 h726 h727 h728 h729 h1691 h1696 h1698 h1700 h1701 h1704 h1705
  have failed := ctx.fail .gain deal178 tests178
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2493 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal179 : Deal := ![{9}, {0, 8, 10}, {1, 2, 5}, {4, 6}]

private def tests179 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss179 (ctx : Setting q) : ¬ hit319 q → ¬ hit333 q → ¬ hit345 q → ¬ hit731 q → ¬ hit732 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit1649 q → ¬ hit1654 q → ¬ hit1658 q → ¬ hit1666 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit2517 q → ¬ hit2519 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → False := by
  intro h319 h333 h345 h731 h732 h734 h736 h737 h738 h739 h740 h1649 h1654 h1658 h1666 h1670 h1674 h1677 h1678 h1679 h2517 h2519 h2524 h2526 h2533 h2534 h2536 h2537 h2538
  have failed := ctx.fail .gain deal179 tests179
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  exact failed

private def deal180 : Deal := ![{9}, {0, 8, 10}, {1, 2, 5}, {4, 7}]

private def tests180 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss180 (ctx : Setting q) : ¬ hit319 q → ¬ hit333 q → ¬ hit345 q → ¬ hit731 q → ¬ hit732 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit1649 q → ¬ hit1654 q → ¬ hit1658 q → ¬ hit1666 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit2546 q → ¬ hit2548 q → ¬ hit2552 q → ¬ hit2556 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → False := by
  intro h319 h333 h345 h731 h732 h734 h736 h737 h738 h739 h740 h1649 h1654 h1658 h1666 h1670 h1674 h1677 h1678 h1679 h2546 h2548 h2552 h2556 h2565 h2566 h2569 h2570 h2571
  have failed := ctx.fail .gain deal180 tests180
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2550 ctx.rows)
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  exact failed

private def deal181 : Deal := ![{9}, {1, 2, 5}, {6, 7, 8}, {4, 10}]

private def tests181 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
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
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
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
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss181 (ctx : Setting q) : ¬ hit333 q → ¬ hit345 q → ¬ hit741 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit2138 q → ¬ hit2145 q → False := by
  intro h333 h345 h741 h743 h745 h746 h747 h748 h749 h750 h751 h2138 h2145
  have failed := ctx.fail .gain deal181 tests181
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (ban2116 ctx.rows)
  have failed := Or.resolve_left failed (ban2131 ctx.rows)
  have failed := Or.resolve_left failed (ban2132 ctx.rows)
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (ban2140 ctx.rows)
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2151 ctx.rows)
  have failed := Or.resolve_left failed (ban2153 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal182 : Deal := ![{9}, {1, 4, 6}, {0, 2, 5}, {7, 8, 10}]

private def tests182 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss182 (ctx : Setting q) : ¬ hit313 q → ¬ hit332 q → ¬ hit335 q → ¬ hit345 q → ¬ hit364 q → ¬ hit761 q → ¬ hit763 q → ¬ hit765 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1489 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit2729 q → ¬ hit2734 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit2746 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2755 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2767 q → ¬ hit2768 q → False := by
  intro h313 h332 h335 h345 h364 h761 h763 h765 h767 h768 h769 h770 h771 h772 h1470 h1472 h1474 h1483 h1485 h1489 h1493 h1494 h1495 h1496 h1497 h1498 h2729 h2734 h2739 h2741 h2746 h2748 h2749 h2755 h2762 h2764 h2767 h2768
  have failed := ctx.fail .gain deal182 tests182
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  exact failed

private def deal183 : Deal := ![{9}, {1, 4, 7}, {0, 2, 5}, {6, 8, 10}]

private def tests183 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss183 (ctx : Setting q) : ¬ hit313 q → ¬ hit332 q → ¬ hit336 q → ¬ hit345 q → ¬ hit365 q → ¬ hit775 q → ¬ hit777 q → ¬ hit779 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1475 q → ¬ hit1483 q → ¬ hit1486 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit2672 q → ¬ hit2677 q → ¬ hit2682 q → ¬ hit2684 q → ¬ hit2690 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2696 q → ¬ hit2702 q → ¬ hit2704 q → ¬ hit2707 q → ¬ hit2708 q → False := by
  intro h313 h332 h336 h345 h365 h775 h777 h779 h781 h782 h783 h784 h785 h786 h1470 h1472 h1475 h1483 h1486 h1489 h1490 h1492 h1493 h1496 h1497 h1498 h2672 h2677 h2682 h2684 h2690 h2692 h2693 h2696 h2702 h2704 h2707 h2708
  have failed := ctx.fail .gain deal183 tests183
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  exact failed

end Submission.Eleven.Other.F42331TK
