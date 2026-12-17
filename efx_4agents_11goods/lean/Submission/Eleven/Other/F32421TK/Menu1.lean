import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F32421TK.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{3, 4, 7}, {0, 1, 10}, {2, 5, 6, 8}, {9}]

private def tests8 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (1, {5, 6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit503 q → ¬ hit505 q → ¬ hit508 q → ¬ hit517 q → ¬ hit528 q → ¬ hit2469 q → ¬ hit2471 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2479 q → ¬ hit4024 q → ¬ hit4025 q → ¬ hit4028 q → ¬ hit4033 q → ¬ hit4044 q → False := by
  intro h239 h240 h241 h242 h243 h244 h245 h503 h505 h508 h517 h528 h2469 h2471 h2474 h2476 h2477 h2479 h4024 h4025 h4028 h4033 h4044
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 8}, {0, 1, 2, 10}, {4, 5, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7}),
    (3, {8})]

theorem miss9 (ctx : Setting q) : ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit261 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit273 q → ¬ hit433 q → ¬ hit434 q → ¬ hit437 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2608 q → ¬ hit4003 q → ¬ hit4011 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit4042 q → False := by
  intro h255 h256 h258 h261 h267 h268 h270 h273 h433 h434 h437 h2600 h2601 h2602 h2608 h4003 h4011 h4037 h4038 h4042
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban3999 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4059 ctx.rows)
  exact failed

private def deal10 : Deal := ![{5, 6, 7, 8}, {1, 3, 4}, {0, 2, 10}, {9}]

private def tests10 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 10}),
    (0, {3, 4}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit289 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1976 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1987 q → ¬ hit1990 q → ¬ hit4013 q → False := by
  intro h289 h291 h292 h293 h295 h296 h1964 h1965 h1976 h1984 h1985 h1987 h1990 h4013
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4057 ctx.rows)
  exact failed

private def deal11 : Deal := ![{5, 6, 7, 8}, {9}, {0, 1, 4}, {2, 3, 10}]

private def tests11 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit288 q → ¬ hit290 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit297 q → ¬ hit1711 q → ¬ hit1806 q → False := by
  intro h288 h290 h293 h294 h295 h297 h1711 h1806
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1667 ctx.rows)
  have failed := Or.resolve_left failed (ban1680 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3227 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  exact failed

private def deal12 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 6}, {3, 7, 8}]

private def tests12 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss12 (ctx : Setting q) : ¬ hit308 q → ¬ hit322 q → ¬ hit387 q → ¬ hit390 q → ¬ hit392 q → ¬ hit397 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit436 q → ¬ hit2565 q → ¬ hit2566 q → ¬ hit2569 q → ¬ hit2576 q → ¬ hit2590 q → ¬ hit2592 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3728 q → False := by
  intro h308 h322 h387 h390 h392 h397 h430 h431 h432 h436 h2565 h2566 h2569 h2576 h2590 h2592 h3722 h3723 h3724 h3725 h3726 h3727 h3728
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  exact failed

private def deal13 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 6, 7}, {3, 8}]

private def tests13 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss13 (ctx : Setting q) : ¬ hit308 q → ¬ hit322 q → ¬ hit393 q → ¬ hit394 q → ¬ hit398 q → ¬ hit433 q → ¬ hit434 q → ¬ hit437 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2608 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3736 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit3750 q → ¬ hit3755 q → False := by
  intro h308 h322 h393 h394 h398 h433 h434 h437 h2600 h2601 h2602 h2608 h3731 h3732 h3733 h3736 h3747 h3748 h3750 h3755
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3755
  exact failed

private def deal14 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 6, 8}, {3, 7}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit308 q → ¬ hit322 q → ¬ hit393 q → ¬ hit395 q → ¬ hit399 q → ¬ hit433 q → ¬ hit435 q → ¬ hit438 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit2624 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3661 q → ¬ hit3667 q → ¬ hit3687 q → ¬ hit3688 q → ¬ hit3691 q → ¬ hit3697 q → False := by
  intro h308 h322 h393 h395 h399 h433 h435 h438 h2614 h2615 h2616 h2624 h3657 h3658 h3661 h3667 h3687 h3688 h3691 h3697
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3697
  exact failed

private def deal15 : Deal := ![{9}, {0, 1, 2, 10}, {4, 5, 7}, {3, 6, 8}]

private def tests15 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss15 (ctx : Setting q) : ¬ hit308 q → ¬ hit322 q → ¬ hit384 q → ¬ hit390 q → ¬ hit392 q → ¬ hit400 q → ¬ hit429 q → ¬ hit431 q → ¬ hit432 q → ¬ hit439 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2635 q → ¬ hit2641 q → ¬ hit2653 q → ¬ hit2655 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3636 q → ¬ hit3646 q → ¬ hit3648 q → ¬ hit3650 q → False := by
  intro h308 h322 h384 h390 h392 h400 h429 h431 h432 h439 h2631 h2632 h2635 h2641 h2653 h2655 h3631 h3632 h3633 h3636 h3646 h3648 h3650
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3650
  exact failed

end Submission.Eleven.Other.F32421TK
