import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243111B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{1, 5, 6, 7, 8}, {0, 4}, {2, 3, 10}, {9}]

private def tests64 : List Test :=
  [(0, {0}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4}),
    (1, {1, 5, 6, 7}),
    (1, {1, 5, 6, 8}),
    (1, {1, 5, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1, 5, 6, 7}),
    (2, {1, 5, 6, 8}),
    (2, {1, 5, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 5, 6, 7}),
    (3, {1, 5, 6, 8}),
    (3, {1, 5, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss64 (ctx : Setting q) : ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1295 q → ¬ hit1305 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2681 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3852 q → ¬ hit3857 q → ¬ hit3932 q → False := by
  intro h593 h594 h595 h596 h597 h1275 h1276 h1278 h1282 h1286 h1287 h1295 h1305 h2676 h2677 h2679 h2681 h3849 h3850 h3852 h3857 h3932
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed h3852
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed (ban3863 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed h3932
  exact failed

private def deal65 : Deal := ![{1, 6, 7}, {0, 3, 4, 5}, {2, 8, 10}, {9}]

private def tests65 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit622 q → ¬ hit623 q → ¬ hit625 q → ¬ hit629 q → ¬ hit1157 q → ¬ hit3013 q → ¬ hit3015 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3806 q → ¬ hit3855 q → ¬ hit3946 q → False := by
  intro h613 h614 h616 h622 h623 h625 h629 h1157 h3013 h3015 h3802 h3803 h3806 h3855 h3946
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed h3013
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed h3946
  exact failed

private def deal66 : Deal := ![{1, 6, 7}, {0, 10}, {2, 3, 4, 5, 8}, {9}]

private def tests66 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss66 (ctx : Setting q) : ¬ hit610 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit626 q → ¬ hit1523 q → ¬ hit1525 q → ¬ hit1530 q → ¬ hit1538 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2634 q → ¬ hit3855 q → ¬ hit3866 q → ¬ hit3868 q → ¬ hit3873 q → ¬ hit3887 q → False := by
  intro h610 h618 h619 h620 h621 h626 h1523 h1525 h1530 h1538 h2631 h2632 h2634 h3855 h3866 h3868 h3873 h3887
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban2630 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  exact failed

private def deal67 : Deal := ![{1, 6, 7, 8}, {0, 3, 4, 5}, {2, 10}, {9}]

private def tests67 : List Test :=
  [(0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {2}),
    (0, {3, 4, 5}),
    (0, {10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit636 q → ¬ hit639 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1153 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3806 q → ¬ hit3856 q → ¬ hit3858 q → False := by
  intro h632 h633 h634 h636 h639 h1150 h1151 h1153 h2818 h2819 h2821 h3802 h3803 h3806 h3856 h3858
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal68 : Deal := ![{1, 6, 7, 8}, {0, 3, 5}, {2, 4, 10}, {9}]

private def tests68 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit631 q → ¬ hit635 q → ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1185 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1198 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit3801 q → ¬ hit3808 q → ¬ hit3856 q → ¬ hit3858 q → False := by
  intro h631 h635 h637 h638 h640 h641 h1182 h1183 h1185 h1187 h1188 h1191 h1198 h2741 h2742 h2743 h3801 h3808 h3856 h3858
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3894 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

private def deal69 : Deal := ![{3, 4, 6, 7}, {0, 5, 8}, {1, 2, 10}, {9}]

private def tests69 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {5, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 4, 6}),
    (1, {3, 4, 7}),
    (1, {3, 6, 7}),
    (1, {4, 6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {3, 4, 6}),
    (2, {3, 4, 7}),
    (2, {3, 6, 7}),
    (2, {4, 6, 7}),
    (2, {5, 8}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4, 6}),
    (3, {3, 4, 7}),
    (3, {3, 6, 7}),
    (3, {4, 6, 7}),
    (3, {5, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit1468 q → ¬ hit1473 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1486 q → ¬ hit2432 q → ¬ hit2448 q → ¬ hit2459 q → ¬ hit3808 q → ¬ hit3815 q → ¬ hit3889 q → ¬ hit3891 q → ¬ hit3903 q → ¬ hit3921 q → False := by
  intro h669 h670 h671 h673 h674 h675 h1468 h1473 h1478 h1480 h1481 h1483 h1486 h2432 h2448 h2459 h3808 h3815 h3889 h3891 h3903 h3921
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban2431 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  exact failed

private def deal70 : Deal := ![{3, 5, 6, 7}, {0, 4, 8}, {1, 2, 10}, {9}]

private def tests70 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss70 (ctx : Setting q) : ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit1367 q → ¬ hit1376 q → ¬ hit1380 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit2432 q → ¬ hit2448 q → ¬ hit2464 q → ¬ hit3805 q → ¬ hit3815 q → ¬ hit3895 q → ¬ hit3898 q → ¬ hit3903 q → ¬ hit3931 q → False := by
  intro h679 h680 h681 h683 h684 h685 h1367 h1376 h1380 h1382 h1384 h1386 h1388 h2432 h2448 h2464 h3805 h3815 h3895 h3898 h3903 h3931
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2462 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed (ban3926 ctx.rows)
  have failed := Or.resolve_left failed h3931
  exact failed

private def deal71 : Deal := ![{3, 6, 7, 8}, {0, 1, 4}, {2, 5, 10}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit690 q → ¬ hit691 q → ¬ hit694 q → ¬ hit698 q → ¬ hit699 q → ¬ hit702 q → ¬ hit938 q → ¬ hit939 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit949 q → ¬ hit955 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit3805 q → ¬ hit3837 q → ¬ hit3903 q → ¬ hit3905 q → False := by
  intro h690 h691 h694 h698 h699 h702 h938 h939 h945 h946 h947 h949 h955 h2766 h2767 h2768 h3805 h3837 h3903 h3905
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3903
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243111B11
