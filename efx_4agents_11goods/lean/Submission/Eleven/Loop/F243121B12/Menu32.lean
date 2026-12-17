import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal256 : Deal := ![{1, 5, 7}, {0, 3, 4}, {2, 8, 10}, {9}]

private def tests256 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {8, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss256 (ctx : Setting q) : ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit631 q → ¬ hit634 q → ¬ hit635 q → ¬ hit643 q → ¬ hit1405 q → ¬ hit1408 q → ¬ hit3718 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3723 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4959 q → ¬ hit4960 q → ¬ hit4999 q → ¬ hit5104 q → False := by
  intro h623 h624 h625 h631 h634 h635 h643 h1405 h1408 h3718 h3720 h3721 h3723 h3730 h3731 h3732 h3733 h3744 h3745 h3747 h3748 h4959 h4960 h4999 h5104
  have failed := ctx.fail .gain deal256 tests256
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed (ban1406 ctx.rows)
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban1409 ctx.rows)
  have failed := Or.resolve_left failed (ban1410 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5050 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  have failed := Or.resolve_left failed h5104
  exact failed

private def deal257 : Deal := ![{1, 5, 7}, {0, 3, 8}, {2, 4, 10}, {9}]

private def tests257 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss257 (ctx : Setting q) : ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit630 q → ¬ hit631 q → ¬ hit639 q → ¬ hit640 q → ¬ hit1465 q → ¬ hit1473 q → ¬ hit1478 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3582 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4959 q → ¬ hit4999 q → False := by
  intro h623 h624 h626 h630 h631 h639 h640 h1465 h1473 h1478 h3566 h3568 h3571 h3572 h3574 h3576 h3578 h3582 h3585 h3587 h3590 h3592 h3593 h4959 h4999
  have failed := ctx.fail .gain deal257 tests257
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed (ban1466 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1475 ctx.rows)
  have failed := Or.resolve_left failed (ban1477 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5068 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5076 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal258 : Deal := ![{1, 5, 7}, {0, 4}, {2, 3, 10}, {9}]

private def tests258 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss258 (ctx : Setting q) : ¬ hit623 q → ¬ hit627 q → ¬ hit631 q → ¬ hit636 q → ¬ hit1492 q → ¬ hit1517 q → ¬ hit1529 q → ¬ hit3446 q → ¬ hit4999 q → False := by
  intro h623 h627 h631 h636 h1492 h1517 h1529 h3446 h4999
  have failed := ctx.fail .gain deal258 tests258
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1502 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1525 ctx.rows)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal259 : Deal := ![{1, 5, 7}, {0, 4, 8}, {2, 3, 10}, {9}]

private def tests259 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss259 (ctx : Setting q) : ¬ hit623 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit631 q → ¬ hit636 q → ¬ hit641 q → ¬ hit1585 q → ¬ hit1597 q → ¬ hit1602 q → ¬ hit3424 q → ¬ hit3446 q → ¬ hit4960 q → ¬ hit4999 q → False := by
  intro h623 h625 h626 h627 h631 h636 h641 h1585 h1597 h1602 h3424 h3446 h4960 h4999
  have failed := ctx.fail .gain deal259 tests259
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed (ban3449 ctx.rows)
  have failed := Or.resolve_left failed (ban3462 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed (ban3476 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed (ban4968 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5082 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal260 : Deal := ![{1, 5, 7}, {0, 10}, {2, 3, 6}, {9}]

private def tests260 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss260 (ctx : Setting q) : ¬ hit623 q → ¬ hit627 q → ¬ hit632 q → ¬ hit637 q → ¬ hit1768 q → ¬ hit1793 q → ¬ hit3480 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit3488 q → ¬ hit4999 q → ¬ hit5041 q → ¬ hit5063 q → False := by
  intro h623 h627 h632 h637 h1768 h1793 h3480 h3481 h3484 h3488 h4999 h5041 h5063
  have failed := ctx.fail .gain deal260 tests260
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1753 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3479 ctx.rows)
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed (ban3482 ctx.rows)
  have failed := Or.resolve_left failed (ban3483 ctx.rows)
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed (ban3485 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3487 ctx.rows)
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal261 : Deal := ![{1, 5, 7}, {0, 10}, {2, 3, 6, 8}, {9}]

private def tests261 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 6}),
    (0, {2, 3, 8}),
    (0, {2, 6, 8}),
    (0, {3, 6, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss261 (ctx : Setting q) : ¬ hit623 q → ¬ hit628 q → ¬ hit629 q → ¬ hit633 q → ¬ hit638 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1769 q → ¬ hit1782 q → ¬ hit1793 q → ¬ hit3492 q → ¬ hit4999 q → ¬ hit5024 q → ¬ hit5043 q → ¬ hit5065 q → False := by
  intro h623 h628 h629 h633 h638 h1759 h1760 h1769 h1782 h1793 h3492 h4999 h5024 h5043 h5065
  have failed := ctx.fail .gain deal261 tests261
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3490 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed h5024
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  have failed := Or.resolve_left failed h5043
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal262 : Deal := ![{1, 5, 7}, {0, 10}, {2, 6}, {9}]

private def tests262 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss262 (ctx : Setting q) : ¬ hit623 q → ¬ hit1793 q → ¬ hit3610 q → ¬ hit3613 q → ¬ hit3619 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit4999 q → False := by
  intro h623 h1793 h3610 h3613 h3619 h3621 h3623 h3632 h3633 h3634 h3636 h3637 h4999
  have failed := ctx.fail .gain deal262 tests262
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3631 ctx.rows)
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal263 : Deal := ![{1, 5, 7}, {0, 10}, {2, 6, 8}, {9}]

private def tests263 : List Test :=
  [(0, {0, 1}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss263 (ctx : Setting q) : ¬ hit623 q → ¬ hit632 q → ¬ hit634 q → ¬ hit642 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1793 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3656 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit4999 q → ¬ hit5041 q → False := by
  intro h623 h632 h634 h642 h1768 h1771 h1793 h3645 h3646 h3649 h3650 h3651 h3656 h3658 h3659 h4999 h5041
  have failed := ctx.fail .gain deal263 tests263
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1797 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban3657 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (ban5009 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed h5041
  have failed := Or.resolve_left failed (ban5047 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
