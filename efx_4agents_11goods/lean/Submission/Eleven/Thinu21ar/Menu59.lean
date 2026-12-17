import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {5, 6, 7}]

private def tests472 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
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
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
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
    (3, {8}),
    (3, {9})]

theorem miss472 (ctx : Setting q) : ¬ hit1336 q → ¬ hit1340 q → ¬ hit1647 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit5531 q → ¬ hit5532 q → ¬ hit5534 q → ¬ hit5535 q → ¬ hit5536 q → ¬ hit5538 q → ¬ hit5539 q → ¬ hit5540 q → ¬ hit5541 q → ¬ hit5542 q → ¬ hit5543 q → False := by
  intro h1336 h1340 h1647 h1651 h1655 h1657 h1660 h1663 h1665 h5531 h5532 h5534 h5535 h5536 h5538 h5539 h5540 h5541 h5542 h5543
  have failed := ctx.fail .gain deal472 tests472
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h5531
  have failed := Or.resolve_left failed h5532
  have failed := Or.resolve_left failed h5534
  have failed := Or.resolve_left failed h5535
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5538
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed h5540
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5542
  have failed := Or.resolve_left failed h5543
  exact failed

private def deal473 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {5, 6, 8}]

private def tests473 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {7}),
    (3, {9})]

theorem miss473 (ctx : Setting q) : ¬ hit1336 q → ¬ hit1342 q → ¬ hit1647 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit5556 q → ¬ hit5557 q → ¬ hit5559 q → ¬ hit5560 q → ¬ hit5561 q → ¬ hit5563 q → ¬ hit5564 q → ¬ hit5565 q → ¬ hit5566 q → ¬ hit5567 q → ¬ hit5568 q → False := by
  intro h1336 h1342 h1647 h1653 h1655 h1659 h1660 h1663 h1665 h5556 h5557 h5559 h5560 h5561 h5563 h5564 h5565 h5566 h5567 h5568
  have failed := ctx.fail .gain deal473 tests473
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3457 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5560
  have failed := Or.resolve_left failed h5561
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed h5565
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5567
  have failed := Or.resolve_left failed h5568
  exact failed

private def deal474 : Deal := ![{9}, {1, 3, 4}, {0, 6}, {5, 7, 10}]

private def tests474 : List Test :=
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

theorem miss474 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1349 q → ¬ hit1646 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3594 q → ¬ hit3600 q → ¬ hit3604 q → ¬ hit5581 q → ¬ hit5587 q → ¬ hit5589 q → ¬ hit5590 q → ¬ hit5593 q → ¬ hit5596 q → ¬ hit5597 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1340 h1349 h1646 h1651 h1655 h1660 h1661 h1663 h1665 h3545 h3546 h3594 h3600 h3604 h5581 h5587 h5589 h5590 h5593 h5596 h5597 h5598 h5599 h5601 h5602
  have failed := ctx.fail .gain deal474 tests474
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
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
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5597
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal475 : Deal := ![{9}, {1, 3, 4}, {0, 6, 8}, {5, 7, 10}]

private def tests475 : List Test :=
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

theorem miss475 (ctx : Setting q) : ¬ hit1253 q → ¬ hit1255 q → ¬ hit1340 q → ¬ hit1349 q → ¬ hit1626 q → ¬ hit1628 q → ¬ hit1646 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit5581 q → ¬ hit5585 q → ¬ hit5586 q → ¬ hit5587 q → ¬ hit5589 q → ¬ hit5590 q → ¬ hit5593 q → ¬ hit5596 q → ¬ hit5597 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5600 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1253 h1255 h1340 h1349 h1626 h1628 h1646 h1651 h1655 h1659 h1660 h1661 h1663 h1665 h5581 h5585 h5586 h5587 h5589 h5590 h5593 h5596 h5597 h5598 h5599 h5600 h5601 h5602
  have failed := ctx.fail .gain deal475 tests475
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban1348 ctx.rows)
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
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
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5597
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal476 : Deal := ![{9}, {1, 3, 4}, {0, 7}, {2, 6, 10}]

private def tests476 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss476 (ctx : Setting q) : ¬ hit1301 q → ¬ hit1345 q → ¬ hit1638 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3647 q → ¬ hit3650 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3686 q → ¬ hit3689 q → ¬ hit5172 q → ¬ hit5178 q → ¬ hit5179 q → ¬ hit5180 q → ¬ hit5184 q → ¬ hit5185 q → ¬ hit5187 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5192 q → ¬ hit5193 q → False := by
  intro h1301 h1345 h1638 h1655 h1656 h1660 h1663 h1665 h3647 h3650 h3666 h3667 h3686 h3689 h5172 h5178 h5179 h5180 h5184 h5185 h5187 h5189 h5190 h5192 h5193
  have failed := ctx.fail .gain deal476 tests476
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3685 ctx.rows)
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed (ban3688 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  exact failed

private def deal477 : Deal := ![{9}, {1, 3, 4}, {0, 7, 8}, {2, 6, 10}]

private def tests477 : List Test :=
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

theorem miss477 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1255 q → ¬ hit1301 q → ¬ hit1345 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1638 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3698 q → ¬ hit5172 q → ¬ hit5176 q → ¬ hit5177 q → ¬ hit5178 q → ¬ hit5179 q → ¬ hit5180 q → ¬ hit5184 q → ¬ hit5185 q → ¬ hit5187 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5191 q → ¬ hit5192 q → ¬ hit5193 q → False := by
  intro h1254 h1255 h1301 h1345 h1627 h1628 h1638 h1655 h1656 h1660 h1662 h1663 h1665 h3698 h5172 h5176 h5177 h5178 h5179 h5180 h5184 h5185 h5187 h5189 h5190 h5191 h5192 h5193
  have failed := ctx.fail .gain deal477 tests477
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed (ban1350 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed (ban3692 ctx.rows)
  have failed := Or.resolve_left failed (ban3693 ctx.rows)
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (ban3700 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed (ban3706 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5176
  have failed := Or.resolve_left failed h5177
  have failed := Or.resolve_left failed h5178
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed h5180
  have failed := Or.resolve_left failed h5184
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h5187
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5192
  have failed := Or.resolve_left failed h5193
  exact failed

private def deal478 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7}, {0, 8}]

private def tests478 : List Test :=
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

theorem miss478 (ctx : Setting q) : ¬ hit1301 q → ¬ hit1305 q → ¬ hit1638 q → ¬ hit1642 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit3855 q → ¬ hit3862 q → ¬ hit3865 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3873 q → ¬ hit3881 q → ¬ hit4619 q → ¬ hit4621 q → ¬ hit4622 q → ¬ hit4625 q → ¬ hit4627 q → ¬ hit4628 q → ¬ hit4629 q → ¬ hit4630 q → ¬ hit4634 q → ¬ hit4638 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4644 q → ¬ hit4645 q → ¬ hit4647 q → False := by
  intro h1301 h1305 h1638 h1642 h1655 h1657 h1660 h1663 h1665 h3855 h3862 h3865 h3869 h3870 h3873 h3881 h4619 h4621 h4622 h4625 h4627 h4628 h4629 h4630 h4634 h4638 h4641 h4642 h4644 h4645 h4647
  have failed := ctx.fail .gain deal478 tests478
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1346 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4629
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed h4644
  have failed := Or.resolve_left failed h4645
  have failed := Or.resolve_left failed h4647
  exact failed

private def deal479 : Deal := ![{9}, {1, 3, 4}, {6, 10}, {0, 5, 8}]

private def tests479 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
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

theorem miss479 (ctx : Setting q) : ¬ hit1255 q → ¬ hit1342 q → ¬ hit1623 q → ¬ hit1628 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit4143 q → ¬ hit4152 q → ¬ hit4154 q → ¬ hit4159 q → ¬ hit4160 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4182 q → ¬ hit4191 q → ¬ hit4556 q → ¬ hit4557 q → ¬ hit4558 q → ¬ hit4559 q → ¬ hit4560 q → ¬ hit4561 q → ¬ hit4562 q → ¬ hit4563 q → ¬ hit4564 q → ¬ hit4565 q → ¬ hit4566 q → False := by
  intro h1255 h1342 h1623 h1628 h1653 h1655 h1660 h1663 h1665 h4143 h4152 h4154 h4159 h4160 h4171 h4172 h4182 h4191 h4556 h4557 h4558 h4559 h4560 h4561 h4562 h4563 h4564 h4565 h4566
  have failed := ctx.fail .gain deal479 tests479
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (ban1629 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed (ban4155 ctx.rows)
  have failed := Or.resolve_left failed h4159
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (ban4164 ctx.rows)
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4190 ctx.rows)
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4558
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  exact failed

end Submission.Eleven.Thinu21ar
