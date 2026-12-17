import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{9}, {0, 2}, {3, 6, 7, 8}, {1, 4, 5, 10}]

private def tests152 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss152 (ctx : Setting q) : ¬ hit1090 q → ¬ hit1094 q → ¬ hit1100 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1156 q → ¬ hit1161 q → ¬ hit1420 q → ¬ hit1423 q → ¬ hit1427 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit1463 q → ¬ hit1490 q → ¬ hit4213 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4220 q → False := by
  intro h1090 h1094 h1100 h1153 h1154 h1156 h1161 h1420 h1423 h1427 h1457 h1458 h1460 h1463 h1490 h4213 h4215 h4216 h4217 h4218 h4220
  have failed := ctx.fail .full deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed (ban4822 ctx.rows)
  have failed := Or.resolve_left failed (ban4823 ctx.rows)
  have failed := Or.resolve_left failed (ban4824 ctx.rows)
  have failed := Or.resolve_left failed (ban4825 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4827 ctx.rows)
  exact failed

private def deal153 : Deal := ![{9}, {0, 2}, {4, 5, 6, 7}, {1, 3, 8, 10}]

private def tests153 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 8}),
    (0, {1, 8, 10}),
    (0, {2}),
    (0, {3, 8, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {1, 3, 10}),
    (1, {1, 3, 8}),
    (1, {1, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 3, 10}),
    (2, {1, 3, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3, 8, 10}),
    (3, {0}),
    (3, {2}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss153 (ctx : Setting q) : ¬ hit1084 q → ¬ hit1087 q → ¬ hit1114 q → ¬ hit1158 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1439 q → ¬ hit1461 q → ¬ hit1464 q → ¬ hit1467 q → ¬ hit1472 q → ¬ hit1480 q → ¬ hit4236 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit4244 q → ¬ hit4245 q → ¬ hit4251 q → ¬ hit4804 q → ¬ hit4805 q → ¬ hit4806 q → ¬ hit4807 q → ¬ hit4808 q → ¬ hit4809 q → False := by
  intro h1084 h1087 h1114 h1158 h1162 h1165 h1170 h1415 h1417 h1439 h1461 h1464 h1467 h1472 h1480 h4236 h4240 h4241 h4244 h4245 h4251 h4804 h4805 h4806 h4807 h4808 h4809
  have failed := ctx.fail .full deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4804
  have failed := Or.resolve_left failed h4805
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4808
  have failed := Or.resolve_left failed h4809
  exact failed

private def deal154 : Deal := ![{9}, {0, 2}, {5, 6, 7}, {1, 3, 4, 8, 10}]

private def tests154 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4, 10}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 8, 10}),
    (0, {1, 4, 8, 10}),
    (0, {2}),
    (0, {3, 4, 8, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {1, 3, 4, 10}),
    (1, {1, 3, 4, 8}),
    (1, {1, 3, 8, 10}),
    (1, {1, 4, 8, 10}),
    (1, {3, 4, 8, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 3, 4, 10}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 8, 10}),
    (2, {1, 4, 8, 10}),
    (2, {2}),
    (2, {3, 4, 8, 10}),
    (3, {0}),
    (3, {2}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss154 (ctx : Setting q) : ¬ hit1079 q → ¬ hit1080 q → ¬ hit1088 q → ¬ hit1098 q → ¬ hit1142 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1418 q → ¬ hit1425 q → ¬ hit1450 q → ¬ hit1479 q → ¬ hit1483 q → ¬ hit1488 q → ¬ hit4368 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4377 q → ¬ hit4378 q → ¬ hit4380 q → ¬ hit4385 q → ¬ hit4757 q → ¬ hit4758 q → ¬ hit4759 q → ¬ hit4760 q → False := by
  intro h1079 h1080 h1088 h1098 h1142 h1412 h1413 h1418 h1425 h1450 h1479 h1483 h1488 h4368 h4374 h4375 h4377 h4378 h4380 h4385 h4757 h4758 h4759 h4760
  have failed := ctx.fail .full deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed h4757
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed (ban4761 ctx.rows)
  exact failed

private def deal155 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 4, 10}]

private def tests155 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss155 (ctx : Setting q) : ¬ hit1077 q → ¬ hit1084 q → ¬ hit1094 q → ¬ hit1136 q → ¬ hit1411 q → ¬ hit1415 q → ¬ hit1423 q → ¬ hit1446 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1490 q → ¬ hit4399 q → ¬ hit4401 q → ¬ hit4409 q → ¬ hit4751 q → ¬ hit4752 q → ¬ hit4753 q → ¬ hit4754 q → ¬ hit4755 q → False := by
  intro h1077 h1084 h1094 h1136 h1411 h1415 h1423 h1446 h1480 h1482 h1484 h1490 h4399 h4401 h4409 h4751 h4752 h4753 h4754 h4755
  have failed := ctx.fail .full deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed (ban4387 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4752
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4754
  have failed := Or.resolve_left failed h4755
  have failed := Or.resolve_left failed (ban4756 ctx.rows)
  exact failed

private def deal156 : Deal := ![{9}, {0, 2}, {6, 7, 8, 10}, {1, 3, 4, 5}]

private def tests156 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (0, {6, 7, 8}),
    (0, {6, 8, 10}),
    (0, {7, 8, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7, 10}),
    (1, {6, 7, 8}),
    (1, {6, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3, 4, 5}),
    (3, {0}),
    (3, {2}),
    (3, {6, 7, 10}),
    (3, {6, 7, 8}),
    (3, {6, 8, 10}),
    (3, {7, 8, 10})]

theorem miss156 (ctx : Setting q) : ¬ hit1077 q → ¬ hit1081 q → ¬ hit1090 q → ¬ hit1189 q → ¬ hit1192 q → ¬ hit1195 q → ¬ hit1411 q → ¬ hit1414 q → ¬ hit1420 q → ¬ hit1442 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1496 q → ¬ hit4502 q → ¬ hit4508 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4512 q → ¬ hit4518 q → ¬ hit4739 q → ¬ hit4740 q → ¬ hit4741 q → ¬ hit4743 q → False := by
  intro h1077 h1081 h1090 h1189 h1192 h1195 h1411 h1414 h1420 h1442 h1489 h1490 h1492 h1496 h4502 h4508 h4509 h4510 h4512 h4518 h4739 h4740 h4741 h4743
  have failed := ctx.fail .full deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed (ban4735 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4740
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4743
  exact failed

private def deal157 : Deal := ![{9}, {0, 3}, {1, 2, 10}, {4, 5, 6, 7, 8}]

private def tests157 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3})]

theorem miss157 (ctx : Setting q) : ¬ hit1070 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1171 q → ¬ hit1500 q → ¬ hit1509 q → ¬ hit1518 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1531 q → ¬ hit1537 q → ¬ hit3235 q → ¬ hit3236 q → ¬ hit3238 q → ¬ hit3242 q → ¬ hit5169 q → ¬ hit5171 q → ¬ hit5174 q → False := by
  intro h1070 h1163 h1164 h1166 h1171 h1500 h1509 h1518 h1525 h1526 h1528 h1531 h1537 h3235 h3236 h3238 h3242 h5169 h5171 h5174
  have failed := ctx.fail .full deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed (ban3250 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed h5169
  have failed := Or.resolve_left failed h5171
  have failed := Or.resolve_left failed h5174
  have failed := Or.resolve_left failed (ban5175 ctx.rows)
  exact failed

private def deal158 : Deal := ![{9}, {0, 3}, {2, 6, 10}, {1, 4, 5, 7, 8}]

private def tests158 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3}),
    (0, {4, 5, 7, 8}),
    (0, {6, 10}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {4, 5, 7, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3}),
    (2, {4, 5, 7, 8}),
    (3, {0}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6, 10})]

theorem miss158 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1093 q → ¬ hit1097 q → ¬ hit1104 q → ¬ hit1125 q → ¬ hit1166 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1508 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1528 q → ¬ hit1542 q → ¬ hit3970 q → ¬ hit3971 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3977 q → ¬ hit4842 q → ¬ hit4843 q → ¬ hit4849 q → False := by
  intro h1092 h1093 h1097 h1104 h1125 h1166 h1502 h1503 h1504 h1508 h1518 h1519 h1528 h1542 h3970 h3971 h3972 h3973 h3977 h4842 h4843 h4849
  have failed := ctx.fail .full deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban3974 ctx.rows)
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4842
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed (ban4844 ctx.rows)
  have failed := Or.resolve_left failed h4849
  exact failed

private def deal159 : Deal := ![{9}, {0, 3, 10}, {5, 6, 7, 8}, {1, 2, 4}]

private def tests159 : List Test :=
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
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss159 (ctx : Setting q) : ¬ hit1061 q → ¬ hit1070 q → ¬ hit1089 q → ¬ hit4394 q → ¬ hit4410 q → ¬ hit4709 q → ¬ hit4710 q → ¬ hit4712 q → ¬ hit4714 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4719 q → False := by
  intro h1061 h1070 h1089 h4394 h4410 h4709 h4710 h4712 h4714 h4715 h4716 h4719
  have failed := ctx.fail .full deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban4390 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4719
  exact failed

end Submission.Eleven.Loop.F234111A12
