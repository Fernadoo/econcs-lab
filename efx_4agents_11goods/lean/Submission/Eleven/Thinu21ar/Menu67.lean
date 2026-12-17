import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal536 : Deal := ![{9}, {3, 5, 6}, {0, 10}, {1, 2, 7}]

private def tests536 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss536 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1305 q → ¬ hit1320 q → ¬ hit1336 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2481 q → ¬ hit2483 q → ¬ hit2488 q → ¬ hit2491 q → ¬ hit2493 q → ¬ hit3508 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4729 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4733 q → ¬ hit4734 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4737 q → ¬ hit4738 q → False := by
  intro h1276 h1305 h1320 h1336 h2477 h2478 h2481 h2483 h2488 h2491 h2493 h3508 h4726 h4727 h4729 h4730 h4731 h4733 h4734 h4735 h4736 h4737 h4738
  have failed := ctx.fail .gain deal536 tests536
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4733
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed h4737
  have failed := Or.resolve_left failed h4738
  exact failed

private def deal537 : Deal := ![{9}, {3, 5, 8}, {0, 10}, {1, 2, 6}]

private def tests537 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss537 (ctx : Setting q) : ¬ hit1274 q → ¬ hit1301 q → ¬ hit1323 q → ¬ hit1342 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit2505 q → ¬ hit2508 q → ¬ hit2510 q → ¬ hit3510 q → ¬ hit4703 q → ¬ hit4704 q → ¬ hit4706 q → ¬ hit4707 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4715 q → False := by
  intro h1274 h1301 h1323 h1342 h2497 h2498 h2500 h2502 h2505 h2508 h2510 h3510 h4703 h4704 h4706 h4707 h4708 h4710 h4711 h4712 h4713 h4714 h4715
  have failed := ctx.fail .gain deal537 tests537
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1315 ctx.rows)
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban2501 ctx.rows)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3447 ctx.rows)
  have failed := Or.resolve_left failed (ban3464 ctx.rows)
  have failed := Or.resolve_left failed (ban3470 ctx.rows)
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3511 ctx.rows)
  have failed := Or.resolve_left failed (ban3523 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3531 ctx.rows)
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban3537 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed h4703
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4706
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4712
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4715
  exact failed

private def deal538 : Deal := ![{9}, {3, 6}, {0, 1, 4}, {5, 7, 10}]

private def tests538 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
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
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss538 (ctx : Setting q) : ¬ hit1248 q → ¬ hit1340 q → ¬ hit1349 q → ¬ hit2512 q → ¬ hit2517 q → ¬ hit2521 q → ¬ hit2525 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2544 q → ¬ hit2546 q → ¬ hit2957 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2971 q → ¬ hit2977 q → ¬ hit2980 q → ¬ hit5581 q → ¬ hit5582 q → ¬ hit5584 q → ¬ hit5587 q → ¬ hit5590 q → ¬ hit5593 q → ¬ hit5596 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1248 h1340 h1349 h2512 h2517 h2521 h2525 h2537 h2538 h2541 h2542 h2544 h2546 h2957 h2969 h2970 h2971 h2977 h2980 h5581 h5582 h5584 h5587 h5590 h5593 h5596 h5598 h5599 h5601 h5602
  have failed := ctx.fail .gain deal538 tests538
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2957
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed h2969
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5584
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal539 : Deal := ![{9}, {3, 6}, {0, 1, 7}, {5, 8, 10}]

private def tests539 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss539 (ctx : Setting q) : ¬ hit1254 q → ¬ hit1276 q → ¬ hit1342 q → ¬ hit1351 q → ¬ hit2512 q → ¬ hit2519 q → ¬ hit2521 q → ¬ hit2528 q → ¬ hit2537 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit3066 q → ¬ hit3075 q → ¬ hit3076 q → ¬ hit5631 q → ¬ hit5632 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5639 q → ¬ hit5640 q → ¬ hit5642 q → ¬ hit5643 q → ¬ hit5646 q → ¬ hit5648 q → ¬ hit5649 q → False := by
  intro h1254 h1276 h1342 h1351 h2512 h2519 h2521 h2528 h2537 h2539 h2541 h2544 h2545 h2546 h3066 h3075 h3076 h5631 h5632 h5634 h5635 h5639 h5640 h5642 h5643 h5646 h5648 h5649
  have failed := ctx.fail .gain deal539 tests539
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3065 ctx.rows)
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed (ban3069 ctx.rows)
  have failed := Or.resolve_left failed (ban3070 ctx.rows)
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed h3075
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed h5632
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed h5640
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed h5646
  have failed := Or.resolve_left failed h5648
  have failed := Or.resolve_left failed h5649
  exact failed

private def deal540 : Deal := ![{9}, {3, 6}, {0, 1, 8}, {5, 7, 10}]

private def tests540 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss540 (ctx : Setting q) : ¬ hit1255 q → ¬ hit1278 q → ¬ hit1340 q → ¬ hit1349 q → ¬ hit2512 q → ¬ hit2520 q → ¬ hit2521 q → ¬ hit2529 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2544 q → ¬ hit2546 q → ¬ hit3097 q → ¬ hit3100 q → ¬ hit3106 q → ¬ hit3107 q → ¬ hit5581 q → ¬ hit5582 q → ¬ hit5586 q → ¬ hit5587 q → ¬ hit5592 q → ¬ hit5593 q → ¬ hit5596 q → ¬ hit5598 q → ¬ hit5599 q → ¬ hit5601 q → ¬ hit5602 q → False := by
  intro h1255 h1278 h1340 h1349 h2512 h2520 h2521 h2529 h2537 h2538 h2541 h2542 h2544 h2546 h3097 h3100 h3106 h3107 h5581 h5582 h5586 h5587 h5592 h5593 h5596 h5598 h5599 h5601 h5602
  have failed := ctx.fail .gain deal540 tests540
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3102 ctx.rows)
  have failed := Or.resolve_left failed (ban3105 ctx.rows)
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h5581
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5586
  have failed := Or.resolve_left failed h5587
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5593
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed h5599
  have failed := Or.resolve_left failed h5601
  have failed := Or.resolve_left failed h5602
  exact failed

private def deal541 : Deal := ![{9}, {3, 6}, {0, 2, 10}, {1, 4, 7}]

private def tests541 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss541 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1332 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2521 q → ¬ hit2525 q → ¬ hit2528 q → ¬ hit2532 q → ¬ hit2535 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2546 q → ¬ hit3223 q → ¬ hit4843 q → ¬ hit4844 q → ¬ hit4845 q → ¬ hit4846 q → ¬ hit4847 q → ¬ hit4848 q → ¬ hit4849 q → ¬ hit4850 q → ¬ hit4851 q → ¬ hit4852 q → ¬ hit4853 q → False := by
  intro h1276 h1332 h2515 h2518 h2521 h2525 h2528 h2532 h2535 h2541 h2544 h2546 h3223 h4843 h4844 h4845 h4846 h4847 h4848 h4849 h4850 h4851 h4852 h4853
  have failed := ctx.fail .gain deal541 tests541
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4843
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed h4848
  have failed := Or.resolve_left failed h4849
  have failed := Or.resolve_left failed h4850
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4853
  exact failed

private def deal542 : Deal := ![{9}, {3, 6}, {0, 2, 10}, {1, 5, 7}]

private def tests542 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss542 (ctx : Setting q) : ¬ hit1276 q → ¬ hit1340 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2521 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2532 q → ¬ hit2538 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2546 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4891 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4894 q → ¬ hit4895 q → ¬ hit4896 q → ¬ hit4897 q → ¬ hit4898 q → ¬ hit4899 q → False := by
  intro h1276 h1340 h2515 h2518 h2521 h2527 h2528 h2532 h2538 h2541 h2544 h2546 h4889 h4890 h4891 h4892 h4893 h4894 h4895 h4896 h4897 h4898 h4899
  have failed := ctx.fail .gain deal542 tests542
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4894
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed h4897
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4899
  exact failed

private def deal543 : Deal := ![{9}, {3, 6}, {0, 2, 10}, {1, 5, 8}]

private def tests543 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss543 (ctx : Setting q) : ¬ hit1278 q → ¬ hit1342 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2521 q → ¬ hit2527 q → ¬ hit2529 q → ¬ hit2532 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2546 q → ¬ hit4900 q → ¬ hit4901 q → ¬ hit4902 q → ¬ hit4903 q → ¬ hit4905 q → ¬ hit4907 q → ¬ hit4909 q → ¬ hit4910 q → ¬ hit4911 q → ¬ hit4912 q → ¬ hit4913 q → False := by
  intro h1278 h1342 h2515 h2518 h2521 h2527 h2529 h2532 h2539 h2541 h2544 h2546 h4900 h4901 h4902 h4903 h4905 h4907 h4909 h4910 h4911 h4912 h4913
  have failed := ctx.fail .gain deal543 tests543
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3233 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3238 ctx.rows)
  have failed := Or.resolve_left failed (ban3240 ctx.rows)
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4901
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4905
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed h4909
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed h4912
  have failed := Or.resolve_left failed h4913
  exact failed

end Submission.Eleven.Thinu21ar
