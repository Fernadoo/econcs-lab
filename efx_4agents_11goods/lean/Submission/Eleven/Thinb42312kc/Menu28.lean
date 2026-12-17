import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42312kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{9}, {0, 1, 8}, {3, 6, 7}, {4, 10}]

private def tests224 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss224 (ctx : Setting q) : ¬ hit545 q → ¬ hit570 q → ¬ hit596 q → ¬ hit599 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2398 q → ¬ hit2403 q → ¬ hit2410 q → ¬ hit2415 q → ¬ hit3543 q → ¬ hit3558 q → ¬ hit3570 q → ¬ hit3571 q → False := by
  intro h545 h570 h596 h599 h687 h688 h689 h690 h691 h692 h693 h694 h695 h696 h697 h2392 h2393 h2398 h2403 h2410 h2415 h3543 h3558 h3570 h3571
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed (ban2412 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2414 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal225 : Deal := ![{9}, {0, 1, 8}, {6, 10}, {4, 7}]

private def tests225 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit545 q → ¬ hit570 q → ¬ hit687 q → ¬ hit688 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit696 q → ¬ hit697 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2518 q → ¬ hit2532 q → ¬ hit2536 q → ¬ hit2541 q → ¬ hit3617 q → ¬ hit3621 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3634 q → ¬ hit3635 q → False := by
  intro h545 h570 h687 h688 h691 h692 h693 h694 h696 h697 h2483 h2484 h2505 h2506 h2518 h2532 h2536 h2541 h3617 h3621 h3628 h3631 h3632 h3634 h3635
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  exact failed

private def deal226 : Deal := ![{9}, {0, 1, 8}, {6, 7}, {4, 10}]

private def tests226 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss226 (ctx : Setting q) : ¬ hit545 q → ¬ hit570 q → ¬ hit687 q → ¬ hit688 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit696 q → ¬ hit697 q → ¬ hit2542 q → ¬ hit2543 q → ¬ hit2558 q → ¬ hit2566 q → ¬ hit2575 q → ¬ hit2580 q → ¬ hit3543 q → ¬ hit3558 q → False := by
  intro h545 h570 h687 h688 h691 h692 h693 h694 h696 h697 h2542 h2543 h2558 h2566 h2575 h2580 h3543 h3558
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal227 : Deal := ![{9}, {0, 2, 3, 5}, {6, 7, 8}, {4, 10}]

private def tests227 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit531 q → ¬ hit535 q → ¬ hit698 q → ¬ hit699 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit2636 q → ¬ hit2639 q → ¬ hit3535 q → ¬ hit3538 q → False := by
  intro h531 h535 h698 h699 h701 h702 h703 h704 h705 h706 h707 h2636 h2639 h3535 h3538
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban574 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2634 ctx.rows)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed (ban2665 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal228 : Deal := ![{9}, {0, 2, 3, 8}, {6, 10}, {4, 7}]

private def tests228 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss228 (ctx : Setting q) : ¬ hit533 q → ¬ hit537 q → ¬ hit578 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit2483 q → ¬ hit2495 q → ¬ hit2498 q → ¬ hit2501 q → ¬ hit2506 q → ¬ hit2532 q → ¬ hit2536 q → ¬ hit2541 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3623 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3634 q → ¬ hit3635 q → False := by
  intro h533 h537 h578 h708 h709 h710 h711 h712 h713 h714 h2483 h2495 h2498 h2501 h2506 h2532 h2536 h2541 h3613 h3614 h3615 h3623 h3628 h3631 h3632 h3634 h3635
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed (ban3627 ctx.rows)
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3632
  have failed := Or.resolve_left failed h3634
  have failed := Or.resolve_left failed h3635
  exact failed

private def deal229 : Deal := ![{9}, {0, 2, 3, 8}, {6, 7}, {4, 10}]

private def tests229 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit533 q → ¬ hit537 q → ¬ hit578 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit2542 q → ¬ hit2551 q → ¬ hit2554 q → ¬ hit2556 q → ¬ hit2570 q → ¬ hit2575 q → ¬ hit2580 q → ¬ hit3536 q → ¬ hit3539 q → ¬ hit3563 q → False := by
  intro h533 h537 h578 h708 h709 h710 h711 h712 h713 h714 h2542 h2551 h2554 h2556 h2570 h2575 h2580 h3536 h3539 h3563
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed h2554
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3539
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal230 : Deal := ![{9}, {0, 2, 5}, {6, 7}, {4, 10}]

private def tests230 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss230 (ctx : Setting q) : ¬ hit539 q → ¬ hit715 q → ¬ hit717 q → ¬ hit719 q → ¬ hit722 q → ¬ hit724 q → ¬ hit725 q → ¬ hit2542 q → ¬ hit2550 q → ¬ hit2557 q → ¬ hit2571 q → ¬ hit2575 q → ¬ hit2580 q → False := by
  intro h539 h715 h717 h719 h722 h724 h725 h2542 h2550 h2557 h2571 h2575 h2580
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban2559 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

private def deal231 : Deal := ![{9}, {0, 2, 5}, {6, 7, 8}, {4, 10}]

private def tests231 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss231 (ctx : Setting q) : ¬ hit539 q → ¬ hit715 q → ¬ hit717 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → False := by
  intro h539 h715 h717 h719 h720 h721 h722 h723 h724 h725
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban581 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban2625 ctx.rows)
  have failed := Or.resolve_left failed (ban2633 ctx.rows)
  have failed := Or.resolve_left failed (ban2641 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed (ban2665 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3540 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3559 ctx.rows)
  have failed := Or.resolve_left failed (ban3564 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  exact failed

end Submission.Eleven.Thinb42312kc
