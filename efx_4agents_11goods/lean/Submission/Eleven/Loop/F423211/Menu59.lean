import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{9}, {0, 5}, {3, 4}, {1, 2, 6}]

private def tests472 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss472 (ctx : Setting q) : ¬ hit995 q → ¬ hit1020 q → ¬ hit1572 q → ¬ hit1587 q → ¬ hit1603 q → ¬ hit1608 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3226 q → ¬ hit3231 q → ¬ hit3235 q → ¬ hit3241 q → ¬ hit4372 q → ¬ hit4378 q → False := by
  intro h995 h1020 h1572 h1587 h1603 h1608 h1613 h1616 h1618 h3226 h3231 h3235 h3241 h4372 h4378
  have failed := ctx.fail .gain deal472 tests472
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed h4378
  exact failed

private def deal473 : Deal := ![{9}, {0, 5}, {3, 4, 10}, {1, 6}]

private def tests473 : List Test :=
  [(0, {0, 1, 2, 3}),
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
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss473 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1595 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit4436 q → ¬ hit4437 q → ¬ hit4439 q → ¬ hit4443 q → ¬ hit4449 q → False := by
  intro h1027 h1595 h1603 h1604 h1608 h1613 h1616 h1618 h4436 h4437 h4439 h4443 h4449
  have failed := ctx.fail .gain deal473 tests473
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1604
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4430 ctx.rows)
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed (ban4438 ctx.rows)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed (ban4440 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4449
  exact failed

private def deal474 : Deal := ![{9}, {0, 5}, {3, 4, 7}, {6, 10}]

private def tests474 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss474 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1040 q → ¬ hit1048 q → ¬ hit1595 q → ¬ hit1601 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1608 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3356 q → ¬ hit4994 q → False := by
  intro h1027 h1040 h1048 h1595 h1601 h1603 h1605 h1608 h1613 h1616 h1618 h3356 h4994
  have failed := ctx.fail .gain deal474 tests474
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4971 ctx.rows)
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed (ban4993 ctx.rows)
  have failed := Or.resolve_left failed h4994
  have failed := Or.resolve_left failed (ban4999 ctx.rows)
  have failed := Or.resolve_left failed (ban5002 ctx.rows)
  have failed := Or.resolve_left failed (ban5005 ctx.rows)
  have failed := Or.resolve_left failed (ban5007 ctx.rows)
  have failed := Or.resolve_left failed (ban5010 ctx.rows)
  have failed := Or.resolve_left failed (ban5012 ctx.rows)
  have failed := Or.resolve_left failed (ban5013 ctx.rows)
  exact failed

private def deal475 : Deal := ![{9}, {0, 5}, {4, 10}, {1, 2, 6}]

private def tests475 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss475 (ctx : Setting q) : ¬ hit995 q → ¬ hit1020 q → ¬ hit1572 q → ¬ hit1587 q → ¬ hit1603 q → ¬ hit1608 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3629 q → ¬ hit3647 q → ¬ hit4372 q → ¬ hit4378 q → False := by
  intro h995 h1020 h1572 h1587 h1603 h1608 h1613 h1616 h1618 h3629 h3647 h4372 h4378
  have failed := ctx.fail .gain deal475 tests475
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed h4372
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4376 ctx.rows)
  have failed := Or.resolve_left failed h4378
  exact failed

private def deal476 : Deal := ![{9}, {0, 5}, {4, 10}, {1, 6, 7}]

private def tests476 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss476 (ctx : Setting q) : ¬ hit995 q → ¬ hit998 q → ¬ hit1572 q → ¬ hit1575 q → ¬ hit1603 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3629 q → ¬ hit3632 q → ¬ hit4467 q → ¬ hit4470 q → False := by
  intro h995 h998 h1572 h1575 h1603 h1608 h1610 h1613 h1616 h1618 h3629 h3632 h4467 h4470
  have failed := ctx.fail .gain deal476 tests476
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban4458 ctx.rows)
  have failed := Or.resolve_left failed (ban4459 ctx.rows)
  have failed := Or.resolve_left failed (ban4462 ctx.rows)
  have failed := Or.resolve_left failed (ban4465 ctx.rows)
  have failed := Or.resolve_left failed (ban4466 ctx.rows)
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed (ban4468 ctx.rows)
  have failed := Or.resolve_left failed h4470
  exact failed

private def deal477 : Deal := ![{9}, {0, 5}, {4, 10}, {2, 6, 7}]

private def tests477 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss477 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1023 q → ¬ hit1587 q → ¬ hit1591 q → ¬ hit1603 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3647 q → ¬ hit3650 q → ¬ hit4638 q → ¬ hit4640 q → False := by
  intro h1020 h1023 h1587 h1591 h1603 h1608 h1610 h1613 h1616 h1618 h3647 h3650 h4638 h4640
  have failed := ctx.fail .gain deal477 tests477
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  have failed := Or.resolve_left failed (ban4625 ctx.rows)
  have failed := Or.resolve_left failed (ban4630 ctx.rows)
  have failed := Or.resolve_left failed (ban4633 ctx.rows)
  have failed := Or.resolve_left failed (ban4636 ctx.rows)
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed (ban4639 ctx.rows)
  have failed := Or.resolve_left failed h4640
  exact failed

private def deal478 : Deal := ![{9}, {0, 5}, {4, 10}, {2, 6, 7, 8}]

private def tests478 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {9})]

theorem miss478 (ctx : Setting q) : ¬ hit1021 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1603 q → ¬ hit1608 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3648 q → ¬ hit3649 q → ¬ hit3651 q → ¬ hit4656 q → ¬ hit4657 q → False := by
  intro h1021 h1022 h1025 h1588 h1590 h1592 h1603 h1608 h1611 h1613 h1616 h1618 h3648 h3649 h3651 h4656 h4657
  have failed := ctx.fail .gain deal478 tests478
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban4641 ctx.rows)
  have failed := Or.resolve_left failed (ban4647 ctx.rows)
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed (ban4655 ctx.rows)
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4657
  exact failed

private def deal479 : Deal := ![{9}, {0, 5}, {4, 10}, {3, 6, 7}]

private def tests479 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss479 (ctx : Setting q) : ¬ hit1037 q → ¬ hit1040 q → ¬ hit1597 q → ¬ hit1601 q → ¬ hit1603 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit3658 q → ¬ hit3661 q → ¬ hit4799 q → ¬ hit4802 q → False := by
  intro h1037 h1040 h1597 h1601 h1603 h1608 h1610 h1613 h1616 h1618 h3658 h3661 h4799 h4802
  have failed := ctx.fail .gain deal479 tests479
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1594 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3635 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed (ban4782 ctx.rows)
  have failed := Or.resolve_left failed (ban4788 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4796 ctx.rows)
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed (ban4800 ctx.rows)
  have failed := Or.resolve_left failed h4802
  exact failed

end Submission.Eleven.Loop.F423211
