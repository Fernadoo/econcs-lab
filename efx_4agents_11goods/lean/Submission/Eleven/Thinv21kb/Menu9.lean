import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{9}, {3, 6}, {4, 7, 8, 10}, {0, 1, 2, 5}]

private def tests72 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {4, 7, 10}),
    (0, {4, 7, 8}),
    (0, {4, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 7, 10}),
    (1, {4, 7, 8}),
    (1, {4, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (2, {6}),
    (3, {3}),
    (3, {4, 7, 10}),
    (3, {4, 7, 8}),
    (3, {4, 8, 10}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss72 (ctx : Setting q) : ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit545 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1437 q → ¬ hit1444 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1476 q → ¬ hit1484 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3333 q → ¬ hit3342 q → False := by
  intro h527 h528 h530 h545 h1433 h1434 h1437 h1444 h1473 h1474 h1476 h1484 h3102 h3103 h3104 h3109 h3110 h3330 h3331 h3333 h3342
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3104
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed h3109
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed h3342
  exact failed

private def deal73 : Deal := ![{9}, {3, 6, 7}, {0, 2, 10}, {1, 4, 5, 8}]

private def tests73 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 8}),
    (0, {1, 5, 8}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 5, 8}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 8}),
    (1, {1, 5, 8}),
    (1, {2, 10}),
    (1, {4, 5, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 8}),
    (2, {1, 5, 8}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {6, 7})]

theorem miss73 (ctx : Setting q) : ¬ hit443 q → ¬ hit446 q → ¬ hit451 q → ¬ hit510 q → ¬ hit511 q → ¬ hit521 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit2314 q → ¬ hit2316 q → ¬ hit2319 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2339 q → ¬ hit3890 q → ¬ hit3891 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit3896 q → ¬ hit3899 q → False := by
  intro h443 h446 h451 h510 h511 h521 h1491 h1493 h1499 h1500 h1502 h1506 h1509 h2314 h2316 h2319 h2332 h2333 h2339 h3890 h3891 h3893 h3895 h3896 h3899
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3899
  exact failed

private def deal74 : Deal := ![{9}, {3, 6, 7}, {4, 8, 10}, {0, 1, 2, 5}]

private def tests74 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {6, 7}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss74 (ctx : Setting q) : ¬ hit510 q → ¬ hit511 q → ¬ hit529 q → ¬ hit547 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1497 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1516 q → ¬ hit3113 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3118 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit3126 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3332 q → ¬ hit3344 q → False := by
  intro h510 h511 h529 h547 h1489 h1490 h1492 h1497 h1510 h1511 h1516 h3113 h3114 h3115 h3118 h3122 h3123 h3126 h3320 h3321 h3332 h3344
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3344
  exact failed

private def deal75 : Deal := ![{9}, {3, 6, 8}, {4, 7, 10}, {0, 1, 2, 5}]

private def tests75 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6, 8}),
    (3, {7, 10})]

theorem miss75 (ctx : Setting q) : ¬ hit510 q → ¬ hit514 q → ¬ hit526 q → ¬ hit543 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1536 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3087 q → ¬ hit3090 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3098 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3329 q → ¬ hit3340 q → False := by
  intro h510 h514 h526 h543 h1519 h1520 h1521 h1523 h1530 h1531 h1536 h3085 h3086 h3087 h3090 h3094 h3095 h3098 h3320 h3324 h3329 h3340
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed h3340
  exact failed

private def deal76 : Deal := ![{9}, {3, 7, 8}, {4, 6, 10}, {0, 1, 2, 5}]

private def tests76 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit511 q → ¬ hit514 q → ¬ hit523 q → ¬ hit538 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1574 q → ¬ hit1578 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1590 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3028 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3038 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3328 q → ¬ hit3336 q → False := by
  intro h511 h514 h523 h538 h1571 h1572 h1574 h1578 h1584 h1585 h1590 h3023 h3024 h3025 h3028 h3034 h3035 h3038 h3321 h3324 h3328 h3336
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  exact failed

private def deal77 : Deal := ![{9}, {3, 8, 10}, {4, 6, 7}, {0, 1, 2, 5}]

private def tests77 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {8, 10}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss77 (ctx : Setting q) : ¬ hit514 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit3043 q → ¬ hit3044 q → ¬ hit3046 q → ¬ hit3052 q → ¬ hit3064 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3324 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3344 q → False := by
  intro h514 h523 h526 h547 h1624 h1625 h1626 h1627 h1628 h1629 h1630 h3043 h3044 h3046 h3052 h3064 h3065 h3069 h3324 h3328 h3329 h3344
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1629
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3064
  have failed := Or.resolve_left failed h3065
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed (ban3319 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3344
  exact failed

private def deal78 : Deal := ![{9}, {4, 6}, {0, 1, 2, 5}, {3, 7, 8, 10}]

private def tests78 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7, 10}),
    (1, {3, 7, 8}),
    (1, {3, 8, 10}),
    (1, {7, 8, 10}),
    (2, {3, 7, 10}),
    (2, {3, 7, 8}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {6}),
    (2, {7, 8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {4}),
    (3, {6})]

theorem miss78 (ctx : Setting q) : ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit545 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1655 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2124 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4478 q → ¬ hit4479 q → ¬ hit4480 q → ¬ hit4481 q → False := by
  intro h512 h513 h515 h545 h1633 h1634 h1635 h1638 h1648 h1649 h1650 h1655 h2110 h2111 h2112 h2124 h4476 h4477 h4478 h4479 h4480 h4481
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4481
  exact failed

private def deal79 : Deal := ![{9}, {4, 6}, {3, 7, 8, 10}, {0, 1, 2, 5}]

private def tests79 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 7, 10}),
    (0, {3, 7, 8}),
    (0, {3, 8, 10}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7, 10}),
    (1, {3, 7, 8}),
    (1, {3, 8, 10}),
    (1, {7, 8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4}),
    (2, {6}),
    (3, {3, 7, 10}),
    (3, {3, 7, 8}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 10})]

theorem miss79 (ctx : Setting q) : ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit545 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1655 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3342 q → False := by
  intro h512 h513 h515 h545 h1633 h1634 h1635 h1638 h1648 h1649 h1650 h1655 h2987 h2988 h2990 h2995 h2996 h3322 h3323 h3325 h3342
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed h3342
  exact failed

end Submission.Eleven.Thinv21kb
