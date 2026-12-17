import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {1, 2, 3}, {5, 7, 8, 10}, {0, 4, 6}]

private def tests88 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6}),
    (0, {5, 7, 10}),
    (0, {5, 7, 8}),
    (0, {5, 8, 10}),
    (0, {7, 8, 10}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4, 6}),
    (1, {5, 7, 10}),
    (1, {5, 7, 8}),
    (1, {5, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 6}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {5, 7, 10}),
    (3, {5, 7, 8}),
    (3, {5, 8, 10}),
    (3, {7, 8, 10})]

theorem miss88 (ctx : Setting q) : ¬ hit859 q → ¬ hit921 q → ¬ hit936 q → ¬ hit939 q → ¬ hit949 q → ¬ hit1043 q → ¬ hit1058 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1088 q → ¬ hit3425 q → ¬ hit3426 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3433 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3599 q → ¬ hit3600 q → ¬ hit3601 q → ¬ hit3605 q → False := by
  intro h859 h921 h936 h939 h949 h1043 h1058 h1073 h1076 h1088 h3425 h3426 h3428 h3429 h3433 h3589 h3590 h3592 h3599 h3600 h3601 h3605
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3605
  exact failed

private def deal89 : Deal := ![{9}, {1, 2, 4}, {0, 3, 10}, {5, 6, 7, 8}]

private def tests89 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10})]

theorem miss89 (ctx : Setting q) : ¬ hit853 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1119 q → ¬ hit1127 q → ¬ hit4397 q → ¬ hit4398 q → ¬ hit4399 q → ¬ hit4400 q → ¬ hit4403 q → ¬ hit4405 q → False := by
  intro h853 h1093 h1094 h1115 h1116 h1119 h1127 h4397 h4398 h4399 h4400 h4403 h4405
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4405
  exact failed

private def deal90 : Deal := ![{9}, {1, 2, 4}, {3, 5, 6, 7}, {0, 8, 10}]

private def tests90 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 5, 6}),
    (0, {3, 5, 7}),
    (0, {3, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {8, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {5, 6, 7})]

theorem miss90 (ctx : Setting q) : ¬ hit864 q → ¬ hit904 q → ¬ hit905 q → ¬ hit908 q → ¬ hit950 q → ¬ hit1094 q → ¬ hit1097 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1104 q → ¬ hit1115 q → ¬ hit1134 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit3109 q → ¬ hit3115 q → ¬ hit3682 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3693 q → False := by
  intro h864 h904 h905 h908 h950 h1094 h1097 h1100 h1101 h1104 h1115 h1134 h3103 h3104 h3106 h3107 h3109 h3115 h3682 h3684 h3686 h3687 h3688 h3689 h3693
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3693
  exact failed

private def deal91 : Deal := ![{9}, {1, 2, 10}, {5, 6, 7, 8}, {0, 3, 4}]

private def tests91 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit853 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit3354 q → ¬ hit3360 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3557 q → False := by
  intro h853 h1137 h1138 h1154 h1155 h1156 h1157 h3354 h3360 h3551 h3552 h3553 h3554 h3555 h3556 h3557
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (ban3366 ctx.rows)
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3557
  exact failed

private def deal92 : Deal := ![{9}, {1, 3, 5}, {0, 4, 10}, {2, 6, 7, 8}]

private def tests92 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {4, 10})]

theorem miss92 (ctx : Setting q) : ¬ hit871 q → ¬ hit893 q → ¬ hit894 q → ¬ hit896 q → ¬ hit903 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1192 q → ¬ hit1196 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4074 q → ¬ hit4075 q → False := by
  intro h871 h893 h894 h896 h903 h1183 h1184 h1188 h1189 h1190 h1192 h1196 h2555 h2556 h2557 h2558 h4070 h4071 h4072 h4073 h4074 h4075
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed (ban2562 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  exact failed

private def deal93 : Deal := ![{9}, {2, 3, 4}, {0, 1, 10}, {5, 6, 7, 8}]

private def tests93 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4})]

theorem miss93 (ctx : Setting q) : ¬ hit4396 q → ¬ hit4398 q → ¬ hit4401 q → ¬ hit4402 q → ¬ hit4403 q → ¬ hit4404 q → False := by
  intro h4396 h4398 h4401 h4402 h4403 h4404
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1600 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban2388 ctx.rows)
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed h4402
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed h4404
  exact failed

private def deal94 : Deal := ![{9}, {2, 3, 4, 7}, {0, 10}, {1, 5, 6, 8}]

private def tests94 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (0, {5, 6, 8}),
    (0, {10}),
    (1, {0}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {5, 6, 8}),
    (1, {10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {2, 4, 7}),
    (2, {3, 4, 7}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {10})]

theorem miss94 (ctx : Setting q) : ¬ hit872 q → ¬ hit874 q → ¬ hit877 q → ¬ hit885 q → ¬ hit888 q → ¬ hit900 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit2723 q → ¬ hit2725 q → ¬ hit2728 q → ¬ hit2738 q → ¬ hit2742 q → ¬ hit2754 q → ¬ hit3806 q → ¬ hit3809 q → ¬ hit3810 q → ¬ hit3812 q → ¬ hit3815 q → ¬ hit3817 q → False := by
  intro h872 h874 h877 h885 h888 h900 h1643 h1644 h1645 h2723 h2725 h2728 h2738 h2742 h2754 h3806 h3809 h3810 h3812 h3815 h3817
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban1640 ctx.rows)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1650 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3817
  exact failed

private def deal95 : Deal := ![{9}, {2, 3, 4, 7, 8}, {0, 5}, {1, 6, 10}]

private def tests95 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (0, {5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {5}),
    (1, {6, 10}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 4, 7, 8}),
    (2, {3, 4, 7, 8}),
    (2, {6, 10}),
    (3, {0}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 4, 7, 8}),
    (3, {3, 4, 7, 8}),
    (3, {5})]

theorem miss95 (ctx : Setting q) : ¬ hit876 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit889 q → ¬ hit901 q → ¬ hit941 q → ¬ hit1657 q → ¬ hit1661 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2616 q → ¬ hit2617 q → ¬ hit2620 q → ¬ hit2624 q → ¬ hit2631 q → ¬ hit2644 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3866 q → False := by
  intro h876 h883 h884 h886 h889 h901 h941 h1657 h1661 h2606 h2607 h2616 h2617 h2620 h2624 h2631 h2644 h3860 h3861 h3862 h3863 h3864 h3865 h3866
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban1652 ctx.rows)
  have failed := Or.resolve_left failed (ban1656 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3866
  exact failed

end Submission.Eleven.Thinb23421a
