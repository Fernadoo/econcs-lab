import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {0, 7}, {3, 6}, {2, 5, 10}]

private def tests368 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit798 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3267 q → ¬ hit3269 q → ¬ hit3279 q → ¬ hit3282 q → ¬ hit3287 q → False := by
  intro h798 h1467 h1470 h1475 h1477 h1483 h1484 h1488 h1489 h1491 h1493 h3267 h3269 h3279 h3282 h3287
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4099 ctx.rows)
  exact failed

private def deal369 : Deal := ![{9}, {0, 8}, {3, 10}, {2, 5, 6, 7}]

private def tests369 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {5, 6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit808 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1525 q → ¬ hit1527 q → ¬ hit3199 q → ¬ hit3200 q → ¬ hit3203 q → ¬ hit4137 q → ¬ hit4140 q → False := by
  intro h799 h802 h808 h1510 h1511 h1513 h1514 h1515 h1518 h1520 h1521 h1522 h1525 h1527 h3199 h3200 h3203 h4137 h4140
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4122 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4135 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed h4140
  exact failed

private def deal370 : Deal := ![{9}, {0, 8}, {3, 6}, {2, 5, 10}]

private def tests370 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit798 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1525 q → ¬ hit1527 q → ¬ hit3267 q → ¬ hit3269 q → ¬ hit3279 q → ¬ hit3282 q → ¬ hit3287 q → False := by
  intro h798 h1509 h1512 h1514 h1515 h1518 h1519 h1521 h1522 h1525 h1527 h3267 h3269 h3279 h3282 h3287
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3270 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban4092 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4094 ctx.rows)
  have failed := Or.resolve_left failed (ban4095 ctx.rows)
  have failed := Or.resolve_left failed (ban4096 ctx.rows)
  have failed := Or.resolve_left failed (ban4097 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4099 ctx.rows)
  exact failed

private def deal371 : Deal := ![{9}, {0, 8}, {6, 7, 10}, {3, 5}]

private def tests371 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit1514 q → ¬ hit1515 q → ¬ hit1518 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit3626 q → ¬ hit3632 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit4214 q → ¬ hit4216 q → ¬ hit4217 q → ¬ hit4220 q → ¬ hit4222 q → False := by
  intro h1514 h1515 h1518 h1521 h1522 h1523 h1524 h1525 h1526 h1527 h3626 h3632 h3634 h3636 h3638 h3639 h3640 h4214 h4216 h4217 h4220 h4222
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban1507 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed h4222
  exact failed

private def deal372 : Deal := ![{9}, {1, 2, 4}, {3, 10}, {0, 5}]

private def tests372 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit767 q → ¬ hit789 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit3811 q → ¬ hit3817 q → ¬ hit3826 q → ¬ hit3835 q → False := by
  intro h767 h789 h1549 h1550 h1551 h1553 h1554 h1555 h1556 h3811 h3817 h3826 h3835
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3170 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed (ban3821 ctx.rows)
  have failed := Or.resolve_left failed (ban3824 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed h3835
  exact failed

private def deal373 : Deal := ![{9}, {1, 3}, {0, 2, 7, 10}, {4, 5}]

private def tests373 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {0, 2, 7}),
    (0, {0, 7, 10}),
    (0, {2, 7, 10}),
    (1, {0}),
    (1, {0, 2, 10}),
    (1, {0, 2, 7}),
    (1, {0, 7, 10}),
    (1, {2}),
    (1, {2, 7, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 10}),
    (3, {0, 2, 7}),
    (3, {0, 7, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit739 q → ¬ hit749 q → ¬ hit812 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1569 q → ¬ hit1573 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1581 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit2307 q → ¬ hit2310 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4238 q → ¬ hit4256 q → ¬ hit4263 q → ¬ hit4270 q → False := by
  intro h739 h749 h812 h1563 h1565 h1566 h1569 h1573 h1575 h1576 h1581 h1583 h1584 h1585 h2307 h2310 h2315 h2317 h2318 h2319 h4230 h4231 h4238 h4256 h4263 h4270
  have failed := ctx.fail .gain deal373 tests373
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal374 : Deal := ![{9}, {1, 3}, {0, 2, 8, 10}, {4, 5}]

private def tests374 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {0, 2, 8}),
    (0, {0, 8, 10}),
    (0, {2, 8, 10}),
    (1, {0}),
    (1, {0, 2, 10}),
    (1, {0, 2, 8}),
    (1, {0, 8, 10}),
    (1, {2}),
    (1, {2, 8, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 10}),
    (3, {0, 2, 8}),
    (3, {0, 8, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss374 (ctx : Setting q) : ¬ hit740 q → ¬ hit752 q → ¬ hit815 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1570 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1581 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit2328 q → ¬ hit2337 q → ¬ hit2344 q → ¬ hit2348 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit4230 q → ¬ hit4232 q → ¬ hit4240 q → ¬ hit4258 q → ¬ hit4263 q → ¬ hit4270 q → False := by
  intro h740 h752 h815 h1563 h1565 h1567 h1570 h1574 h1575 h1576 h1581 h1583 h1584 h1585 h2328 h2337 h2344 h2348 h2350 h2351 h4230 h4232 h4240 h4258 h4263 h4270
  have failed := ctx.fail .gain deal374 tests374
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (ban1571 ctx.rows)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban4223 ctx.rows)
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed (ban4241 ctx.rows)
  have failed := Or.resolve_left failed (ban4253 ctx.rows)
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4270
  exact failed

private def deal375 : Deal := ![{9}, {1, 5, 8}, {3, 10}, {0, 4}]

private def tests375 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss375 (ctx : Setting q) : ¬ hit771 q → ¬ hit784 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit3182 q → ¬ hit3191 q → ¬ hit3790 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3794 q → ¬ hit3795 q → ¬ hit3799 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit3803 q → ¬ hit3804 q → ¬ hit3805 q → False := by
  intro h771 h784 h1657 h1659 h1660 h1661 h1662 h1663 h1664 h3182 h3191 h3790 h3791 h3792 h3793 h3794 h3795 h3799 h3800 h3801 h3803 h3804 h3805
  have failed := ctx.fail .gain deal375 tests375
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed (ban1658 ctx.rows)
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3224 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  exact failed

end Submission.Eleven.Loop.F324211A12
