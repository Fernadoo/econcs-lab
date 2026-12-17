import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 3, 4, 5}, {2, 6, 7, 8}, {0, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit467 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit3330 q → ¬ hit3332 q → ¬ hit3361 q → ¬ hit3363 q → ¬ hit3365 q → ¬ hit5529 q → ¬ hit5530 q → ¬ hit5533 q → ¬ hit5579 q → ¬ hit5581 q → ¬ hit5583 q → False := by
  intro h463 h464 h465 h467 h2195 h2196 h2197 h3330 h3332 h3361 h3363 h3365 h5529 h5530 h5533 h5579 h5581 h5583
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban2198 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (ban3369 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed h5530
  have failed := Or.resolve_left failed h5533
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 3, 5}, {4, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit476 q → ¬ hit2650 q → ¬ hit3088 q → ¬ hit3090 q → ¬ hit3092 q → ¬ hit5616 q → ¬ hit5618 q → ¬ hit5620 q → False := by
  intro h469 h470 h471 h472 h473 h474 h476 h2650 h3088 h3090 h3092 h5616 h5618 h5620
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban2642 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3092
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5594 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 3, 5, 8}, {4, 6, 7}, {0, 2, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2, 10}),
    (1, {3, 5, 8}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2, 10}),
    (3, {3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss50 (ctx : Setting q) : ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit2620 q → ¬ hit2622 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2632 q → ¬ hit2634 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3058 q → ¬ hit3074 q → ¬ hit3087 q → ¬ hit3091 q → ¬ hit5530 q → ¬ hit5531 q → ¬ hit5541 q → ¬ hit5598 q → ¬ hit5615 q → ¬ hit5619 q → False := by
  intro h479 h480 h481 h482 h483 h484 h2620 h2622 h2627 h2628 h2629 h2632 h2634 h3049 h3050 h3058 h3074 h3087 h3091 h5530 h5531 h5541 h5598 h5615 h5619
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3058
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3087
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5530
  have failed := Or.resolve_left failed h5531
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5615
  have failed := Or.resolve_left failed h5619
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 3, 10}, {2, 4, 5, 7, 8}, {0, 6}, {9}]

private def tests51 : List Test :=
  [(0, {0}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {6}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3, 10}),
    (2, {4, 5, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss51 (ctx : Setting q) : ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit3412 q → ¬ hit3421 q → ¬ hit3435 q → ¬ hit3436 q → ¬ hit3438 q → ¬ hit3442 q → ¬ hit3455 q → ¬ hit3462 q → ¬ hit5564 q → ¬ hit5565 q → ¬ hit5567 q → ¬ hit5575 q → ¬ hit5612 q → False := by
  intro h485 h486 h487 h488 h489 h490 h491 h2144 h2145 h2146 h2147 h2148 h3412 h3421 h3435 h3436 h3438 h3442 h3455 h3462 h5564 h5565 h5567 h5575 h5612
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3438
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed (ban5542 ctx.rows)
  have failed := Or.resolve_left failed h5564
  have failed := Or.resolve_left failed h5565
  have failed := Or.resolve_left failed h5567
  have failed := Or.resolve_left failed h5575
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed h5612
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 3, 7}, {4, 5, 6, 8}, {0, 2, 10}, {9}]

private def tests52 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {3, 7}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2616 q → ¬ hit3076 q → ¬ hit3081 q → ¬ hit3086 q → ¬ hit3090 q → ¬ hit3098 q → ¬ hit5547 q → ¬ hit5601 q → ¬ hit5608 q → ¬ hit5613 q → ¬ hit5618 q → ¬ hit5628 q → False := by
  intro h492 h493 h494 h495 h496 h497 h498 h2611 h2612 h2613 h2614 h2615 h2616 h3076 h3081 h3086 h3090 h3098 h5547 h5601 h5608 h5613 h5618 h5628
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2616
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed (ban5528 ctx.rows)
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5608
  have failed := Or.resolve_left failed h5613
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed h5628
  exact failed

private def deal53 : Deal := ![{1, 6, 7}, {2, 3, 4, 5}, {0, 8, 10}, {9}]

private def tests53 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit538 q → ¬ hit539 q → ¬ hit541 q → ¬ hit544 q → ¬ hit547 q → ¬ hit551 q → ¬ hit559 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2075 q → ¬ hit2093 q → ¬ hit3618 q → ¬ hit3619 q → ¬ hit5515 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5554 q → ¬ hit5557 q → ¬ hit5563 q → ¬ hit5645 q → False := by
  intro h538 h539 h541 h544 h547 h551 h559 h2068 h2071 h2075 h2093 h3618 h3619 h5515 h5543 h5547 h5554 h5557 h5563 h5645
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban2066 ctx.rows)
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3626 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed h5563
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed h5645
  exact failed

private def deal54 : Deal := ![{1, 6, 7}, {2, 3, 4, 5, 8}, {0, 10}, {9}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss54 (ctx : Setting q) : ¬ hit535 q → ¬ hit542 q → ¬ hit543 q → ¬ hit545 q → ¬ hit548 q → ¬ hit552 q → ¬ hit558 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3370 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit5558 q → ¬ hit5565 q → ¬ hit5589 q → False := by
  intro h535 h542 h543 h545 h548 h552 h558 h2099 h2100 h3344 h3345 h3347 h3351 h3370 h5543 h5547 h5555 h5556 h5558 h5565 h5589
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed h5565
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 6, 7}, {3, 4, 5, 8}, {0, 2, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 7})]

theorem miss55 (ctx : Setting q) : ¬ hit537 q → ¬ hit538 q → ¬ hit549 q → ¬ hit551 q → ¬ hit553 q → ¬ hit555 q → ¬ hit557 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit3070 q → ¬ hit3074 q → ¬ hit3086 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5593 q → ¬ hit5598 q → ¬ hit5613 q → False := by
  intro h537 h538 h549 h551 h553 h555 h557 h2258 h2259 h3070 h3074 h3086 h5543 h5547 h5593 h5598 h5613
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2260 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban3059 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3067 ctx.rows)
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban5495 ctx.rows)
  have failed := Or.resolve_left failed (ban5512 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban5577 ctx.rows)
  have failed := Or.resolve_left failed (ban5588 ctx.rows)
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5613
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
