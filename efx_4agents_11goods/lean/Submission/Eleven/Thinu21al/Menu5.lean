import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{1, 2, 3, 4}, {5, 6, 7, 8}, {0, 10}, {9}]

private def tests40 : List Test :=
  [(0, {0}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss40 (ctx : Setting q) : ¬ hit362 q → ¬ hit363 q → ¬ hit365 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit2731 q → ¬ hit3386 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit5518 q → ¬ hit5519 q → ¬ hit5529 q → ¬ hit5554 q → ¬ hit5626 q → ¬ hit5628 q → ¬ hit5630 q → False := by
  intro h362 h363 h365 h2724 h2725 h2727 h2731 h3386 h3388 h3390 h5518 h5519 h5529 h5554 h5626 h5628 h5630
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3325 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3343 ctx.rows)
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 2, 4, 5}, {6, 7, 8}, {0, 3, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2, 4, 5}),
    (1, {3, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss41 (ctx : Setting q) : ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit2786 q → ¬ hit2793 q → ¬ hit2798 q → ¬ hit3185 q → ¬ hit3186 q → ¬ hit5502 q → ¬ hit5519 q → ¬ hit5533 q → ¬ hit5563 q → False := by
  intro h378 h379 h380 h383 h384 h385 h2786 h2793 h2798 h3185 h3186 h5502 h5519 h5533 h5563
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2818 ctx.rows)
  have failed := Or.resolve_left failed (ban3183 ctx.rows)
  have failed := Or.resolve_left failed (ban3184 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed h5502
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5520 ctx.rows)
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal42 : Deal := ![{1, 2, 8, 10}, {3, 4, 5, 7}, {0, 6}, {9}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {6}),
    (1, {0}),
    (1, {1, 2, 10}),
    (1, {1, 2, 8}),
    (1, {1, 8, 10}),
    (1, {2, 8, 10}),
    (1, {6}),
    (2, {1, 2, 10}),
    (2, {1, 2, 8}),
    (2, {1, 8, 10}),
    (2, {2, 8, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0}),
    (3, {1, 2, 10}),
    (3, {1, 2, 8}),
    (3, {1, 8, 10}),
    (3, {2, 8, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {6})]

theorem miss42 (ctx : Setting q) : ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2251 q → ¬ hit3408 q → ¬ hit3411 q → ¬ hit3426 q → ¬ hit3445 q → ¬ hit3448 q → ¬ hit3454 q → ¬ hit3461 q → ¬ hit5523 q → ¬ hit5527 q → ¬ hit5551 q → ¬ hit5585 q → ¬ hit5592 q → ¬ hit5597 q → ¬ hit5611 q → False := by
  intro h413 h414 h415 h416 h417 h418 h2249 h2250 h2251 h3408 h3411 h3426 h3445 h3448 h3454 h3461 h5523 h5527 h5551 h5585 h5592 h5597 h5611
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5523
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed h5551
  have failed := Or.resolve_left failed h5585
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5597
  have failed := Or.resolve_left failed h5611
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

private def deal43 : Deal := ![{1, 3}, {4, 5, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2, 10}),
    (1, {3}),
    (2, {1}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit419 q → ¬ hit425 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit437 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3085 q → ¬ hit3089 q → ¬ hit3097 q → ¬ hit5609 q → ¬ hit5610 q → ¬ hit5612 q → ¬ hit5617 q → ¬ hit5627 q → False := by
  intro h419 h425 h428 h429 h430 h431 h433 h437 h3082 h3083 h3085 h3089 h3097 h5609 h5610 h5612 h5617 h5627
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed h5609
  have failed := Or.resolve_left failed h5610
  have failed := Or.resolve_left failed h5612
  have failed := Or.resolve_left failed h5617
  have failed := Or.resolve_left failed h5627
  exact failed

private def deal44 : Deal := ![{1, 3}, {4, 6, 7, 8}, {0, 2, 5, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2, 5, 10}),
    (1, {3}),
    (2, {1}),
    (2, {3}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit421 q → ¬ hit422 q → ¬ hit424 q → ¬ hit427 q → ¬ hit432 q → ¬ hit434 q → ¬ hit435 q → ¬ hit440 q → ¬ hit2646 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3027 q → ¬ hit5497 q → ¬ hit5498 q → ¬ hit5508 q → ¬ hit5570 q → ¬ hit5616 q → ¬ hit5618 q → ¬ hit5620 q → False := by
  intro h421 h422 h424 h427 h432 h434 h435 h440 h2646 h3025 h3026 h3027 h5497 h5498 h5508 h5570 h5616 h5618 h5620
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed h5498
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5570
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal45 : Deal := ![{1, 3}, {5, 6, 7, 8}, {0, 2, 4, 10}, {9}]

private def tests45 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 10}),
    (0, {0, 4, 10}),
    (0, {2, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 10}),
    (1, {0, 4, 10}),
    (1, {1}),
    (1, {2, 4, 10}),
    (1, {3}),
    (2, {1}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2, 4}),
    (3, {0, 2, 10}),
    (3, {0, 4, 10}),
    (3, {1}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit420 q → ¬ hit422 q → ¬ hit423 q → ¬ hit426 q → ¬ hit436 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit2717 q → ¬ hit2720 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit5496 q → ¬ hit5498 q → ¬ hit5505 q → ¬ hit5566 q → ¬ hit5626 q → ¬ hit5628 q → ¬ hit5630 q → False := by
  intro h420 h422 h423 h426 h436 h438 h439 h440 h2717 h2720 h3005 h3006 h3007 h5496 h5498 h5505 h5566 h5626 h5628 h5630
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed (ban2735 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3004 ctx.rows)
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed h5496
  have failed := Or.resolve_left failed h5498
  have failed := Or.resolve_left failed h5505
  have failed := Or.resolve_left failed (ban5516 ctx.rows)
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed (ban5586 ctx.rows)
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal46 : Deal := ![{1, 3, 4}, {2, 5, 6, 7}, {0, 8, 10}, {9}]

private def tests46 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {3, 4}),
    (1, {8, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss46 (ctx : Setting q) : ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit449 q → ¬ hit453 q → ¬ hit461 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2169 q → ¬ hit2175 q → ¬ hit3620 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit3627 q → ¬ hit5515 q → ¬ hit5571 q → ¬ hit5574 q → ¬ hit5579 q → ¬ hit5626 q → ¬ hit5645 q → False := by
  intro h443 h444 h445 h446 h449 h453 h461 h2162 h2163 h2165 h2166 h2169 h2175 h3620 h3621 h3623 h3627 h5515 h5571 h5574 h5579 h5626 h5645
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed h3627
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed h5571
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal47 : Deal := ![{1, 3, 4}, {5, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests47 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 10}),
    (1, {3, 4}),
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

theorem miss47 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit447 q → ¬ hit453 q → ¬ hit454 q → ¬ hit456 q → ¬ hit458 q → ¬ hit2726 q → ¬ hit2728 q → ¬ hit3096 q → ¬ hit3098 q → ¬ hit3100 q → ¬ hit5626 q → ¬ hit5628 q → ¬ hit5630 q → False := by
  intro h442 h443 h447 h453 h454 h456 h458 h2726 h2728 h3096 h3098 h3100 h5626 h5628 h5630
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed (ban2734 ctx.rows)
  have failed := Or.resolve_left failed (ban2736 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5532 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5587 ctx.rows)
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
