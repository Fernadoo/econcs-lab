import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 8}, {2, 7}, {9}, {4, 5, 10}]

private def tests112 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss112 (ctx : Setting q) : ¬ hit174 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → False := by
  intro h174 h180 h181 h183 h1249 h1253 h1259 h1260 h1261 h1262 h1263 h1264 h1265 h1266 h1267
  have failed := ctx.fail .gain deal112 tests112
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal113 : Deal := ![{0, 8}, {4, 5, 6}, {1, 7, 10}, {9}]

private def tests113 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss113 (ctx : Setting q) : ¬ hit174 q → ¬ hit176 q → ¬ hit177 q → ¬ hit180 q → ¬ hit182 q → ¬ hit184 q → ¬ hit186 q → ¬ hit1374 q → ¬ hit1389 q → ¬ hit2535 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit2567 q → ¬ hit2571 q → ¬ hit4425 q → ¬ hit4496 q → False := by
  intro h174 h176 h177 h180 h182 h184 h186 h1374 h1389 h2535 h2562 h2563 h2565 h2566 h2567 h2571 h4425 h4496
  have failed := ctx.fail .gain deal113 tests113
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2548 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban2570 ctx.rows)
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal114 : Deal := ![{0, 8}, {4, 5, 6}, {9}, {1, 7}]

private def tests114 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss114 (ctx : Setting q) : ¬ hit174 q → ¬ hit180 q → ¬ hit182 q → ¬ hit184 q → ¬ hit2978 q → ¬ hit2982 q → ¬ hit3536 q → ¬ hit3542 q → ¬ hit3549 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3557 q → ¬ hit3558 q → ¬ hit3559 q → ¬ hit3560 q → ¬ hit3562 q → False := by
  intro h174 h180 h182 h184 h2978 h2982 h3536 h3542 h3549 h3551 h3552 h3554 h3555 h3557 h3558 h3559 h3560 h3562
  have failed := ctx.fail .gain deal114 tests114
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3562
  exact failed

private def deal115 : Deal := ![{0, 8}, {4, 5, 6}, {9}, {7, 10}]

private def tests115 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss115 (ctx : Setting q) : ¬ hit174 q → ¬ hit180 q → ¬ hit182 q → ¬ hit184 q → ¬ hit2978 q → ¬ hit2982 q → ¬ hit4333 q → ¬ hit4336 q → ¬ hit4338 q → ¬ hit4342 q → ¬ hit4343 q → ¬ hit4344 q → ¬ hit4346 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4350 q → ¬ hit4351 q → False := by
  intro h174 h180 h182 h184 h2978 h2982 h4333 h4336 h4338 h4342 h4343 h4344 h4346 h4347 h4348 h4350 h4351
  have failed := ctx.fail .gain deal115 tests115
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1388 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban1392 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4344
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed h4350
  have failed := Or.resolve_left failed h4351
  exact failed

private def deal116 : Deal := ![{0, 8}, {4, 7}, {1, 5, 10}, {9}]

private def tests116 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss116 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit183 q → ¬ hit1453 q → ¬ hit1463 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1495 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1508 q → ¬ hit2511 q → ¬ hit2518 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit4422 q → False := by
  intro h174 h175 h176 h183 h1453 h1463 h1470 h1471 h1473 h1495 h1501 h1502 h1506 h1508 h2511 h2518 h2521 h2522 h2523 h4422
  have failed := ctx.fail .gain deal116 tests116
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1463
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed h4422
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal117 : Deal := ![{0, 8}, {6, 7}, {9}, {4, 5, 10}]

private def tests117 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss117 (ctx : Setting q) : ¬ hit174 q → ¬ hit180 q → ¬ hit181 q → ¬ hit183 q → ¬ hit1642 q → ¬ hit1649 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1667 q → False := by
  intro h174 h180 h181 h183 h1642 h1649 h1653 h1654 h1657 h1658 h1659 h1661 h1662 h1665 h1667
  have failed := ctx.fail .gain deal117 tests117
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2965 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2974 ctx.rows)
  have failed := Or.resolve_left failed (ban2977 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed (ban2984 ctx.rows)
  have failed := Or.resolve_left failed (ban2985 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  exact failed

private def deal118 : Deal := ![{1, 2, 3, 4}, {7, 8}, {5, 6, 10}, {9}]

private def tests118 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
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
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss118 (ctx : Setting q) : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit1738 q → ¬ hit1744 q → ¬ hit1757 q → ¬ hit2720 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2724 q → ¬ hit2726 q → ¬ hit2728 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit4410 q → ¬ hit4416 q → ¬ hit4429 q → ¬ hit4490 q → False := by
  intro h187 h188 h189 h190 h1738 h1744 h1757 h2720 h2721 h2722 h2723 h2724 h2726 h2728 h2729 h2730 h2731 h4410 h4416 h4429 h4490
  have failed := ctx.fail .gain deal118 tests118
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed (ban1768 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1787 ctx.rows)
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1792 ctx.rows)
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal119 : Deal := ![{1, 2, 3, 5}, {0, 4}, {7, 8}, {9}]

private def tests119 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss119 (ctx : Setting q) : ¬ hit196 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit783 q → ¬ hit789 q → ¬ hit790 q → ¬ hit801 q → ¬ hit802 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit2851 q → ¬ hit2855 q → ¬ hit4412 q → ¬ hit4418 q → ¬ hit4431 q → False := by
  intro h196 h778 h779 h780 h783 h789 h790 h801 h802 h804 h805 h806 h2851 h2855 h4412 h4418 h4431
  have failed := ctx.fail .gain deal119 tests119
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2876 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban4380 ctx.rows)
  have failed := Or.resolve_left failed (ban4405 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed (ban4427 ctx.rows)
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4470 ctx.rows)
  have failed := Or.resolve_left failed (ban4478 ctx.rows)
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222kc
