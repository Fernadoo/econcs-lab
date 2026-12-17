import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb32411a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{2, 3, 8}, {1, 5, 6, 7}, {0, 4, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3, 8}),
    (1, {4, 10}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {1, 6, 7}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss24 (ctx : Setting q) : ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1255 q → ¬ hit1260 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2197 q → ¬ hit2212 q → ¬ hit3766 q → ¬ hit3793 q → ¬ hit3796 q → ¬ hit3801 q → ¬ hit3832 q → ¬ hit3839 q → ¬ hit3848 q → False := by
  intro h417 h418 h419 h420 h421 h422 h423 h1251 h1252 h1255 h1260 h1264 h1266 h2194 h2195 h2197 h2212 h3766 h3793 h3796 h3801 h3832 h3839 h3848
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3839
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 4, 10}, {0, 1, 3}, {5, 6, 7, 8}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit2820 q → ¬ hit2831 q → ¬ hit3765 q → ¬ hit3848 q → False := by
  intro h429 h430 h431 h432 h433 h434 h435 h809 h810 h811 h812 h813 h2820 h2831 h3765 h3848
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed h2831
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3809 ctx.rows)
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3864 ctx.rows)
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  exact failed

private def deal26 : Deal := ![{2, 5, 10}, {1, 3, 4}, {0, 6, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {0, 6, 7}),
    (0, {0, 6, 8}),
    (0, {0, 7, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 7, 8}),
    (1, {0, 6, 7}),
    (1, {0, 6, 8}),
    (1, {0, 7, 8}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3, 4}),
    (2, {5, 10}),
    (3, {0, 6, 7}),
    (3, {0, 6, 8}),
    (3, {0, 7, 8}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1096 q → ¬ hit2448 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3777 q → ¬ hit3818 q → ¬ hit3858 q → False := by
  intro h437 h438 h439 h440 h441 h442 h443 h1072 h1073 h1076 h1096 h2448 h3773 h3774 h3777 h3818 h3858
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed (ban1108 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2450 ctx.rows)
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed (ban3825 ctx.rows)
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  exact failed

private def deal27 : Deal := ![{2, 5, 6}, {1, 3, 4}, {0, 7, 8, 10}, {9}]

private def tests27 : List Test :=
  [(0, {0, 7, 10}),
    (0, {0, 7, 8}),
    (0, {0, 8, 10}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {7, 8, 10}),
    (1, {0, 7, 10}),
    (1, {0, 7, 8}),
    (1, {0, 8, 10}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {5, 6}),
    (1, {7, 8, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3, 4}),
    (2, {5, 6}),
    (3, {0, 7, 10}),
    (3, {0, 7, 8}),
    (3, {0, 8, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3, 4}),
    (3, {5, 6}),
    (3, {7, 8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1078 q → ¬ hit1113 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3779 q → ¬ hit3818 q → ¬ hit3826 q → ¬ hit3875 q → False := by
  intro h445 h446 h447 h448 h449 h450 h451 h1075 h1076 h1078 h1113 h3776 h3777 h3779 h3818 h3826 h3875
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed (ban1080 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2503 ctx.rows)
  have failed := Or.resolve_left failed (ban2504 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2506 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3875
  exact failed

private def deal28 : Deal := ![{2, 5, 6, 7}, {1, 3, 4}, {0, 8, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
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
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {8, 10})]

theorem miss28 (ctx : Setting q) : ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit1077 q → ¬ hit1115 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit3778 q → ¬ hit3819 q → ¬ hit3822 q → ¬ hit3827 q → ¬ hit3877 q → False := by
  intro h453 h454 h455 h456 h457 h458 h1077 h1115 h2515 h2516 h2517 h3778 h3819 h3822 h3827 h3877
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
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
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed h3877
  exact failed

private def deal29 : Deal := ![{2, 5, 6, 7, 8}, {1, 3}, {0, 4, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1}),
    (0, {3}),
    (0, {4, 10}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2, 5, 6, 7}),
    (1, {2, 5, 6, 8}),
    (1, {2, 5, 7, 8}),
    (1, {2, 6, 7, 8}),
    (1, {4, 10}),
    (1, {5, 6, 7, 8}),
    (2, {1}),
    (2, {2, 5, 6, 7}),
    (2, {2, 5, 6, 8}),
    (2, {2, 5, 7, 8}),
    (2, {2, 6, 7, 8}),
    (2, {3}),
    (2, {5, 6, 7, 8}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit465 q → ¬ hit467 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1037 q → ¬ hit1046 q → ¬ hit1055 q → ¬ hit2203 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2207 q → ¬ hit3766 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3828 q → ¬ hit3848 q → False := by
  intro h460 h461 h462 h465 h467 h1023 h1024 h1032 h1033 h1034 h1037 h1046 h1055 h2203 h2204 h2205 h2207 h3766 h3820 h3821 h3823 h3828 h3848
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban2188 ctx.rows)
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2215 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  exact failed

private def deal30 : Deal := ![{2, 5, 6, 7, 8}, {1, 3, 4}, {0, 10}, {9}]

private def tests30 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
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
    (3, {2, 5, 6, 7}),
    (3, {2, 5, 6, 8}),
    (3, {2, 5, 7, 8}),
    (3, {2, 6, 7, 8}),
    (3, {3, 4}),
    (3, {5, 6, 7, 8}),
    (3, {10})]

theorem miss30 (ctx : Setting q) : ¬ hit459 q → ¬ hit463 q → ¬ hit464 q → ¬ hit466 q → ¬ hit468 q → ¬ hit1099 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit2369 q → ¬ hit3820 q → ¬ hit3821 q → ¬ hit3823 q → ¬ hit3828 q → False := by
  intro h459 h463 h464 h466 h468 h1099 h2362 h2363 h2365 h2369 h3820 h3821 h3823 h3828
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h468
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
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3820
  have failed := Or.resolve_left failed h3821
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  exact failed

private def deal31 : Deal := ![{2, 5, 6, 8}, {1, 3, 4}, {0, 7, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 10}),
    (0, {0, 7}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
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
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {5, 6, 8}),
    (3, {7, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit1074 q → ¬ hit1111 q → ¬ hit2486 q → ¬ hit3775 q → ¬ hit3819 q → ¬ hit3824 q → ¬ hit3829 q → ¬ hit3873 q → False := by
  intro h470 h471 h472 h473 h474 h475 h1074 h1111 h2486 h3775 h3819 h3824 h3829 h3873
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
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
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed (ban3788 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3824
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed (ban3835 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed h3873
  exact failed

end Submission.Eleven.Thinb32411a
