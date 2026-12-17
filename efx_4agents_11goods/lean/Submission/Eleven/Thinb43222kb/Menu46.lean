import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{9}, {4, 5, 6}, {1, 7, 10}, {0, 8}]

private def tests368 : List Test :=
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
    (3, {9})]

theorem miss368 (ctx : Setting q) : ¬ hit745 q → ¬ hit815 q → ¬ hit1584 q → ¬ hit1598 q → ¬ hit2922 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2944 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2950 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3727 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3733 q → False := by
  intro h745 h815 h1584 h1598 h2922 h2941 h2942 h2944 h2945 h2946 h2950 h3717 h3718 h3719 h3720 h3721 h3722 h3723 h3724 h3725 h3727 h3728 h3729 h3731 h3732 h3733
  have failed := ctx.fail .gain deal368 tests368
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed (ban2939 ctx.rows)
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed (ban2949 ctx.rows)
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3733
  exact failed

private def deal369 : Deal := ![{9}, {4, 5, 6}, {1, 8, 10}, {0, 7}]

private def tests369 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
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
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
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
    (3, {8, 10}),
    (3, {9})]

theorem miss369 (ctx : Setting q) : ¬ hit746 q → ¬ hit818 q → ¬ hit1585 q → ¬ hit1600 q → ¬ hit2951 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit3700 q → ¬ hit3703 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3710 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3716 q → False := by
  intro h746 h818 h1585 h1600 h2951 h2963 h2964 h2966 h2967 h2968 h2970 h2971 h3696 h3698 h3699 h3700 h3703 h3704 h3705 h3707 h3708 h3710 h3712 h3713 h3714 h3715 h3716
  have failed := ctx.fail .gain deal369 tests369
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed h1600
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed (ban2954 ctx.rows)
  have failed := Or.resolve_left failed (ban2961 ctx.rows)
  have failed := Or.resolve_left failed h2963
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2966
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3699
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed h3704
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h3715
  have failed := Or.resolve_left failed h3716
  exact failed

private def deal370 : Deal := ![{9}, {4, 5, 6}, {7, 10}, {0, 8}]

private def tests370 : List Test :=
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
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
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
    (3, {9})]

theorem miss370 (ctx : Setting q) : ¬ hit3280 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3291 q → ¬ hit3717 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3727 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3731 q → ¬ hit3733 q → False := by
  intro h3280 h3284 h3285 h3286 h3287 h3288 h3291 h3717 h3720 h3721 h3722 h3723 h3724 h3725 h3727 h3728 h3729 h3731 h3733
  have failed := ctx.fail .gain deal370 tests370
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3733
  exact failed

private def deal371 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests371 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss371 (ctx : Setting q) : ¬ hit697 q → ¬ hit704 q → ¬ hit755 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit3301 q → ¬ hit3305 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3521 q → ¬ hit3523 q → ¬ hit3524 q → ¬ hit3525 q → False := by
  intro h697 h704 h755 h1571 h1573 h3301 h3305 h3516 h3517 h3518 h3519 h3520 h3521 h3523 h3524 h3525
  have failed := ctx.fail .gain deal371 tests371
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  exact failed

private def deal372 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {0, 2, 10}]

private def tests372 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss372 (ctx : Setting q) : ¬ hit3542 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3548 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3552 q → False := by
  intro h3542 h3543 h3544 h3545 h3546 h3547 h3548 h3550 h3551 h3552
  have failed := ctx.fail .gain deal372 tests372
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1569 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3547
  have failed := Or.resolve_left failed h3548
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  exact failed

private def deal373 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 2, 3, 10}]

private def tests373 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss373 (ctx : Setting q) : ¬ hit726 q → ¬ hit734 q → ¬ hit755 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit3317 q → ¬ hit3321 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit3749 q → ¬ hit3751 q → ¬ hit3752 q → ¬ hit3753 q → False := by
  intro h726 h734 h755 h1580 h1582 h3317 h3321 h3744 h3745 h3746 h3747 h3748 h3749 h3751 h3752 h3753
  have failed := ctx.fail .gain deal373 tests373
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1588 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3749
  have failed := Or.resolve_left failed (ban3750 ctx.rows)
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h3753
  exact failed

private def deal374 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {1, 2, 10}]

private def tests374 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss374 (ctx : Setting q) : ¬ hit3775 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3785 q → False := by
  intro h3775 h3776 h3777 h3778 h3779 h3780 h3781 h3783 h3784 h3785
  have failed := ctx.fail .gain deal374 tests374
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3314 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed (ban3782 ctx.rows)
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed h3785
  exact failed

private def deal375 : Deal := ![{9}, {4, 5, 6}, {7, 8}, {2, 3, 10}]

private def tests375 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss375 (ctx : Setting q) : ¬ hit4053 q → ¬ hit4054 q → ¬ hit4055 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4063 q → False := by
  intro h4053 h4054 h4055 h4056 h4057 h4058 h4059 h4061 h4062 h4063
  have failed := ctx.fail .gain deal375 tests375
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1589 ctx.rows)
  have failed := Or.resolve_left failed (ban1592 ctx.rows)
  have failed := Or.resolve_left failed (ban1593 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1599 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban3292 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3341 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3350 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3353 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed h4054
  have failed := Or.resolve_left failed h4055
  have failed := Or.resolve_left failed h4056
  have failed := Or.resolve_left failed h4057
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed (ban4060 ctx.rows)
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  exact failed

end Submission.Eleven.Thinb43222kb
