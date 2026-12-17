import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{9}, {1, 2, 3}, {4, 6, 7, 8}, {0, 5, 10}]

private def tests16 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2, 3}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit590 q → ¬ hit591 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit606 q → ¬ hit3073 q → ¬ hit3540 q → ¬ hit3541 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3558 q → False := by
  intro h524 h525 h528 h590 h591 h595 h596 h597 h599 h606 h3073 h3540 h3541 h3553 h3554 h3555 h3558
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3558
  exact failed

private def deal17 : Deal := ![{9}, {1, 2, 3, 4, 8}, {0, 10}, {5, 6, 7}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6, 7}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 8}),
    (2, {1, 2, 4, 8}),
    (2, {1, 3, 4, 8}),
    (2, {2, 3, 4, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 4, 8}),
    (3, {1, 3, 4, 8}),
    (3, {2, 3, 4, 8}),
    (3, {10})]

theorem miss17 (ctx : Setting q) : ¬ hit422 q → ¬ hit424 q → ¬ hit426 q → ¬ hit434 q → ¬ hit466 q → ¬ hit532 q → ¬ hit534 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2534 q → ¬ hit2557 q → ¬ hit4665 q → ¬ hit4671 q → ¬ hit4672 q → ¬ hit4674 q → ¬ hit4677 q → ¬ hit4682 q → ¬ hit4687 q → False := by
  intro h422 h424 h426 h434 h466 h532 h534 h626 h627 h629 h2524 h2526 h2534 h2557 h4665 h4671 h4672 h4674 h4677 h4682 h4687
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2524
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h4665
  have failed := Or.resolve_left failed h4671
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4674
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed h4687
  exact failed

private def deal18 : Deal := ![{9}, {1, 2, 3, 5}, {0, 10}, {4, 6, 7, 8}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {10})]

theorem miss18 (ctx : Setting q) : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit630 q → ¬ hit634 q → ¬ hit635 q → ¬ hit638 q → ¬ hit643 q → ¬ hit2535 q → ¬ hit2558 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit4566 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4569 q → ¬ hit4570 q → ¬ hit4571 q → False := by
  intro h421 h435 h467 h524 h525 h528 h630 h634 h635 h638 h643 h2535 h2558 h2595 h2596 h2598 h4566 h4567 h4568 h4569 h4570 h4571
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2527 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4571
  exact failed

private def deal19 : Deal := ![{9}, {1, 2, 3, 5}, {0, 6}, {4, 7, 8, 10}]

private def tests19 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 7, 10}),
    (0, {4, 7, 8}),
    (0, {4, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {4, 7, 10}),
    (1, {4, 7, 8}),
    (1, {4, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 7, 10}),
    (2, {4, 7, 8}),
    (2, {4, 8, 10}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {6})]

theorem miss19 (ctx : Setting q) : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit545 q → ¬ hit630 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit644 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2617 q → ¬ hit2629 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2649 q → ¬ hit2658 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit4625 q → ¬ hit4626 q → ¬ hit4627 q → ¬ hit4628 q → False := by
  intro h421 h435 h467 h527 h528 h530 h545 h630 h637 h638 h639 h641 h644 h2614 h2615 h2617 h2629 h2646 h2647 h2649 h2658 h4623 h4624 h4625 h4626 h4627 h4628
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2647
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4628
  exact failed

private def deal20 : Deal := ![{9}, {1, 2, 3, 5}, {0, 8, 10}, {4, 6, 7}]

private def tests20 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {8, 10})]

theorem miss20 (ctx : Setting q) : ¬ hit418 q → ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit636 q → ¬ hit642 q → ¬ hit645 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit4540 q → ¬ hit4541 q → ¬ hit4543 q → ¬ hit4546 q → ¬ hit4549 q → ¬ hit4555 q → ¬ hit4564 q → False := by
  intro h418 h421 h435 h467 h523 h526 h547 h631 h632 h633 h636 h642 h645 h2763 h2764 h2765 h2766 h4540 h4541 h4543 h4546 h4549 h4555 h4564
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4564
  exact failed

private def deal21 : Deal := ![{9}, {1, 2, 3, 5}, {4, 6, 7}, {0, 8, 10}]

private def tests21 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {8, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss21 (ctx : Setting q) : ¬ hit418 q → ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit636 q → ¬ hit642 q → ¬ hit645 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3054 q → ¬ hit3059 q → ¬ hit3069 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3646 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → False := by
  intro h418 h421 h435 h467 h523 h526 h547 h631 h632 h633 h636 h642 h645 h3048 h3049 h3051 h3052 h3054 h3059 h3069 h3640 h3641 h3642 h3646 h3649 h3650 h3651
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  exact failed

private def deal22 : Deal := ![{9}, {1, 2, 3, 5}, {4, 6, 7, 8}, {0, 10}]

private def tests22 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit630 q → ¬ hit634 q → ¬ hit635 q → ¬ hit638 q → ¬ hit643 q → ¬ hit3078 q → ¬ hit3080 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3569 q → False := by
  intro h421 h435 h467 h524 h525 h528 h630 h634 h635 h638 h643 h3078 h3080 h3562 h3563 h3564 h3565 h3566 h3567 h3568 h3569
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3075 ctx.rows)
  have failed := Or.resolve_left failed (ban3076 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed (ban3082 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  exact failed

private def deal23 : Deal := ![{9}, {1, 2, 3, 5}, {4, 7, 8, 10}, {0, 6}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 7, 10}),
    (0, {4, 7, 8}),
    (0, {4, 8, 10}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {4, 7, 10}),
    (1, {4, 7, 8}),
    (1, {4, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 7, 10}),
    (3, {4, 7, 8}),
    (3, {4, 8, 10}),
    (3, {7, 8, 10})]

theorem miss23 (ctx : Setting q) : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit545 q → ¬ hit630 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit644 q → ¬ hit3101 q → ¬ hit3105 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3110 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3577 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3589 q → False := by
  intro h421 h435 h467 h527 h528 h530 h545 h630 h637 h638 h639 h641 h644 h3101 h3105 h3107 h3108 h3110 h3571 h3572 h3574 h3577 h3581 h3582 h3583 h3589
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed (ban3106 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3108
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3589
  exact failed

end Submission.Eleven.Thinv21kb
