import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {4, 7}, {0, 2, 3, 5, 6}, {1, 8, 10}]

private def tests104 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7}),
    (0, {8, 10}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2, 3, 5, 6}),
    (1, {8, 10}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {4}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {7})]

theorem miss104 (ctx : Setting q) : ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit512 q → ¬ hit548 q → ¬ hit618 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1231 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1453 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → False := by
  intro h504 h505 h507 h512 h548 h618 h1206 h1207 h1208 h1210 h1215 h1217 h1219 h1231 h1449 h1450 h1453 h2527 h2528 h2529 h2530 h2533 h2536 h2537
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2537
  exact failed

private def deal105 : Deal := ![{9}, {4, 8}, {0, 2, 3, 5}, {1, 6, 7, 10}]

private def tests105 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 5}),
    (0, {4}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {2, 3, 5}),
    (1, {6, 7, 10}),
    (2, {1, 6, 10}),
    (2, {1, 6, 7}),
    (2, {1, 7, 10}),
    (2, {4}),
    (2, {6, 7, 10}),
    (2, {8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4}),
    (3, {8})]

theorem miss105 (ctx : Setting q) : ¬ hit506 q → ¬ hit511 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit611 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1260 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → False := by
  intro h506 h511 h544 h545 h547 h611 h1235 h1236 h1237 h1246 h1247 h1249 h1251 h1260 h1439 h1440 h1441 h1445 h2479 h2480 h2481 h2482 h2483 h2484
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  exact failed

private def deal106 : Deal := ![{9}, {4, 8}, {0, 5, 10}, {1, 2, 3, 6, 7}]

private def tests106 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 3, 6, 7}),
    (0, {2, 3, 6, 7}),
    (0, {4}),
    (0, {5, 10}),
    (0, {8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 3, 6, 7}),
    (1, {2, 3, 6, 7}),
    (1, {5, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 3, 6, 7}),
    (2, {2, 3, 6, 7}),
    (2, {4}),
    (2, {8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {4}),
    (3, {5, 10}),
    (3, {8})]

theorem miss106 (ctx : Setting q) : ¬ hit525 q → ¬ hit530 q → ¬ hit536 q → ¬ hit557 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1252 q → ¬ hit1256 q → ¬ hit1624 q → ¬ hit1628 q → ¬ hit1637 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → False := by
  intro h525 h530 h536 h557 h1238 h1239 h1241 h1242 h1243 h1244 h1252 h1256 h1624 h1628 h1637 h2327 h2328 h2329 h2330 h2331
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1620 ctx.rows)
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed (ban1659 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  exact failed

private def deal107 : Deal := ![{9}, {5, 6, 7, 8}, {0, 3, 10}, {1, 2, 4}]

private def tests107 : List Test :=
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
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {3, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss107 (ctx : Setting q) : ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → ¬ hit612 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit2337 q → ¬ hit2338 q → False := by
  intro h603 h604 h606 h612 h1274 h1275 h1592 h1593 h1594 h1597 h2332 h2333 h2334 h2335 h2336 h2337 h2338
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1567 ctx.rows)
  have failed := Or.resolve_left failed (ban1576 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  exact failed

private def deal108 : Deal := ![{9}, {5, 7, 8}, {0, 6, 10}, {1, 2, 3, 4}]

private def tests108 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {6, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss108 (ctx : Setting q) : ¬ hit526 q → ¬ hit532 q → ¬ hit550 q → ¬ hit605 q → ¬ hit607 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2316 q → False := by
  intro h526 h532 h550 h605 h607 h1284 h1286 h1289 h2308 h2309 h2311 h2312 h2313 h2316
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2311
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2316
  exact failed

private def deal109 : Deal := ![{9}, {6, 7, 8}, {0, 5, 10}, {1, 2, 3, 4}]

private def tests109 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {5, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss109 (ctx : Setting q) : ¬ hit526 q → ¬ hit532 q → ¬ hit550 q → ¬ hit610 q → ¬ hit613 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1310 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2316 q → False := by
  intro h526 h532 h550 h610 h613 h1305 h1307 h1310 h2307 h2308 h2310 h2314 h2315 h2316
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1622 ctx.rows)
  have failed := Or.resolve_left failed (ban1626 ctx.rows)
  have failed := Or.resolve_left failed (ban1635 ctx.rows)
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1666 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2316
  exact failed

private def deal110 : Deal := ![{0, 2, 10}, {1, 4, 5}, {6, 7, 8}, {9}]

private def tests110 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss110 (ctx : Setting q) : ¬ hit42 q → ¬ hit43 q → ¬ hit53 q → ¬ hit58 q → ¬ hit60 q → ¬ hit61 q → ¬ hit789 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit2036 q → ¬ hit2903 q → ¬ hit2906 q → False := by
  intro h42 h43 h53 h58 h60 h61 h789 h820 h822 h823 h825 h826 h828 h2036 h2903 h2906
  have failed := ctx.fail .gain deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2051 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  exact failed

private def deal111 : Deal := ![{0, 2, 10}, {1, 4, 6}, {3, 7, 8}, {9}]

private def tests111 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss111 (ctx : Setting q) : ¬ hit42 q → ¬ hit43 q → ¬ hit50 q → ¬ hit52 q → ¬ hit54 q → ¬ hit61 q → ¬ hit851 q → ¬ hit875 q → ¬ hit877 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit1983 q → ¬ hit2883 q → ¬ hit2885 q → False := by
  intro h42 h43 h50 h52 h54 h61 h851 h875 h877 h884 h886 h887 h889 h1983 h2883 h2885
  have failed := ctx.fail .gain deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h884
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43211a
