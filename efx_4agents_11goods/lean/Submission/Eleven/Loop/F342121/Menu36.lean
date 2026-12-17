import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342121.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{5, 8}, {0, 6}, {3, 4, 10}, {9}]

private def tests288 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss288 (ctx : Setting q) : ¬ hit579 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit1483 q → False := by
  intro h579 h584 h585 h586 h1483
  have failed := ctx.fail .gain deal288 tests288
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed (ban1467 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1471 ctx.rows)
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1481 ctx.rows)
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal289 : Deal := ![{5, 8}, {0, 7}, {3, 4, 10}, {9}]

private def tests289 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss289 (ctx : Setting q) : ¬ hit579 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1516 q → False := by
  intro h579 h584 h585 h586 h1508 h1510 h1516
  have failed := ctx.fail .gain deal289 tests289
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal290 : Deal := ![{6, 7, 8}, {0, 1, 5}, {3, 4, 10}, {9}]

private def tests290 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss290 (ctx : Setting q) : ¬ hit587 q → ¬ hit588 q → ¬ hit592 q → ¬ hit595 q → ¬ hit599 q → ¬ hit603 q → ¬ hit605 q → ¬ hit894 q → ¬ hit896 q → ¬ hit898 q → ¬ hit900 q → ¬ hit4328 q → ¬ hit4363 q → ¬ hit4443 q → False := by
  intro h587 h588 h592 h595 h599 h603 h605 h894 h896 h898 h900 h4328 h4363 h4443
  have failed := ctx.fail .gain deal290 tests290
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2680 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal291 : Deal := ![{6, 7, 8}, {0, 5}, {3, 4, 10}, {9}]

private def tests291 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss291 (ctx : Setting q) : ¬ hit588 q → ¬ hit599 q → ¬ hit603 q → ¬ hit605 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit4443 q → False := by
  intro h588 h599 h603 h605 h1322 h1324 h1326 h1329 h4443
  have failed := ctx.fail .gain deal291 tests291
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal292 : Deal := ![{6, 8}, {0, 1, 2}, {3, 4, 10}, {9}]

private def tests292 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss292 (ctx : Setting q) : ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit795 q → ¬ hit804 q → ¬ hit828 q → False := by
  intro h606 h607 h608 h609 h610 h611 h612 h795 h804 h828
  have failed := ctx.fail .gain deal292 tests292
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2685 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4334 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal293 : Deal := ![{6, 8}, {0, 5}, {3, 4, 10}, {9}]

private def tests293 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss293 (ctx : Setting q) : ¬ hit607 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit1329 q → False := by
  intro h607 h610 h611 h612 h1329
  have failed := ctx.fail .gain deal293 tests293
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal294 : Deal := ![{6, 8}, {0, 7}, {3, 4, 10}, {9}]

private def tests294 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss294 (ctx : Setting q) : ¬ hit607 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1516 q → False := by
  intro h607 h610 h611 h612 h1508 h1510 h1516
  have failed := ctx.fail .gain deal294 tests294
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed (ban1503 ctx.rows)
  have failed := Or.resolve_left failed (ban1505 ctx.rows)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4408 ctx.rows)
  have failed := Or.resolve_left failed (ban4416 ctx.rows)
  have failed := Or.resolve_left failed (ban4421 ctx.rows)
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed (ban4431 ctx.rows)
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  exact failed

private def deal295 : Deal := ![{9}, {0, 1, 2}, {3, 4, 8}, {7, 10}]

private def tests295 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss295 (ctx : Setting q) : ¬ hit748 q → ¬ hit763 q → ¬ hit799 q → ¬ hit809 q → ¬ hit828 q → False := by
  intro h748 h763 h799 h809 h828
  have failed := ctx.fail .gain deal295 tests295
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban4231 ctx.rows)
  have failed := Or.resolve_left failed (ban4232 ctx.rows)
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed (ban4238 ctx.rows)
  have failed := Or.resolve_left failed (ban4239 ctx.rows)
  have failed := Or.resolve_left failed (ban4256 ctx.rows)
  have failed := Or.resolve_left failed (ban4267 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed (ban4277 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed (ban4285 ctx.rows)
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4291 ctx.rows)
  have failed := Or.resolve_left failed (ban4292 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342121
