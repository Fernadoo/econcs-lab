import Submission.Eleven.Rear.Listing
import Submission.Eleven.Other.F34222T.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{0, 2, 10}, {3, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests16 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1542 q → ¬ hit2673 q → ¬ hit4544 q → ¬ hit4545 q → False := by
  intro h151 h152 h153 h154 h155 h156 h157 h1538 h1539 h1542 h2673 h4544 h4545
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed h1538
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban4513 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed (ban4561 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2, 8, 10}, {3, 4, 5, 6}, {0, 7}, {9}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1540 q → ¬ hit1545 q → ¬ hit2363 q → ¬ hit2364 q → ¬ hit2371 q → ¬ hit2377 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2383 q → ¬ hit2386 q → ¬ hit4531 q → ¬ hit4533 q → ¬ hit4546 q → ¬ hit4565 q → False := by
  intro h291 h292 h293 h294 h295 h296 h1535 h1536 h1540 h1545 h2363 h2364 h2371 h2377 h2380 h2381 h2383 h2386 h4531 h4533 h4546 h4565
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed h1535
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed (ban1547 ctx.rows)
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed (ban4507 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  exact failed

private def deal18 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests18 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit417 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit833 q → ¬ hit837 q → ¬ hit872 q → ¬ hit873 q → ¬ hit3288 q → ¬ hit3291 q → ¬ hit4549 q → ¬ hit4552 q → ¬ hit4556 q → ¬ hit4594 q → ¬ hit4595 q → False := by
  intro h417 h419 h420 h421 h422 h423 h833 h837 h872 h873 h3288 h3291 h4549 h4552 h4556 h4594 h4595
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3287 ctx.rows)
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed (ban3296 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 3, 4, 5, 6}, {0, 1, 10}, {7, 8}, {9}]

private def tests19 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss19 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit831 q → ¬ hit832 q → ¬ hit834 q → ¬ hit838 q → ¬ hit3347 q → ¬ hit3348 q → ¬ hit3350 q → ¬ hit3354 q → ¬ hit4550 q → ¬ hit4551 q → ¬ hit4553 q → ¬ hit4557 q → False := by
  intro h424 h425 h426 h427 h428 h831 h832 h834 h838 h3347 h3348 h3350 h3354 h4550 h4551 h4553 h4557
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3342 ctx.rows)
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4596 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 3, 5, 6}, {0, 1, 10}, {4, 7, 8}, {9}]

private def tests20 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3, 5, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3, 5, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit437 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit833 q → ¬ hit835 q → ¬ hit841 q → ¬ hit863 q → ¬ hit864 q → ¬ hit3084 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit4552 q → ¬ hit4554 q → ¬ hit4583 q → ¬ hit4584 q → False := by
  intro h437 h439 h440 h441 h442 h443 h833 h835 h841 h863 h864 h3084 h3085 h3086 h4552 h4554 h4583 h4584
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3090 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4552
  have failed := Or.resolve_left failed h4554
  have failed := Or.resolve_left failed (ban4560 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal21 : Deal := ![{2, 7, 8}, {3, 4, 10}, {0, 1, 5, 6}, {9}]

private def tests21 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit515 q → ¬ hit516 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1567 q → ¬ hit1573 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1590 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit4563 q → ¬ hit4564 q → False := by
  intro h515 h516 h518 h521 h523 h524 h525 h1562 h1563 h1567 h1573 h1580 h1581 h1590 h2122 h2123 h4563 h4564
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2129 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4512 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 4, 5, 6}, {0, 1, 10}, {2, 7, 8}, {9}]

private def tests22 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit843 q → ¬ hit844 q → ¬ hit4563 q → ¬ hit4564 q → False := by
  intro h537 h538 h539 h540 h541 h542 h843 h844 h4563 h4564
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban847 ctx.rows)
  have failed := Or.resolve_left failed (ban849 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed (ban2861 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban4508 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (ban4542 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal23 : Deal := ![{9}, {0, 1, 2, 4}, {5, 7, 8}, {3, 6, 10}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit584 q → ¬ hit589 q → ¬ hit611 q → ¬ hit687 q → ¬ hit688 q → ¬ hit700 q → ¬ hit701 q → ¬ hit704 q → ¬ hit705 q → ¬ hit708 q → ¬ hit712 q → ¬ hit3188 q → ¬ hit3191 q → ¬ hit3197 q → ¬ hit4109 q → ¬ hit4110 q → ¬ hit4113 q → ¬ hit4118 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4131 q → False := by
  intro h584 h589 h611 h687 h688 h700 h701 h704 h705 h708 h712 h3188 h3191 h3197 h4109 h4110 h4113 h4118 h4128 h4129 h4131
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban583 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4110
  have failed := Or.resolve_left failed h4113
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4131
  exact failed

end Submission.Eleven.Other.F34222T
