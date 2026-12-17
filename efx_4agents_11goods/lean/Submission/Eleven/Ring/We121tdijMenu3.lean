import Submission.Eleven.Ring.Quick
import Submission.Eleven.Ring.We121tdijSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdij

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {0, 3}, {2, 6, 7, 8}, {1, 4, 5, 10}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {6, 7, 8})]

theorem miss24 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit244 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1131 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → False := by
  intro h239 h240 h244 h268 h269 h271 h447 h448 h449 h1123 h1124 h1125 h1131 h1503 h1504 h1505 h1506 h1507 h1508
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  exact failed

private def deal25 : Deal := ![{9}, {0, 3, 4}, {6, 7, 8}, {1, 2, 5, 10}]

private def tests25 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit217 q → ¬ hit218 q → ¬ hit229 q → ¬ hit230 q → ¬ hit244 q → ¬ hit263 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1329 q → ¬ hit1339 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → False := by
  intro h217 h218 h229 h230 h244 h263 h1310 h1312 h1319 h1320 h1329 h1339 h1432 h1433 h1434 h1435 h1436
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban474 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  exact failed

private def deal26 : Deal := ![{9}, {0, 4}, {2, 6, 7, 8}, {1, 3, 5, 10}]

private def tests26 : List Test :=
  [(0, {0}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (3, {0}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit234 q → ¬ hit235 q → ¬ hit244 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit502 q → ¬ hit503 q → ¬ hit505 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1480 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1489 q → False := by
  intro h234 h235 h244 h268 h269 h271 h502 h503 h505 h1121 h1122 h1125 h1129 h1480 h1484 h1485 h1486 h1487 h1489
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1489
  exact failed

private def deal27 : Deal := ![{9}, {0, 4, 5}, {3, 7, 8, 10}, {1, 2, 6}]

private def tests27 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {4, 5}),
    (0, {7, 8, 10}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2, 6}),
    (1, {3, 7, 10}),
    (1, {3, 7, 8}),
    (1, {3, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2, 6}),
    (2, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {3, 7, 10}),
    (3, {3, 7, 8}),
    (3, {3, 8, 10}),
    (3, {4, 5}),
    (3, {7, 8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit218 q → ¬ hit219 q → ¬ hit246 q → ¬ hit267 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit314 q → ¬ hit538 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1471 q → False := by
  intro h218 h219 h246 h267 h285 h286 h288 h314 h538 h1245 h1246 h1247 h1248 h1249 h1250 h1450 h1451 h1460 h1461 h1462 h1471
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban543 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1471
  exact failed

private def deal28 : Deal := ![{9}, {0, 5}, {1, 3, 4, 10}, {2, 6, 7, 8}]

private def tests28 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5})]

theorem miss28 (ctx : Setting q) : ¬ hit232 q → ¬ hit235 q → ¬ hit240 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit573 q → ¬ hit574 q → ¬ hit576 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1696 q → False := by
  intro h232 h235 h240 h268 h269 h271 h573 h574 h576 h955 h956 h958 h1691 h1692 h1693 h1696
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  exact failed

private def deal29 : Deal := ![{9}, {0, 5}, {2, 6, 7, 8}, {1, 3, 4, 10}]

private def tests29 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 10}),
    (0, {5}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4, 10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5}),
    (3, {0}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit232 q → ¬ hit235 q → ¬ hit240 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit573 q → ¬ hit574 q → ¬ hit576 q → ¬ hit1120 q → ¬ hit1122 q → ¬ hit1124 q → ¬ hit1128 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → False := by
  intro h232 h235 h240 h268 h269 h271 h573 h574 h576 h1120 h1122 h1124 h1128 h1474 h1475 h1476 h1477 h1478 h1479
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  exact failed

private def deal30 : Deal := ![{9}, {0, 5, 7}, {1, 3, 4, 10}, {2, 6, 8}]

private def tests30 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {6, 8}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {5, 7}),
    (2, {6, 8}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7})]

theorem miss30 (ctx : Setting q) : ¬ hit219 q → ¬ hit221 q → ¬ hit232 q → ¬ hit235 q → ¬ hit240 q → ¬ hit267 q → ¬ hit272 q → ¬ hit303 q → ¬ hit951 q → ¬ hit954 q → ¬ hit959 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1709 q → ¬ hit1714 q → False := by
  intro h219 h221 h232 h235 h240 h267 h272 h303 h951 h954 h959 h1701 h1702 h1704 h1705 h1706 h1709 h1714
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1714
  exact failed

private def deal31 : Deal := ![{9}, {0, 5, 7}, {1, 3, 4, 8}, {2, 6, 10}]

private def tests31 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 3, 4}),
    (0, {1, 3, 8}),
    (0, {1, 4, 8}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4, 8}),
    (0, {5, 7}),
    (0, {6, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 8}),
    (1, {1, 4, 8}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {3, 4, 8}),
    (1, {6, 10}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 7}),
    (2, {6, 10}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 3, 4}),
    (3, {1, 3, 8}),
    (3, {1, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 7})]

theorem miss31 (ctx : Setting q) : ¬ hit219 q → ¬ hit221 q → ¬ hit232 q → ¬ hit237 q → ¬ hit242 q → ¬ hit267 q → ¬ hit278 q → ¬ hit303 q → ¬ hit610 q → ¬ hit612 q → ¬ hit622 q → ¬ hit982 q → ¬ hit983 q → ¬ hit985 q → ¬ hit986 q → ¬ hit988 q → ¬ hit991 q → ¬ hit1658 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1665 q → False := by
  intro h219 h221 h232 h237 h242 h267 h278 h303 h610 h612 h622 h982 h983 h985 h986 h988 h991 h1658 h1661 h1663 h1665
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (covered (by decide +kernel))
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1668 ctx.rows)
  exact failed

end Submission.Eleven.Ring.We121tdij
