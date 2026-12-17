import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7, 8}, {2, 3, 4}]

private def tests144 : List Test :=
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
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss144 (ctx : Setting q) : ¬ hit4954 q → ¬ hit4955 q → ¬ hit4956 q → ¬ hit4957 q → ¬ hit4958 q → ¬ hit4959 q → ¬ hit4960 q → False := by
  intro h4954 h4955 h4956 h4957 h4958 h4959 h4960
  have failed := ctx.fail .full deal144 tests144
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1121 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1319 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed (ban1363 ctx.rows)
  have failed := Or.resolve_left failed (ban4388 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed h4955
  have failed := Or.resolve_left failed h4956
  have failed := Or.resolve_left failed h4957
  have failed := Or.resolve_left failed h4958
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed h4960
  exact failed

private def deal145 : Deal := ![{9}, {0, 2}, {1, 3, 10}, {4, 5, 6, 7, 8}]

private def tests145 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 10})]

theorem miss145 (ctx : Setting q) : ¬ hit1076 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1171 q → ¬ hit1410 q → ¬ hit1431 q → ¬ hit1454 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1468 q → ¬ hit1473 q → ¬ hit1481 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3334 q → ¬ hit3335 q → ¬ hit3337 q → ¬ hit3339 q → ¬ hit3344 q → ¬ hit5170 q → ¬ hit5171 q → ¬ hit5176 q → False := by
  intro h1076 h1163 h1164 h1166 h1171 h1410 h1431 h1454 h1465 h1466 h1468 h1473 h1481 h3328 h3329 h3334 h3335 h3337 h3339 h3344 h5170 h5171 h5176
  have failed := ctx.fail .full deal145 tests145
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5171
  have failed := Or.resolve_left failed (ban5172 ctx.rows)
  have failed := Or.resolve_left failed h5176
  exact failed

private def deal146 : Deal := ![{9}, {0, 2}, {1, 3, 6, 10}, {4, 5, 7, 8}]

private def tests146 : List Test :=
  [(0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 3, 6}),
    (0, {1, 6, 10}),
    (0, {2}),
    (0, {3, 6, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {1, 3, 10}),
    (1, {1, 3, 6}),
    (1, {1, 6, 10}),
    (1, {3, 6, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0}),
    (3, {1, 3, 10}),
    (3, {1, 3, 6}),
    (3, {1, 6, 10}),
    (3, {2}),
    (3, {3, 6, 10})]

theorem miss146 (ctx : Setting q) : ¬ hit1084 q → ¬ hit1085 q → ¬ hit1108 q → ¬ hit1152 q → ¬ hit1165 q → ¬ hit1174 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1433 q → ¬ hit1456 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1476 q → ¬ hit1484 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit5209 q → ¬ hit5210 q → ¬ hit5212 q → ¬ hit5218 q → False := by
  intro h1084 h1085 h1108 h1152 h1165 h1174 h1415 h1416 h1433 h1456 h1467 h1469 h1476 h1484 h3351 h3352 h3353 h3354 h3355 h3356 h5209 h5210 h5212 h5218
  have failed := ctx.fail .full deal146 tests146
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed h5209
  have failed := Or.resolve_left failed h5210
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed (ban5213 ctx.rows)
  have failed := Or.resolve_left failed h5218
  exact failed

private def deal147 : Deal := ![{9}, {0, 2}, {1, 3, 8, 10}, {4, 5, 6, 7}]

private def tests147 : List Test :=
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
    (2, {2}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1, 3, 10}),
    (3, {1, 3, 8}),
    (3, {1, 8, 10}),
    (3, {2}),
    (3, {3, 8, 10})]

theorem miss147 (ctx : Setting q) : ¬ hit1084 q → ¬ hit1087 q → ¬ hit1114 q → ¬ hit1158 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1439 q → ¬ hit1461 q → ¬ hit1464 q → ¬ hit1467 q → ¬ hit1472 q → ¬ hit1480 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit5155 q → ¬ hit5156 q → ¬ hit5158 q → ¬ hit5164 q → False := by
  intro h1084 h1087 h1114 h1158 h1162 h1165 h1170 h1415 h1417 h1439 h1461 h1464 h1467 h1472 h1480 h3357 h3358 h3359 h3360 h3361 h3362 h5155 h5156 h5158 h5164
  have failed := ctx.fail .full deal147 tests147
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
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed (ban5159 ctx.rows)
  have failed := Or.resolve_left failed h5164
  exact failed

private def deal148 : Deal := ![{9}, {0, 2}, {1, 6, 7, 8}, {3, 4, 5, 10}]

private def tests148 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2}),
    (3, {6, 7, 8})]

theorem miss148 (ctx : Setting q) : ¬ hit1109 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1136 q → ¬ hit1144 q → ¬ hit1161 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1442 q → ¬ hit1446 q → ¬ hit1451 q → ¬ hit1463 q → ¬ hit1490 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3485 q → ¬ hit3486 q → ¬ hit3487 q → ¬ hit3489 q → False := by
  intro h1109 h1110 h1112 h1136 h1144 h1161 h1434 h1435 h1437 h1442 h1446 h1451 h1463 h1490 h3479 h3480 h3485 h3486 h3487 h3489
  have failed := ctx.fail .full deal148 tests148
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban4983 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4986 ctx.rows)
  have failed := Or.resolve_left failed (ban4987 ctx.rows)
  have failed := Or.resolve_left failed (ban4988 ctx.rows)
  exact failed

private def deal149 : Deal := ![{9}, {0, 2}, {3, 4, 5, 6, 8}, {1, 7, 10}]

private def tests149 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2}),
    (0, {3, 4, 5, 6}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 6, 8}),
    (0, {3, 5, 6, 8}),
    (0, {4, 5, 6, 8}),
    (0, {7, 10}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 6, 8}),
    (1, {3, 5, 6, 8}),
    (1, {4, 5, 6, 8}),
    (1, {7, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {2}),
    (2, {7, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 6, 8}),
    (3, {3, 5, 6, 8}),
    (3, {4, 5, 6, 8})]

theorem miss149 (ctx : Setting q) : ¬ hit1111 q → ¬ hit1133 q → ¬ hit1138 q → ¬ hit1146 q → ¬ hit1164 q → ¬ hit1431 q → ¬ hit1436 q → ¬ hit1443 q → ¬ hit1445 q → ¬ hit1447 q → ¬ hit1452 q → ¬ hit1466 q → ¬ hit1494 q → ¬ hit4073 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4947 q → ¬ hit4948 q → ¬ hit4949 q → ¬ hit4950 q → ¬ hit4951 q → ¬ hit4952 q → ¬ hit4953 q → False := by
  intro h1111 h1133 h1138 h1146 h1164 h1431 h1436 h1443 h1445 h1447 h1452 h1466 h1494 h4073 h4074 h4075 h4076 h4077 h4947 h4948 h4949 h4950 h4951 h4952 h4953
  have failed := ctx.fail .full deal149 tests149
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1146
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4948
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4950
  have failed := Or.resolve_left failed h4951
  have failed := Or.resolve_left failed h4952
  have failed := Or.resolve_left failed h4953
  exact failed

private def deal150 : Deal := ![{9}, {0, 2}, {3, 4, 5, 7, 8}, {1, 6, 10}]

private def tests150 : List Test :=
  [(0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {6, 10}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {6, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 5, 7, 8}),
    (3, {4, 5, 7, 8})]

theorem miss150 (ctx : Setting q) : ¬ hit1107 q → ¬ hit1134 q → ¬ hit1140 q → ¬ hit1148 q → ¬ hit1166 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1448 q → ¬ hit1453 q → ¬ hit1468 q → ¬ hit1487 q → ¬ hit4084 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4091 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4942 q → ¬ hit4943 q → ¬ hit4944 q → ¬ hit4945 q → ¬ hit4946 q → False := by
  intro h1107 h1134 h1140 h1148 h1166 h1431 h1432 h1444 h1445 h1448 h1453 h1468 h1487 h4084 h4086 h4087 h4088 h4091 h4940 h4941 h4942 h4943 h4944 h4945 h4946
  have failed := ctx.fail .full deal150 tests150
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4091
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4941
  have failed := Or.resolve_left failed h4942
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4944
  have failed := Or.resolve_left failed h4945
  have failed := Or.resolve_left failed h4946
  exact failed

private def deal151 : Deal := ![{9}, {0, 2}, {3, 6, 10}, {1, 4, 5, 7, 8}]

private def tests151 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 5, 7, 8}),
    (0, {6, 10}),
    (1, {1, 4, 5, 7}),
    (1, {1, 4, 5, 8}),
    (1, {1, 4, 7, 8}),
    (1, {1, 5, 7, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4, 5, 7, 8}),
    (1, {6, 10}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {2}),
    (2, {4, 5, 7, 8}),
    (3, {0}),
    (3, {2}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {6, 10})]

theorem miss151 (ctx : Setting q) : ¬ hit1092 q → ¬ hit1093 q → ¬ hit1097 q → ¬ hit1104 q → ¬ hit1151 q → ¬ hit1166 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1430 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1468 q → ¬ hit1487 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4209 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4845 q → ¬ hit4846 q → ¬ hit4849 q → False := by
  intro h1092 h1093 h1097 h1104 h1151 h1166 h1421 h1422 h1424 h1430 h1454 h1455 h1468 h1487 h4206 h4207 h4208 h4209 h4210 h4211 h4212 h4845 h4846 h4849
  have failed := ctx.fail .full deal151 tests151
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4840 ctx.rows)
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4849
  exact failed

end Submission.Eleven.Loop.F234111A12
