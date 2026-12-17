import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{4, 6, 7, 8}, {1, 3, 5}, {0, 2, 10}, {9}]

private def tests104 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss104 (ctx : Setting q) : ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit3088 q → ¬ hit3090 q → ¬ hit3092 q → ¬ hit5616 q → ¬ hit5618 q → ¬ hit5620 q → False := by
  intro h1040 h1041 h1042 h1043 h1044 h1045 h1634 h1636 h1649 h1650 h1652 h1658 h3088 h3090 h3092 h5616 h5618 h5620
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal105 : Deal := ![{5, 6, 7, 8}, {1, 2, 3, 4}, {0, 10}, {9}]

private def tests105 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {10}),
    (1, {0}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss105 (ctx : Setting q) : ¬ hit1075 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1081 q → ¬ hit1083 q → ¬ hit1086 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit3386 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit5518 q → ¬ hit5519 q → ¬ hit5529 q → ¬ hit5554 q → ¬ hit5626 q → ¬ hit5628 q → ¬ hit5630 q → False := by
  intro h1075 h1078 h1079 h1081 h1083 h1086 h1424 h1425 h1427 h3386 h3388 h3390 h5518 h5519 h5529 h5554 h5626 h5628 h5630
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal106 : Deal := ![{5, 6, 7, 8}, {1, 3, 4}, {0, 2, 10}, {9}]

private def tests106 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss106 (ctx : Setting q) : ¬ hit1076 q → ¬ hit1077 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1592 q → ¬ hit1594 q → ¬ hit1596 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit5626 q → ¬ hit5628 q → ¬ hit5630 q → False := by
  intro h1076 h1077 h1080 h1082 h1084 h1085 h1592 h1594 h1596 h3096 h3098 h3100 h5626 h5628 h5630
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal107 : Deal := ![{6, 7, 8}, {2, 3, 4, 5}, {0, 1, 10}, {9}]

private def tests107 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss107 (ctx : Setting q) : ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit2898 q → ¬ hit2900 q → ¬ hit5554 q → ¬ hit5557 q → ¬ hit5563 q → False := by
  intro h1124 h1125 h1126 h1127 h1128 h1129 h1130 h2898 h2900 h5554 h5557 h5563
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed (ban2903 ctx.rows)
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed (ban2920 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5542 ctx.rows)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal108 : Deal := ![{9}, {0, 1, 4}, {6, 7, 8}, {2, 3, 5, 10}]

private def tests108 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss108 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit1203 q → ¬ hit1225 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1325 q → ¬ hit4091 q → ¬ hit4107 q → ¬ hit4108 q → ¬ hit4113 q → ¬ hit4119 q → ¬ hit4841 q → ¬ hit4842 q → ¬ hit4843 q → ¬ hit4844 q → ¬ hit4845 q → ¬ hit4846 q → False := by
  intro h1152 h1193 h1195 h1203 h1225 h1310 h1311 h1312 h1316 h1322 h1323 h1325 h4091 h4107 h4108 h4113 h4119 h4841 h4842 h4843 h4844 h4845 h4846
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed (ban4101 ctx.rows)
  have failed := Or.resolve_left failed h4107
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4846
  exact failed

private def deal109 : Deal := ![{9}, {1, 2, 3}, {4, 6, 7, 8}, {0, 5, 10}]

private def tests109 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss109 (ctx : Setting q) : ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1403 q → ¬ hit1414 q → ¬ hit3899 q → ¬ hit4388 q → ¬ hit4389 q → ¬ hit4391 q → ¬ hit4396 q → ¬ hit4397 q → ¬ hit4398 q → ¬ hit4399 q → False := by
  intro h1239 h1240 h1242 h1387 h1388 h1397 h1398 h1400 h1403 h1414 h3899 h4388 h4389 h4391 h4396 h4397 h4398 h4399
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1154 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed (ban3900 ctx.rows)
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4396
  have failed := Or.resolve_left failed h4397
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4399
  exact failed

private def deal110 : Deal := ![{9}, {1, 2, 3}, {5, 6, 7, 8}, {0, 4, 10}]

private def tests110 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss110 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1386 q → ¬ hit1388 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1414 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4384 q → ¬ hit4385 q → ¬ hit4386 q → ¬ hit4387 q → False := by
  intro h1152 h1246 h1248 h1250 h1386 h1388 h1405 h1406 h1408 h1414 h3972 h3973 h4381 h4382 h4383 h4384 h4385 h4386 h4387
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1395 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban3974 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4387
  exact failed

private def deal111 : Deal := ![{9}, {1, 2, 3, 4}, {0, 10}, {5, 6, 7, 8}]

private def tests111 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {10})]

theorem miss111 (ctx : Setting q) : ¬ hit1161 q → ¬ hit1162 q → ¬ hit1169 q → ¬ hit1190 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit3386 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit5380 q → ¬ hit5383 q → ¬ hit5384 q → ¬ hit5386 q → ¬ hit5388 q → ¬ hit5391 q → False := by
  intro h1161 h1162 h1169 h1190 h1246 h1248 h1250 h1424 h1425 h1427 h3386 h3388 h3390 h5380 h5383 h5384 h5386 h5388 h5391
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1422 ctx.rows)
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed h5380
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5391
  exact failed

end Submission.Eleven.Thinu21al
