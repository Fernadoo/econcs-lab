import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{5, 6, 7}, {1, 2, 3, 4}, {0, 8, 10}, {9}]

private def tests136 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss136 (ctx : Setting q) : ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit2121 q → ¬ hit2125 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3116 q → ¬ hit3117 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5376 q → ¬ hit5511 q → False := by
  intro h1040 h1041 h1042 h1043 h1044 h1045 h1046 h2121 h2125 h3114 h3115 h3116 h3117 h3118 h3119 h3120 h5366 h5369 h5376 h5511
  have failed := ctx.fail .full deal136 tests136
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2130 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed (ban5363 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed (ban5491 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5501 ctx.rows)
  have failed := Or.resolve_left failed h5511
  exact failed

private def deal137 : Deal := ![{5, 6, 7, 8}, {0, 3, 4}, {1, 2, 10}, {9}]

private def tests137 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 4}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss137 (ctx : Setting q) : ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit5345 q → ¬ hit5349 q → ¬ hit5365 q → False := by
  intro h1048 h1049 h1050 h1054 h1056 h5345 h5349 h5365
  have failed := ctx.fail .full deal137 tests137
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban1057 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1555 ctx.rows)
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3249 ctx.rows)
  have failed := Or.resolve_left failed (ban3251 ctx.rows)
  have failed := Or.resolve_left failed (ban3252 ctx.rows)
  have failed := Or.resolve_left failed (ban3254 ctx.rows)
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5408 ctx.rows)
  have failed := Or.resolve_left failed (ban5438 ctx.rows)
  have failed := Or.resolve_left failed (ban5446 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal138 : Deal := ![{5, 6, 7, 8}, {0, 10}, {1, 2, 3, 4}, {9}]

private def tests138 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {10}),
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

theorem miss138 (ctx : Setting q) : ¬ hit1047 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1833 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit5366 q → ¬ hit5369 q → ¬ hit5376 q → False := by
  intro h1047 h1051 h1052 h1053 h1055 h1826 h1827 h1833 h3183 h3184 h3185 h3186 h3187 h5366 h5369 h5376
  have failed := ctx.fail .full deal138 tests138
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5366
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5418 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal139 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4}, {5, 6, 7, 8}]

private def tests139 : List Test :=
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

theorem miss139 (ctx : Setting q) : ¬ hit3547 q → ¬ hit3548 q → ¬ hit3550 q → ¬ hit3552 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3557 q → ¬ hit5306 q → ¬ hit5309 q → ¬ hit5316 q → ¬ hit5317 q → ¬ hit5319 q → ¬ hit5320 q → False := by
  intro h3547 h3548 h3550 h3552 h3553 h3554 h3557 h5306 h5309 h5316 h5317 h5319 h5320
  have failed := ctx.fail .full deal139 tests139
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
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h5306
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed h5316
  have failed := Or.resolve_left failed h5317
  have failed := Or.resolve_left failed h5319
  have failed := Or.resolve_left failed h5320
  exact failed

private def deal140 : Deal := ![{9}, {0, 1, 10}, {2, 3, 4, 8}, {5, 6, 7}]

private def tests140 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8})]

theorem miss140 (ctx : Setting q) : ¬ hit1120 q → ¬ hit1123 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1334 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit5293 q → ¬ hit5294 q → ¬ hit5299 q → ¬ hit5300 q → ¬ hit5301 q → ¬ hit5302 q → ¬ hit5303 q → False := by
  intro h1120 h1123 h1318 h1321 h1334 h3568 h3569 h3572 h3574 h3576 h3578 h5293 h5294 h5299 h5300 h5301 h5302 h5303
  have failed := ctx.fail .full deal140 tests140
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1141 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed h5294
  have failed := Or.resolve_left failed h5299
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5301
  have failed := Or.resolve_left failed h5302
  have failed := Or.resolve_left failed h5303
  exact failed

private def deal141 : Deal := ![{9}, {0, 1, 10}, {2, 3, 6}, {4, 5, 7, 8}]

private def tests141 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6})]

theorem miss141 (ctx : Setting q) : ¬ hit1125 q → ¬ hit1151 q → ¬ hit1165 q → ¬ hit1174 q → ¬ hit1324 q → ¬ hit1339 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1354 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit3654 q → ¬ hit3657 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit3663 q → ¬ hit5204 q → ¬ hit5205 q → ¬ hit5211 q → ¬ hit5214 q → ¬ hit5215 q → ¬ hit5217 q → False := by
  intro h1125 h1151 h1165 h1174 h1324 h1339 h1347 h1348 h1354 h3647 h3648 h3654 h3657 h3659 h3660 h3663 h5204 h5205 h5211 h5214 h5215 h5217
  have failed := ctx.fail .full deal141 tests141
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (ban1360 ctx.rows)
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h5204
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed h5211
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed h5215
  have failed := Or.resolve_left failed h5217
  exact failed

private def deal142 : Deal := ![{9}, {0, 1, 10}, {2, 3, 7}, {4, 5, 6, 8}]

private def tests142 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7})]

theorem miss142 (ctx : Setting q) : ¬ hit1127 q → ¬ hit1155 q → ¬ hit1162 q → ¬ hit1172 q → ¬ hit1325 q → ¬ hit1343 q → ¬ hit1346 q → ¬ hit1348 q → ¬ hit1352 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3693 q → ¬ hit3694 q → ¬ hit3696 q → ¬ hit5179 q → ¬ hit5180 q → ¬ hit5184 q → ¬ hit5186 q → ¬ hit5187 q → ¬ hit5190 q → False := by
  intro h1127 h1155 h1162 h1172 h1325 h1343 h1346 h1348 h1352 h3676 h3678 h3689 h3691 h3693 h3694 h3696 h5179 h5180 h5184 h5186 h5187 h5190
  have failed := ctx.fail .full deal142 tests142
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5186
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5190
  exact failed

private def deal143 : Deal := ![{9}, {0, 1, 10}, {2, 3, 8}, {4, 5, 6, 7}]

private def tests143 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss143 (ctx : Setting q) : ¬ hit1129 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1326 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1350 q → ¬ hit3717 q → ¬ hit3719 q → ¬ hit3725 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3733 q → ¬ hit3736 q → ¬ hit5150 q → ¬ hit5151 q → ¬ hit5157 q → ¬ hit5160 q → ¬ hit5161 q → ¬ hit5163 q → False := by
  intro h1129 h1162 h1165 h1170 h1326 h1345 h1346 h1347 h1350 h3717 h3719 h3725 h3730 h3731 h3733 h3736 h5150 h5151 h5157 h5160 h5161 h5163
  have failed := ctx.fail .full deal143 tests143
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed (ban1357 ctx.rows)
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed h5160
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5163
  exact failed

end Submission.Eleven.Loop.F234111A12
