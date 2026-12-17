import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {3, 6}, {0, 1, 10}, {5, 7, 8}]

private def tests344 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit534 q → ¬ hit535 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1453 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4722 q → ¬ hit4726 q → ¬ hit4728 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → False := by
  intro h534 h535 h1431 h1432 h1440 h1441 h1453 h1477 h1478 h1479 h1480 h1481 h1483 h1485 h1487 h4713 h4714 h4715 h4716 h4722 h4726 h4728 h4730 h4731 h4732
  have failed := ctx.fail .gain deal344 tests344
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2190 ctx.rows)
  have failed := Or.resolve_left failed (ban2193 ctx.rows)
  have failed := Or.resolve_left failed (ban2195 ctx.rows)
  have failed := Or.resolve_left failed (ban2196 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed (ban4724 ctx.rows)
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4732
  exact failed

private def deal345 : Deal := ![{9}, {3, 6}, {0, 2, 10}, {1, 4, 5, 7}]

private def tests345 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {2, 10}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 7}),
    (1, {1, 5, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 5, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit443 q → ¬ hit445 q → ¬ hit449 q → ¬ hit519 q → ¬ hit1431 q → ¬ hit1435 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1451 q → ¬ hit1464 q → ¬ hit1469 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2318 q → ¬ hit2338 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3888 q → False := by
  intro h443 h445 h449 h519 h1431 h1435 h1440 h1441 h1447 h1448 h1451 h1464 h1469 h1477 h1480 h1481 h1485 h1487 h2314 h2315 h2318 h2338 h3879 h3880 h3881 h3883 h3884 h3886 h3887 h3888
  have failed := ctx.fail .gain deal345 tests345
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3888
  exact failed

private def deal346 : Deal := ![{9}, {3, 6}, {0, 2, 10}, {1, 5, 8}]

private def tests346 : List Test :=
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
    (1, {7}),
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

theorem miss346 (ctx : Setting q) : ¬ hit459 q → ¬ hit535 q → ¬ hit1431 q → ¬ hit1435 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1457 q → ¬ hit1464 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False := by
  intro h459 h535 h1431 h1435 h1440 h1441 h1450 h1457 h1464 h1477 h1479 h1480 h1481 h1485 h1487 h3995 h3996 h3997 h3999 h4000 h4004 h4008 h4010 h4011
  have failed := ctx.fail .gain deal346 tests346
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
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

private def deal347 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 2, 4, 5}]

private def tests347 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss347 (ctx : Setting q) : ¬ hit425 q → ¬ hit443 q → ¬ hit474 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2540 q → ¬ hit2564 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3694 q → ¬ hit3696 q → ¬ hit3697 q → False := by
  intro h425 h443 h474 h1431 h1441 h1443 h1444 h1447 h1461 h1477 h1480 h1481 h1485 h1487 h2540 h2564 h3688 h3689 h3691 h3694 h3696 h3697
  have failed := ctx.fail .gain deal347 tests347
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (ban3690 ctx.rows)
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3697
  exact failed

private def deal348 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 4, 5, 8}]

private def tests348 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss348 (ctx : Setting q) : ¬ hit443 q → ¬ hit446 q → ¬ hit451 q → ¬ hit521 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1447 q → ¬ hit1449 q → ¬ hit1452 q → ¬ hit1470 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2540 q → ¬ hit2542 q → ¬ hit2545 q → ¬ hit2593 q → ¬ hit3889 q → ¬ hit3894 q → ¬ hit3898 q → ¬ hit3900 q → ¬ hit3901 q → False := by
  intro h443 h446 h451 h521 h1431 h1441 h1447 h1449 h1452 h1470 h1477 h1480 h1481 h1485 h1487 h2540 h2542 h2545 h2593 h3889 h3894 h3898 h3900 h3901
  have failed := ctx.fail .gain deal348 tests348
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed h3901
  exact failed

private def deal349 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 5, 7}]

private def tests349 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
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
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {8}),
    (3, {9})]

theorem miss349 (ctx : Setting q) : ¬ hit456 q → ¬ hit534 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1454 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit3976 q → ¬ hit3983 q → ¬ hit3987 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → False := by
  intro h456 h534 h1431 h1441 h1450 h1454 h1477 h1478 h1480 h1481 h1485 h1487 h3976 h3983 h3987 h3991 h3993 h3994
  have failed := ctx.fail .gain deal349 tests349
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h3976
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed h3983
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h3994
  exact failed

private def deal350 : Deal := ![{9}, {3, 6}, {4, 7, 10}, {0, 1, 5}]

private def tests350 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss350 (ctx : Setting q) : ¬ hit526 q → ¬ hit543 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3088 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit3097 q → ¬ hit3100 q → ¬ hit3392 q → ¬ hit3400 q → False := by
  intro h526 h543 h1431 h1432 h1439 h1441 h1450 h1471 h1472 h1477 h1480 h1481 h1482 h1485 h1487 h3083 h3084 h3088 h3091 h3093 h3097 h3100 h3392 h3400
  have failed := ctx.fail .gain deal350 tests350
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed (ban3089 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  exact failed

private def deal351 : Deal := ![{9}, {3, 6}, {7, 8, 10}, {0, 1, 5}]

private def tests351 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss351 (ctx : Setting q) : ¬ hit543 q → ¬ hit547 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3292 q → ¬ hit3303 q → ¬ hit3308 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3400 q → ¬ hit3403 q → False := by
  intro h543 h547 h1431 h1432 h1439 h1441 h1450 h1477 h1480 h1481 h1482 h1483 h1485 h1486 h1487 h3286 h3287 h3292 h3303 h3308 h3312 h3313 h3400 h3403
  have failed := ctx.fail .gain deal351 tests351
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1468 ctx.rows)
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed (ban3375 ctx.rows)
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3395 ctx.rows)
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed (ban3401 ctx.rows)
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  exact failed

end Submission.Eleven.Thinv21kb
