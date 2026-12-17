import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 10}, {2, 4, 6}, {3, 5, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit112 q → ¬ hit116 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit125 q → ¬ hit127 q → ¬ hit1369 q → ¬ hit1377 q → ¬ hit1384 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1394 q → ¬ hit1399 q → ¬ hit4124 q → ¬ hit4125 q → ¬ hit4131 q → ¬ hit4148 q → False := by
  intro h112 h116 h119 h120 h122 h125 h127 h1369 h1377 h1384 h1390 h1391 h1394 h1399 h4124 h4125 h4131 h4148
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2701 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed h4148
  exact failed

private def deal25 : Deal := ![{0, 1, 6, 10}, {2, 4}, {3, 5, 7, 8}, {9}]

private def tests25 : List Test :=
  [(0, {2}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {5, 7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2}),
    (2, {4}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {5, 7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit132 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit142 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1304 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4094 q → ¬ hit4124 q → ¬ hit4125 q → ¬ hit4131 q → ¬ hit4148 q → False := by
  intro h132 h135 h136 h138 h140 h142 h1277 h1278 h1286 h1293 h1294 h1295 h1299 h1304 h2694 h2695 h2697 h2699 h4047 h4068 h4094 h4124 h4125 h4131 h4148
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed (ban4133 ctx.rows)
  have failed := Or.resolve_left failed h4148
  exact failed

private def deal26 : Deal := ![{0, 1, 6, 10}, {2, 4, 5}, {3, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit133 q → ¬ hit134 q → ¬ hit137 q → ¬ hit139 q → ¬ hit141 q → ¬ hit143 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1331 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1351 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2735 q → ¬ hit2741 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4094 q → ¬ hit4130 q → ¬ hit4132 q → False := by
  intro h133 h134 h137 h139 h141 h143 h1315 h1316 h1322 h1331 h1340 h1342 h1351 h2730 h2731 h2735 h2741 h4047 h4068 h4094 h4130 h4132
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4134 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 7}, {3, 4, 5, 6}, {2, 8, 10}, {9}]

private def tests27 : List Test :=
  [(0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit1585 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit4069 q → ¬ hit4095 q → ¬ hit4116 q → ¬ hit4119 q → ¬ hit4120 q → ¬ hit4123 q → ¬ hit4161 q → False := by
  intro h144 h145 h146 h147 h148 h149 h150 h1585 h1589 h1592 h1595 h2678 h2679 h2680 h2681 h2682 h2683 h2684 h4069 h4095 h4116 h4119 h4120 h4123 h4161
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban1582 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed (ban4034 ctx.rows)
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal28 : Deal := ![{0, 2, 10}, {1, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests28 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit166 q → ¬ hit169 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4090 q → ¬ hit4130 q → ¬ hit4132 q → False := by
  intro h160 h161 h162 h163 h164 h166 h169 h1151 h1152 h1153 h2736 h2737 h2739 h4086 h4087 h4090 h4130 h4132
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban2732 ctx.rows)
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 2, 7}, {3, 4, 5, 6}, {0, 8, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit259 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1595 q → ¬ hit2511 q → ¬ hit2516 q → ¬ hit2518 q → ¬ hit2519 q → ¬ hit2520 q → ¬ hit2524 q → ¬ hit4070 q → ¬ hit4095 q → ¬ hit4115 q → ¬ hit4119 q → ¬ hit4120 q → ¬ hit4123 q → ¬ hit4161 q → False := by
  intro h250 h251 h252 h253 h254 h256 h259 h1586 h1589 h1591 h1595 h2511 h2516 h2518 h2519 h2520 h2524 h4070 h4095 h4115 h4119 h4120 h4123 h4161
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed (ban4072 ctx.rows)
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed h4161
  exact failed

private def deal30 : Deal := ![{1, 7, 8}, {2, 4, 6}, {0, 3, 5, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 5, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 10}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit343 q → ¬ hit344 q → ¬ hit346 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1376 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1404 q → ¬ hit2336 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit4056 q → ¬ hit4059 q → ¬ hit4064 q → ¬ hit4095 q → ¬ hit4096 q → ¬ hit4122 q → False := by
  intro h343 h344 h346 h348 h349 h350 h351 h1373 h1374 h1376 h1385 h1386 h1404 h2336 h2337 h2338 h2339 h2340 h2341 h4056 h4059 h4064 h4095 h4096 h4122
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4096
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4111 ctx.rows)
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 3, 4}, {5, 7, 8}, {0, 1, 6, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit373 q → ¬ hit374 q → ¬ hit377 q → ¬ hit380 q → ¬ hit382 q → ¬ hit383 q → ¬ hit386 q → ¬ hit1877 q → ¬ hit1883 q → ¬ hit1888 q → ¬ hit1892 q → ¬ hit2220 q → ¬ hit2222 q → ¬ hit4047 q → ¬ hit4068 q → ¬ hit4094 q → ¬ hit4146 q → ¬ hit4149 q → False := by
  intro h373 h374 h377 h380 h382 h383 h386 h1877 h1883 h1888 h1892 h2220 h2222 h4047 h4068 h4094 h4146 h4149
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4105 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222a
