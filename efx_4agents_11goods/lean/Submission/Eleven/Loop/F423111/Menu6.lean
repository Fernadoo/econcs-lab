import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 2, 6, 7, 8}, {0, 5}, {3, 4, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 2, 6, 7}),
    (1, {1, 2, 6, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 2, 6, 7}),
    (2, {1, 2, 6, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {1, 2, 6, 7}),
    (3, {1, 2, 6, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5})]

theorem miss48 (ctx : Setting q) : ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1332 q → ¬ hit1351 q → ¬ hit1376 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2784 q → ¬ hit2795 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4493 q → ¬ hit4519 q → ¬ hit4554 q → ¬ hit4562 q → False := by
  intro h287 h288 h289 h290 h291 h1329 h1330 h1332 h1351 h1376 h2777 h2778 h2780 h2784 h2795 h4490 h4491 h4493 h4519 h4554 h4562
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed (ban1384 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 2, 6, 8}, {0, 5, 7}, {3, 4, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {5, 7}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7})]

theorem miss49 (ctx : Setting q) : ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit1439 q → ¬ hit1442 q → ¬ hit2773 q → ¬ hit2776 q → ¬ hit2781 q → ¬ hit2785 q → ¬ hit2796 q → ¬ hit4472 q → ¬ hit4489 q → ¬ hit4494 q → ¬ hit4520 q → ¬ hit4555 q → ¬ hit4562 q → False := by
  intro h293 h294 h295 h296 h297 h298 h1439 h1442 h2773 h2776 h2781 h2785 h2796 h4472 h4489 h4494 h4520 h4555 h4562
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4475 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 3, 5, 10}, {0, 4}, {2, 6, 7, 8}, {9}]

private def tests50 : List Test :=
  [(0, {0}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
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
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit1254 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1282 q → ¬ hit1287 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2680 q → ¬ hit2685 q → ¬ hit4497 q → ¬ hit4500 q → ¬ hit4513 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit4566 q → False := by
  intro h309 h310 h311 h312 h313 h314 h1254 h1279 h1280 h1282 h1287 h2676 h2677 h2680 h2685 h4497 h4500 h4513 h4553 h4555 h4566
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban1247 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (ban2687 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 3, 6, 7}, {0, 2, 10}, {4, 5, 8}, {9}]

private def tests51 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {2, 10}),
    (2, {3, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit318 q → ¬ hit319 q → ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit1179 q → ¬ hit1188 q → ¬ hit1190 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2995 q → ¬ hit2999 q → ¬ hit3002 q → ¬ hit4501 q → ¬ hit4504 q → ¬ hit4518 q → ¬ hit4573 q → False := by
  intro h318 h319 h321 h322 h324 h325 h1179 h1188 h1190 h2989 h2990 h2992 h2993 h2995 h2999 h3002 h4501 h4504 h4518 h4573
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 3, 6, 7, 8}, {0, 5}, {2, 4, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 3, 6, 7}),
    (1, {1, 3, 6, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 7, 8}),
    (1, {4, 10}),
    (2, {0}),
    (2, {1, 3, 6, 7}),
    (2, {1, 3, 6, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {5}),
    (3, {0}),
    (3, {1, 3, 6, 7}),
    (3, {1, 3, 6, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5})]

theorem miss52 (ctx : Setting q) : ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1351 q → ¬ hit1390 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2574 q → ¬ hit2578 q → ¬ hit2589 q → ¬ hit4502 q → ¬ hit4503 q → ¬ hit4506 q → ¬ hit4519 q → ¬ hit4542 q → ¬ hit4574 q → False := by
  intro h326 h327 h328 h329 h330 h1339 h1340 h1343 h1351 h1390 h2571 h2572 h2574 h2578 h2589 h4502 h4503 h4506 h4519 h4542 h4574
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed h2572
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 3, 6, 8}, {0, 5, 7}, {2, 4, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {1, 3, 6}),
    (1, {1, 3, 8}),
    (1, {1, 6, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3, 6, 8}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1, 3, 6}),
    (2, {1, 3, 8}),
    (2, {1, 6, 8}),
    (2, {3, 6, 8}),
    (2, {5, 7}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 3, 6}),
    (3, {1, 3, 8}),
    (3, {1, 6, 8}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 6, 8}),
    (3, {4, 10}),
    (3, {5, 7})]

theorem miss53 (ctx : Setting q) : ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit1439 q → ¬ hit1445 q → ¬ hit2567 q → ¬ hit2570 q → ¬ hit2575 q → ¬ hit2579 q → ¬ hit2590 q → ¬ hit4472 q → ¬ hit4501 q → ¬ hit4507 q → ¬ hit4520 q → ¬ hit4542 q → ¬ hit4575 q → False := by
  intro h332 h333 h334 h335 h336 h337 h1439 h1445 h2567 h2570 h2575 h2579 h2590 h4472 h4501 h4507 h4520 h4542 h4575
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4475 ctx.rows)
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 4, 5}, {0, 2, 10}, {3, 6, 7, 8}, {9}]

private def tests54 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit348 q → ¬ hit349 q → ¬ hit353 q → ¬ hit355 q → ¬ hit357 q → ¬ hit358 q → ¬ hit361 q → ¬ hit2877 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h348 h349 h353 h355 h357 h358 h361 h2877 h4509 h4512 h4573 h4575
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 4, 5}, {0, 10}, {2, 3, 6, 7, 8}, {9}]

private def tests55 : List Test :=
  [(0, {0}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 6, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {10}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 6, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 6, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 5}),
    (3, {10})]

theorem miss55 (ctx : Setting q) : ¬ hit346 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit356 q → ¬ hit359 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1514 q → ¬ hit1518 q → ¬ hit2506 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4535 q → ¬ hit4536 q → ¬ hit4539 q → ¬ hit4554 q → ¬ hit4574 q → False := by
  intro h346 h350 h351 h352 h354 h356 h359 h1507 h1508 h1509 h1514 h1518 h2506 h4509 h4512 h4535 h4536 h4539 h4554 h4574
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1500 ctx.rows)
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
