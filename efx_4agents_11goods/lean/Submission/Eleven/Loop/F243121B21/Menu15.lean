import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {0, 7}, {2, 3, 10}, {1, 4, 5, 6, 8}]

private def tests120 : List Test :=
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

theorem miss120 (ctx : Setting q) : ¬ hit781 q → ¬ hit782 q → ¬ hit784 q → ¬ hit791 q → ¬ hit861 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1508 q → ¬ hit1536 q → ¬ hit1555 q → ¬ hit1563 q → ¬ hit2499 q → ¬ hit2501 q → ¬ hit2503 q → ¬ hit2509 q → ¬ hit2522 q → ¬ hit3424 q → ¬ hit3425 q → False := by
  intro h781 h782 h784 h791 h861 h1499 h1500 h1502 h1508 h1536 h1555 h1563 h2499 h2501 h2503 h2509 h2522 h3424 h3425
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed (ban3426 ctx.rows)
  exact failed

private def deal121 : Deal := ![{9}, {0, 7}, {2, 4, 5, 8}, {1, 3, 6, 10}]

private def tests121 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 6}),
    (0, {1, 6, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {3, 6, 10}),
    (0, {4, 5, 8}),
    (0, {7}),
    (1, {1, 3, 10}),
    (1, {1, 3, 6}),
    (1, {1, 6, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3, 6, 10}),
    (1, {4, 5, 8}),
    (2, {0}),
    (2, {1, 3, 10}),
    (2, {1, 3, 6}),
    (2, {1, 6, 10}),
    (2, {3, 6, 10}),
    (2, {7}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {4, 5, 8}),
    (3, {7})]

theorem miss121 (ctx : Setting q) : ¬ hit775 q → ¬ hit776 q → ¬ hit796 q → ¬ hit819 q → ¬ hit823 q → ¬ hit850 q → ¬ hit863 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1512 q → ¬ hit1527 q → ¬ hit1557 q → ¬ hit2631 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → ¬ hit2637 q → ¬ hit2640 q → False := by
  intro h775 h776 h796 h819 h823 h850 h863 h1494 h1495 h1512 h1527 h1557 h2631 h2633 h2634 h2635 h2637 h2640
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  exact failed

private def deal122 : Deal := ![{9}, {0, 7}, {2, 4, 6, 8}, {1, 3, 5, 10}]

private def tests122 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 8}),
    (0, {2, 6, 8}),
    (0, {3, 5, 10}),
    (0, {4, 6, 8}),
    (0, {7}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2, 4, 6}),
    (1, {2, 4, 8}),
    (1, {2, 6, 8}),
    (1, {3, 5, 10}),
    (1, {4, 6, 8}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {0}),
    (3, {2, 4, 6}),
    (3, {2, 4, 8}),
    (3, {2, 6, 8}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss122 (ctx : Setting q) : ¬ hit773 q → ¬ hit775 q → ¬ hit789 q → ¬ hit817 q → ¬ hit819 q → ¬ hit826 q → ¬ hit867 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1506 q → ¬ hit1530 q → ¬ hit1538 q → ¬ hit1551 q → ¬ hit1567 q → ¬ hit2678 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2687 q → ¬ hit2692 q → ¬ hit2698 q → ¬ hit3389 q → ¬ hit3390 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3393 q → False := by
  intro h773 h775 h789 h817 h819 h826 h867 h1493 h1494 h1506 h1530 h1538 h1551 h1567 h2678 h2684 h2685 h2687 h2692 h2698 h3389 h3390 h3391 h3392 h3393
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  exact failed

private def deal123 : Deal := ![{9}, {0, 7}, {3, 4, 5, 10}, {1, 2, 6, 8}]

private def tests123 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {7}),
    (3, {0}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7})]

theorem miss123 (ctx : Setting q) : ¬ hit765 q → ¬ hit766 q → ¬ hit798 q → ¬ hit826 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1513 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1551 q → ¬ hit1561 q → ¬ hit2850 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit3384 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3387 q → False := by
  intro h765 h766 h798 h826 h1486 h1487 h1513 h1538 h1543 h1546 h1551 h1561 h2850 h2851 h2852 h2853 h2854 h2855 h3384 h3385 h3386 h3387
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  exact failed

private def deal124 : Deal := ![{9}, {0, 7}, {3, 4, 5, 6, 8}, {1, 2, 10}]

private def tests124 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4, 5, 6, 8}),
    (0, {7}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {7}),
    (3, {0}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8}),
    (3, {7})]

theorem miss124 (ctx : Setting q) : ¬ hit753 q → ¬ hit835 q → ¬ hit836 q → ¬ hit839 q → ¬ hit845 q → ¬ hit861 q → ¬ hit1474 q → ¬ hit1510 q → ¬ hit1536 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1548 q → ¬ hit1553 q → ¬ hit1563 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit3367 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3372 q → ¬ hit3374 q → False := by
  intro h753 h835 h836 h839 h845 h861 h1474 h1510 h1536 h1544 h1545 h1548 h1553 h1563 h2856 h2857 h2858 h2859 h2860 h3367 h3369 h3370 h3371 h3372 h3374
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed (ban3379 ctx.rows)
  exact failed

private def deal125 : Deal := ![{9}, {0, 7}, {3, 4, 6, 8}, {1, 2, 5, 10}]

private def tests125 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4, 6}),
    (0, {3, 4, 8}),
    (0, {3, 6, 8}),
    (0, {4, 6, 8}),
    (0, {7}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 4, 6}),
    (1, {3, 4, 8}),
    (1, {3, 6, 8}),
    (1, {4, 6, 8}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {7}),
    (3, {0}),
    (3, {3, 4, 6}),
    (3, {3, 4, 8}),
    (3, {3, 6, 8}),
    (3, {4, 6, 8}),
    (3, {7})]

theorem miss125 (ctx : Setting q) : ¬ hit762 q → ¬ hit764 q → ¬ hit789 q → ¬ hit838 q → ¬ hit841 q → ¬ hit852 q → ¬ hit867 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1506 q → ¬ hit1534 q → ¬ hit1547 q → ¬ hit1558 q → ¬ hit1567 q → ¬ hit2875 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2885 q → ¬ hit2890 q → ¬ hit2898 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → ¬ hit3365 q → False := by
  intro h762 h764 h789 h838 h841 h852 h867 h1483 h1485 h1506 h1534 h1547 h1558 h1567 h2875 h2881 h2882 h2885 h2890 h2898 h3361 h3362 h3363 h3364 h3365
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  exact failed

private def deal126 : Deal := ![{9}, {1, 2, 4, 5, 8}, {3, 7, 10}, {0, 6}]

private def tests126 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 4, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {6}),
    (1, {7, 10}),
    (2, {0}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 4, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {6}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {7, 10})]

theorem miss126 (ctx : Setting q) : ¬ hit759 q → ¬ hit761 q → ¬ hit763 q → ¬ hit782 q → ¬ hit815 q → ¬ hit853 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit2980 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3314 q → ¬ hit3319 q → ¬ hit3329 q → ¬ hit3345 q → ¬ hit3346 q → ¬ hit3357 q → False := by
  intro h759 h761 h763 h782 h815 h853 h1639 h1641 h1642 h1643 h2980 h2981 h2982 h2983 h2984 h2985 h2986 h3312 h3313 h3314 h3319 h3329 h3345 h3346 h3357
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3346
  have failed := Or.resolve_left failed h3357
  exact failed

private def deal127 : Deal := ![{9}, {1, 2, 4, 8}, {3, 5, 7, 10}, {0, 6}]

private def tests127 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 8}),
    (0, {1, 4, 8}),
    (0, {2, 4, 8}),
    (0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {5, 7, 10}),
    (0, {6}),
    (1, {0}),
    (1, {3, 5, 10}),
    (1, {3, 5, 7}),
    (1, {3, 7, 10}),
    (1, {5, 7, 10}),
    (1, {6}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2, 4, 8}),
    (2, {6}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2, 4, 8}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {5, 7, 10})]

theorem miss127 (ctx : Setting q) : ¬ hit758 q → ¬ hit766 q → ¬ hit786 q → ¬ hit819 q → ¬ hit846 q → ¬ hit854 q → ¬ hit879 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit2915 q → ¬ hit2916 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2920 q → ¬ hit3311 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3332 q → ¬ hit3343 q → ¬ hit3344 q → ¬ hit3347 q → ¬ hit3354 q → False := by
  intro h758 h766 h786 h819 h846 h854 h879 h1644 h1645 h1646 h1647 h1648 h1649 h2915 h2916 h2917 h2918 h2919 h2920 h3311 h3316 h3320 h3332 h3343 h3344 h3347 h3354
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h2915
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3354
  exact failed

end Submission.Eleven.Loop.F243121B21
