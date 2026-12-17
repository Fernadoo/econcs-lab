import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {1, 6, 7}, {0, 2, 10}, {4, 5, 8}]

private def tests368 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1060 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1629 q → ¬ hit1642 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit2628 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4426 q → ¬ hit4427 q → ¬ hit4430 q → ¬ hit4432 q → ¬ hit4433 q → ¬ hit4434 q → ¬ hit4435 q → ¬ hit4438 q → ¬ hit4439 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4442 q → False := by
  intro h1057 h1060 h1111 h1118 h1626 h1627 h1629 h1642 h1650 h1651 h1652 h1653 h1654 h1655 h1656 h1658 h2628 h4423 h4424 h4426 h4427 h4430 h4432 h4433 h4434 h4435 h4438 h4439 h4440 h4441 h4442
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2622 ctx.rows)
  have failed := Or.resolve_left failed (ban2623 ctx.rows)
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed (ban2629 ctx.rows)
  have failed := Or.resolve_left failed (ban2635 ctx.rows)
  have failed := Or.resolve_left failed (ban2636 ctx.rows)
  have failed := Or.resolve_left failed (ban2637 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4442
  exact failed

private def deal369 : Deal := ![{9}, {1, 6, 7}, {0, 3, 10}, {4, 5, 8}]

private def tests369 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1060 q → ¬ hit1111 q → ¬ hit1118 q → ¬ hit1626 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1648 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit2739 q → ¬ hit4423 q → ¬ hit4425 q → ¬ hit4426 q → ¬ hit4427 q → ¬ hit4430 q → ¬ hit4432 q → ¬ hit4433 q → ¬ hit4435 q → ¬ hit4436 q → ¬ hit4438 q → ¬ hit4439 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4442 q → False := by
  intro h1057 h1060 h1111 h1118 h1626 h1628 h1629 h1648 h1650 h1651 h1652 h1653 h1654 h1655 h1656 h1658 h2739 h4423 h4425 h4426 h4427 h4430 h4432 h4433 h4435 h4436 h4438 h4439 h4440 h4441 h4442
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2735 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2740 ctx.rows)
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed h4433
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4442
  exact failed

private def deal370 : Deal := ![{9}, {1, 6, 7}, {0, 10}, {3, 4, 8}]

private def tests370 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1060 q → ¬ hit1104 q → ¬ hit1111 q → ¬ hit1626 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit2934 q → ¬ hit4316 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → ¬ hit4321 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4326 q → False := by
  intro h1057 h1060 h1104 h1111 h1626 h1645 h1649 h1650 h1652 h1653 h1655 h1656 h1658 h2934 h4316 h4317 h4318 h4319 h4320 h4321 h4322 h4323 h4324 h4325 h4326
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1652
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2915 ctx.rows)
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed h4321
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4326
  exact failed

private def deal371 : Deal := ![{9}, {1, 6, 7}, {0, 10}, {4, 8}]

private def tests371 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1060 q → ¬ hit1626 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit4489 q → ¬ hit4492 q → ¬ hit4495 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4500 q → ¬ hit4501 q → ¬ hit4503 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4506 q → ¬ hit4507 q → False := by
  intro h1057 h1060 h1626 h1650 h1653 h1655 h1656 h1658 h4489 h4492 h4495 h4497 h4498 h4500 h4501 h4503 h4504 h4505 h4506 h4507
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban1631 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2941 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4501
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4506
  have failed := Or.resolve_left failed h4507
  exact failed

private def deal372 : Deal := ![{9}, {1, 6, 8}, {0, 10}, {4, 7}]

private def tests372 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1062 q → ¬ hit1683 q → ¬ hit1705 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit4459 q → ¬ hit4462 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4468 q → ¬ hit4469 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → ¬ hit4476 q → False := by
  intro h1057 h1062 h1683 h1705 h1709 h1710 h1711 h1712 h4459 h4462 h4464 h4465 h4466 h4468 h4469 h4472 h4473 h4474 h4475 h4476
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2943 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4473
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed h4476
  exact failed

private def deal373 : Deal := ![{9}, {1, 7, 8}, {0, 10}, {4, 6}]

private def tests373 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit1060 q → ¬ hit1062 q → ¬ hit1713 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4446 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4451 q → ¬ hit4452 q → ¬ hit4454 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4457 q → ¬ hit4458 q → False := by
  intro h1060 h1062 h1713 h1731 h1733 h1735 h1736 h1737 h4443 h4444 h4446 h4447 h4448 h4451 h4452 h4454 h4455 h4456 h4457 h4458
  have failed := ctx.fail .gain deal373 tests373
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed (ban1723 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2945 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4458
  exact failed

private def deal374 : Deal := ![{9}, {2, 3, 4}, {1, 6, 7}, {0, 8}]

private def tests374 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss374 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1060 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit3204 q → ¬ hit3214 q → ¬ hit3219 q → ¬ hit3224 q → ¬ hit3231 q → ¬ hit3832 q → ¬ hit3838 q → ¬ hit3839 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3842 q → ¬ hit3846 q → ¬ hit3847 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3855 q → ¬ hit3856 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3861 q → False := by
  intro h1057 h1060 h1761 h1762 h1766 h1767 h1769 h1771 h1772 h3204 h3214 h3219 h3224 h3231 h3832 h3838 h3839 h3840 h3841 h3842 h3846 h3847 h3851 h3853 h3855 h3856 h3858 h3859 h3861
  have failed := ctx.fail .gain deal374 tests374
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3212 ctx.rows)
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3846
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3861
  exact failed

private def deal375 : Deal := ![{9}, {2, 3, 4}, {6, 7, 8}, {0, 1, 5}]

private def tests375 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {5}),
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
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss375 (ctx : Setting q) : ¬ hit1756 q → ¬ hit1757 q → ¬ hit1759 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3643 q → False := by
  intro h1756 h1757 h1759 h1766 h1767 h1768 h1769 h1770 h1771 h1772 h3630 h3631 h3632 h3633 h3634 h3635 h3636 h3637 h3638 h3639 h3640 h3641 h3642 h3643
  have failed := ctx.fail .gain deal375 tests375
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3513 ctx.rows)
  have failed := Or.resolve_left failed (ban3514 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed (ban3543 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3630
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  exact failed

end Submission.Eleven.Thinb42311a
