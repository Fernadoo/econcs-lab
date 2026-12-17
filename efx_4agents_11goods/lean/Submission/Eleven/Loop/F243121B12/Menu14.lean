import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {0, 1, 7}, {2, 3, 8}, {4, 5, 6, 10}]

private def tests112 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss112 (ctx : Setting q) : ¬ hit961 q → ¬ hit1002 q → ¬ hit1033 q → ¬ hit1050 q → ¬ hit1055 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit3523 q → ¬ hit3526 q → ¬ hit3528 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3534 q → ¬ hit3537 q → False := by
  intro h961 h1002 h1033 h1050 h1055 h1063 h1072 h1237 h1238 h1239 h1242 h3523 h3526 h3528 h3531 h3532 h3534 h3537
  have failed := ctx.fail .full deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban4668 ctx.rows)
  have failed := Or.resolve_left failed (ban4669 ctx.rows)
  have failed := Or.resolve_left failed (ban4670 ctx.rows)
  have failed := Or.resolve_left failed (ban4671 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4673 ctx.rows)
  exact failed

private def deal113 : Deal := ![{9}, {0, 1, 8}, {2, 3, 4, 10}, {5, 6, 7}]

private def tests113 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10})]

theorem miss113 (ctx : Setting q) : ¬ hit962 q → ¬ hit1005 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1257 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit3332 q → ¬ hit3343 q → ¬ hit4794 q → ¬ hit4798 q → ¬ hit4808 q → ¬ hit4811 q → ¬ hit4813 q → ¬ hit4816 q → ¬ hit4821 q → False := by
  intro h962 h1005 h1071 h1075 h1248 h1250 h1252 h1257 h1271 h1273 h1276 h3332 h3343 h4794 h4798 h4808 h4811 h4813 h4816 h4821
  have failed := ctx.fail .full deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1257
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed h4794
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed h4808
  have failed := Or.resolve_left failed h4811
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed h4816
  have failed := Or.resolve_left failed h4821
  exact failed

private def deal114 : Deal := ![{9}, {0, 1, 8}, {2, 3, 5, 10}, {4, 6, 7}]

private def tests114 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10})]

theorem miss114 (ctx : Setting q) : ¬ hit962 q → ¬ hit1005 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1258 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1276 q → ¬ hit3391 q → ¬ hit3400 q → ¬ hit4710 q → ¬ hit4713 q → ¬ hit4717 q → ¬ hit4720 q → ¬ hit4721 q → ¬ hit4723 q → ¬ hit4727 q → False := by
  intro h962 h1005 h1062 h1066 h1249 h1250 h1253 h1258 h1267 h1269 h1276 h3391 h3400 h4710 h4713 h4717 h4720 h4721 h4723 h4727
  have failed := ctx.fail .full deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed h4720
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed h4727
  exact failed

private def deal115 : Deal := ![{9}, {0, 1, 8}, {2, 3, 10}, {4, 5, 6, 7}]

private def tests115 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10})]

theorem miss115 (ctx : Setting q) : ¬ hit962 q → ¬ hit1005 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1064 q → ¬ hit1073 q → ¬ hit1254 q → ¬ hit1259 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1272 q → ¬ hit3424 q → ¬ hit3448 q → ¬ hit3458 q → ¬ hit3465 q → ¬ hit4674 q → ¬ hit4675 q → ¬ hit4676 q → ¬ hit4678 q → ¬ hit4679 q → False := by
  intro h962 h1005 h1055 h1058 h1064 h1073 h1254 h1259 h1265 h1266 h1268 h1272 h3424 h3448 h3458 h3465 h4674 h4675 h4676 h4678 h4679
  have failed := ctx.fail .full deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3451 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h4674
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed (ban4677 ctx.rows)
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4679
  exact failed

private def deal116 : Deal := ![{9}, {0, 1, 8}, {2, 4, 5, 10}, {3, 6, 7}]

private def tests116 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10})]

theorem miss116 (ctx : Setting q) : ¬ hit962 q → ¬ hit1005 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1264 q → ¬ hit1276 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3550 q → ¬ hit3552 q → ¬ hit4608 q → ¬ hit4611 q → ¬ hit4615 q → ¬ hit4618 q → ¬ hit4619 q → ¬ hit4621 q → ¬ hit4626 q → False := by
  intro h962 h1005 h1047 h1048 h1251 h1252 h1253 h1260 h1261 h1264 h1276 h3543 h3544 h3546 h3547 h3550 h3552 h4608 h4611 h4615 h4618 h4619 h4621 h4626
  have failed := ctx.fail .full deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4626
  exact failed

private def deal117 : Deal := ![{9}, {0, 1, 8}, {3, 6, 7}, {2, 4, 5, 10}]

private def tests117 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss117 (ctx : Setting q) : ¬ hit962 q → ¬ hit1005 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1264 q → ¬ hit1276 q → ¬ hit3856 q → ¬ hit3858 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3867 q → ¬ hit3869 q → ¬ hit3871 q → ¬ hit4547 q → ¬ hit4549 q → ¬ hit4551 q → ¬ hit4552 q → ¬ hit4553 q → ¬ hit4554 q → False := by
  intro h962 h1005 h1047 h1048 h1251 h1252 h1253 h1260 h1261 h1264 h1276 h3856 h3858 h3864 h3865 h3867 h3869 h3871 h4547 h4549 h4551 h4552 h4553 h4554
  have failed := ctx.fail .full deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4554
  exact failed

private def deal118 : Deal := ![{9}, {0, 1, 8}, {4, 6, 7}, {2, 3, 5, 10}]

private def tests118 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss118 (ctx : Setting q) : ¬ hit962 q → ¬ hit1005 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1258 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1276 q → ¬ hit3939 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3947 q → ¬ hit3949 q → ¬ hit4541 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4546 q → False := by
  intro h962 h1005 h1062 h1066 h1249 h1250 h1253 h1258 h1267 h1269 h1276 h3939 h3941 h3943 h3944 h3945 h3947 h3949 h4541 h4542 h4543 h4544 h4545 h4546
  have failed := ctx.fail .full deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4546
  exact failed

private def deal119 : Deal := ![{9}, {0, 2}, {4, 6, 7, 8}, {1, 3, 5, 10}]

private def tests119 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2}),
    (0, {3, 5, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3, 5, 10}),
    (3, {0}),
    (3, {2}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss119 (ctx : Setting q) : ¬ hit980 q → ¬ hit982 q → ¬ hit993 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1289 q → ¬ hit1299 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1324 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit4357 q → ¬ hit4358 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4362 q → False := by
  intro h980 h982 h993 h1064 h1065 h1067 h1282 h1283 h1289 h1299 h1309 h1310 h1312 h1324 h3960 h3961 h4357 h4358 h4359 h4360 h4361 h4362
  have failed := ctx.fail .full deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed (ban3974 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4362
  exact failed

end Submission.Eleven.Loop.F243121B12
