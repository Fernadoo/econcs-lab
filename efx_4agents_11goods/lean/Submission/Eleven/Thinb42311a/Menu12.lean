import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{9}, {1, 4, 5}, {0, 2, 10}, {3, 6, 7, 8}]

private def tests96 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {4, 5})]

theorem miss96 (ctx : Setting q) : ¬ hit1099 q → ¬ hit1101 q → ¬ hit1103 q → ¬ hit1518 q → ¬ hit2616 q → ¬ hit2618 q → ¬ hit2620 q → ¬ hit4376 q → ¬ hit4378 q → ¬ hit4380 q → ¬ hit4381 q → ¬ hit4385 q → ¬ hit4386 q → False := by
  intro h1099 h1101 h1103 h1518 h2616 h2618 h2620 h4376 h4378 h4380 h4381 h4385 h4386
  have failed := ctx.fail .full deal96 tests96
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed h4386
  exact failed

private def deal97 : Deal := ![{9}, {1, 4, 5}, {0, 3, 10}, {2, 6, 7, 8}]

private def tests97 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {4, 5})]

theorem miss97 (ctx : Setting q) : ¬ hit1083 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1518 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2733 q → ¬ hit4222 q → ¬ hit4223 q → ¬ hit4226 q → ¬ hit4228 q → ¬ hit4230 q → ¬ hit4231 q → False := by
  intro h1083 h1085 h1087 h1518 h2730 h2731 h2733 h4222 h4223 h4226 h4228 h4230 h4231
  have failed := ctx.fail .full deal97 tests97
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  exact failed

private def deal98 : Deal := ![{9}, {1, 4, 5}, {0, 3, 8, 10}, {2, 6, 7}]

private def tests98 : List Test :=
  [(0, {0, 3, 10}),
    (0, {0, 3, 8}),
    (0, {0, 8, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0, 3, 10}),
    (1, {0, 3, 8}),
    (1, {0, 8, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3, 8, 10}),
    (1, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (3, {0, 3, 10}),
    (3, {0, 3, 8}),
    (3, {0, 8, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8, 10}),
    (3, {4, 5})]

theorem miss98 (ctx : Setting q) : ¬ hit1011 q → ¬ hit1012 q → ¬ hit1019 q → ¬ hit1082 q → ¬ hit1086 q → ¬ hit1105 q → ¬ hit1482 q → ¬ hit1487 q → ¬ hit1513 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4209 q → ¬ hit4213 q → ¬ hit4215 q → False := by
  intro h1011 h1012 h1019 h1082 h1086 h1105 h1482 h1487 h1513 h4203 h4204 h4206 h4208 h4209 h4213 h4215
  have failed := ctx.fail .full deal98 tests98
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  exact failed

private def deal99 : Deal := ![{9}, {1, 4, 5}, {0, 10}, {2, 3, 6, 7, 8}]

private def tests99 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 5}),
    (0, {10}),
    (1, {0}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6, 7}),
    (2, {2, 3, 6, 8}),
    (2, {2, 3, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4, 5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {4, 5}),
    (3, {10})]

theorem miss99 (ctx : Setting q) : ¬ hit1070 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1084 q → ¬ hit1100 q → ¬ hit1491 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit1508 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2899 q → ¬ hit2909 q → ¬ hit2924 q → ¬ hit4144 q → ¬ hit4145 q → ¬ hit4146 q → ¬ hit4147 q → ¬ hit4148 q → False := by
  intro h1070 h1071 h1073 h1084 h1100 h1491 h1492 h1494 h1499 h1508 h2896 h2897 h2899 h2909 h2924 h4144 h4145 h4146 h4147 h4148
  have failed := ctx.fail .full deal99 tests99
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4148
  exact failed

private def deal100 : Deal := ![{9}, {1, 4, 5}, {0, 7, 10}, {2, 3, 6, 8}]

private def tests100 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3, 6, 8}),
    (1, {7, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3, 6, 8}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {4, 5}),
    (3, {7, 10})]

theorem miss100 (ctx : Setting q) : ¬ hit1017 q → ¬ hit1069 q → ¬ hit1074 q → ¬ hit1085 q → ¬ hit1101 q → ¬ hit1128 q → ¬ hit1485 q → ¬ hit1490 q → ¬ hit1495 q → ¬ hit1521 q → ¬ hit4151 q → ¬ hit4152 q → ¬ hit4154 q → ¬ hit4155 q → ¬ hit4158 q → ¬ hit4162 q → False := by
  intro h1017 h1069 h1074 h1085 h1101 h1128 h1485 h1490 h1495 h1521 h4151 h4152 h4154 h4155 h4158 h4162
  have failed := ctx.fail .full deal100 tests100
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4158
  have failed := Or.resolve_left failed h4162
  exact failed

private def deal101 : Deal := ![{9}, {1, 4, 5}, {0, 8, 10}, {2, 3, 6, 7}]

private def tests101 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {8, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {4, 5}),
    (3, {8, 10})]

theorem miss101 (ctx : Setting q) : ¬ hit1018 q → ¬ hit1069 q → ¬ hit1072 q → ¬ hit1083 q → ¬ hit1099 q → ¬ hit1131 q → ¬ hit1486 q → ¬ hit1490 q → ¬ hit1493 q → ¬ hit1524 q → ¬ hit3114 q → ¬ hit3116 q → ¬ hit4138 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit4141 q → ¬ hit4142 q → ¬ hit4143 q → False := by
  intro h1018 h1069 h1072 h1083 h1099 h1131 h1486 h1490 h1493 h1524 h3114 h3116 h4138 h4139 h4140 h4141 h4142 h4143
  have failed := ctx.fail .full deal101 tests101
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed (ban3111 ctx.rows)
  have failed := Or.resolve_left failed (ban3112 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban3117 ctx.rows)
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h4143
  exact failed

private def deal102 : Deal := ![{9}, {1, 4, 5}, {2, 3, 6, 7}, {0, 8, 10}]

private def tests102 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (0, {4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {8, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5})]

theorem miss102 (ctx : Setting q) : ¬ hit1018 q → ¬ hit1069 q → ¬ hit1072 q → ¬ hit1083 q → ¬ hit1099 q → ¬ hit1131 q → ¬ hit1486 q → ¬ hit1490 q → ¬ hit1493 q → ¬ hit1524 q → ¬ hit3256 q → ¬ hit3257 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit3263 q → ¬ hit3269 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3867 q → ¬ hit3868 q → ¬ hit3871 q → ¬ hit3872 q → ¬ hit3873 q → False := by
  intro h1018 h1069 h1072 h1083 h1099 h1131 h1486 h1490 h1493 h1524 h3256 h3257 h3259 h3260 h3263 h3269 h3864 h3865 h3867 h3868 h3871 h3872 h3873
  have failed := ctx.fail .full deal102 tests102
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3260
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3873
  exact failed

private def deal103 : Deal := ![{9}, {1, 4, 5}, {2, 6, 7, 8}, {0, 3, 10}]

private def tests103 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss103 (ctx : Setting q) : ¬ hit1083 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1518 q → ¬ hit3328 q → ¬ hit3339 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3740 q → False := by
  intro h1083 h1085 h1087 h1518 h3328 h3339 h3734 h3735 h3736 h3737 h3738 h3739 h3740
  have failed := ctx.fail .full deal103 tests103
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  exact failed

end Submission.Eleven.Thinb42311a
