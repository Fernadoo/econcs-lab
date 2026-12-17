import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{1, 4, 6, 7}, {0, 3, 5, 8}, {2, 10}, {9}]

private def tests56 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 8}),
    (0, {0, 5, 8}),
    (0, {2}),
    (0, {3, 5, 8}),
    (0, {10}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {4, 6, 7}),
    (1, {10}),
    (2, {0, 3, 5}),
    (2, {0, 3, 8}),
    (2, {0, 5, 8}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {3, 5, 8}),
    (2, {4, 6, 7}),
    (3, {0, 3, 5}),
    (3, {0, 3, 8}),
    (3, {0, 5, 8}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3, 5, 8}),
    (3, {4, 6, 7}),
    (3, {10})]

theorem miss56 (ctx : Setting q) : ¬ hit543 q → ¬ hit544 q → ¬ hit546 q → ¬ hit548 q → ¬ hit553 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit2784 q → ¬ hit2789 q → ¬ hit2808 q → ¬ hit2810 q → ¬ hit2818 q → ¬ hit2850 q → ¬ hit3803 q → ¬ hit3804 q → ¬ hit3809 q → ¬ hit3842 q → ¬ hit3844 q → ¬ hit3856 q → ¬ hit3900 q → ¬ hit3921 q → False := by
  intro h543 h544 h546 h548 h553 h1203 h1204 h1205 h1207 h2784 h2789 h2808 h2810 h2818 h2850 h3803 h3804 h3809 h3842 h3844 h3856 h3900 h3921
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal57 : Deal := ![{1, 4, 6, 7}, {0, 5, 8}, {2, 3, 10}, {9}]

private def tests57 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {5, 8}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {4, 6, 7}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 4, 6}),
    (3, {1, 4, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6, 7}),
    (3, {5, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit550 q → ¬ hit554 q → ¬ hit555 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit1482 q → ¬ hit1486 q → ¬ hit2664 q → ¬ hit2670 q → ¬ hit2672 q → ¬ hit2680 q → ¬ hit3808 q → ¬ hit3842 q → ¬ hit3844 q → ¬ hit3856 q → ¬ hit3921 q → False := by
  intro h545 h547 h549 h550 h554 h555 h1471 h1472 h1474 h1476 h1478 h1482 h1486 h2664 h2670 h2672 h2680 h3808 h3842 h3844 h3856 h3921
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  exact failed

private def deal58 : Deal := ![{1, 4, 7, 8}, {0, 10}, {2, 3, 5, 6}, {9}]

private def tests58 : List Test :=
  [(0, {0}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {10}),
    (1, {1, 4, 7}),
    (1, {1, 4, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7, 8}),
    (2, {0}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {4, 7, 8}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7, 8}),
    (3, {10})]

theorem miss58 (ctx : Setting q) : ¬ hit559 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit567 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1518 q → ¬ hit1526 q → ¬ hit1533 q → ¬ hit1540 q → ¬ hit1550 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2658 q → ¬ hit3844 q → ¬ hit3846 q → ¬ hit3869 q → ¬ hit3878 q → ¬ hit3895 q → False := by
  intro h559 h563 h564 h565 h567 h1508 h1510 h1518 h1526 h1533 h1540 h1550 h2655 h2656 h2657 h2658 h3844 h3846 h3869 h3878 h3895
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal59 : Deal := ![{1, 5, 6, 7}, {0, 3, 4}, {2, 8, 10}, {9}]

private def tests59 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {8, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss59 (ctx : Setting q) : ¬ hit571 q → ¬ hit574 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit592 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1145 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3014 q → ¬ hit3020 q → ¬ hit3801 q → ¬ hit3805 q → ¬ hit3848 q → ¬ hit3851 q → ¬ hit3856 q → ¬ hit3931 q → ¬ hit3946 q → False := by
  intro h571 h574 h583 h584 h585 h592 h1123 h1124 h1128 h1132 h1133 h1135 h1145 h3011 h3012 h3014 h3020 h3801 h3805 h3848 h3851 h3856 h3931 h3946
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed h3014
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3946
  exact failed

private def deal60 : Deal := ![{1, 5, 6, 7}, {0, 3, 4, 8}, {2, 10}, {9}]

private def tests60 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 8}),
    (0, {0, 4, 8}),
    (0, {2}),
    (0, {3, 4, 8}),
    (0, {10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {5, 6, 7}),
    (1, {10}),
    (2, {0, 3, 4}),
    (2, {0, 3, 8}),
    (2, {0, 4, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {3, 4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 3, 4}),
    (3, {0, 3, 8}),
    (3, {0, 4, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2}),
    (3, {3, 4, 8}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss60 (ctx : Setting q) : ¬ hit572 q → ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit586 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit2784 q → ¬ hit2787 q → ¬ hit2813 q → ¬ hit2815 q → ¬ hit2818 q → ¬ hit2857 q → ¬ hit3802 q → ¬ hit3804 q → ¬ hit3807 q → ¬ hit3848 q → ¬ hit3851 q → ¬ hit3856 q → ¬ hit3893 q → ¬ hit3931 q → False := by
  intro h572 h573 h575 h577 h586 h1169 h1170 h1171 h1173 h2784 h2787 h2813 h2815 h2818 h2857 h3802 h3804 h3807 h3848 h3851 h3856 h3893 h3931
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban1174 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

private def deal61 : Deal := ![{1, 5, 6, 7}, {0, 3, 8}, {2, 4, 10}, {9}]

private def tests61 : List Test :=
  [(0, {0, 3}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {4, 10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss61 (ctx : Setting q) : ¬ hit571 q → ¬ hit576 q → ¬ hit581 q → ¬ hit583 q → ¬ hit588 q → ¬ hit589 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1252 q → ¬ hit1255 q → ¬ hit1259 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit2730 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2741 q → ¬ hit3801 q → ¬ hit3848 q → ¬ hit3851 q → ¬ hit3856 q → ¬ hit3931 q → False := by
  intro h571 h576 h581 h583 h588 h589 h1247 h1249 h1252 h1255 h1259 h1264 h1266 h2730 h2738 h2739 h2741 h3801 h3848 h3851 h3856 h3931
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal62 : Deal := ![{1, 5, 6, 7}, {0, 4, 8}, {2, 3, 10}, {9}]

private def tests62 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss62 (ctx : Setting q) : ¬ hit574 q → ¬ hit576 q → ¬ hit578 q → ¬ hit583 q → ¬ hit587 q → ¬ hit590 q → ¬ hit1373 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit2664 q → ¬ hit2675 q → ¬ hit2678 q → ¬ hit2680 q → ¬ hit3805 q → ¬ hit3848 q → ¬ hit3851 q → ¬ hit3856 q → ¬ hit3931 q → False := by
  intro h574 h576 h578 h583 h587 h590 h1373 h1375 h1377 h1379 h1380 h1385 h1388 h2664 h2675 h2678 h2680 h3805 h3848 h3851 h3856 h3931
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal63 : Deal := ![{1, 5, 6, 7}, {0, 10}, {2, 3, 4, 8}, {9}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {5, 6, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6, 7}),
    (3, {10})]

theorem miss63 (ctx : Setting q) : ¬ hit570 q → ¬ hit579 q → ¬ hit580 q → ¬ hit582 q → ¬ hit586 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit1527 q → ¬ hit1531 q → ¬ hit1539 q → ¬ hit1552 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit3848 q → ¬ hit3851 q → ¬ hit3856 q → ¬ hit3870 q → ¬ hit3875 q → ¬ hit3893 q → ¬ hit3931 q → False := by
  intro h570 h579 h580 h582 h586 h1512 h1513 h1516 h1527 h1531 h1539 h1552 h2637 h2638 h2639 h2641 h3848 h3851 h3856 h3870 h3875 h3893 h3931
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
