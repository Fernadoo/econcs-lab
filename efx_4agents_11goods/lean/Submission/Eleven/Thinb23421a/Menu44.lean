import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb23421a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{9}, {1, 2, 3}, {5, 6, 7, 10}, {0, 8}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 10}),
    (3, {5, 6, 7}),
    (3, {5, 7, 10}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 10}),
    (3, {7}),
    (3, {9})]

theorem miss352 (ctx : Setting q) : ¬ hit931 q → ¬ hit936 q → ¬ hit943 q → ¬ hit1068 q → ¬ hit1073 q → ¬ hit1081 q → ¬ hit3330 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3340 q → ¬ hit3341 q → ¬ hit3344 q → ¬ hit3350 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3670 q → ¬ hit3671 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3677 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3681 q → False := by
  intro h931 h936 h943 h1068 h1073 h1081 h3330 h3336 h3337 h3340 h3341 h3344 h3350 h3666 h3667 h3668 h3669 h3670 h3671 h3672 h3673 h3674 h3675 h3676 h3677 h3678 h3679 h3680 h3681
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3349 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3675
  have failed := Or.resolve_left failed h3676
  have failed := Or.resolve_left failed h3677
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3681
  exact failed

private def deal353 : Deal := ![{9}, {1, 2, 3}, {5, 6, 7, 8}, {0, 4}]

private def tests353 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit3558 q → ¬ hit3559 q → ¬ hit3560 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3573 q → False := by
  intro h3558 h3559 h3560 h3561 h3562 h3563 h3564 h3565 h3566 h3567 h3568 h3569 h3570 h3571 h3572 h3573
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban934 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3361 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3365 ctx.rows)
  have failed := Or.resolve_left failed (ban3368 ctx.rows)
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed (ban3371 ctx.rows)
  have failed := Or.resolve_left failed h3558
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

private def deal354 : Deal := ![{9}, {1, 2, 3}, {5, 7, 10}, {0, 4, 6}]

private def tests354 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 6}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss354 (ctx : Setting q) : ¬ hit859 q → ¬ hit921 q → ¬ hit929 q → ¬ hit947 q → ¬ hit1043 q → ¬ hit1058 q → ¬ hit1066 q → ¬ hit1086 q → ¬ hit3390 q → ¬ hit3393 q → ¬ hit3394 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3411 q → ¬ hit3421 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3602 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3606 q → ¬ hit3607 q → False := by
  intro h859 h921 h929 h947 h1043 h1058 h1066 h1086 h3390 h3393 h3394 h3397 h3398 h3402 h3403 h3411 h3421 h3588 h3589 h3590 h3591 h3592 h3593 h3596 h3597 h3598 h3602 h3603 h3604 h3606 h3607
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3420 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  exact failed

private def deal355 : Deal := ![{9}, {1, 2, 3}, {6, 7, 10}, {0, 4, 5}]

private def tests355 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {4}),
    (1, {4, 5}),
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
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 3}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit857 q → ¬ hit913 q → ¬ hit941 q → ¬ hit947 q → ¬ hit1041 q → ¬ hit1050 q → ¬ hit1079 q → ¬ hit1086 q → ¬ hit3457 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3464 q → ¬ hit3465 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3478 q → ¬ hit3482 q → ¬ hit3485 q → ¬ hit3487 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3587 q → False := by
  intro h857 h913 h941 h947 h1041 h1050 h1079 h1086 h3457 h3460 h3461 h3464 h3465 h3469 h3470 h3478 h3482 h3485 h3487 h3574 h3575 h3576 h3577 h3578 h3579 h3580 h3581 h3582 h3583 h3584 h3585 h3586 h3587
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban866 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3585
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3587
  exact failed

private def deal356 : Deal := ![{9}, {1, 2, 4}, {0, 3}, {5, 6, 7, 10}]

private def tests356 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {8}),
    (3, {9})]

theorem miss356 (ctx : Setting q) : ¬ hit931 q → ¬ hit936 q → ¬ hit943 q → ¬ hit1092 q → ¬ hit1111 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1123 q → ¬ hit1126 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2484 q → ¬ hit2486 q → ¬ hit2490 q → ¬ hit2497 q → ¬ hit4386 q → ¬ hit4387 q → ¬ hit4388 q → ¬ hit4389 q → ¬ hit4390 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → False := by
  intro h931 h936 h943 h1092 h1111 h1114 h1115 h1118 h1123 h1126 h1129 h1133 h1135 h2472 h2473 h2474 h2476 h2481 h2482 h2484 h2486 h2490 h2497 h4386 h4387 h4388 h4389 h4390 h4391 h4392 h4393 h4394 h4395
  have failed := ctx.fail .gain deal356 tests356
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed h4388
  have failed := Or.resolve_left failed h4389
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4391
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed h4395
  exact failed

private def deal357 : Deal := ![{9}, {1, 2, 4}, {0, 3}, {5, 7, 10}]

private def tests357 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss357 (ctx : Setting q) : ¬ hit929 q → ¬ hit947 q → ¬ hit1092 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1117 q → ¬ hit1123 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit2483 q → ¬ hit2486 q → ¬ hit2493 q → ¬ hit2497 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit4411 q → ¬ hit4412 q → ¬ hit4413 q → ¬ hit4414 q → ¬ hit4415 q → ¬ hit4416 q → False := by
  intro h929 h947 h1092 h1111 h1112 h1117 h1123 h1129 h1130 h1133 h1135 h2472 h2473 h2474 h2476 h2479 h2483 h2486 h2493 h2497 h4406 h4407 h4408 h4409 h4410 h4411 h4412 h4413 h4414 h4415 h4416
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4416
  exact failed

private def deal358 : Deal := ![{9}, {1, 2, 4}, {0, 3}, {5, 8, 10}]

private def tests358 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss358 (ctx : Setting q) : ¬ hit929 q → ¬ hit950 q → ¬ hit1092 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1120 q → ¬ hit1123 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit2485 q → ¬ hit2486 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit4417 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4426 q → ¬ hit4428 q → ¬ hit4430 q → ¬ hit4431 q → ¬ hit4435 q → ¬ hit4437 q → ¬ hit4438 q → ¬ hit4439 q → False := by
  intro h929 h950 h1092 h1111 h1112 h1120 h1123 h1129 h1133 h1134 h1135 h2472 h2473 h2474 h2476 h2479 h2485 h2486 h2496 h2497 h4417 h4423 h4424 h4426 h4428 h4430 h4431 h4435 h4437 h4438 h4439
  have failed := ctx.fail .gain deal358 tests358
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4428
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed h4431
  have failed := Or.resolve_left failed h4435
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4439
  exact failed

private def deal359 : Deal := ![{9}, {1, 2, 4}, {0, 3}, {6, 7, 10}]

private def tests359 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss359 (ctx : Setting q) : ¬ hit941 q → ¬ hit947 q → ¬ hit1092 q → ¬ hit1111 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2486 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2493 q → ¬ hit2497 q → ¬ hit4452 q → ¬ hit4453 q → ¬ hit4454 q → ¬ hit4455 q → ¬ hit4457 q → ¬ hit4458 q → ¬ hit4459 q → ¬ hit4460 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4464 q → False := by
  intro h941 h947 h1092 h1111 h1123 h1124 h1125 h1129 h1130 h1133 h1135 h2472 h2473 h2474 h2476 h2486 h2488 h2489 h2493 h2497 h4452 h4453 h4454 h4455 h4457 h4458 h4459 h4460 h4462 h4463 h4464
  have failed := ctx.fail .gain deal359 tests359
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban2492 ctx.rows)
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  exact failed

end Submission.Eleven.Thinb23421a
