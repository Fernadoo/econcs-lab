import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {5, 8}]

private def tests440 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss440 (ctx : Setting q) : ¬ hit5436 q → ¬ hit5437 q → ¬ hit5438 q → ¬ hit5439 q → ¬ hit5440 q → ¬ hit5441 q → ¬ hit5442 q → ¬ hit5443 q → ¬ hit5444 q → ¬ hit5445 q → ¬ hit5446 q → ¬ hit5447 q → False := by
  intro h5436 h5437 h5438 h5439 h5440 h5441 h5442 h5443 h5444 h5445 h5446 h5447
  have failed := ctx.fail .gain deal440 tests440
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3322 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3331 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed (ban3398 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h5436
  have failed := Or.resolve_left failed h5437
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5439
  have failed := Or.resolve_left failed h5440
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5442
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed h5444
  have failed := Or.resolve_left failed h5445
  have failed := Or.resolve_left failed h5446
  have failed := Or.resolve_left failed h5447
  exact failed

private def deal441 : Deal := ![{9}, {1, 3, 4}, {0, 6}, {5, 7, 10}]

private def tests441 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss441 (ctx : Setting q) : ¬ hit1249 q → ¬ hit1261 q → ¬ hit1595 q → ¬ hit1605 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3468 q → ¬ hit3474 q → ¬ hit3479 q → ¬ hit5405 q → ¬ hit5409 q → ¬ hit5410 q → ¬ hit5411 q → ¬ hit5414 q → ¬ hit5415 q → ¬ hit5416 q → ¬ hit5417 q → ¬ hit5418 q → ¬ hit5420 q → ¬ hit5421 q → False := by
  intro h1249 h1261 h1595 h1605 h3412 h3413 h3468 h3474 h3479 h5405 h5409 h5410 h5411 h5414 h5415 h5416 h5417 h5418 h5420 h5421
  have failed := ctx.fail .gain deal441 tests441
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban3469 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5409
  have failed := Or.resolve_left failed h5410
  have failed := Or.resolve_left failed h5411
  have failed := Or.resolve_left failed h5414
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5421
  exact failed

private def deal442 : Deal := ![{9}, {1, 3, 4}, {0, 6}, {5, 8, 10}]

private def tests442 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss442 (ctx : Setting q) : ¬ hit1251 q → ¬ hit1265 q → ¬ hit1597 q → ¬ hit1608 q → ¬ hit3412 q → ¬ hit3413 q → ¬ hit3468 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit5448 q → ¬ hit5452 q → ¬ hit5454 q → ¬ hit5455 q → ¬ hit5457 q → ¬ hit5459 q → ¬ hit5460 q → ¬ hit5461 q → ¬ hit5462 q → ¬ hit5464 q → ¬ hit5465 q → False := by
  intro h1251 h1265 h1597 h1608 h3412 h3413 h3468 h3478 h3479 h5448 h5452 h5454 h5455 h5457 h5459 h5460 h5461 h5462 h5464 h5465
  have failed := ctx.fail .gain deal442 tests442
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3459 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3473 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h5448
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed h5454
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5459
  have failed := Or.resolve_left failed h5460
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed h5464
  have failed := Or.resolve_left failed h5465
  exact failed

private def deal443 : Deal := ![{9}, {1, 3, 4}, {0, 6, 8}, {5, 7, 10}]

private def tests443 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss443 (ctx : Setting q) : ¬ hit1156 q → ¬ hit1158 q → ¬ hit1249 q → ¬ hit1261 q → ¬ hit1570 q → ¬ hit1572 q → ¬ hit1595 q → ¬ hit1605 q → ¬ hit5405 q → ¬ hit5407 q → ¬ hit5408 q → ¬ hit5409 q → ¬ hit5410 q → ¬ hit5411 q → ¬ hit5414 q → ¬ hit5415 q → ¬ hit5416 q → ¬ hit5417 q → ¬ hit5418 q → ¬ hit5419 q → ¬ hit5420 q → ¬ hit5421 q → False := by
  intro h1156 h1158 h1249 h1261 h1570 h1572 h1595 h1605 h5405 h5407 h5408 h5409 h5410 h5411 h5414 h5415 h5416 h5417 h5418 h5419 h5420 h5421
  have failed := ctx.fail .gain deal443 tests443
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3512 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3514 ctx.rows)
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed h5405
  have failed := Or.resolve_left failed h5407
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  have failed := Or.resolve_left failed h5410
  have failed := Or.resolve_left failed h5411
  have failed := Or.resolve_left failed h5414
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed h5416
  have failed := Or.resolve_left failed h5417
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5419
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed h5421
  exact failed

private def deal444 : Deal := ![{9}, {1, 3, 4}, {0, 7}, {6, 8, 10}]

private def tests444 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss444 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1265 q → ¬ hit1600 q → ¬ hit1608 q → ¬ hit3520 q → ¬ hit3521 q → ¬ hit3558 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit5473 q → ¬ hit5476 q → ¬ hit5477 q → ¬ hit5478 q → ¬ hit5480 q → ¬ hit5481 q → ¬ hit5482 q → ¬ hit5484 q → ¬ hit5486 q → ¬ hit5487 q → ¬ hit5488 q → False := by
  intro h1254 h1265 h1600 h1608 h3520 h3521 h3558 h3562 h3563 h5473 h5476 h5477 h5478 h5480 h5481 h5482 h5484 h5486 h5487 h5488
  have failed := ctx.fail .gain deal444 tests444
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1603 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h5473
  have failed := Or.resolve_left failed h5476
  have failed := Or.resolve_left failed h5477
  have failed := Or.resolve_left failed h5478
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed h5481
  have failed := Or.resolve_left failed h5482
  have failed := Or.resolve_left failed h5484
  have failed := Or.resolve_left failed h5486
  have failed := Or.resolve_left failed h5487
  have failed := Or.resolve_left failed h5488
  exact failed

private def deal445 : Deal := ![{9}, {1, 3, 4}, {0, 7, 8}, {2, 6, 10}]

private def tests445 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss445 (ctx : Setting q) : ¬ hit1157 q → ¬ hit1158 q → ¬ hit1211 q → ¬ hit1254 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1582 q → ¬ hit1600 q → ¬ hit3570 q → ¬ hit5003 q → ¬ hit5007 q → ¬ hit5008 q → ¬ hit5009 q → ¬ hit5010 q → ¬ hit5011 q → ¬ hit5015 q → ¬ hit5016 q → ¬ hit5018 q → ¬ hit5020 q → ¬ hit5023 q → ¬ hit5024 q → ¬ hit5025 q → ¬ hit5026 q → False := by
  intro h1157 h1158 h1211 h1254 h1571 h1572 h1582 h1600 h3570 h5003 h5007 h5008 h5009 h5010 h5011 h5015 h5016 h5018 h5020 h5023 h5024 h5025 h5026
  have failed := ctx.fail .gain deal445 tests445
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1262 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1606 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed h5003
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5011
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5016
  have failed := Or.resolve_left failed h5018
  have failed := Or.resolve_left failed h5020
  have failed := Or.resolve_left failed h5023
  have failed := Or.resolve_left failed h5024
  have failed := Or.resolve_left failed h5025
  have failed := Or.resolve_left failed h5026
  exact failed

private def deal446 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7}, {0, 8}]

private def tests446 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss446 (ctx : Setting q) : ¬ hit1211 q → ¬ hit1215 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit3738 q → ¬ hit3744 q → ¬ hit3747 q → ¬ hit3751 q → ¬ hit3752 q → ¬ hit3756 q → ¬ hit3763 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4506 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4512 q → ¬ hit4513 q → ¬ hit4517 q → ¬ hit4518 q → ¬ hit4520 q → ¬ hit4521 q → ¬ hit4523 q → ¬ hit4524 q → ¬ hit4526 q → False := by
  intro h1211 h1215 h1582 h1586 h3738 h3744 h3747 h3751 h3752 h3756 h3763 h4504 h4505 h4506 h4509 h4510 h4511 h4512 h4513 h4517 h4518 h4520 h4521 h4523 h4524 h4526
  have failed := ctx.fail .gain deal446 tests446
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed (ban3743 ctx.rows)
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4526
  exact failed

private def deal447 : Deal := ![{9}, {1, 3, 4}, {5, 6, 7}, {2, 8, 10}]

private def tests447 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss447 (ctx : Setting q) : ¬ hit1217 q → ¬ hit1245 q → ¬ hit1249 q → ¬ hit1265 q → ¬ hit1588 q → ¬ hit1591 q → ¬ hit1595 q → ¬ hit1608 q → ¬ hit3941 q → ¬ hit3952 q → ¬ hit3953 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3964 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit5074 q → ¬ hit5075 q → ¬ hit5076 q → ¬ hit5077 q → ¬ hit5078 q → ¬ hit5079 q → ¬ hit5080 q → ¬ hit5081 q → ¬ hit5082 q → ¬ hit5083 q → ¬ hit5084 q → ¬ hit5085 q → ¬ hit5086 q → ¬ hit5087 q → False := by
  intro h1217 h1245 h1249 h1265 h1588 h1591 h1595 h1608 h3941 h3952 h3953 h3958 h3959 h3960 h3961 h3964 h3968 h3969 h5074 h5075 h5076 h5077 h5078 h5079 h5080 h5081 h5082 h5083 h5084 h5085 h5086 h5087
  have failed := ctx.fail .gain deal447 tests447
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed (ban1255 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed (ban3966 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed h5075
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5080
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5083
  have failed := Or.resolve_left failed h5084
  have failed := Or.resolve_left failed h5085
  have failed := Or.resolve_left failed h5086
  have failed := Or.resolve_left failed h5087
  exact failed

end Submission.Eleven.Thinu21al
