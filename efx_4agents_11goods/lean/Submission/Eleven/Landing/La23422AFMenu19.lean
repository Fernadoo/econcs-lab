import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{5, 6, 10}, {0, 7, 8}, {1, 2}, {9}]

private def tests152 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss152 (ctx : Setting q) : ¬ hit942 q → ¬ hit955 q → ¬ hit1478 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1494 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit2768 q → ¬ hit2770 q → False := by
  intro h942 h955 h1478 h1486 h1488 h1489 h1494 h1497 h1498 h1499 h1501 h1502 h1503 h1504 h1505 h1506 h1507 h2768 h2770
  have failed := ctx.fail .gain deal152 tests152
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal153 : Deal := ![{5, 6, 10}, {0, 7, 8}, {1, 2, 3}, {9}]

private def tests153 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss153 (ctx : Setting q) : ¬ hit425 q → ¬ hit426 q → ¬ hit937 q → ¬ hit942 q → ¬ hit943 q → ¬ hit955 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit2768 q → ¬ hit2770 q → ¬ hit2773 q → ¬ hit2774 q → False := by
  intro h425 h426 h937 h942 h943 h955 h1508 h1509 h1510 h1511 h1513 h1515 h1517 h1518 h1519 h1520 h1521 h2768 h2770 h2773 h2774
  have failed := ctx.fail .gain deal153 tests153
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal154 : Deal := ![{5, 6, 10}, {0, 7, 8}, {9}, {1, 2}]

private def tests154 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss154 (ctx : Setting q) : ¬ hit942 q → ¬ hit955 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2391 q → ¬ hit2395 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → False := by
  intro h942 h955 h2165 h2167 h2391 h2395 h2397 h2398 h2400 h2405 h2406 h2407 h2409 h2410 h2411 h2412 h2413 h2414 h2415
  have failed := ctx.fail .gain deal154 tests154
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban950 ctx.rows)
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  exact failed

private def deal155 : Deal := ![{5, 6, 10}, {1, 2}, {0, 3, 7}, {9}]

private def tests155 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss155 (ctx : Setting q) : ¬ hit413 q → ¬ hit956 q → ¬ hit957 q → ¬ hit965 q → ¬ hit974 q → ¬ hit975 q → ¬ hit992 q → ¬ hit994 q → ¬ hit995 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit2751 q → ¬ hit2768 q → False := by
  intro h413 h956 h957 h965 h974 h975 h992 h994 h995 h1357 h1358 h1359 h1360 h1361 h1362 h1363 h1364 h1365 h1366 h1367 h2751 h2768
  have failed := ctx.fail .gain deal155 tests155
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal156 : Deal := ![{5, 6, 10}, {1, 2}, {0, 7, 8}, {9}]

private def tests156 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss156 (ctx : Setting q) : ¬ hit956 q → ¬ hit965 q → ¬ hit966 q → ¬ hit975 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit2768 q → ¬ hit2770 q → False := by
  intro h956 h965 h966 h975 h992 h993 h994 h995 h1467 h1468 h1469 h1471 h1472 h1473 h1475 h1476 h1477 h2768 h2770
  have failed := ctx.fail .gain deal156 tests156
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1474 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal157 : Deal := ![{5, 6, 10}, {1, 2}, {9}, {0, 4, 7}]

private def tests157 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss157 (ctx : Setting q) : ¬ hit956 q → ¬ hit960 q → ¬ hit965 q → ¬ hit975 q → ¬ hit979 q → ¬ hit992 q → ¬ hit994 q → ¬ hit995 q → ¬ hit2161 q → ¬ hit2165 q → ¬ hit2325 q → ¬ hit2326 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2335 q → False := by
  intro h956 h960 h965 h975 h979 h992 h994 h995 h2161 h2165 h2325 h2326 h2327 h2328 h2329 h2330 h2331 h2332 h2333 h2334 h2335
  have failed := ctx.fail .gain deal157 tests157
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  exact failed

private def deal158 : Deal := ![{5, 6, 10}, {1, 2}, {9}, {0, 7, 8}]

private def tests158 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {9})]

theorem miss158 (ctx : Setting q) : ¬ hit956 q → ¬ hit965 q → ¬ hit966 q → ¬ hit975 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → False := by
  intro h956 h965 h966 h975 h992 h993 h994 h995 h2165 h2167 h2380 h2381 h2382 h2383 h2384 h2385 h2386 h2387 h2388 h2389 h2390
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban968 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2181 ctx.rows)
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2212 ctx.rows)
  have failed := Or.resolve_left failed (ban2213 ctx.rows)
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2390
  exact failed

private def deal159 : Deal := ![{5, 6, 10}, {2, 3, 4}, {0, 7}, {9}]

private def tests159 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss159 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → False := by
  intro h1440 h1441 h1442 h1443 h1444 h1445 h1446 h1447 h1448 h1449 h1450 h1451 h1452 h1453 h1454
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban1033 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23422AF
