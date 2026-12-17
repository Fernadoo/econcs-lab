import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 5}, {1, 2, 3, 10}, {4, 6, 7, 8}]

private def tests96 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5})]

theorem miss96 (ctx : Setting q) : ¬ hit804 q → ¬ hit811 q → ¬ hit817 q → ¬ hit881 q → ¬ hit884 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1337 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1366 q → ¬ hit2474 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3683 q → False := by
  intro h804 h811 h817 h881 h884 h1320 h1321 h1324 h1337 h1358 h1359 h1361 h1366 h2474 h2475 h2476 h3678 h3679 h3680 h3683
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed (ban3686 ctx.rows)
  exact failed

private def deal97 : Deal := ![{9}, {0, 10}, {2, 3, 7}, {1, 4, 5, 6, 8}]

private def tests97 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 6, 8}),
    (0, {10}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6, 8}),
    (2, {0}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {10}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {10})]

theorem miss97 (ctx : Setting q) : ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit827 q → ¬ hit855 q → ¬ hit868 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1441 q → ¬ hit1467 q → ¬ hit1475 q → ¬ hit1478 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2822 q → ¬ hit3447 q → ¬ hit3449 q → ¬ hit3450 q → False := by
  intro h820 h821 h824 h827 h855 h868 h1434 h1435 h1437 h1441 h1467 h1475 h1478 h2816 h2817 h2818 h2819 h2822 h3447 h3449 h3450
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3450
  exact failed

private def deal98 : Deal := ![{9}, {0, 7}, {1, 2, 3, 4, 5}, {6, 8, 10}]

private def tests98 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {7})]

theorem miss98 (ctx : Setting q) : ¬ hit805 q → ¬ hit806 q → ¬ hit809 q → ¬ hit815 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1554 q → ¬ hit1557 q → ¬ hit1569 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit3850 q → ¬ hit3851 q → ¬ hit3852 q → ¬ hit3853 q → False := by
  intro h805 h806 h809 h815 h1550 h1551 h1554 h1557 h1569 h1597 h1598 h1600 h2457 h2458 h2460 h3850 h3851 h3852 h3853
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  exact failed

private def deal99 : Deal := ![{9}, {0, 7}, {1, 2, 3, 4, 8}, {5, 6, 10}]

private def tests99 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (2, {0}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 4, 8}),
    (3, {1, 3, 4, 8}),
    (3, {2, 3, 4, 8}),
    (3, {7})]

theorem miss99 (ctx : Setting q) : ¬ hit805 q → ¬ hit807 q → ¬ hit810 q → ¬ hit816 q → ¬ hit839 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1555 q → ¬ hit1558 q → ¬ hit1570 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit2466 q → ¬ hit3715 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3720 q → False := by
  intro h805 h807 h810 h816 h839 h1550 h1552 h1555 h1558 h1570 h1593 h1594 h1597 h2466 h3715 h3716 h3717 h3718 h3720
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed (ban3723 ctx.rows)
  exact failed

private def deal100 : Deal := ![{9}, {0, 7}, {2, 3, 5, 10}, {1, 4, 6, 8}]

private def tests100 : List Test :=
  [(0, {0}),
    (0, {1, 4, 6}),
    (0, {1, 4, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6, 8}),
    (0, {7}),
    (1, {1, 4, 6}),
    (1, {1, 4, 8}),
    (1, {1, 6, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 8}),
    (2, {0}),
    (2, {1, 4, 6}),
    (2, {1, 4, 8}),
    (2, {1, 6, 8}),
    (2, {4, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {7})]

theorem miss100 (ctx : Setting q) : ¬ hit823 q → ¬ hit825 q → ¬ hit831 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1576 q → ¬ hit1581 q → ¬ hit1590 q → ¬ hit2709 q → ¬ hit2711 q → ¬ hit2714 q → ¬ hit2721 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3471 q → False := by
  intro h823 h825 h831 h1561 h1563 h1565 h1571 h1572 h1576 h1581 h1590 h2709 h2711 h2714 h2721 h3466 h3467 h3468 h3471
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed (ban3475 ctx.rows)
  exact failed

private def deal101 : Deal := ![{9}, {0, 7}, {2, 3, 10}, {1, 4, 5, 6, 8}]

private def tests101 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 6, 8}),
    (1, {1, 5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 8}),
    (2, {0}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {4, 5, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {7})]

theorem miss101 (ctx : Setting q) : ¬ hit820 q → ¬ hit821 q → ¬ hit824 q → ¬ hit827 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1564 q → ¬ hit1577 q → ¬ hit1582 q → ¬ hit1587 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2754 q → ¬ hit2759 q → ¬ hit2771 q → ¬ hit3446 q → ¬ hit3448 q → False := by
  intro h820 h821 h824 h827 h1559 h1560 h1562 h1564 h1577 h1582 h1587 h2751 h2752 h2754 h2759 h2771 h3446 h3448
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban3444 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  exact failed

private def deal102 : Deal := ![{9}, {2, 3, 4, 5}, {7, 8, 10}, {0, 1, 6}]

private def tests102 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss102 (ctx : Setting q) : ¬ hit800 q → ¬ hit829 q → ¬ hit1726 q → ¬ hit3281 q → ¬ hit3282 q → ¬ hit3284 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3290 q → ¬ hit3375 q → ¬ hit3376 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3379 q → ¬ hit3380 q → ¬ hit3381 q → False := by
  intro h800 h829 h1726 h3281 h3282 h3284 h3286 h3287 h3288 h3290 h3375 h3376 h3377 h3378 h3379 h3380 h3381
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1742 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  exact failed

private def deal103 : Deal := ![{9}, {2, 3, 4, 5, 8}, {0, 7}, {1, 6, 10}]

private def tests103 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {6, 10}),
    (0, {7}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {6, 10}),
    (1, {7}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 10}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {7})]

theorem miss103 (ctx : Setting q) : ¬ hit829 q → ¬ hit839 q → ¬ hit841 q → ¬ hit846 q → ¬ hit860 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2413 q → ¬ hit2415 q → ¬ hit2418 q → ¬ hit2423 q → ¬ hit3505 q → ¬ hit3506 q → ¬ hit3507 q → ¬ hit3508 q → False := by
  intro h829 h839 h841 h846 h860 h2406 h2407 h2410 h2411 h2413 h2415 h2418 h2423 h3505 h3506 h3507 h3508
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1747 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121A21
