import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342221A11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 3, 10}, {0, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests32 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit378 q → ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit387 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2387 q → ¬ hit3520 q → ¬ hit3524 q → ¬ hit3528 q → ¬ hit3545 q → ¬ hit3579 q → False := by
  intro h378 h380 h381 h383 h384 h385 h387 h1217 h1220 h1221 h1223 h1226 h2382 h2383 h2387 h3520 h3524 h3528 h3545 h3579
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal33 : Deal := ![{2, 3, 4, 5}, {0, 1, 10}, {6, 7, 8}, {9}]

private def tests33 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit422 q → ¬ hit426 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit2799 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3566 q → ¬ hit3618 q → False := by
  intro h422 h426 h428 h430 h431 h433 h1034 h1035 h2799 h2800 h2801 h3562 h3563 h3566 h3618
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3618
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal34 : Deal := ![{2, 3, 4, 5}, {0, 1, 6, 10}, {7, 8}, {9}]

private def tests34 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 10}),
    (2, {0, 1, 6}),
    (2, {0, 6, 10}),
    (2, {1, 6, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7}),
    (3, {8})]

theorem miss34 (ctx : Setting q) : ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit429 q → ¬ hit434 q → ¬ hit2894 q → ¬ hit2910 q → ¬ hit2913 q → ¬ hit2916 q → ¬ hit2921 q → ¬ hit3507 q → ¬ hit3532 q → ¬ hit3556 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3566 q → False := by
  intro h424 h425 h427 h429 h434 h2894 h2910 h2913 h2916 h2921 h3507 h3532 h3556 h3562 h3563 h3566
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1075 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2910
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2916
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal35 : Deal := ![{2, 3, 4, 6}, {0, 1, 5, 10}, {7, 8}, {9}]

private def tests35 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss35 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit441 q → ¬ hit447 q → ¬ hit2889 q → ¬ hit2906 q → ¬ hit2913 q → ¬ hit2919 q → ¬ hit2924 q → ¬ hit3505 q → ¬ hit3527 q → ¬ hit3550 q → ¬ hit3562 q → ¬ hit3564 q → ¬ hit3569 q → False := by
  intro h437 h438 h439 h441 h447 h2889 h2906 h2913 h2919 h2924 h3505 h3527 h3550 h3562 h3564 h3569
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  exact failed

private def deal36 : Deal := ![{2, 3, 4, 6}, {0, 1, 10}, {5, 7, 8}, {9}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit435 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit446 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit2766 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit3562 q → ¬ hit3564 q → ¬ hit3569 q → ¬ hit3613 q → False := by
  intro h435 h440 h442 h443 h444 h446 h1031 h1032 h2766 h2767 h2768 h3562 h3564 h3569 h3613
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1037 ctx.rows)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal37 : Deal := ![{2, 7, 8}, {0, 1, 5}, {3, 4, 6, 10}, {9}]

private def tests37 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4, 10}),
    (0, {3, 4, 6}),
    (0, {3, 6, 10}),
    (0, {4, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit498 q → ¬ hit503 q → ¬ hit507 q → ¬ hit512 q → ¬ hit513 q → ¬ hit517 q → ¬ hit947 q → ¬ hit948 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit958 q → ¬ hit966 q → ¬ hit2525 q → ¬ hit2526 q → ¬ hit3526 q → ¬ hit3549 q → ¬ hit3579 q → False := by
  intro h498 h503 h507 h512 h513 h517 h947 h948 h951 h952 h954 h958 h966 h2525 h2526 h3526 h3549 h3579
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed h2526
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3592 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal38 : Deal := ![{2, 7, 8}, {0, 1, 5, 6}, {3, 4, 10}, {9}]

private def tests38 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 6}),
    (2, {0, 5, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit500 q → ¬ hit501 q → ¬ hit504 q → ¬ hit508 q → ¬ hit510 q → ¬ hit516 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit3505 q → ¬ hit3507 q → ¬ hit3528 q → ¬ hit3551 q → ¬ hit3579 q → False := by
  intro h500 h501 h504 h508 h510 h516 h2487 h2488 h3505 h3507 h3528 h3551 h3579
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed (ban2464 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2477 ctx.rows)
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed (ban2501 ctx.rows)
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

private def deal39 : Deal := ![{2, 7, 8}, {0, 1, 6}, {3, 4, 5, 10}, {9}]

private def tests39 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit498 q → ¬ hit505 q → ¬ hit509 q → ¬ hit511 q → ¬ hit512 q → ¬ hit514 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit1057 q → ¬ hit1065 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit3531 q → ¬ hit3555 q → ¬ hit3579 q → False := by
  intro h498 h505 h509 h511 h512 h514 h1045 h1046 h1049 h1050 h1052 h1057 h1065 h2445 h2446 h3531 h3555 h3579
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F342221A11
