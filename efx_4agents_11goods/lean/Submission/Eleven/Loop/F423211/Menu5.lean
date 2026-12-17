import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 2, 3, 7, 8}, {0, 5, 10}, {4, 6}, {9}]

private def tests40 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4}),
    (0, {5, 10}),
    (0, {6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 7, 8}),
    (1, {1, 3, 7, 8}),
    (1, {2, 3, 7, 8}),
    (1, {4}),
    (1, {6}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 7, 8}),
    (2, {1, 3, 7, 8}),
    (2, {2, 3, 7, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 7, 8}),
    (3, {1, 3, 7, 8}),
    (3, {2, 3, 7, 8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {6})]

theorem miss40 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1625 q → ¬ hit1629 q → ¬ hit1638 q → ¬ hit1648 q → ¬ hit1652 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3706 q → ¬ hit3707 q → ¬ hit3710 q → ¬ hit3714 q → ¬ hit3726 q → ¬ hit3742 q → ¬ hit5063 q → ¬ hit5073 q → ¬ hit5074 q → False := by
  intro h315 h316 h317 h318 h319 h1622 h1623 h1625 h1629 h1638 h1648 h1652 h3700 h3701 h3706 h3707 h3710 h3714 h3726 h3742 h5063 h5073 h5074
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5074
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5113 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 2, 3, 8}, {0, 5, 10}, {4, 6, 7}, {9}]

private def tests41 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2, 3, 8}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2, 3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss41 (ctx : Setting q) : ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit328 q → ¬ hit1626 q → ¬ hit1630 q → ¬ hit1639 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit3767 q → ¬ hit3769 q → ¬ hit3772 q → ¬ hit5063 q → ¬ hit5151 q → False := by
  intro h321 h322 h324 h325 h326 h328 h1626 h1630 h1639 h1649 h1650 h1653 h3767 h3769 h3772 h5063 h5151
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban1621 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed (ban3763 ctx.rows)
  have failed := Or.resolve_left failed (ban3764 ctx.rows)
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5071 ctx.rows)
  have failed := Or.resolve_left failed (ban5082 ctx.rows)
  have failed := Or.resolve_left failed (ban5090 ctx.rows)
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5152 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 2, 5}, {0, 4, 10}, {3, 6, 7, 8}, {9}]

private def tests42 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit337 q → ¬ hit338 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit346 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit3414 q → ¬ hit3424 q → ¬ hit5062 q → ¬ hit5092 q → ¬ hit5117 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h337 h338 h341 h342 h343 h344 h346 h1559 h1560 h1561 h1562 h1563 h1564 h3414 h3424 h5062 h5092 h5117 h5141 h5143
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3422 ctx.rows)
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5070 ctx.rows)
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  exact failed

private def deal43 : Deal := ![{1, 4, 5}, {0, 2, 3, 10}, {6, 7, 8}, {9}]

private def tests43 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit4076 q → ¬ hit5091 q → ¬ hit5092 q → False := by
  intro h392 h393 h394 h395 h396 h397 h398 h1451 h1452 h1453 h1454 h1455 h1456 h4076 h5091 h5092
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed (ban4062 ctx.rows)
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed (ban4077 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5052 ctx.rows)
  have failed := Or.resolve_left failed (ban5058 ctx.rows)
  have failed := Or.resolve_left failed h5091
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (ban5149 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

private def deal44 : Deal := ![{1, 5, 10}, {0, 2, 4}, {3, 6, 7, 8}, {9}]

private def tests44 : List Test :=
  [(0, {0, 2}),
    (0, {0, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit3414 q → ¬ hit3421 q → ¬ hit3425 q → ¬ hit5062 q → ¬ hit5092 q → ¬ hit5115 q → ¬ hit5141 q → ¬ hit5143 q → False := by
  intro h406 h407 h408 h409 h410 h411 h412 h1462 h1464 h1465 h1466 h1467 h1468 h3414 h3421 h3425 h5062 h5092 h5115 h5141 h5143
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed (ban5048 ctx.rows)
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed (ban5145 ctx.rows)
  have failed := Or.resolve_left failed (ban5155 ctx.rows)
  have failed := Or.resolve_left failed (ban5167 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 5, 6}, {0, 2, 3, 7, 8}, {4, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 2, 3, 7}),
    (0, {0, 2, 3, 8}),
    (0, {0, 2, 7, 8}),
    (0, {0, 3, 7, 8}),
    (0, {2, 3, 7, 8}),
    (0, {4}),
    (0, {10}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5, 6}),
    (1, {10}),
    (2, {0, 2, 3, 7}),
    (2, {0, 2, 3, 8}),
    (2, {0, 2, 7, 8}),
    (2, {0, 3, 7, 8}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 3, 7, 8}),
    (2, {5, 6}),
    (3, {0, 2, 3, 7}),
    (3, {0, 2, 3, 8}),
    (3, {0, 2, 7, 8}),
    (3, {0, 3, 7, 8}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 3, 7, 8}),
    (3, {4}),
    (3, {5, 6}),
    (3, {10})]

theorem miss45 (ctx : Setting q) : ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3601 q → ¬ hit3606 q → ¬ hit3629 q → ¬ hit3641 q → ¬ hit5050 q → ¬ hit5051 q → ¬ hit5092 q → ¬ hit5096 q → ¬ hit5156 q → False := by
  intro h414 h415 h416 h417 h420 h421 h422 h1457 h1458 h1459 h1460 h1461 h3598 h3599 h3601 h3606 h3629 h3641 h5050 h5051 h5092 h5096 h5156
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed (ban5055 ctx.rows)
  have failed := Or.resolve_left failed (ban5060 ctx.rows)
  have failed := Or.resolve_left failed h5092
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed (ban5113 ctx.rows)
  have failed := Or.resolve_left failed (ban5148 ctx.rows)
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  exact failed

private def deal46 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests46 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss46 (ctx : Setting q) : ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit1298 q → ¬ hit1313 q → ¬ hit4081 q → ¬ hit4085 q → ¬ hit4090 q → ¬ hit5104 q → ¬ hit5105 q → ¬ hit5116 q → ¬ hit5133 q → False := by
  intro h463 h464 h465 h466 h467 h468 h1298 h1313 h4081 h4085 h4090 h5104 h5105 h5116 h5133
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5105
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5133
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  exact failed

private def deal47 : Deal := ![{2, 3, 5, 7}, {0, 1, 10}, {4, 6, 8}, {9}]

private def tests47 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 7}),
    (1, {2, 5, 7}),
    (1, {3, 5, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (2, {3, 5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7}),
    (3, {3, 5, 7}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit480 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit1302 q → ¬ hit1317 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit3786 q → ¬ hit3787 q → ¬ hit3788 q → ¬ hit5105 q → ¬ hit5119 q → ¬ hit5136 q → ¬ hit5151 q → False := by
  intro h480 h482 h483 h484 h485 h486 h1302 h1317 h1328 h1330 h3786 h3787 h3788 h5105 h5119 h5136 h5151
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed (ban3785 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban5035 ctx.rows)
  have failed := Or.resolve_left failed (ban5064 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed h5105
  have failed := Or.resolve_left failed (ban5112 ctx.rows)
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed (ban5168 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423211
