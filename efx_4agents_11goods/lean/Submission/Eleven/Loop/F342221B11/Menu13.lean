import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 8}, {3, 4, 6, 10}, {1, 2, 5, 7}]

private def tests104 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 7}),
    (0, {1, 5, 7}),
    (0, {2, 5, 7}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (0, {8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 7}),
    (1, {1, 5, 7}),
    (1, {2, 5, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 7}),
    (2, {1, 5, 7}),
    (2, {2, 5, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {8})]

theorem miss104 (ctx : Setting q) : ¬ hit772 q → ¬ hit778 q → ¬ hit798 q → ¬ hit831 q → ¬ hit1495 q → ¬ hit1501 q → ¬ hit1516 q → ¬ hit1544 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1560 q → ¬ hit1569 q → ¬ hit2998 q → ¬ hit3000 q → ¬ hit3004 q → ¬ hit3891 q → ¬ hit3892 q → ¬ hit3893 q → ¬ hit3894 q → False := by
  intro h772 h778 h798 h831 h1495 h1501 h1516 h1544 h1552 h1553 h1560 h1569 h2998 h3000 h3004 h3891 h3892 h3893 h3894
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed (ban2997 ctx.rows)
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3000
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed (ban3895 ctx.rows)
  exact failed

private def deal105 : Deal := ![{9}, {0, 8}, {3, 5, 6, 10}, {1, 2, 4, 7}]

private def tests105 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 7}),
    (0, {1, 4, 7}),
    (0, {2, 4, 7}),
    (0, {3, 5, 10}),
    (0, {3, 5, 6}),
    (0, {3, 6, 10}),
    (0, {5, 6, 10}),
    (0, {8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 7}),
    (1, {1, 4, 7}),
    (1, {2, 4, 7}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 7}),
    (2, {1, 4, 7}),
    (2, {2, 4, 7}),
    (2, {8}),
    (3, {0}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {8})]

theorem miss105 (ctx : Setting q) : ¬ hit771 q → ¬ hit778 q → ¬ hit792 q → ¬ hit825 q → ¬ hit1494 q → ¬ hit1501 q → ¬ hit1511 q → ¬ hit1539 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1560 q → ¬ hit1574 q → ¬ hit3086 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3092 q → ¬ hit3093 q → ¬ hit3097 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3882 q → ¬ hit3883 q → False := by
  intro h771 h778 h792 h825 h1494 h1501 h1511 h1539 h1555 h1556 h1560 h1574 h3086 h3089 h3090 h3092 h3093 h3097 h3880 h3881 h3882 h3883
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  exact failed

private def deal106 : Deal := ![{9}, {0, 8}, {3, 5, 6, 7}, {1, 2, 4, 10}]

private def tests106 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {8}),
    (3, {0}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss106 (ctx : Setting q) : ¬ hit771 q → ¬ hit789 q → ¬ hit822 q → ¬ hit851 q → ¬ hit855 q → ¬ hit872 q → ¬ hit1494 q → ¬ hit1498 q → ¬ hit1509 q → ¬ hit1536 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1561 q → ¬ hit1575 q → ¬ hit3098 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3113 q → ¬ hit3119 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3875 q → ¬ hit3876 q → ¬ hit3877 q → False := by
  intro h771 h789 h822 h851 h855 h872 h1494 h1498 h1509 h1536 h1556 h1558 h1561 h1575 h3098 h3107 h3108 h3109 h3113 h3119 h3873 h3874 h3875 h3876 h3877
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  exact failed

private def deal107 : Deal := ![{9}, {1, 3, 4, 5}, {0, 2, 6, 10}, {7, 8}]

private def tests107 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 10}),
    (0, {3, 4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {7}),
    (2, {8}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 10}),
    (3, {3, 4, 5})]

theorem miss107 (ctx : Setting q) : ¬ hit756 q → ¬ hit765 q → ¬ hit780 q → ¬ hit781 q → ¬ hit786 q → ¬ hit835 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1621 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit4536 q → ¬ hit4537 q → ¬ hit4540 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4557 q → ¬ hit4558 q → False := by
  intro h756 h765 h780 h781 h786 h835 h1607 h1608 h1610 h1614 h1621 h2300 h2301 h2302 h2303 h2304 h2305 h4536 h4537 h4540 h4542 h4543 h4544 h4557 h4558
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h2303
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed h2305
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4558
  exact failed

private def deal108 : Deal := ![{9}, {1, 3, 4, 5}, {6, 8, 10}, {0, 2, 7}]

private def tests108 : List Test :=
  [(0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss108 (ctx : Setting q) : ¬ hit767 q → ¬ hit780 q → ¬ hit781 q → ¬ hit786 q → ¬ hit837 q → ¬ hit882 q → ¬ hit1606 q → ¬ hit1611 q → ¬ hit1615 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1622 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3415 q → ¬ hit3416 q → ¬ hit3417 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3754 q → ¬ hit3755 q → ¬ hit3756 q → ¬ hit3762 q → ¬ hit3764 q → ¬ hit3765 q → ¬ hit3767 q → False := by
  intro h767 h780 h781 h786 h837 h882 h1606 h1611 h1615 h1618 h1619 h1622 h3413 h3414 h3415 h3416 h3417 h3422 h3423 h3754 h3755 h3756 h3762 h3764 h3765 h3767
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3754
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3767
  exact failed

private def deal109 : Deal := ![{9}, {1, 3, 4, 5}, {7, 8}, {0, 2, 6, 10}]

private def tests109 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 10}),
    (0, {3, 4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 10}),
    (2, {3, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit756 q → ¬ hit765 q → ¬ hit780 q → ¬ hit781 q → ¬ hit786 q → ¬ hit835 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1621 q → ¬ hit3480 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3496 q → ¬ hit3529 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3746 q → False := by
  intro h756 h765 h780 h781 h786 h835 h1607 h1608 h1610 h1614 h1621 h3480 h3492 h3493 h3496 h3529 h3742 h3743 h3744 h3745 h3746
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban3747 ctx.rows)
  exact failed

private def deal110 : Deal := ![{9}, {1, 3, 4, 6}, {2, 5, 8, 10}, {0, 7}]

private def tests110 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 5, 10}),
    (0, {2, 5, 8}),
    (0, {2, 8, 10}),
    (0, {3, 4, 6}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {0}),
    (1, {2, 5, 10}),
    (1, {2, 5, 8}),
    (1, {2, 8, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {3, 4, 6}),
    (2, {7}),
    (3, {1, 3, 4}),
    (3, {1, 3, 6}),
    (3, {1, 4, 6}),
    (3, {2, 5, 10}),
    (3, {2, 5, 8}),
    (3, {2, 8, 10}),
    (3, {3, 4, 6}),
    (3, {5, 8, 10})]

theorem miss110 (ctx : Setting q) : ¬ hit780 q → ¬ hit783 q → ¬ hit790 q → ¬ hit827 q → ¬ hit832 q → ¬ hit839 q → ¬ hit877 q → ¬ hit1635 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1645 q → ¬ hit1648 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit3821 q → ¬ hit3822 q → ¬ hit3826 q → ¬ hit3843 q → ¬ hit3845 q → ¬ hit3847 q → ¬ hit3852 q → ¬ hit3866 q → False := by
  intro h780 h783 h790 h827 h832 h839 h877 h1635 h1641 h1642 h1645 h1648 h2813 h2814 h2815 h2816 h2817 h2818 h3821 h3822 h3826 h3843 h3845 h3847 h3852 h3866
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3866
  exact failed

private def deal111 : Deal := ![{9}, {1, 3, 5, 6}, {0, 4, 10}, {2, 7, 8}]

private def tests111 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 5, 6}),
    (2, {7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 10})]

theorem miss111 (ctx : Setting q) : ¬ hit759 q → ¬ hit781 q → ¬ hit783 q → ¬ hit795 q → ¬ hit837 q → ¬ hit838 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2337 q → ¬ hit2348 q → ¬ hit4239 q → ¬ hit4240 q → ¬ hit4242 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4249 q → ¬ hit4251 q → False := by
  intro h759 h781 h783 h795 h837 h838 h1654 h1655 h1656 h1657 h1659 h2327 h2328 h2329 h2334 h2335 h2337 h2348 h4239 h4240 h4242 h4243 h4244 h4249 h4251
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4251
  exact failed

end Submission.Eleven.Loop.F342221B11
