import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{9}, {2, 4, 5, 8, 10}, {0, 3}, {1, 6, 7}]

private def tests152 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4, 5, 10}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 8, 10}),
    (0, {2, 5, 8, 10}),
    (0, {3}),
    (0, {4, 5, 8, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {6, 7}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 4, 5, 10}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 8, 10}),
    (2, {2, 5, 8, 10}),
    (2, {4, 5, 8, 10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {2, 4, 5, 10}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 8, 10}),
    (3, {2, 5, 8, 10}),
    (3, {3}),
    (3, {4, 5, 8, 10})]

theorem miss152 (ctx : Setting q) : ¬ hit998 q → ¬ hit1002 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1024 q → ¬ hit1029 q → ¬ hit1060 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2321 q → ¬ hit2846 q → ¬ hit2849 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2857 q → ¬ hit2860 q → ¬ hit2866 q → ¬ hit2870 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4494 q → ¬ hit4496 q → ¬ hit4505 q → False := by
  intro h998 h1002 h1019 h1020 h1024 h1029 h1060 h2317 h2319 h2321 h2846 h2849 h2853 h2854 h2857 h2860 h2866 h2870 h4491 h4492 h4494 h4496 h4505
  have failed := ctx.fail .full deal152 tests152
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4505
  exact failed

private def deal153 : Deal := ![{9}, {2, 5, 7, 8}, {1, 3, 4, 10}, {0, 6}]

private def tests153 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 5, 7}),
    (0, {2, 5, 8}),
    (0, {2, 7, 8}),
    (0, {3, 4, 10}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6}),
    (2, {0}),
    (2, {2, 5, 7}),
    (2, {2, 5, 8}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (2, {6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2, 5, 7}),
    (3, {2, 5, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 10}),
    (3, {5, 7, 8})]

theorem miss153 (ctx : Setting q) : ¬ hit976 q → ¬ hit982 q → ¬ hit989 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1032 q → ¬ hit1076 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2402 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3127 q → ¬ hit3129 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit4258 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4277 q → ¬ hit4278 q → ¬ hit4281 q → ¬ hit4287 q → ¬ hit4296 q → False := by
  intro h976 h982 h989 h1027 h1028 h1032 h1076 h2397 h2398 h2400 h2402 h3124 h3126 h3127 h3129 h3132 h3133 h4258 h4260 h4261 h4277 h4278 h4281 h4287 h4296
  have failed := ctx.fail .full deal153 tests153
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4296
  exact failed

private def deal154 : Deal := ![{9}, {3, 4, 5, 10}, {0, 1, 2}, {6, 7, 8}]

private def tests154 : List Test :=
  [(0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss154 (ctx : Setting q) : ¬ hit955 q → ¬ hit963 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2484 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2495 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit4939 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4942 q → ¬ hit4943 q → ¬ hit4944 q → ¬ hit4945 q → False := by
  intro h955 h963 h2479 h2480 h2484 h2492 h2493 h2495 h2774 h2775 h2776 h2777 h2778 h2779 h2780 h4939 h4940 h4941 h4942 h4943 h4944 h4945
  have failed := ctx.fail .full deal154 tests154
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h4939
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4941
  have failed := Or.resolve_left failed h4942
  have failed := Or.resolve_left failed h4943
  have failed := Or.resolve_left failed h4944
  have failed := Or.resolve_left failed h4945
  exact failed

private def deal155 : Deal := ![{9}, {3, 4, 5, 10}, {2, 7, 8}, {0, 1, 6}]

private def tests155 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7, 8})]

theorem miss155 (ctx : Setting q) : ¬ hit960 q → ¬ hit998 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit2479 q → ¬ hit2481 q → ¬ hit2485 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2495 q → ¬ hit3680 q → ¬ hit3683 q → ¬ hit3685 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3694 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4222 q → ¬ hit4224 q → ¬ hit4229 q → False := by
  intro h960 h998 h1031 h1033 h2479 h2481 h2485 h2489 h2490 h2495 h3680 h3683 h3685 h3688 h3689 h3691 h3694 h4218 h4219 h4220 h4221 h4222 h4224 h4229
  have failed := ctx.fail .full deal155 tests155
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h3680
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3691
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed h4222
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4229
  exact failed

private def deal156 : Deal := ![{9}, {4, 5, 7, 8}, {2, 3, 10}, {0, 1, 6}]

private def tests156 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss156 (ctx : Setting q) : ¬ hit960 q → ¬ hit998 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1067 q → ¬ hit1076 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2593 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit3422 q → ¬ hit3443 q → ¬ hit3461 q → ¬ hit3468 q → ¬ hit4217 q → ¬ hit4223 q → ¬ hit4225 q → ¬ hit4226 q → ¬ hit4227 q → ¬ hit4228 q → False := by
  intro h960 h998 h1058 h1059 h1067 h1076 h2590 h2591 h2593 h2595 h2596 h3422 h3443 h3461 h3468 h4217 h4223 h4225 h4226 h4227 h4228
  have failed := ctx.fail .full deal156 tests156
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2598 ctx.rows)
  have failed := Or.resolve_left failed (ban3414 ctx.rows)
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed (ban3454 ctx.rows)
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4223
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4226
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4228
  exact failed

private def deal157 : Deal := ![{9}, {7, 8, 10}, {1, 2, 3, 4, 5}, {0, 6}]

private def tests157 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6}),
    (2, {0}),
    (2, {6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss157 (ctx : Setting q) : ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit977 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit4255 q → ¬ hit4256 q → ¬ hit4257 q → ¬ hit4259 q → ¬ hit4271 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4303 q → False := by
  intro h965 h966 h969 h977 h2752 h2753 h2754 h2755 h2756 h2757 h2758 h3021 h3022 h3023 h4255 h4256 h4257 h4259 h4271 h4299 h4300 h4303
  have failed := ctx.fail .full deal157 tests157
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed (ban3016 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4271
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4303
  exact failed

private def deal158 : Deal := ![{0, 1, 3}, {2, 4, 10}, {6, 7, 8}, {9}]

private def tests158 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss158 (ctx : Setting q) : ¬ hit2322 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2335 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit4087 q → ¬ hit4099 q → ¬ hit4959 q → ¬ hit4982 q → False := by
  intro h2322 h2323 h2324 h2330 h2335 h2337 h2338 h2339 h2340 h2341 h4087 h4099 h4959 h4982
  have failed := ctx.fail .gain deal158 tests158
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4982
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5027 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5076 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

private def deal159 : Deal := ![{0, 1, 4}, {2, 3, 10}, {6, 7, 8}, {9}]

private def tests159 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss159 (ctx : Setting q) : ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2228 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit4960 q → ¬ hit4990 q → False := by
  intro h2217 h2218 h2219 h2222 h2224 h2228 h2233 h2235 h2236 h2237 h2238 h2239 h4960 h4990
  have failed := ctx.fail .gain deal159 tests159
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2219
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2237
  have failed := Or.resolve_left failed h2238
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4088 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4108 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4124 ctx.rows)
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed (ban4953 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed h4960
  have failed := Or.resolve_left failed (ban4969 ctx.rows)
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5015 ctx.rows)
  have failed := Or.resolve_left failed (ban5040 ctx.rows)
  have failed := Or.resolve_left failed (ban5049 ctx.rows)
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed (ban5069 ctx.rows)
  have failed := Or.resolve_left failed (ban5084 ctx.rows)
  have failed := Or.resolve_left failed (ban5094 ctx.rows)
  have failed := Or.resolve_left failed (ban5095 ctx.rows)
  have failed := Or.resolve_left failed (ban5096 ctx.rows)
  have failed := Or.resolve_left failed (ban5098 ctx.rows)
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed (ban5101 ctx.rows)
  have failed := Or.resolve_left failed (ban5103 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
