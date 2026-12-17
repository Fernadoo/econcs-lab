import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{2, 4, 6}, {0, 1, 10}, {3, 5}, {9}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss352 (ctx : Setting q) : ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit858 q → ¬ hit871 q → ¬ hit2432 q → ¬ hit2442 q → ¬ hit2451 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2463 q → ¬ hit2477 q → ¬ hit3685 q → ¬ hit3704 q → False := by
  intro h468 h469 h470 h472 h858 h871 h2432 h2442 h2451 h2458 h2460 h2463 h2477 h3685 h3704
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal353 : Deal := ![{0, 2, 4}, {1, 5, 8}, {3, 10}, {9}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss353 (ctx : Setting q) : ¬ hit137 q → ¬ hit148 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit2556 q → ¬ hit3656 q → ¬ hit3671 q → False := by
  intro h137 h148 h1259 h1260 h1261 h1262 h1263 h1264 h1265 h1266 h1267 h1268 h1269 h2556 h3656 h3671
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3717 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal354 : Deal := ![{9}, {0, 1, 10}, {5, 6, 7, 8}, {2, 3, 4}]

private def tests354 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss354 (ctx : Setting q) : ¬ hit749 q → ¬ hit2816 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3230 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3233 q → False := by
  intro h749 h2816 h3227 h3228 h3229 h3230 h3231 h3232 h3233
  have failed := ctx.fail .full deal354 tests354
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3233
  exact failed

private def deal355 : Deal := ![{0, 2, 4}, {3, 8}, {5, 6, 10}, {9}]

private def tests355 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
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

theorem miss355 (ctx : Setting q) : ¬ hit1699 q → ¬ hit1700 q → ¬ hit1716 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit2719 q → ¬ hit2724 q → ¬ hit2727 q → ¬ hit2730 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2742 q → ¬ hit2749 q → ¬ hit3708 q → ¬ hit3721 q → False := by
  intro h1699 h1700 h1716 h1718 h1720 h1721 h1722 h1728 h1729 h1732 h1734 h2719 h2724 h2727 h2730 h2737 h2739 h2742 h2749 h3708 h3721
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed (ban1702 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h2719
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2745 ctx.rows)
  have failed := Or.resolve_left failed (ban2746 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal356 : Deal := ![{4, 7, 8}, {0, 1, 10}, {3, 5}, {9}]

private def tests356 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss356 (ctx : Setting q) : ¬ hit685 q → ¬ hit686 q → ¬ hit690 q → ¬ hit872 q → ¬ hit873 q → ¬ hit2432 q → ¬ hit2442 q → ¬ hit2458 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2477 q → ¬ hit3705 q → ¬ hit3706 q → False := by
  intro h685 h686 h690 h872 h873 h2432 h2442 h2458 h2461 h2462 h2463 h2477 h3705 h3706
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3729 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal357 : Deal := ![{2, 4, 7}, {0, 1, 10}, {3, 5}, {9}]

private def tests357 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss357 (ctx : Setting q) : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit861 q → ¬ hit872 q → ¬ hit2432 q → ¬ hit2442 q → ¬ hit2451 q → ¬ hit2458 q → ¬ hit2461 q → ¬ hit2463 q → ¬ hit2477 q → ¬ hit3689 q → ¬ hit3705 q → False := by
  intro h477 h478 h479 h861 h872 h2432 h2442 h2451 h2458 h2461 h2463 h2477 h3689 h3705
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed (ban869 ctx.rows)
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (ban874 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2426 ctx.rows)
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal358 : Deal := ![{0, 2, 4}, {1, 3}, {5, 6, 7, 8}, {9}]

private def tests358 : List Test :=
  [(0, {0, 1, 2}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8})]

theorem miss358 (ctx : Setting q) : ¬ hit1131 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → False := by
  intro h1131 h1132 h1134 h1136 h1137 h1138 h1139 h1141 h1142 h1143 h1144 h1145
  have failed := ctx.fail .gain deal358 tests358
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban1140 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3629 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3694 ctx.rows)
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed (ban3716 ctx.rows)
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (ban3720 ctx.rows)
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3731 ctx.rows)
  exact failed

private def deal359 : Deal := ![{2, 3, 4}, {0, 1, 10}, {5, 6, 7, 8}, {9}]

private def tests359 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss359 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit2816 q → ¬ hit3674 q → False := by
  intro h442 h443 h445 h446 h447 h448 h2816 h3674
  have failed := ctx.fail .full deal359 tests359
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban876 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3636 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed (ban3716 ctx.rows)
  have failed := Or.resolve_left failed (ban3724 ctx.rows)
  exact failed

end Submission.Eleven.Start.View32421AL

