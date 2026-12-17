import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {2, 4, 7, 8}, {0, 6, 10}, {1, 3, 5}]

private def tests48 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {6, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 4, 7}),
    (2, {2, 4, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {4, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {4, 7, 8}),
    (3, {6, 10})]

theorem miss48 (ctx : Setting q) : ¬ hit306 q → ¬ hit308 q → ¬ hit318 q → ¬ hit337 q → ¬ hit634 q → ¬ hit1066 q → ¬ hit1068 q → ¬ hit1073 q → ¬ hit1080 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → False := by
  intro h306 h308 h318 h337 h634 h1066 h1068 h1073 h1080 h1467 h1468 h1469 h1470 h1473 h1475 h1476
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed (ban631 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban635 ctx.rows)
  have failed := Or.resolve_left failed (ban637 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  exact failed

private def deal49 : Deal := ![{9}, {2, 5, 7, 8}, {0, 4, 10}, {1, 3, 6}]

private def tests49 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3, 6}),
    (1, {4, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 6}),
    (2, {5, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit311 q → ¬ hit313 q → ¬ hit318 q → ¬ hit345 q → ¬ hit647 q → ¬ hit943 q → ¬ hit944 q → ¬ hit948 q → ¬ hit955 q → ¬ hit1484 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1495 q → ¬ hit1496 q → False := by
  intro h311 h313 h318 h345 h647 h943 h944 h948 h955 h1484 h1488 h1489 h1490 h1492 h1495 h1496
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  exact failed

private def deal50 : Deal := ![{9}, {2, 5, 7, 8}, {0, 6, 10}, {1, 3, 4}]

private def tests50 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {5, 7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit311 q → ¬ hit313 q → ¬ hit318 q → ¬ hit345 q → ¬ hit647 q → ¬ hit1069 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1081 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1442 q → ¬ hit1446 q → ¬ hit1449 q → False := by
  intro h311 h313 h318 h345 h647 h1069 h1071 h1073 h1081 h1436 h1437 h1439 h1440 h1442 h1446 h1449
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1076 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1449
  exact failed

private def deal51 : Deal := ![{9}, {2, 6, 7, 8}, {0, 4, 10}, {1, 3, 5}]

private def tests51 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3, 5}),
    (1, {4, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 5}),
    (2, {6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit350 q → ¬ hit659 q → ¬ hit945 q → ¬ hit946 q → ¬ hit948 q → ¬ hit956 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1477 q → False := by
  intro h315 h316 h318 h350 h659 h945 h946 h948 h956 h1466 h1467 h1471 h1472 h1473 h1474 h1477
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1477
  exact failed

private def deal52 : Deal := ![{9}, {2, 7, 8}, {0, 4, 5, 10}, {1, 3, 6}]

private def tests52 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 10}),
    (1, {0, 5, 10}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3, 6}),
    (1, {4, 5, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 6}),
    (2, {7, 8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit272 q → ¬ hit275 q → ¬ hit317 q → ¬ hit319 q → ¬ hit671 q → ¬ hit674 q → ¬ hit679 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1497 q → False := by
  intro h272 h275 h317 h319 h671 h674 h679 h1485 h1486 h1487 h1491 h1493 h1494 h1497
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban922 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1497
  exact failed

private def deal53 : Deal := ![{9}, {2, 7, 8}, {0, 4, 10}, {1, 3, 5, 6}]

private def tests53 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 10}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 5, 6}),
    (2, {7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit284 q → ¬ hit285 q → ¬ hit317 q → ¬ hit319 q → ¬ hit683 q → ¬ hit685 q → ¬ hit932 q → ¬ hit933 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → False := by
  intro h284 h285 h317 h319 h683 h685 h932 h933 h1478 h1479 h1480 h1481 h1482 h1483
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  exact failed

private def deal54 : Deal := ![{9}, {2, 7, 8}, {0, 5, 10}, {1, 3, 4, 6}]

private def tests54 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3, 4}),
    (0, {1, 3, 6}),
    (0, {1, 4, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 6}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1, 3, 4}),
    (1, {1, 3, 6}),
    (1, {1, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 6}),
    (2, {1, 4, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 6}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit283 q → ¬ hit285 q → ¬ hit317 q → ¬ hit319 q → ¬ hit680 q → ¬ hit685 q → ¬ hit974 q → ¬ hit975 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1465 q → False := by
  intro h283 h285 h317 h319 h680 h685 h974 h975 h1460 h1461 h1462 h1463 h1464 h1465
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban994 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1465
  exact failed

private def deal55 : Deal := ![{9}, {2, 7, 8}, {0, 6, 10}, {1, 3, 4, 5}]

private def tests55 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {7, 8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit283 q → ¬ hit284 q → ¬ hit317 q → ¬ hit319 q → ¬ hit680 q → ¬ hit683 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → False := by
  intro h283 h284 h317 h319 h680 h683 h1059 h1060 h1454 h1455 h1456 h1457 h1458 h1459
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  exact failed

end Submission.Eleven.Thinb34211a
