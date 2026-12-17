import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{9}, {2, 4, 5, 8}, {0, 3}, {6, 10}]

private def tests472 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss472 (ctx : Setting q) : ¬ hit1023 q → ¬ hit1028 q → ¬ hit1059 q → ¬ hit2304 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2845 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2856 q → ¬ hit2859 q → ¬ hit2865 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2872 q → ¬ hit2874 q → ¬ hit2875 q → False := by
  intro h1023 h1028 h1059 h2304 h2315 h2316 h2845 h2851 h2852 h2856 h2859 h2865 h2868 h2869 h2872 h2874 h2875
  have failed := ctx.fail .gain deal472 tests472
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4912 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal473 : Deal := ![{9}, {2, 7, 8}, {0, 3}, {6, 10}]

private def tests473 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss473 (ctx : Setting q) : ¬ hit1031 q → ¬ hit1033 q → ¬ hit2845 q → ¬ hit2851 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2872 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit2875 q → False := by
  intro h1031 h1033 h2845 h2851 h2861 h2862 h2868 h2869 h2872 h2873 h2874 h2875
  have failed := ctx.fail .gain deal473 tests473
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal474 : Deal := ![{9}, {2, 7, 8}, {1, 3}, {6, 10}]

private def tests474 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss474 (ctx : Setting q) : ¬ hit1031 q → ¬ hit1033 q → ¬ hit3107 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3123 q → False := by
  intro h1031 h1033 h3107 h3110 h3111 h3112 h3118 h3119 h3120 h3121 h3122 h3123
  have failed := ctx.fail .gain deal474 tests474
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h3107
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed h3112
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed h3121
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal475 : Deal := ![{9}, {2, 7, 8}, {1, 3, 4, 10}, {0, 6}]

private def tests475 : List Test :=
  [(0, {0, 1}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3}),
    (1, {3, 4, 10}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss475 (ctx : Setting q) : ¬ hit976 q → ¬ hit982 q → ¬ hit989 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2462 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3128 q → ¬ hit3130 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit4258 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit4287 q → ¬ hit4297 q → ¬ hit4300 q → ¬ hit4304 q → False := by
  intro h976 h982 h989 h1031 h1033 h2452 h2453 h2455 h2462 h3124 h3125 h3128 h3130 h3133 h3134 h3135 h3136 h3137 h4258 h4260 h4261 h4280 h4282 h4287 h4297 h4300 h4304
  have failed := ctx.fail .gain deal475 tests475
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4260
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed h4304
  exact failed

private def deal476 : Deal := ![{9}, {2, 7, 8}, {3, 4, 10}, {0, 6}]

private def tests476 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss476 (ctx : Setting q) : ¬ hit1031 q → ¬ hit1033 q → ¬ hit2464 q → ¬ hit2467 q → ¬ hit3761 q → ¬ hit3764 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit4288 q → ¬ hit4292 q → ¬ hit4297 q → ¬ hit4300 q → ¬ hit4304 q → False := by
  intro h1031 h1033 h2464 h2467 h3761 h3764 h3766 h3767 h3768 h3770 h3771 h3772 h3773 h3774 h4280 h4282 h4288 h4292 h4297 h4300 h4304
  have failed := ctx.fail .gain deal476 tests476
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed (ban3769 ctx.rows)
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4268 ctx.rows)
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed (ban4283 ctx.rows)
  have failed := Or.resolve_left failed (ban4284 ctx.rows)
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed (ban4289 ctx.rows)
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4297
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed h4304
  exact failed

private def deal477 : Deal := ![{9}, {3, 4, 5, 10}, {6, 7, 8}, {0, 2}]

private def tests477 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss477 (ctx : Setting q) : ¬ hit2478 q → ¬ hit2487 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4127 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit4233 q → ¬ hit4234 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit4242 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4245 q → False := by
  intro h2478 h2487 h2491 h2492 h2493 h2494 h2495 h2496 h2497 h4121 h4123 h4127 h4230 h4231 h4232 h4233 h4234 h4235 h4236 h4237 h4238 h4239 h4240 h4241 h4242 h4243 h4244 h4245
  have failed := ctx.fail .gain deal477 tests477
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1043 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2491
  have failed := Or.resolve_left failed h2492
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed h2497
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  have failed := Or.resolve_left failed (ban4091 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4118 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed (ban4129 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4132 ctx.rows)
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4245
  exact failed

private def deal478 : Deal := ![{9}, {3, 4, 5, 7}, {0, 2}, {6, 10}]

private def tests478 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4}),
    (2, {4, 5, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4}),
    (3, {4, 5, 7}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss478 (ctx : Setting q) : ¬ hit1040 q → ¬ hit1044 q → ¬ hit1058 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit2504 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2832 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2843 q → ¬ hit2844 q → False := by
  intro h1040 h1044 h1058 h2498 h2500 h2502 h2504 h2824 h2825 h2826 h2827 h2828 h2832 h2839 h2840 h2841 h2843 h2844
  have failed := ctx.fail .gain deal478 tests478
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed (ban2501 ctx.rows)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2827
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4900 ctx.rows)
  have failed := Or.resolve_left failed (ban4902 ctx.rows)
  have failed := Or.resolve_left failed (ban4905 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4911 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

private def deal479 : Deal := ![{9}, {3, 7, 8}, {0, 2}, {6, 10}]

private def tests479 : List Test :=
  [(0, {0, 1}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss479 (ctx : Setting q) : ¬ hit1048 q → ¬ hit1050 q → ¬ hit2555 q → ¬ hit2560 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → False := by
  intro h1048 h1050 h2555 h2560 h2567 h2568 h2824 h2825 h2829 h2830 h2839 h2840 h2841 h2842 h2843 h2844
  have failed := ctx.fail .gain deal479 tests479
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban1086 ctx.rows)
  have failed := Or.resolve_left failed h2555
  have failed := Or.resolve_left failed (ban2558 ctx.rows)
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed (ban2563 ctx.rows)
  have failed := Or.resolve_left failed (ban2565 ctx.rows)
  have failed := Or.resolve_left failed (ban2566 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2843
  have failed := Or.resolve_left failed h2844
  have failed := Or.resolve_left failed (ban4855 ctx.rows)
  have failed := Or.resolve_left failed (ban4863 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4908 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4922 ctx.rows)
  have failed := Or.resolve_left failed (ban4923 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B12
