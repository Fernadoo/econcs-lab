import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 2, 6, 8}, {0, 3, 5, 10}, {4, 7}, {9}]

private def tests48 : List Test :=
  [(0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4}),
    (0, {7}),
    (1, {1, 2, 6}),
    (1, {1, 2, 8}),
    (1, {1, 6, 8}),
    (1, {2, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 5, 10}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {7})]

theorem miss48 (ctx : Setting q) : ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit3340 q → ¬ hit3359 q → ¬ hit3373 q → ¬ hit3396 q → ¬ hit3401 q → ¬ hit4581 q → ¬ hit4592 q → ¬ hit4612 q → ¬ hit4637 q → ¬ hit4671 q → ¬ hit4683 q → False := by
  intro h399 h400 h401 h402 h403 h404 h1486 h1487 h1488 h1489 h1490 h1491 h3340 h3359 h3373 h3396 h3401 h4581 h4592 h4612 h4637 h4671 h4683
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed (ban4615 ctx.rows)
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4683
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 3, 5, 8}, {0, 2, 6, 10}, {4, 7}, {9}]

private def tests49 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {2, 6, 10}),
    (0, {4}),
    (0, {7}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {2, 6, 10}),
    (2, {3, 5, 8}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2, 6, 10}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {7})]

theorem miss49 (ctx : Setting q) : ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit423 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1485 q → ¬ hit3345 q → ¬ hit3364 q → ¬ hit3369 q → ¬ hit3395 q → ¬ hit3404 q → ¬ hit4575 q → ¬ hit4597 q → ¬ hit4616 q → ¬ hit4632 q → ¬ hit4669 q → ¬ hit4687 q → False := by
  intro h415 h416 h417 h418 h419 h423 h1474 h1475 h1477 h1480 h1482 h1485 h3345 h3364 h3369 h3395 h3404 h4575 h4597 h4616 h4632 h4669 h4687
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed (ban4622 ctx.rows)
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4687
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 3, 6, 7}, {0, 2, 5, 10}, {4, 8}, {9}]

private def tests50 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4}),
    (0, {8}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {3, 6, 7}),
    (1, {4}),
    (1, {8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {2, 5, 10}),
    (2, {3, 6, 7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {4}),
    (3, {8})]

theorem miss50 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1428 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit1438 q → ¬ hit3466 q → ¬ hit3480 q → ¬ hit3488 q → ¬ hit3503 q → ¬ hit3520 q → ¬ hit4571 q → ¬ hit4592 q → ¬ hit4619 q → ¬ hit4621 q → ¬ hit4636 q → ¬ hit4661 q → ¬ hit4691 q → False := by
  intro h424 h425 h426 h427 h428 h429 h1424 h1425 h1428 h1432 h1434 h1438 h3466 h3480 h3488 h3503 h3520 h4571 h4592 h4619 h4621 h4636 h4661 h4691
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 3, 6, 8}, {0, 2, 5, 10}, {4, 7}, {9}]

private def tests51 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4}),
    (0, {7}),
    (1, {1, 3, 6}),
    (1, {1, 3, 8}),
    (1, {1, 6, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 8}),
    (2, {1, 6, 8}),
    (2, {2, 5, 10}),
    (2, {3, 6, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3, 6}),
    (3, {1, 3, 8}),
    (3, {1, 6, 8}),
    (3, {2, 5, 10}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {7})]

theorem miss51 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1429 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1437 q → ¬ hit3340 q → ¬ hit3364 q → ¬ hit3373 q → ¬ hit3388 q → ¬ hit3407 q → ¬ hit4571 q → ¬ hit4592 q → ¬ hit4619 q → ¬ hit4637 q → ¬ hit4661 q → ¬ hit4692 q → False := by
  intro h430 h431 h432 h433 h434 h435 h1424 h1426 h1429 h1433 h1434 h1437 h3340 h3364 h3373 h3388 h3407 h4571 h4592 h4619 h4637 h4661 h4692
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed (ban4622 ctx.rows)
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4661
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 4}, {0, 2, 3, 6, 10}, {5, 7, 8}, {9}]

private def tests52 : List Test :=
  [(0, {0, 2, 3, 10}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 6, 10}),
    (0, {0, 3, 6, 10}),
    (0, {2, 3, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {4}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 6, 10}),
    (2, {0, 3, 6, 10}),
    (2, {1}),
    (2, {2, 3, 6, 10}),
    (2, {4}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 6, 10}),
    (3, {0, 3, 6, 10}),
    (3, {1}),
    (3, {2, 3, 6, 10}),
    (3, {4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit444 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit3551 q → ¬ hit4568 q → ¬ hit4569 q → ¬ hit4576 q → ¬ hit4586 q → ¬ hit4652 q → ¬ hit4711 q → False := by
  intro h437 h438 h439 h440 h444 h446 h447 h448 h1410 h1411 h1412 h1413 h3551 h4568 h4569 h4576 h4586 h4652 h4711
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4652
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 5, 6, 8}, {0, 2, 3, 10}, {4, 7}, {9}]

private def tests53 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4}),
    (0, {7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 10}),
    (2, {5, 6, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 10}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss53 (ctx : Setting q) : ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit1385 q → ¬ hit1387 q → ¬ hit1390 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit1403 q → ¬ hit3369 q → ¬ hit3373 q → ¬ hit4628 q → ¬ hit4632 q → ¬ hit4637 q → ¬ hit4710 q → False := by
  intro h457 h458 h459 h460 h461 h462 h1385 h1387 h1390 h1393 h1398 h1403 h3369 h3373 h4628 h4632 h4637 h4710
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed (ban3381 ctx.rows)
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed (ban4720 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 6, 7}, {0, 2, 3, 5, 10}, {4, 8}, {9}]

private def tests54 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 10}),
    (0, {0, 2, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4}),
    (0, {8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {4}),
    (1, {6, 7}),
    (1, {8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 5, 10}),
    (2, {6, 7}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 5, 10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {8})]

theorem miss54 (ctx : Setting q) : ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit475 q → ¬ hit476 q → ¬ hit478 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit3450 q → ¬ hit3451 q → ¬ hit3454 q → ¬ hit3460 q → ¬ hit3489 q → ¬ hit3493 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4572 q → ¬ hit4582 q → ¬ hit4634 q → ¬ hit4638 q → ¬ hit4647 q → ¬ hit4717 q → False := by
  intro h469 h470 h471 h472 h475 h476 h478 h1362 h1363 h1364 h1365 h1366 h3450 h3451 h3454 h3460 h3489 h3493 h4567 h4568 h4572 h4582 h4634 h4638 h4647 h4717
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4572
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed h4647
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed h4717
  have failed := Or.resolve_left failed (ban4722 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 7, 8}, {0, 2, 3, 5, 6}, {4, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 5, 6}),
    (2, {7, 8}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 5, 6}),
    (3, {4}),
    (3, {10}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1374 q → ¬ hit3219 q → ¬ hit3220 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit4567 q → ¬ hit4569 q → ¬ hit4573 q → ¬ hit4583 q → ¬ hit4638 q → ¬ hit4648 q → False := by
  intro h495 h496 h497 h498 h499 h500 h501 h1368 h1369 h1370 h1374 h3219 h3220 h3244 h3245 h4567 h4569 h4573 h4583 h4638 h4648
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3245
  have failed := Or.resolve_left failed (ban3247 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed h4648
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4714 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F432211
