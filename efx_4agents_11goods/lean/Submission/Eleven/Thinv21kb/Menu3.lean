import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{9}, {1, 2, 3, 5, 8}, {0, 10}, {4, 6, 7}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 3, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 5, 8}),
    (2, {1, 3, 5, 8}),
    (2, {2, 3, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {10})]

theorem miss24 (ctx : Setting q) : ¬ hit423 q → ¬ hit424 q → ¬ hit428 q → ¬ hit437 q → ¬ hit470 q → ¬ hit523 q → ¬ hit526 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit650 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2528 q → ¬ hit2536 q → ¬ hit2560 q → ¬ hit2594 q → ¬ hit2597 q → ¬ hit4538 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4547 q → ¬ hit4550 q → ¬ hit4556 q → ¬ hit4562 q → False := by
  intro h423 h424 h428 h437 h470 h523 h526 h646 h647 h648 h650 h2523 h2524 h2528 h2536 h2560 h2594 h2597 h4538 h4544 h4545 h4547 h4550 h4556 h4562
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4562
  exact failed

private def deal25 : Deal := ![{9}, {1, 2, 5, 6}, {0, 7}, {3, 4, 8, 10}]

private def tests25 : List Test :=
  [(0, {0}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 8}),
    (1, {3, 8, 10}),
    (1, {4, 8, 10}),
    (1, {7}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4, 8, 10}),
    (3, {0}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2, 5, 6}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit429 q → ¬ hit448 q → ¬ hit485 q → ¬ hit503 q → ¬ hit515 q → ¬ hit530 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2705 q → ¬ hit2712 q → ¬ hit2717 q → ¬ hit2722 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → False := by
  intro h429 h448 h485 h503 h515 h530 h651 h652 h653 h654 h655 h656 h2688 h2689 h2695 h2705 h2712 h2717 h2722 h4374 h4375 h4376
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed h4374
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4376
  have failed := Or.resolve_left failed (ban4378 ctx.rows)
  exact failed

private def deal26 : Deal := ![{9}, {1, 2, 6, 7}, {0, 10}, {3, 4, 5, 8}]

private def tests26 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 7}),
    (3, {1, 6, 7}),
    (3, {2, 6, 7}),
    (3, {10})]

theorem miss26 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit454 q → ¬ hit490 q → ¬ hit503 q → ¬ hit508 q → ¬ hit521 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit2547 q → ¬ hit2573 q → ¬ hit2584 q → ¬ hit2587 q → ¬ hit2593 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit4268 q → ¬ hit4271 q → False := by
  intro h429 h430 h454 h490 h503 h508 h521 h657 h658 h659 h660 h661 h662 h2547 h2573 h2584 h2587 h2593 h4265 h4266 h4268 h4271
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed (ban4262 ctx.rows)
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  exact failed

private def deal27 : Deal := ![{9}, {1, 2, 6, 8}, {0, 7}, {3, 4, 5, 10}]

private def tests27 : List Test :=
  [(0, {0}),
    (0, {1, 2, 6}),
    (0, {1, 2, 8}),
    (0, {1, 6, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (1, {0}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7}),
    (2, {1, 2, 6}),
    (2, {1, 2, 8}),
    (2, {1, 6, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 8}),
    (3, {1, 6, 8}),
    (3, {2, 6, 8}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit429 q → ¬ hit431 q → ¬ hit455 q → ¬ hit491 q → ¬ hit505 q → ¬ hit518 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2698 q → ¬ hit2707 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2715 q → ¬ hit2720 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4246 q → False := by
  intro h429 h431 h455 h491 h505 h518 h663 h664 h665 h666 h667 h668 h2689 h2690 h2698 h2707 h2710 h2712 h2715 h2720 h4243 h4244 h4246
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban4237 ctx.rows)
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  exact failed

private def deal28 : Deal := ![{9}, {1, 3, 4}, {2, 6, 7, 8}, {0, 5, 10}]

private def tests28 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {6, 7, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit671 q → ¬ hit672 q → ¬ hit676 q → ¬ hit677 q → ¬ hit679 q → ¬ hit681 q → ¬ hit689 q → ¬ hit2895 q → ¬ hit3541 q → ¬ hit3542 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3549 q → ¬ hit3551 q → ¬ hit3558 q → False := by
  intro h490 h491 h493 h671 h672 h676 h677 h679 h681 h689 h2895 h3541 h3542 h3546 h3547 h3549 h3551 h3558
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban2894 ctx.rows)
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3558
  exact failed

private def deal29 : Deal := ![{9}, {1, 3, 4, 5}, {0, 2, 8}, {6, 7, 10}]

private def tests29 : List Test :=
  [(0, {0, 2}),
    (0, {0, 8}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 8}),
    (3, {3, 4, 5})]

theorem miss29 (ctx : Setting q) : ¬ hit418 q → ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit494 q → ¬ hit538 q → ¬ hit543 q → ¬ hit698 q → ¬ hit706 q → ¬ hit711 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2406 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2421 q → ¬ hit4784 q → ¬ hit4788 q → ¬ hit4790 q → ¬ hit4791 q → ¬ hit4792 q → ¬ hit4795 q → ¬ hit4796 q → False := by
  intro h418 h433 h435 h443 h494 h538 h543 h698 h706 h711 h2397 h2398 h2400 h2406 h2418 h2419 h2421 h4784 h4788 h4790 h4791 h4792 h4795 h4796
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h4784
  have failed := Or.resolve_left failed h4788
  have failed := Or.resolve_left failed h4790
  have failed := Or.resolve_left failed h4791
  have failed := Or.resolve_left failed h4792
  have failed := Or.resolve_left failed h4795
  have failed := Or.resolve_left failed h4796
  exact failed

private def deal30 : Deal := ![{9}, {1, 3, 4, 5}, {0, 10}, {2, 6, 7, 8}]

private def tests30 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 5}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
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
    (3, {3, 4, 5}),
    (3, {10})]

theorem miss30 (ctx : Setting q) : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit708 q → ¬ hit2535 q → ¬ hit2540 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit4223 q → ¬ hit4226 q → ¬ hit4227 q → ¬ hit4228 q → ¬ hit4231 q → ¬ hit4235 q → False := by
  intro h433 h435 h443 h490 h491 h493 h708 h2535 h2540 h2573 h2574 h2576 h4223 h4226 h4227 h4228 h4231 h4235
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban2533 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4228
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4235
  exact failed

private def deal31 : Deal := ![{9}, {1, 3, 5}, {2, 6, 7, 8}, {0, 4, 10}]

private def tests31 : List Test :=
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
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit412 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit718 q → ¬ hit719 q → ¬ hit725 q → ¬ hit726 q → ¬ hit728 q → ¬ hit739 q → ¬ hit2893 q → ¬ hit2895 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3515 q → ¬ hit3517 q → ¬ hit3521 q → False := by
  intro h412 h490 h491 h493 h718 h719 h725 h726 h728 h739 h2893 h2895 h3508 h3509 h3512 h3513 h3515 h3517 h3521
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3521
  exact failed

end Submission.Eleven.Thinv21kb
