import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {1, 3, 4, 5}, {2, 6, 7, 8}, {0, 10}]

private def tests120 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {6, 7, 8})]

theorem miss120 (ctx : Setting q) : ¬ hit1169 q → ¬ hit1170 q → ¬ hit1172 q → ¬ hit1212 q → ¬ hit1214 q → ¬ hit1216 q → ¬ hit3770 q → ¬ hit3772 q → ¬ hit4444 q → ¬ hit4445 q → ¬ hit4446 q → ¬ hit4448 q → ¬ hit4449 q → ¬ hit4450 q → ¬ hit4451 q → ¬ hit4455 q → False := by
  intro h1169 h1170 h1172 h1212 h1214 h1216 h3770 h3772 h4444 h4445 h4446 h4448 h4449 h4450 h4451 h4455
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1142 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1616 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed (ban3769 ctx.rows)
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4455
  exact failed

private def deal121 : Deal := ![{9}, {1, 3, 4, 5}, {6, 7, 10}, {0, 2, 8}]

private def tests121 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss121 (ctx : Setting q) : ¬ hit1158 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1172 q → ¬ hit1217 q → ¬ hit1254 q → ¬ hit1261 q → ¬ hit1613 q → ¬ hit4046 q → ¬ hit4050 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4069 q → ¬ hit4358 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4362 q → ¬ hit4363 q → ¬ hit4364 q → False := by
  intro h1158 h1169 h1170 h1172 h1217 h1254 h1261 h1613 h4046 h4050 h4056 h4057 h4059 h4069 h4358 h4359 h4360 h4361 h4362 h4363 h4364
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1623 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4050
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed (ban4066 ctx.rows)
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4364
  exact failed

private def deal122 : Deal := ![{9}, {1, 3, 5}, {0, 2, 10}, {4, 6, 7, 8}]

private def tests122 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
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
    (3, {3, 5})]

theorem miss122 (ctx : Setting q) : ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit3088 q → ¬ hit3090 q → ¬ hit3092 q → ¬ hit5320 q → ¬ hit5321 q → ¬ hit5322 q → ¬ hit5323 q → ¬ hit5324 q → ¬ hit5325 q → False := by
  intro h1239 h1240 h1242 h1634 h1636 h1649 h1650 h1652 h1658 h3088 h3090 h3092 h5320 h5321 h5322 h5323 h5324 h5325
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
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
  have failed := Or.resolve_left failed h5320
  have failed := Or.resolve_left failed h5321
  have failed := Or.resolve_left failed h5322
  have failed := Or.resolve_left failed h5323
  have failed := Or.resolve_left failed h5324
  have failed := Or.resolve_left failed h5325
  exact failed

private def deal123 : Deal := ![{9}, {1, 3, 5}, {4, 6, 7, 8}, {0, 2, 10}]

private def tests123 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss123 (ctx : Setting q) : ¬ hit1239 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit3899 q → ¬ hit3904 q → ¬ hit4332 q → ¬ hit4334 q → ¬ hit4336 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4343 q → False := by
  intro h1239 h1240 h1242 h1634 h1636 h1649 h1650 h1652 h1658 h3899 h3904 h4332 h4334 h4336 h4337 h4338 h4339 h4343
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (ban1639 ctx.rows)
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed h4343
  exact failed

private def deal124 : Deal := ![{9}, {1, 3, 10}, {6, 7, 8}, {0, 2, 4, 5}]

private def tests124 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {2, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss124 (ctx : Setting q) : ¬ hit1148 q → ¬ hit1149 q → ¬ hit1153 q → ¬ hit1198 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit4088 q → ¬ hit4089 q → ¬ hit4092 q → ¬ hit4103 q → ¬ hit4110 q → ¬ hit4307 q → ¬ hit4308 q → ¬ hit4310 q → ¬ hit4311 q → ¬ hit4314 q → ¬ hit4316 q → False := by
  intro h1148 h1149 h1153 h1198 h1672 h1673 h1674 h1675 h1676 h1677 h1678 h4088 h4089 h4092 h4103 h4110 h4307 h4308 h4310 h4311 h4314 h4316
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed (ban4099 ctx.rows)
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed h4314
  have failed := Or.resolve_left failed h4316
  exact failed

private def deal125 : Deal := ![{9}, {1, 3, 7}, {0, 2, 10}, {4, 5, 6, 8}]

private def tests125 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 7})]

theorem miss125 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1230 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1240 q → ¬ hit1248 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit3076 q → ¬ hit3081 q → ¬ hit3086 q → ¬ hit3090 q → ¬ hit3098 q → ¬ hit5251 q → ¬ hit5252 q → ¬ hit5255 q → ¬ hit5256 q → ¬ hit5259 q → ¬ hit5261 q → False := by
  intro h1184 h1230 h1234 h1236 h1240 h1248 h1702 h1703 h1705 h1706 h1707 h1708 h3076 h3081 h3086 h3090 h3098 h5251 h5252 h5255 h5256 h5259 h5261
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1704 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5252
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5256
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5261
  exact failed

private def deal126 : Deal := ![{9}, {1, 3, 8}, {0, 2, 10}, {4, 5, 6, 7}]

private def tests126 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 8})]

theorem miss126 (ctx : Setting q) : ¬ hit1187 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1239 q → ¬ hit1246 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit3078 q → ¬ hit3081 q → ¬ hit3084 q → ¬ hit3088 q → ¬ hit3096 q → ¬ hit5238 q → ¬ hit5239 q → ¬ hit5241 q → ¬ hit5242 q → ¬ hit5244 q → ¬ hit5246 q → False := by
  intro h1187 h1232 h1234 h1235 h1239 h1246 h1710 h1711 h1715 h1716 h1717 h1719 h3078 h3081 h3084 h3088 h3096 h5238 h5239 h5241 h5242 h5244 h5246
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1713 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h5238
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5241
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed h5244
  have failed := Or.resolve_left failed h5246
  exact failed

private def deal127 : Deal := ![{9}, {1, 5, 6}, {0, 2, 10}, {3, 4, 7, 8}]

private def tests127 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (2, {5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {5, 6})]

theorem miss127 (ctx : Setting q) : ¬ hit1180 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1231 q → ¬ hit1242 q → ¬ hit1245 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1760 q → ¬ hit1765 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3077 q → ¬ hit3092 q → ¬ hit5128 q → ¬ hit5129 q → ¬ hit5130 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit5133 q → False := by
  intro h1180 h1222 h1223 h1231 h1242 h1245 h1748 h1749 h1756 h1757 h1760 h1765 h3069 h3070 h3077 h3092 h5128 h5129 h5130 h5131 h5132 h5133
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3077
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h5128
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5133
  exact failed

end Submission.Eleven.Thinu21al
