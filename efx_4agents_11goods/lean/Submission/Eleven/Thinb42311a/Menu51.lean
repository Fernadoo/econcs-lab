import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb42311a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{9}, {4, 7}, {0, 2, 8}, {6, 10}]

private def tests408 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss408 (ctx : Setting q) : ¬ hit1018 q → ¬ hit1088 q → ¬ hit2210 q → ¬ hit2216 q → ¬ hit2246 q → ¬ hit2253 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit2678 q → ¬ hit4596 q → ¬ hit4598 q → ¬ hit4599 q → ¬ hit4600 q → ¬ hit4605 q → ¬ hit4607 q → ¬ hit4608 q → ¬ hit4610 q → ¬ hit4611 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4614 q → False := by
  intro h1018 h1088 h2210 h2216 h2246 h2253 h2256 h2258 h2678 h4596 h4598 h4599 h4600 h4605 h4607 h4608 h4610 h4611 h4612 h4613 h4614
  have failed := ctx.fail .gain deal408 tests408
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2668 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4598
  have failed := Or.resolve_left failed h4599
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h4605
  have failed := Or.resolve_left failed h4607
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4610
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4614
  exact failed

private def deal409 : Deal := ![{9}, {4, 7}, {0, 3, 10}, {1, 2, 5, 6}]

private def tests409 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 6}),
    (1, {1, 5, 6}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss409 (ctx : Setting q) : ¬ hit1034 q → ¬ hit1052 q → ¬ hit1079 q → ¬ hit2212 q → ¬ hit2214 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit2233 q → ¬ hit2243 q → ¬ hit2248 q → ¬ hit2253 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit2713 q → ¬ hit2725 q → ¬ hit3933 q → ¬ hit3934 q → ¬ hit3935 q → ¬ hit3936 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3939 q → ¬ hit3940 q → ¬ hit3941 q → ¬ hit3942 q → False := by
  intro h1034 h1052 h1079 h2212 h2214 h2223 h2225 h2233 h2243 h2248 h2253 h2256 h2258 h2713 h2725 h3933 h3934 h3935 h3936 h3937 h3938 h3939 h3940 h3941 h3942
  have failed := ctx.fail .gain deal409 tests409
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2735 ctx.rows)
  have failed := Or.resolve_left failed (ban2740 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h3933
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3942
  exact failed

private def deal410 : Deal := ![{9}, {4, 7}, {0, 10}, {1, 2, 8}]

private def tests410 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 8}),
    (0, {2, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss410 (ctx : Setting q) : ¬ hit1062 q → ¬ hit1088 q → ¬ hit2236 q → ¬ hit2246 q → ¬ hit2253 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit3959 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3962 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3965 q → ¬ hit3966 q → False := by
  intro h1062 h1088 h2236 h2246 h2253 h2256 h2258 h3959 h3960 h3961 h3962 h3963 h3964 h3965 h3966
  have failed := ctx.fail .gain deal410 tests410
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2865 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3966
  exact failed

private def deal411 : Deal := ![{9}, {4, 7}, {0, 10}, {2, 5, 6}]

private def tests411 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss411 (ctx : Setting q) : ¬ hit1082 q → ¬ hit1113 q → ¬ hit2242 q → ¬ hit2245 q → ¬ hit2251 q → ¬ hit2253 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → False := by
  intro h1082 h1113 h2242 h2245 h2251 h2253 h2256 h2258 h4193 h4194 h4195 h4196 h4197 h4198 h4199 h4200
  have failed := ctx.fail .gain deal411 tests411
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  exact failed

private def deal412 : Deal := ![{9}, {4, 7}, {0, 6}, {1, 5, 10}]

private def tests412 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss412 (ctx : Setting q) : ¬ hit2232 q → ¬ hit2234 q → ¬ hit2250 q → ¬ hit2253 q → ¬ hit2256 q → ¬ hit2258 q → ¬ hit2954 q → ¬ hit2955 q → ¬ hit2970 q → ¬ hit2978 q → ¬ hit4014 q → ¬ hit4015 q → ¬ hit4018 q → ¬ hit4020 q → ¬ hit4021 q → ¬ hit4024 q → ¬ hit4026 q → ¬ hit4027 q → False := by
  intro h2232 h2234 h2250 h2253 h2256 h2258 h2954 h2955 h2970 h2978 h4014 h4015 h4018 h4020 h4021 h4024 h4026 h4027
  have failed := ctx.fail .gain deal412 tests412
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2256
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed (ban2948 ctx.rows)
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed (ban2960 ctx.rows)
  have failed := Or.resolve_left failed (ban2966 ctx.rows)
  have failed := Or.resolve_left failed (ban2967 ctx.rows)
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed (ban2972 ctx.rows)
  have failed := Or.resolve_left failed (ban2973 ctx.rows)
  have failed := Or.resolve_left failed (ban2976 ctx.rows)
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4026
  have failed := Or.resolve_left failed h4027
  exact failed

private def deal413 : Deal := ![{9}, {4, 8}, {0, 1, 6}, {7, 10}]

private def tests413 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss413 (ctx : Setting q) : ¬ hit1016 q → ¬ hit1057 q → ¬ hit2283 q → ¬ hit2293 q → ¬ hit2310 q → ¬ hit2327 q → ¬ hit2331 q → ¬ hit2333 q → ¬ hit2523 q → ¬ hit4615 q → ¬ hit4616 q → ¬ hit4618 q → ¬ hit4620 q → ¬ hit4623 q → ¬ hit4625 q → ¬ hit4628 q → ¬ hit4631 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit4635 q → ¬ hit4636 q → False := by
  intro h1016 h1057 h2283 h2293 h2310 h2327 h2331 h2333 h2523 h4615 h4616 h4618 h4620 h4623 h4625 h4628 h4631 h4633 h4634 h4635 h4636
  have failed := ctx.fail .gain deal413 tests413
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed (ban2517 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4618
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4635
  have failed := Or.resolve_left failed h4636
  exact failed

private def deal414 : Deal := ![{9}, {4, 8}, {0, 10}, {1, 5, 6}]

private def tests414 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss414 (ctx : Setting q) : ¬ hit1057 q → ¬ hit1113 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2322 q → ¬ hit2327 q → ¬ hit2331 q → ¬ hit2333 q → ¬ hit4028 q → ¬ hit4031 q → ¬ hit4033 q → ¬ hit4034 q → ¬ hit4035 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4038 q → False := by
  intro h1057 h1113 h2309 h2310 h2322 h2327 h2331 h2333 h4028 h4031 h4033 h4034 h4035 h4036 h4037 h4038
  have failed := ctx.fail .gain deal414 tests414
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed h2310
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban2864 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2882 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2936 ctx.rows)
  have failed := Or.resolve_left failed (ban2940 ctx.rows)
  have failed := Or.resolve_left failed (ban2944 ctx.rows)
  have failed := Or.resolve_left failed (ban2946 ctx.rows)
  have failed := Or.resolve_left failed (ban2947 ctx.rows)
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4034
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed h4037
  have failed := Or.resolve_left failed h4038
  exact failed

private def deal415 : Deal := ![{9}, {6, 7, 8}, {0, 1, 10}, {3, 4, 5}]

private def tests415 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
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
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss415 (ctx : Setting q) : ¬ hit2407 q → ¬ hit4274 q → ¬ hit4275 q → ¬ hit4277 q → ¬ hit4278 q → ¬ hit4279 q → ¬ hit4283 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4294 q → ¬ hit4295 q → ¬ hit4296 q → False := by
  intro h2407 h4274 h4275 h4277 h4278 h4279 h4283 h4288 h4289 h4290 h4292 h4293 h4294 h4295 h4296
  have failed := ctx.fail .gain deal415 tests415
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2413 ctx.rows)
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed (ban2416 ctx.rows)
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed (ban2495 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2497 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2509 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed h4296
  exact failed

end Submission.Eleven.Thinb42311a
