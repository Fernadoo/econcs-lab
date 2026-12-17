import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal288 : Deal := ![{9}, {2, 3, 4}, {1, 6, 10}, {0, 7, 8}]

private def tests288 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {5}),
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
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {9})]

theorem miss288 (ctx : Setting q) : ¬ hit758 q → ¬ hit759 q → ¬ hit773 q → ¬ hit825 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1213 q → ¬ hit1227 q → ¬ hit2681 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2703 q → ¬ hit3541 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3549 q → ¬ hit3550 q → ¬ hit3552 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3558 q → False := by
  intro h758 h759 h773 h825 h1205 h1206 h1213 h1227 h2681 h2686 h2687 h2689 h2690 h2694 h2695 h2697 h2699 h2701 h2703 h3541 h3543 h3544 h3545 h3546 h3547 h3549 h3550 h3552 h3554 h3555 h3556 h3557 h3558
  have failed := ctx.fail .gain deal288 tests288
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3558
  exact failed

private def deal289 : Deal := ![{9}, {2, 3, 4}, {1, 7, 10}, {0, 5, 6}]

private def tests289 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss289 (ctx : Setting q) : ¬ hit757 q → ¬ hit776 q → ¬ hit819 q → ¬ hit831 q → ¬ hit1204 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit1234 q → ¬ hit2725 q → ¬ hit2728 q → ¬ hit2729 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2742 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2750 q → ¬ hit3439 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3449 q → ¬ hit3452 q → ¬ hit3453 q → ¬ hit3454 q → ¬ hit3456 q → ¬ hit3458 q → False := by
  intro h757 h776 h819 h831 h1204 h1214 h1219 h1234 h2725 h2728 h2729 h2732 h2733 h2736 h2737 h2742 h2745 h2746 h2747 h2750 h3439 h3442 h3443 h3444 h3445 h3446 h3447 h3448 h3449 h3452 h3453 h3454 h3456 h3458
  have failed := ctx.fail .gain deal289 tests289
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3458
  exact failed

private def deal290 : Deal := ![{9}, {2, 3, 4}, {1, 7, 10}, {0, 6, 8}]

private def tests290 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss290 (ctx : Setting q) : ¬ hit757 q → ¬ hit759 q → ¬ hit776 q → ¬ hit831 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit1214 q → ¬ hit1234 q → ¬ hit2725 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2742 q → ¬ hit2745 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2750 q → ¬ hit3501 q → ¬ hit3502 q → ¬ hit3503 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3506 q → ¬ hit3507 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3514 q → False := by
  intro h757 h759 h776 h831 h1204 h1206 h1214 h1234 h2725 h2729 h2730 h2732 h2733 h2736 h2737 h2742 h2745 h2747 h2748 h2750 h3501 h3502 h3503 h3504 h3505 h3506 h3507 h3508 h3509 h3510 h3511 h3512 h3513 h3514
  have failed := ctx.fail .gain deal290 tests290
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2745
  have failed := Or.resolve_left failed h2747
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3514
  exact failed

private def deal291 : Deal := ![{9}, {2, 3, 4}, {6, 7, 10}, {0, 8}]

private def tests291 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss291 (ctx : Setting q) : ¬ hit825 q → ¬ hit831 q → ¬ hit1227 q → ¬ hit1234 q → ¬ hit3057 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3089 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit3559 q → ¬ hit3560 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3573 q → False := by
  intro h825 h831 h1227 h1234 h3057 h3078 h3079 h3082 h3083 h3089 h3093 h3096 h3559 h3560 h3561 h3562 h3563 h3564 h3565 h3566 h3567 h3568 h3569 h3570 h3571 h3572 h3573
  have failed := ctx.fail .gain deal291 tests291
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h3057
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3561
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  exact failed

private def deal292 : Deal := ![{9}, {2, 3, 4}, {6, 7, 8}, {0, 1, 5}]

private def tests292 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss292 (ctx : Setting q) : ¬ hit3110 q → ¬ hit3122 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3273 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3278 q → ¬ hit3279 q → False := by
  intro h3110 h3122 h3262 h3263 h3264 h3265 h3266 h3267 h3268 h3269 h3270 h3273 h3275 h3276 h3278 h3279
  have failed := ctx.fail .gain deal292 tests292
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3134 ctx.rows)
  have failed := Or.resolve_left failed (ban3137 ctx.rows)
  have failed := Or.resolve_left failed (ban3141 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3262
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3279
  exact failed

private def deal293 : Deal := ![{9}, {2, 3, 4}, {6, 8, 10}, {0, 1, 7}]

private def tests293 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss293 (ctx : Setting q) : ¬ hit758 q → ¬ hit776 q → ¬ hit825 q → ¬ hit835 q → ¬ hit1205 q → ¬ hit1214 q → ¬ hit1227 q → ¬ hit1238 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3173 q → ¬ hit3177 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3187 q → ¬ hit3293 q → ¬ hit3294 q → ¬ hit3295 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3299 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3303 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3306 q → False := by
  intro h758 h776 h825 h835 h1205 h1214 h1227 h1238 h3165 h3166 h3173 h3177 h3179 h3180 h3181 h3182 h3183 h3184 h3187 h3293 h3294 h3295 h3296 h3297 h3298 h3299 h3300 h3301 h3302 h3303 h3304 h3305 h3306
  have failed := ctx.fail .gain deal293 tests293
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3306
  exact failed

private def deal294 : Deal := ![{9}, {2, 3, 4}, {6, 8, 10}, {0, 5, 7}]

private def tests294 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss294 (ctx : Setting q) : ¬ hit758 q → ¬ hit822 q → ¬ hit825 q → ¬ hit835 q → ¬ hit1205 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit1238 q → ¬ hit3165 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3187 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit3472 q → False := by
  intro h758 h822 h825 h835 h1205 h1222 h1227 h1238 h3165 h3172 h3173 h3179 h3180 h3181 h3182 h3183 h3184 h3185 h3187 h3459 h3460 h3461 h3462 h3463 h3464 h3465 h3466 h3467 h3468 h3469 h3470 h3471 h3472
  have failed := ctx.fail .gain deal294 tests294
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3472
  exact failed

private def deal295 : Deal := ![{9}, {2, 3, 4}, {6, 8, 10}, {1, 5, 7}]

private def tests295 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss295 (ctx : Setting q) : ¬ hit776 q → ¬ hit822 q → ¬ hit825 q → ¬ hit835 q → ¬ hit1214 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit1238 q → ¬ hit3165 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3187 q → ¬ hit3732 q → ¬ hit3737 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3750 q → False := by
  intro h776 h822 h825 h835 h1214 h1222 h1227 h1238 h3165 h3176 h3177 h3179 h3180 h3181 h3182 h3183 h3184 h3185 h3187 h3732 h3737 h3738 h3739 h3740 h3741 h3742 h3744 h3745 h3746 h3747 h3748 h3749 h3750
  have failed := ctx.fail .gain deal295 tests295
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed (ban3178 ctx.rows)
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed h3750
  exact failed

end Submission.Eleven.Thinm22a
