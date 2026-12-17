import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{9}, {1, 2, 3}, {0, 10}, {5, 7, 8}]

private def tests440 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss440 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1342 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit5603 q → ¬ hit5606 q → ¬ hit5607 q → ¬ hit5608 q → ¬ hit5610 q → ¬ hit5611 q → ¬ hit5613 q → ¬ hit5615 q → ¬ hit5616 q → ¬ hit5617 q → ¬ hit5618 q → False := by
  intro h1340 h1342 h1423 h1425 h5603 h5606 h5607 h5608 h5610 h5611 h5613 h5615 h5616 h5617 h5618
  have failed := ctx.fail .gain deal440 tests440
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3536 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5606
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed h5610
  have failed := Or.resolve_left failed h5611
  have failed := Or.resolve_left failed h5613
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5617
  have failed := Or.resolve_left failed h5618
  exact failed

private def deal441 : Deal := ![{9}, {1, 2, 3}, {0, 10}, {5, 8}]

private def tests441 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss441 (ctx : Setting q) : ¬ hit5619 q → ¬ hit5620 q → ¬ hit5621 q → ¬ hit5622 q → ¬ hit5623 q → ¬ hit5624 q → ¬ hit5625 q → ¬ hit5626 q → ¬ hit5627 q → ¬ hit5628 q → ¬ hit5629 q → ¬ hit5630 q → False := by
  intro h5619 h5620 h5621 h5622 h5623 h5624 h5625 h5626 h5627 h5628 h5629 h5630
  have failed := ctx.fail .gain deal441 tests441
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5623
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5627
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5629
  have failed := Or.resolve_left failed h5630
  exact failed

private def deal442 : Deal := ![{9}, {1, 2, 3}, {0, 6}, {4, 7, 10}]

private def tests442 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss442 (ctx : Setting q) : ¬ hit1332 q → ¬ hit1349 q → ¬ hit1415 q → ¬ hit1433 q → ¬ hit3545 q → ¬ hit3559 q → ¬ hit3589 q → ¬ hit3600 q → ¬ hit3604 q → ¬ hit5509 q → ¬ hit5510 q → ¬ hit5511 q → ¬ hit5512 q → ¬ hit5513 q → ¬ hit5514 q → ¬ hit5515 q → ¬ hit5516 q → ¬ hit5517 q → ¬ hit5518 q → ¬ hit5519 q → False := by
  intro h1332 h1349 h1415 h1433 h3545 h3559 h3589 h3600 h3604 h5509 h5510 h5511 h5512 h5513 h5514 h5515 h5516 h5517 h5518 h5519
  have failed := ctx.fail .gain deal442 tests442
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h5509
  have failed := Or.resolve_left failed h5510
  have failed := Or.resolve_left failed h5511
  have failed := Or.resolve_left failed h5512
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5516
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed h5519
  exact failed

private def deal443 : Deal := ![{9}, {1, 2, 3}, {0, 6}, {5, 7, 10}]

private def tests443 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {4}),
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
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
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
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss443 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1349 q → ¬ hit1423 q → ¬ hit1433 q → ¬ hit3545 q → ¬ hit3559 q → ¬ hit3594 q → ¬ hit3600 q → ¬ hit3604 q → ¬ hit5581 q → ¬ hit5587 q → ¬ hit5588 q → ¬ hit5589 q → ¬ hit5593 q → ¬ hit5594 q → ¬ hit5596 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1340 h1349 h1423 h1433 h3545 h3559 h3594 h3600 h3604 h5581 h5587 h5588 h5589 h5593 h5594 h5596 h5598 h5599 h5601 h5602
  have failed := ctx.fail .gain deal443 tests443
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5588
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5594
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal444 : Deal := ![{9}, {1, 2, 3}, {0, 6}, {5, 8, 10}]

private def tests444 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {4}),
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
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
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
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss444 (ctx : Setting q) : ¬ hit1342 q → ¬ hit1351 q → ¬ hit1425 q → ¬ hit1436 q → ¬ hit3545 q → ¬ hit3559 q → ¬ hit3594 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit5631 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit5637 q → ¬ hit5640 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5643 q → ¬ hit5646 q → ¬ hit5648 q → ¬ hit5649 q → False := by
  intro h1342 h1351 h1425 h1436 h3545 h3559 h3594 h3603 h3604 h5631 h5635 h5636 h5637 h5640 h5641 h5642 h5643 h5646 h5648 h5649
  have failed := ctx.fail .gain deal444 tests444
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed h5637
  have failed := Or.resolve_left failed h5640
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed h5646
  have failed := Or.resolve_left failed h5648
  have failed := Or.resolve_left failed h5649
  exact failed

private def deal445 : Deal := ![{9}, {1, 2, 3}, {0, 6}, {7, 8, 10}]

private def tests445 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {9})]

theorem miss445 (ctx : Setting q) : ¬ hit1349 q → ¬ hit1351 q → ¬ hit1433 q → ¬ hit1436 q → ¬ hit3545 q → ¬ hit3559 q → ¬ hit3600 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit5671 q → ¬ hit5672 q → ¬ hit5673 q → ¬ hit5674 q → ¬ hit5675 q → ¬ hit5676 q → ¬ hit5677 q → ¬ hit5678 q → ¬ hit5679 q → ¬ hit5680 q → ¬ hit5681 q → False := by
  intro h1349 h1351 h1433 h1436 h3545 h3559 h3600 h3603 h3604 h5671 h5672 h5673 h5674 h5675 h5676 h5677 h5678 h5679 h5680 h5681
  have failed := ctx.fail .gain deal445 tests445
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1434 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3602 ctx.rows)
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h5671
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5674
  have failed := Or.resolve_left failed h5675
  have failed := Or.resolve_left failed h5676
  have failed := Or.resolve_left failed h5677
  have failed := Or.resolve_left failed h5678
  have failed := Or.resolve_left failed h5679
  have failed := Or.resolve_left failed h5680
  have failed := Or.resolve_left failed h5681
  exact failed

private def deal446 : Deal := ![{9}, {1, 2, 3}, {0, 6, 8}, {5, 7, 10}]

private def tests446 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {4}),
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
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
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
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss446 (ctx : Setting q) : ¬ hit1253 q → ¬ hit1255 q → ¬ hit1340 q → ¬ hit1349 q → ¬ hit1403 q → ¬ hit1405 q → ¬ hit1423 q → ¬ hit1433 q → ¬ hit5581 q → ¬ hit5585 q → ¬ hit5586 q → ¬ hit5587 q → ¬ hit5588 q → ¬ hit5589 q → ¬ hit5593 q → ¬ hit5594 q → ¬ hit5596 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5600 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1253 h1255 h1340 h1349 h1403 h1405 h1423 h1433 h5581 h5585 h5586 h5587 h5588 h5589 h5593 h5594 h5596 h5598 h5599 h5600 h5601 h5602
  have failed := ctx.fail .gain deal446 tests446
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3630 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3638 ctx.rows)
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5585
  have failed := Or.resolve_left failed h5586
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5588
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5594
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal447 : Deal := ![{9}, {1, 2, 3}, {4, 6, 10}, {0, 7}]

private def tests447 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss447 (ctx : Setting q) : ¬ hit1329 q → ¬ hit1345 q → ¬ hit1412 q → ¬ hit1428 q → ¬ hit4004 q → ¬ hit4011 q → ¬ hit4013 q → ¬ hit4014 q → ¬ hit4021 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4592 q → ¬ hit4598 q → ¬ hit4599 q → ¬ hit4601 q → ¬ hit4606 q → ¬ hit4608 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4614 q → ¬ hit4616 q → ¬ hit4618 q → False := by
  intro h1329 h1345 h1412 h1428 h4004 h4011 h4013 h4014 h4021 h4590 h4591 h4592 h4598 h4599 h4601 h4606 h4608 h4609 h4610 h4612 h4613 h4614 h4616 h4618
  have failed := ctx.fail .gain deal447 tests447
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed (ban1411 ctx.rows)
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban1432 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4012 ctx.rows)
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4592
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4609
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4618
  exact failed

end Submission.Eleven.Thinu21ar
