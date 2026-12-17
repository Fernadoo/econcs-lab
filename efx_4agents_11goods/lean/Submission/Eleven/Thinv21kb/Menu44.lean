import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{9}, {3, 6, 7}, {0, 2, 10}, {1, 5, 8}]

private def tests352 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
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
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss352 (ctx : Setting q) : ¬ hit459 q → ¬ hit510 q → ¬ hit511 q → ¬ hit535 q → ¬ hit1488 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit1506 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4011 q → False := by
  intro h459 h510 h511 h535 h1488 h1491 h1493 h1494 h1501 h1503 h1506 h1512 h1513 h1514 h1515 h1517 h2332 h2333 h3995 h3996 h3997 h3999 h4000 h4002 h4003 h4004 h4008 h4009 h4010 h4011
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  exact failed

private def deal353 : Deal := ![{9}, {3, 6, 7}, {0, 10}, {1, 5, 8}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit459 q → ¬ hit510 q → ¬ hit511 q → ¬ hit535 q → ¬ hit1488 q → ¬ hit1494 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit3995 q → ¬ hit4000 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4011 q → False := by
  intro h459 h510 h511 h535 h1488 h1494 h1501 h1503 h1512 h1513 h1514 h1515 h1517 h2588 h2589 h3995 h4000 h4002 h4003 h4004 h4008 h4009 h4010 h4011
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed (ban1504 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  exact failed

private def deal354 : Deal := ![{9}, {3, 6, 8}, {0, 10}, {1, 4, 5}]

private def tests354 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss354 (ctx : Setting q) : ¬ hit510 q → ¬ hit514 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1529 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit3866 q → ¬ hit3868 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3872 q → ¬ hit3874 q → ¬ hit3875 q → ¬ hit3877 q → ¬ hit3878 q → False := by
  intro h510 h514 h1518 h1522 h1524 h1525 h1529 h1532 h1534 h1535 h1537 h2588 h2590 h3866 h3868 h3869 h3870 h3872 h3874 h3875 h3877 h3878
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3878
  exact failed

private def deal355 : Deal := ![{9}, {3, 6, 8}, {0, 10}, {1, 5, 7}]

private def tests355 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit456 q → ¬ hit510 q → ¬ hit514 q → ¬ hit534 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit3976 q → ¬ hit3983 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit3994 q → False := by
  intro h456 h510 h514 h534 h1518 h1522 h1525 h1526 h1532 h1533 h1534 h1535 h1537 h2588 h2590 h3976 h3983 h3985 h3986 h3987 h3991 h3992 h3993 h3994
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h3994
  exact failed

private def deal356 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 5, 6}]

private def tests356 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit453 q → ¬ hit532 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1551 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → False := by
  intro h453 h532 h1538 h1540 h1542 h1543 h1546 h1548 h1551 h1559 h1560 h1562 h1563 h1566 h1568 h3957 h3958 h3959 h3962 h3964 h3968 h3972 h3974 h3975
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h3957
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3975
  exact failed

private def deal357 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {1, 5, 8}]

private def tests357 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss357 (ctx : Setting q) : ¬ hit459 q → ¬ hit535 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1549 q → ¬ hit1551 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False := by
  intro h459 h535 h1538 h1540 h1542 h1543 h1546 h1549 h1551 h1559 h1561 h1562 h1563 h1566 h1568 h3995 h3996 h3997 h3999 h4000 h4004 h4008 h4010 h4011
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  exact failed

private def deal358 : Deal := ![{9}, {3, 7}, {0, 2, 10}, {4, 5, 8}]

private def tests358 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss358 (ctx : Setting q) : ¬ hit529 q → ¬ hit535 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1551 q → ¬ hit1555 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit2345 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4512 q → ¬ hit4515 q → ¬ hit4517 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4521 q → ¬ hit4522 q → False := by
  intro h529 h535 h1538 h1540 h1542 h1543 h1551 h1555 h1558 h1559 h1561 h1562 h1563 h1566 h1568 h2345 h4509 h4510 h4511 h4512 h4515 h4517 h4519 h4520 h4521 h4522
  have failed := ctx.fail .gain deal358 tests358
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4513 ctx.rows)
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4522
  exact failed

private def deal359 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 5, 8}]

private def tests359 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss359 (ctx : Setting q) : ¬ hit459 q → ¬ hit535 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1549 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3995 q → ¬ hit4000 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False := by
  intro h459 h535 h1538 h1543 h1546 h1549 h1559 h1561 h1562 h1563 h1566 h1568 h3995 h4000 h4004 h4008 h4010 h4011
  have failed := ctx.fail .gain deal359 tests359
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1549
  have failed := Or.resolve_left failed (ban1550 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h3995
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4010
  have failed := Or.resolve_left failed h4011
  exact failed

end Submission.Eleven.Thinv21kb
