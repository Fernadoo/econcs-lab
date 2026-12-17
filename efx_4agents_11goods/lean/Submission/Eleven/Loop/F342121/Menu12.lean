import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {0, 2, 10}, {5, 7, 8}, {1, 3, 4, 6}]

private def tests96 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 10}),
    (0, {3, 4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 10}),
    (2, {3, 4, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss96 (ctx : Setting q) : ¬ hit652 q → ¬ hit660 q → ¬ hit669 q → ¬ hit770 q → ¬ hit773 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit3120 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit3540 q → ¬ hit3542 q → ¬ hit3543 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3549 q → False := by
  intro h652 h660 h669 h770 h773 h1040 h1041 h3120 h3122 h3123 h3540 h3542 h3543 h3547 h3548 h3549
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  exact failed

private def deal97 : Deal := ![{9}, {0, 2, 10}, {6, 7, 8}, {1, 3, 4, 5}]

private def tests97 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss97 (ctx : Setting q) : ¬ hit652 q → ¬ hit655 q → ¬ hit664 q → ¬ hit777 q → ¬ hit780 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3521 q → ¬ hit3522 q → ¬ hit3523 q → False := by
  intro h652 h655 h664 h777 h780 h1043 h1044 h3153 h3154 h3155 h3518 h3519 h3520 h3521 h3522 h3523
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3158 ctx.rows)
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3523
  exact failed

private def deal98 : Deal := ![{9}, {0, 2, 10}, {7, 8}, {1, 3, 4, 5, 6}]

private def tests98 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 6}),
    (0, {1, 3, 5, 6}),
    (0, {1, 4, 5, 6}),
    (0, {2, 10}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {1, 3, 4, 5}),
    (1, {1, 3, 4, 6}),
    (1, {1, 3, 5, 6}),
    (1, {1, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 6}),
    (2, {1, 3, 5, 6}),
    (2, {1, 4, 5, 6}),
    (2, {2, 10}),
    (2, {3, 4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {7}),
    (3, {8})]

theorem miss98 (ctx : Setting q) : ¬ hit653 q → ¬ hit654 q → ¬ hit657 q → ¬ hit666 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1012 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3231 q → ¬ hit3236 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3531 q → ¬ hit3533 q → False := by
  intro h653 h654 h657 h666 h1006 h1007 h1009 h1012 h3228 h3229 h3231 h3236 h3525 h3526 h3527 h3531 h3533
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban3206 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3533
  exact failed

private def deal99 : Deal := ![{9}, {0, 2, 6}, {3, 4, 10}, {1, 5, 7, 8}]

private def tests99 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2, 6}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss99 (ctx : Setting q) : ¬ hit626 q → ¬ hit679 q → ¬ hit680 q → ¬ hit689 q → ¬ hit720 q → ¬ hit772 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1055 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2702 q → ¬ hit2722 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3682 q → ¬ hit3683 q → False := by
  intro h626 h679 h680 h689 h720 h772 h1049 h1050 h1051 h1055 h2697 h2698 h2702 h2722 h3678 h3679 h3680 h3682 h3683
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  exact failed

private def deal100 : Deal := ![{9}, {0, 2, 8}, {3, 4, 10}, {1, 5, 6, 7}]

private def tests100 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 8}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10})]

theorem miss100 (ctx : Setting q) : ¬ hit627 q → ¬ hit676 q → ¬ hit679 q → ¬ hit684 q → ¬ hit728 q → ¬ hit768 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit2683 q → ¬ hit2697 q → ¬ hit2700 q → ¬ hit2716 q → ¬ hit3642 q → ¬ hit3644 q → ¬ hit3647 q → ¬ hit3650 q → ¬ hit3653 q → False := by
  intro h627 h676 h679 h684 h728 h768 h1056 h1057 h1058 h1060 h1061 h1062 h2683 h2697 h2700 h2716 h3642 h3644 h3647 h3650 h3653
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed (ban3649 ctx.rows)
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3653
  exact failed

private def deal101 : Deal := ![{9}, {0, 3}, {1, 5, 8, 10}, {2, 4, 6, 7}]

private def tests101 : List Test :=
  [(0, {0}),
    (0, {1, 5, 10}),
    (0, {1, 5, 8}),
    (0, {1, 8, 10}),
    (0, {2, 4, 6}),
    (0, {2, 4, 7}),
    (0, {2, 6, 7}),
    (0, {3}),
    (0, {4, 6, 7}),
    (0, {5, 8, 10}),
    (1, {1, 5, 10}),
    (1, {1, 5, 8}),
    (1, {1, 8, 10}),
    (1, {2, 4, 6}),
    (1, {2, 4, 7}),
    (1, {2, 6, 7}),
    (1, {4, 6, 7}),
    (1, {5, 8, 10}),
    (2, {0}),
    (2, {2, 4, 6}),
    (2, {2, 4, 7}),
    (2, {2, 6, 7}),
    (2, {3}),
    (2, {4, 6, 7}),
    (3, {0}),
    (3, {1, 5, 10}),
    (3, {1, 5, 8}),
    (3, {1, 8, 10}),
    (3, {3}),
    (3, {5, 8, 10})]

theorem miss101 (ctx : Setting q) : ¬ hit675 q → ¬ hit680 q → ¬ hit691 q → ¬ hit708 q → ¬ hit710 q → ¬ hit722 q → ¬ hit760 q → ¬ hit774 q → ¬ hit1079 q → ¬ hit1083 q → ¬ hit1089 q → ¬ hit1096 q → ¬ hit1098 q → ¬ hit1108 q → ¬ hit1119 q → ¬ hit1128 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3818 q → False := by
  intro h675 h680 h691 h708 h710 h722 h760 h774 h1079 h1083 h1089 h1096 h1098 h1108 h1119 h1128 h2393 h2394 h2395 h2396 h2397 h2398 h3814 h3815 h3816 h3818
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2396
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban3813 ctx.rows)
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed (ban3817 ctx.rows)
  have failed := Or.resolve_left failed h3818
  exact failed

private def deal102 : Deal := ![{9}, {0, 3}, {1, 7, 8}, {2, 4, 5, 6, 10}]

private def tests102 : List Test :=
  [(0, {0}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 6}),
    (0, {2, 4, 6, 10}),
    (0, {2, 5, 6, 10}),
    (0, {3}),
    (0, {4, 5, 6, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 4, 5, 10}),
    (1, {2, 4, 5, 6}),
    (1, {2, 4, 6, 10}),
    (1, {2, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 6}),
    (2, {2, 4, 6, 10}),
    (2, {2, 5, 6, 10}),
    (2, {3}),
    (2, {4, 5, 6, 10}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3}),
    (3, {7, 8})]

theorem miss102 (ctx : Setting q) : ¬ hit687 q → ¬ hit690 q → ¬ hit705 q → ¬ hit706 q → ¬ hit709 q → ¬ hit715 q → ¬ hit753 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1097 q → ¬ hit1102 q → ¬ hit1115 q → ¬ hit1133 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2413 q → ¬ hit2423 q → ¬ hit3796 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3804 q → False := by
  intro h687 h690 h705 h706 h709 h715 h753 h1087 h1088 h1093 h1094 h1097 h1102 h1115 h1133 h2409 h2410 h2411 h2413 h2423 h3796 h3800 h3801 h3802 h3804
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3804
  exact failed

private def deal103 : Deal := ![{9}, {0, 3}, {2, 7, 8}, {1, 4, 5, 6, 10}]

private def tests103 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 10}),
    (0, {1, 4, 5, 6}),
    (0, {1, 4, 6, 10}),
    (0, {1, 5, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3}),
    (0, {4, 5, 6, 10}),
    (0, {7, 8}),
    (1, {1, 4, 5, 10}),
    (1, {1, 4, 5, 6}),
    (1, {1, 4, 6, 10}),
    (1, {1, 5, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5, 6, 10}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 4, 5, 10}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 6, 10}),
    (2, {1, 5, 6, 10}),
    (2, {3}),
    (2, {4, 5, 6, 10}),
    (3, {0}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {7, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit665 q → ¬ hit666 q → ¬ hit670 q → ¬ hit677 q → ¬ hit725 q → ¬ hit728 q → ¬ hit753 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1115 q → ¬ hit1133 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2620 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3600 q → False := by
  intro h665 h666 h670 h677 h725 h728 h753 h1074 h1075 h1078 h1081 h1109 h1110 h1115 h1133 h2601 h2602 h2604 h2606 h2620 h3596 h3597 h3598 h3599 h3600
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3600
  exact failed

end Submission.Eleven.Loop.F342121
