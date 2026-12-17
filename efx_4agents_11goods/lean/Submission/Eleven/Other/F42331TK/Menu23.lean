import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F42331TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal184 : Deal := ![{9}, {1, 4, 8}, {0, 2, 5}, {6, 7, 10}]

private def tests184 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {2, 5}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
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
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss184 (ctx : Setting q) : ¬ hit313 q → ¬ hit332 q → ¬ hit337 q → ¬ hit345 q → ¬ hit366 q → ¬ hit789 q → ¬ hit791 q → ¬ hit793 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1476 q → ¬ hit1483 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2628 q → ¬ hit2637 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2649 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2659 q → ¬ hit2661 q → ¬ hit2663 q → ¬ hit2664 q → False := by
  intro h313 h332 h337 h345 h366 h789 h791 h793 h795 h796 h797 h798 h799 h800 h1470 h1472 h1476 h1483 h1487 h1489 h1490 h1491 h1493 h1494 h1496 h1498 h2628 h2637 h2642 h2643 h2649 h2651 h2652 h2654 h2659 h2661 h2663 h2664
  have failed := ctx.fail .gain deal184 tests184
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2664
  exact failed

private def deal185 : Deal := ![{9}, {1, 5, 6}, {0, 2, 3, 7}, {4, 10}]

private def tests185 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 7}),
    (0, {0, 3, 7}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 7}),
    (1, {0, 3, 7}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 7}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss185 (ctx : Setting q) : ¬ hit306 q → ¬ hit310 q → ¬ hit333 q → ¬ hit335 q → ¬ hit341 q → ¬ hit369 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit806 q → ¬ hit808 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1462 q → ¬ hit2454 q → ¬ hit2459 q → ¬ hit2479 q → ¬ hit2486 q → ¬ hit2501 q → False := by
  intro h306 h310 h333 h335 h341 h369 h801 h802 h803 h804 h806 h808 h810 h811 h812 h1453 h1454 h1455 h1456 h1457 h1458 h1459 h1460 h1462 h2454 h2459 h2479 h2486 h2501
  have failed := ctx.fail .gain deal185 tests185
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal186 : Deal := ![{9}, {1, 6, 10}, {0, 2, 5}, {4, 7}]

private def tests186 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss186 (ctx : Setting q) : ¬ hit313 q → ¬ hit335 q → ¬ hit345 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1470 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1483 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2545 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit2556 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit2567 q → ¬ hit2569 q → ¬ hit2571 q → False := by
  intro h313 h335 h345 h813 h814 h815 h817 h819 h820 h821 h822 h823 h1470 h1473 h1474 h1483 h1489 h1490 h1493 h1496 h1498 h2545 h2553 h2554 h2556 h2565 h2566 h2567 h2569 h2571
  have failed := ctx.fail .gain deal186 tests186
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2542 ctx.rows)
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2571
  exact failed

private def deal187 : Deal := ![{9}, {1, 6, 7}, {0, 2, 5}, {4, 10}]

private def tests187 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss187 (ctx : Setting q) : ¬ hit313 q → ¬ hit335 q → ¬ hit336 q → ¬ hit345 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit1470 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1483 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit2479 q → ¬ hit2480 q → False := by
  intro h313 h335 h336 h345 h824 h825 h826 h828 h829 h830 h831 h832 h833 h834 h1470 h1474 h1475 h1483 h1489 h1491 h1493 h1496 h1498 h2479 h2480
  have failed := ctx.fail .gain deal187 tests187
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal188 : Deal := ![{9}, {1, 7}, {0, 2, 5}, {4, 10}]

private def tests188 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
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
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss188 (ctx : Setting q) : ¬ hit313 q → ¬ hit345 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit1470 q → ¬ hit1483 q → ¬ hit1489 q → ¬ hit1493 q → ¬ hit1496 q → ¬ hit1498 q → False := by
  intro h313 h345 h835 h836 h837 h839 h840 h841 h842 h843 h844 h845 h846 h1470 h1483 h1489 h1493 h1496 h1498
  have failed := ctx.fail .gain deal188 tests188
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  exact failed

private def deal189 : Deal := ![{9}, {2, 4}, {0, 1, 5}, {7, 10}]

private def tests189 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss189 (ctx : Setting q) : ¬ hit313 q → ¬ hit333 q → ¬ hit854 q → ¬ hit855 q → ¬ hit857 q → ¬ hit859 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit1407 q → ¬ hit1420 q → ¬ hit1425 q → ¬ hit1429 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2715 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2723 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit2728 q → False := by
  intro h313 h333 h854 h855 h857 h859 h861 h862 h863 h864 h1407 h1420 h1425 h1429 h1432 h1434 h2709 h2710 h2712 h2715 h2717 h2718 h2723 h2725 h2727 h2728
  have failed := ctx.fail .gain deal189 tests189
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2728
  exact failed

private def deal190 : Deal := ![{9}, {2, 4, 6}, {0, 1, 5}, {7, 8, 10}]

private def tests190 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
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
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss190 (ctx : Setting q) : ¬ hit313 q → ¬ hit333 q → ¬ hit343 q → ¬ hit347 q → ¬ hit364 q → ¬ hit873 q → ¬ hit874 q → ¬ hit876 q → ¬ hit878 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit1407 q → ¬ hit1409 q → ¬ hit1411 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1425 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit2747 q → ¬ hit2749 q → ¬ hit2753 q → ¬ hit2756 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2767 q → ¬ hit2768 q → False := by
  intro h313 h333 h343 h347 h364 h873 h874 h876 h878 h880 h881 h882 h883 h884 h885 h1407 h1409 h1411 h1420 h1422 h1425 h1429 h1430 h1431 h1432 h1433 h1434 h2729 h2730 h2739 h2741 h2747 h2749 h2753 h2756 h2762 h2764 h2767 h2768
  have failed := ctx.fail .gain deal190 tests190
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  exact failed

private def deal191 : Deal := ![{9}, {2, 7, 8}, {0, 1, 5}, {3, 4, 10}]

private def tests191 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss191 (ctx : Setting q) : ¬ hit313 q → ¬ hit333 q → ¬ hit349 q → ¬ hit350 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit1407 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1425 q → ¬ hit1429 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit2355 q → ¬ hit2356 q → False := by
  intro h313 h333 h349 h350 h886 h887 h888 h889 h890 h891 h892 h893 h894 h895 h896 h897 h898 h899 h1407 h1412 h1413 h1415 h1416 h1420 h1421 h1425 h1429 h1431 h1432 h1434 h2355 h2356
  have failed := ctx.fail .gain deal191 tests191
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  exact failed

end Submission.Eleven.Other.F42331TK
