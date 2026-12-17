import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {0, 3, 10}, {7, 8}, {1, 2, 4, 6}]

private def tests368 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 6}),
    (1, {1, 4, 6}),
    (1, {2}),
    (1, {2, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit593 q → ¬ hit611 q → ¬ hit613 q → ¬ hit622 q → ¬ hit644 q → ¬ hit1074 q → ¬ hit1077 q → ¬ hit1084 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit3318 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit3339 q → ¬ hit3355 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3558 q → ¬ hit3559 q → False := by
  intro h593 h611 h613 h622 h644 h1074 h1077 h1084 h1094 h1096 h1097 h3318 h3330 h3332 h3339 h3355 h3548 h3549 h3550 h3551 h3553 h3554 h3556 h3557 h3558 h3559
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  exact failed

private def deal369 : Deal := ![{9}, {0, 3, 10}, {7, 8}, {1, 4, 6}]

private def tests369 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit593 q → ¬ hit619 q → ¬ hit627 q → ¬ hit1079 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit3318 q → ¬ hit3337 q → ¬ hit3343 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3665 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3670 q → ¬ hit3671 q → ¬ hit3672 q → False := by
  intro h593 h619 h627 h1079 h1094 h1096 h1097 h3318 h3337 h3343 h3662 h3663 h3664 h3665 h3666 h3667 h3668 h3669 h3670 h3671 h3672
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3672
  exact failed

private def deal370 : Deal := ![{9}, {0, 4}, {7, 8}, {2, 3, 10}]

private def tests370 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit3358 q → ¬ hit3764 q → ¬ hit3773 q → ¬ hit3778 q → ¬ hit3785 q → ¬ hit3787 q → ¬ hit3788 q → False := by
  intro h1099 h1100 h1101 h1102 h1103 h1105 h1106 h1107 h1109 h1110 h1111 h3358 h3764 h3773 h3778 h3785 h3787 h3788
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  exact failed

private def deal371 : Deal := ![{9}, {0, 4}, {7, 8}, {3, 6, 10}]

private def tests371 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit4107 q → ¬ hit4116 q → ¬ hit4124 q → ¬ hit4130 q → ¬ hit4132 q → ¬ hit4133 q → False := by
  intro h1099 h1102 h1103 h1104 h1105 h1106 h1107 h1108 h1109 h1110 h1111 h4107 h4116 h4124 h4130 h4132 h4133
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  exact failed

private def deal372 : Deal := ![{9}, {0, 4, 5, 6}, {7, 8}, {2, 3, 10}]

private def tests372 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3358 q → ¬ hit3764 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3771 q → ¬ hit3773 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3785 q → ¬ hit3787 q → ¬ hit3788 q → False := by
  intro h597 h599 h601 h1114 h1115 h1116 h1117 h1119 h1120 h1121 h3322 h3323 h3325 h3358 h3764 h3768 h3769 h3771 h3773 h3778 h3779 h3785 h3787 h3788
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3785
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  exact failed

private def deal373 : Deal := ![{9}, {0, 4, 6, 10}, {1, 2, 5}, {3, 7}]

private def tests373 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4, 10}),
    (0, {0, 4, 6}),
    (0, {0, 6, 10}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {4, 6, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4, 10}),
    (2, {0, 4, 6}),
    (2, {0, 6, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4, 10}),
    (3, {0, 4, 6}),
    (3, {0, 6, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {4}),
    (3, {4, 6, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit598 q → ¬ hit599 q → ¬ hit605 q → ¬ hit623 q → ¬ hit675 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit4162 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4170 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4174 q → ¬ hit4177 q → ¬ hit4181 q → ¬ hit4184 q → ¬ hit4187 q → ¬ hit4189 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4197 q → ¬ hit4198 q → False := by
  intro h598 h599 h605 h623 h675 h1132 h1134 h1135 h1137 h1138 h1139 h2451 h2452 h2453 h2454 h2455 h2459 h2460 h2461 h2462 h2463 h2464 h2465 h4162 h4165 h4166 h4170 h4171 h4172 h4174 h4177 h4181 h4184 h4187 h4189 h4193 h4194 h4197 h4198
  have failed := ctx.fail .gain deal373 tests373
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  exact failed

private def deal374 : Deal := ![{9}, {0, 5, 10}, {1, 2, 6}, {3, 7}]

private def tests374 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss374 (ctx : Setting q) : ¬ hit600 q → ¬ hit627 q → ¬ hit1154 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit2493 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2499 q → ¬ hit2503 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit4162 q → ¬ hit4167 q → ¬ hit4168 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4197 q → ¬ hit4198 q → False := by
  intro h600 h627 h1154 h1160 h1161 h1162 h2493 h2495 h2496 h2499 h2503 h2505 h2506 h2509 h2510 h2511 h2512 h4162 h4167 h4168 h4171 h4172 h4176 h4177 h4183 h4184 h4189 h4190 h4193 h4194 h4197 h4198
  have failed := ctx.fail .gain deal374 tests374
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  exact failed

private def deal375 : Deal := ![{9}, {0, 5, 10}, {7, 8}, {1, 3, 4}]

private def tests375 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss375 (ctx : Setting q) : ¬ hit600 q → ¬ hit615 q → ¬ hit619 q → ¬ hit1142 q → ¬ hit1145 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit3324 q → ¬ hit3333 q → ¬ hit3337 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → False := by
  intro h600 h615 h619 h1142 h1145 h1154 h1155 h1160 h1161 h1162 h3324 h3333 h3337 h3576 h3577 h3579 h3580 h3581 h3582 h3583 h3584 h3585
  have failed := ctx.fail .gain deal375 tests375
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3380 ctx.rows)
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  exact failed

end Submission.Eleven.Other.F34222T
