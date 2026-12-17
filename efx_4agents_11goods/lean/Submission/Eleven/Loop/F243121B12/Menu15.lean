import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 4, 10}]

private def tests120 : List Test :=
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

theorem miss120 (ctx : Setting q) : ¬ hit976 q → ¬ hit982 q → ¬ hit989 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1324 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit4009 q → ¬ hit4018 q → ¬ hit4351 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4356 q → False := by
  intro h976 h982 h989 h1073 h1074 h1076 h1281 h1283 h1287 h1296 h1315 h1316 h1318 h1324 h4006 h4007 h4009 h4018 h4351 h4352 h4353 h4354 h4355 h4356
  have failed := ctx.fail .full deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4351
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4356
  exact failed

private def deal121 : Deal := ![{9}, {0, 3}, {4, 6, 7, 8}, {1, 2, 5, 10}]

private def tests121 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss121 (ctx : Setting q) : ¬ hit971 q → ¬ hit972 q → ¬ hit993 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1357 q → ¬ hit1369 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1379 q → ¬ hit1391 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4327 q → False := by
  intro h971 h972 h993 h1064 h1065 h1067 h1351 h1352 h1357 h1369 h1376 h1377 h1379 h1391 h3957 h3958 h4322 h4323 h4324 h4325 h4326 h4327
  have failed := ctx.fail .full deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4327
  exact failed

private def deal122 : Deal := ![{9}, {0, 3}, {5, 6, 7, 8}, {1, 2, 4, 10}]

private def tests122 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (3, {0}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss122 (ctx : Setting q) : ¬ hit968 q → ¬ hit972 q → ¬ hit989 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1355 q → ¬ hit1365 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1391 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4009 q → ¬ hit4015 q → ¬ hit4305 q → ¬ hit4306 q → ¬ hit4307 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4310 q → False := by
  intro h968 h972 h989 h1073 h1074 h1076 h1350 h1352 h1355 h1365 h1383 h1384 h1386 h1391 h4003 h4004 h4009 h4015 h4305 h4306 h4307 h4308 h4309 h4310
  have failed := ctx.fail .full deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4306
  have failed := Or.resolve_left failed h4307
  have failed := Or.resolve_left failed h4308
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4310
  exact failed

private def deal123 : Deal := ![{9}, {0, 3, 5}, {4, 6, 7, 8}, {1, 2, 10}]

private def tests123 : List Test :=
  [(0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss123 (ctx : Setting q) : ¬ hit956 q → ¬ hit958 q → ¬ hit963 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit3953 q → ¬ hit3956 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4332 q → ¬ hit4334 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4340 q → False := by
  intro h956 h958 h963 h1064 h1065 h1067 h1431 h1432 h1434 h3953 h3956 h4329 h4330 h4332 h4334 h4335 h4336 h4340
  have failed := ctx.fail .full deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3973 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4340
  exact failed

private def deal124 : Deal := ![{9}, {0, 4}, {1, 2, 3, 10}, {5, 6, 7, 8}]

private def tests124 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4})]

theorem miss124 (ctx : Setting q) : ¬ hit964 q → ¬ hit972 q → ¬ hit982 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1486 q → ¬ hit1498 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1523 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit4833 q → ¬ hit4834 q → ¬ hit4835 q → ¬ hit4838 q → False := by
  intro h964 h972 h982 h1073 h1074 h1076 h1481 h1482 h1486 h1498 h1515 h1516 h1518 h1523 h3038 h3039 h3040 h4833 h4834 h4835 h4838
  have failed := ctx.fail .full deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed h4833
  have failed := Or.resolve_left failed h4834
  have failed := Or.resolve_left failed h4835
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed (ban4841 ctx.rows)
  exact failed

private def deal125 : Deal := ![{9}, {0, 4}, {2, 3, 5, 10}, {1, 6, 7, 8}]

private def tests125 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {4}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4})]

theorem miss125 (ctx : Setting q) : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1501 q → ¬ hit1507 q → ¬ hit1523 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4517 q → ¬ hit4520 q → False := by
  intro h1000 h1001 h1004 h1490 h1491 h1493 h1497 h1498 h1501 h1507 h1523 h3397 h3398 h3399 h4513 h4514 h4517 h4520
  have failed := ctx.fail .full deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban3388 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed (ban4521 ctx.rows)
  exact failed

private def deal126 : Deal := ![{9}, {0, 5}, {1, 2, 3, 10}, {4, 6, 7, 8}]

private def tests126 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5})]

theorem miss126 (ctx : Setting q) : ¬ hit964 q → ¬ hit972 q → ¬ hit982 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1608 q → ¬ hit1621 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit4737 q → ¬ hit4738 q → ¬ hit4739 q → ¬ hit4742 q → False := by
  intro h964 h972 h982 h1064 h1065 h1067 h1605 h1606 h1608 h1621 h1642 h1643 h1645 h1649 h3034 h3035 h3036 h4737 h4738 h4739 h4742
  have failed := ctx.fail .full deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban4734 ctx.rows)
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed h4739
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  exact failed

private def deal127 : Deal := ![{9}, {0, 5}, {2, 3, 4, 10}, {1, 6, 7, 8}]

private def tests127 : List Test :=
  [(0, {0}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5})]

theorem miss127 (ctx : Setting q) : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1616 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1625 q → ¬ hit1633 q → ¬ hit1649 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3342 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4516 q → ¬ hit4519 q → False := by
  intro h1000 h1001 h1004 h1613 h1614 h1616 h1620 h1621 h1625 h1633 h1649 h3339 h3340 h3342 h4512 h4514 h4516 h4519
  have failed := ctx.fail .full deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
