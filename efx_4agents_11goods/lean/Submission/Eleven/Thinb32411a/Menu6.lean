import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb32411a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {1, 3, 4}, {0, 5, 10}, {2, 6, 7, 8}]

private def tests48 : List Test :=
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
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4}),
    (2, {6, 7, 8}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {5, 10})]

theorem miss48 (ctx : Setting q) : ¬ hit713 q → ¬ hit761 q → ¬ hit763 q → ¬ hit765 q → ¬ hit785 q → ¬ hit1067 q → ¬ hit1096 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3449 q → False := by
  intro h713 h761 h763 h765 h785 h1067 h1096 h3444 h3445 h3446 h3447 h3448 h3449
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed (ban2241 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  exact failed

private def deal49 : Deal := ![{9}, {1, 3, 4}, {0, 10}, {2, 5, 6, 7, 8}]

private def tests49 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6, 7}),
    (0, {2, 5, 6, 8}),
    (0, {2, 5, 7, 8}),
    (0, {2, 6, 7, 8}),
    (0, {3, 4}),
    (0, {5, 6, 7, 8}),
    (0, {10}),
    (1, {0}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (1, {10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3, 4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {10})]

theorem miss49 (ctx : Setting q) : ¬ hit754 q → ¬ hit755 q → ¬ hit757 q → ¬ hit762 q → ¬ hit1099 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit2369 q → ¬ hit3389 q → ¬ hit3390 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3393 q → False := by
  intro h754 h755 h757 h762 h1099 h2362 h2363 h2365 h2369 h3389 h3390 h3391 h3392 h3393
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban1065 ctx.rows)
  have failed := Or.resolve_left failed (ban1082 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h3389
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3393
  exact failed

private def deal50 : Deal := ![{9}, {1, 3, 4}, {0, 7, 10}, {2, 5, 6, 8}]

private def tests50 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4}),
    (2, {5, 6, 8}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {7, 10})]

theorem miss50 (ctx : Setting q) : ¬ hit720 q → ¬ hit753 q → ¬ hit758 q → ¬ hit763 q → ¬ hit798 q → ¬ hit1074 q → ¬ hit1111 q → ¬ hit2486 q → ¬ hit3394 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3399 q → False := by
  intro h720 h753 h758 h763 h798 h1074 h1111 h2486 h3394 h3395 h3396 h3397 h3398 h3399
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2490 ctx.rows)
  have failed := Or.resolve_left failed h3394
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  exact failed

private def deal51 : Deal := ![{9}, {1, 3, 4}, {0, 8, 10}, {2, 5, 6, 7}]

private def tests51 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {8, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit722 q → ¬ hit753 q → ¬ hit756 q → ¬ hit761 q → ¬ hit800 q → ¬ hit1077 q → ¬ hit1115 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit3383 q → ¬ hit3384 q → ¬ hit3385 q → ¬ hit3386 q → ¬ hit3387 q → ¬ hit3388 q → False := by
  intro h722 h753 h756 h761 h800 h1077 h1115 h2515 h2516 h2517 h3383 h3384 h3385 h3386 h3387 h3388
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h3388
  exact failed

private def deal52 : Deal := ![{9}, {1, 3, 4}, {2, 5, 6, 7}, {0, 8, 10}]

private def tests52 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {8, 10}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {2, 6, 7}),
    (1, {5, 6, 7}),
    (1, {8, 10}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {8, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {5, 6, 7})]

theorem miss52 (ctx : Setting q) : ¬ hit722 q → ¬ hit753 q → ¬ hit756 q → ¬ hit761 q → ¬ hit800 q → ¬ hit1077 q → ¬ hit1115 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2656 q → ¬ hit2657 q → ¬ hit2661 q → ¬ hit2667 q → ¬ hit3154 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3160 q → False := by
  intro h722 h753 h756 h761 h800 h1077 h1115 h2653 h2654 h2656 h2657 h2661 h2667 h3154 h3155 h3156 h3157 h3158 h3159 h3160
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2657
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3160
  exact failed

private def deal53 : Deal := ![{9}, {1, 3, 4}, {2, 5, 6, 8}, {0, 7, 10}]

private def tests53 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {3, 4}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {5, 6, 8}),
    (1, {7, 10}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {7, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {5, 6, 8})]

theorem miss53 (ctx : Setting q) : ¬ hit720 q → ¬ hit753 q → ¬ hit758 q → ¬ hit763 q → ¬ hit798 q → ¬ hit1074 q → ¬ hit1111 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2683 q → ¬ hit2687 q → ¬ hit3117 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3123 q → False := by
  intro h720 h753 h758 h763 h798 h1074 h1111 h2676 h2677 h2679 h2680 h2683 h2687 h3117 h3118 h3119 h3120 h3121 h3122 h3123
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2677
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  exact failed

private def deal54 : Deal := ![{9}, {1, 3, 6}, {0, 2, 10}, {4, 5, 7, 8}]

private def tests54 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 6})]

theorem miss54 (ctx : Setting q) : ¬ hit741 q → ¬ hit770 q → ¬ hit775 q → ¬ hit776 q → ¬ hit782 q → ¬ hit1125 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit2121 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit3601 q → ¬ hit3602 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3609 q → ¬ hit3611 q → False := by
  intro h741 h770 h775 h776 h782 h1125 h1127 h1128 h1129 h1130 h2121 h2129 h2131 h3601 h3602 h3605 h3606 h3609 h3611
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2136 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3611
  exact failed

private def deal55 : Deal := ![{9}, {1, 3, 8}, {0, 2, 10}, {4, 5, 6, 7}]

private def tests55 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 3}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 8})]

theorem miss55 (ctx : Setting q) : ¬ hit747 q → ¬ hit772 q → ¬ hit774 q → ¬ hit775 q → ¬ hit779 q → ¬ hit1140 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit2123 q → ¬ hit2126 q → ¬ hit2129 q → ¬ hit2132 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit3573 q → ¬ hit3575 q → False := by
  intro h747 h772 h774 h775 h779 h1140 h1147 h1148 h1149 h1151 h2123 h2126 h2129 h2132 h3565 h3566 h3569 h3570 h3573 h3575
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3566
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed h3570
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3575
  exact failed

end Submission.Eleven.Thinb32411a
