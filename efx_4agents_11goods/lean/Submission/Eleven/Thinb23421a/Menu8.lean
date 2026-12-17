import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 3, 10}, {0, 1, 8}, {4, 5, 6, 7}, {9}]

private def tests64 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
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
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss64 (ctx : Setting q) : ¬ hit581 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit3200 q → ¬ hit3203 q → ¬ hit3208 q → ¬ hit3210 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4579 q → ¬ hit4582 q → ¬ hit4587 q → False := by
  intro h581 h593 h595 h596 h599 h978 h979 h980 h981 h982 h983 h984 h3200 h3203 h3208 h3210 h3211 h3214 h4498 h4517 h4579 h4582 h4587
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 3, 10}, {1, 5, 6}, {0, 4, 7, 8}, {9}]

private def tests65 : List Test :=
  [(0, {0, 4, 7}),
    (0, {0, 4, 8}),
    (0, {0, 7, 8}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {0, 4, 7}),
    (1, {0, 4, 8}),
    (1, {0, 7, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 6}),
    (3, {0, 4, 7}),
    (3, {0, 4, 8}),
    (3, {0, 7, 8}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss65 (ctx : Setting q) : ¬ hit575 q → ¬ hit576 q → ¬ hit580 q → ¬ hit584 q → ¬ hit588 q → ¬ hit602 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1359 q → ¬ hit1366 q → ¬ hit1373 q → ¬ hit1379 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4497 q → ¬ hit4507 q → ¬ hit4512 q → ¬ hit4591 q → False := by
  intro h575 h576 h580 h584 h588 h602 h1355 h1356 h1357 h1359 h1366 h1373 h1379 h2593 h2594 h2596 h2597 h2598 h4491 h4492 h4497 h4507 h4512 h4591
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4595 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 3, 10}, {1, 5, 6, 8}, {0, 4, 7}, {9}]

private def tests66 : List Test :=
  [(0, {0, 4}),
    (0, {0, 7}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {4, 7}),
    (0, {5, 6, 8}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 6, 8}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss66 (ctx : Setting q) : ¬ hit579 q → ¬ hit585 q → ¬ hit587 q → ¬ hit590 q → ¬ hit601 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1408 q → ¬ hit1411 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4508 q → ¬ hit4510 q → ¬ hit4514 q → ¬ hit4590 q → False := by
  intro h579 h585 h587 h590 h601 h1401 h1402 h1404 h1405 h1408 h1411 h2586 h2587 h2588 h2590 h2591 h2592 h4490 h4496 h4508 h4510 h4514 h4590
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1402
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal67 : Deal := ![{2, 3, 10}, {1, 5, 7, 8}, {0, 4, 6}, {9}]

private def tests67 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 7, 8}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss67 (ctx : Setting q) : ¬ hit578 q → ¬ hit586 q → ¬ hit587 q → ¬ hit592 q → ¬ hit598 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit1448 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2570 q → ¬ hit2573 q → ¬ hit2575 q → ¬ hit2579 q → ¬ hit4490 q → ¬ hit4495 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4516 q → ¬ hit4586 q → False := by
  intro h578 h586 h587 h592 h598 h1434 h1435 h1437 h1441 h1445 h1448 h2567 h2568 h2570 h2573 h2575 h2579 h4490 h4495 h4509 h4510 h4516 h4586
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

private def deal68 : Deal := ![{2, 3, 10}, {1, 6, 7, 8}, {0, 4, 5}, {9}]

private def tests68 : List Test :=
  [(0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit577 q → ¬ hit589 q → ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1509 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2548 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit4490 q → ¬ hit4493 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4516 q → ¬ hit4578 q → False := by
  intro h577 h589 h590 h592 h594 h1501 h1502 h1504 h1509 h1513 h1515 h2544 h2545 h2546 h2548 h2549 h2550 h4490 h4493 h4513 h4514 h4516 h4578
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban2547 ctx.rows)
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 3, 10}, {4, 5, 6, 7}, {0, 1, 8}, {9}]

private def tests69 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss69 (ctx : Setting q) : ¬ hit581 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit2201 q → ¬ hit2204 q → ¬ hit2209 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2215 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit4498 q → ¬ hit4517 q → ¬ hit4579 q → ¬ hit4582 q → ¬ hit4587 q → False := by
  intro h581 h593 h595 h596 h599 h2201 h2204 h2209 h2211 h2212 h2215 h2444 h2445 h2446 h2447 h2448 h2449 h4498 h4517 h4579 h4582 h4587
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed (ban4597 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 3, 10}, {4, 5, 6, 8}, {0, 1, 7}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit579 q → ¬ hit591 q → ¬ hit595 q → ¬ hit597 q → ¬ hit600 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2239 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit4496 q → ¬ hit4515 q → ¬ hit4579 q → ¬ hit4584 q → ¬ hit4589 q → False := by
  intro h579 h591 h595 h597 h600 h2227 h2229 h2233 h2235 h2236 h2239 h2437 h2438 h2439 h2440 h2441 h2442 h4496 h4515 h4579 h4584 h4589
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal71 : Deal := ![{2, 3, 10}, {4, 5, 7, 8}, {0, 1, 6}, {9}]

private def tests71 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss71 (ctx : Setting q) : ¬ hit578 q → ¬ hit588 q → ¬ hit596 q → ¬ hit597 q → ¬ hit602 q → ¬ hit2256 q → ¬ hit2259 q → ¬ hit2264 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2270 q → ¬ hit2415 q → ¬ hit2419 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2429 q → ¬ hit4495 q → ¬ hit4512 q → ¬ hit4582 q → ¬ hit4584 q → ¬ hit4591 q → False := by
  intro h578 h588 h596 h597 h602 h2256 h2259 h2264 h2266 h2267 h2270 h2415 h2419 h2423 h2424 h2426 h2429 h4495 h4512 h4582 h4584 h4591
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2266
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4538 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

end Submission.Eleven.Thinb23421a
