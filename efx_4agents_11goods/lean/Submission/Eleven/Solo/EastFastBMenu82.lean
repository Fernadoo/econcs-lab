import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal656 : Deal := ![{1, 8, 9}, {3, 4}, {2, 5, 6, 7}, {0, 10}]

private def tests656 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2, 6, 7}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {5, 6, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6, 7}),
    (1, {2, 5, 6}),
    (1, {2, 5, 7}),
    (1, {5, 6, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6, 7}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {5, 6, 7})]

theorem miss656 (ctx : Setting q) : ¬ hit555 q → ¬ hit556 q → ¬ hit560 q → ¬ hit561 q → ¬ hit566 q → ¬ hit569 q → ¬ hit570 q → ¬ hit572 q → ¬ hit2225 q → ¬ hit2233 q → ¬ hit2245 q → ¬ hit2247 q → ¬ hit2276 q → ¬ hit2280 q → ¬ hit2281 q → ¬ hit2292 q → ¬ hit3796 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit4462 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4481 q → False := by
  intro h555 h556 h560 h561 h566 h569 h570 h572 h2225 h2233 h2245 h2247 h2276 h2280 h2281 h2292 h3796 h3804 h3805 h4462 h4469 h4470 h4481
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal656 tests656
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h3796
  have failed := Or.resolve_left failed (ban3799 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4481
  exact failed

private def deal657 : Deal := ![{1, 5, 6, 7}, {3, 4}, {2, 8, 9}, {0, 10}]

private def tests657 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6, 7}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 6, 7}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 6, 7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {3}),
    (2, {5, 6, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6, 7}),
    (3, {1, 5, 6}),
    (3, {1, 5, 7}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6, 7})]

theorem miss657 (ctx : Setting q) : ¬ hit881 q → ¬ hit883 q → ¬ hit885 q → ¬ hit886 q → ¬ hit887 q → ¬ hit2225 q → ¬ hit2233 q → ¬ hit2251 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2269 q → ¬ hit2272 q → ¬ hit2292 q → ¬ hit3689 q → ¬ hit3694 q → ¬ hit3695 q → ¬ hit3705 q → ¬ hit4420 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4481 q → False := by
  intro h881 h883 h885 h886 h887 h2225 h2233 h2251 h2264 h2265 h2269 h2272 h2292 h3689 h3694 h3695 h3705 h4420 h4440 h4441 h4481
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal657 tests657
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed h883
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  have failed := Or.resolve_left failed h4481
  exact failed

private def deal658 : Deal := ![{6, 10}, {2, 3, 5, 7}, {1, 8, 9}, {0, 4}]

private def tests658 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss658 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit201 q → ¬ hit209 q → ¬ hit210 q → ¬ hit213 q → ¬ hit2646 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit3283 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit4490 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4516 q → ¬ hit4524 q → ¬ hit4525 q → ¬ hit4527 q → False := by
  intro h172 h173 h201 h209 h210 h213 h2646 h2652 h2654 h2658 h2659 h3283 h3292 h3293 h3296 h4490 h4499 h4500 h4516 h4524 h4525 h4527
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal658 tests658
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4525
  have failed := Or.resolve_left failed h4527
  exact failed

private def deal659 : Deal := ![{0, 1, 2, 5}, {3, 10}, {4, 6, 7}, {8, 9}]

private def tests659 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3})]

theorem miss659 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit2198 q → ¬ hit2200 q → ¬ hit2202 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2215 q → ¬ hit2218 q → ¬ hit2972 q → ¬ hit2974 q → ¬ hit2978 q → ¬ hit3981 q → ¬ hit3987 q → ¬ hit3997 q → ¬ hit4002 q → ¬ hit4015 q → False := by
  intro h430 h431 h2198 h2200 h2202 h2207 h2209 h2211 h2212 h2215 h2218 h2972 h2974 h2978 h3981 h3987 h3997 h4002 h4015
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal659 tests659
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2966 ctx.rows)
  have failed := Or.resolve_left failed (ban2968 ctx.rows)
  have failed := Or.resolve_left failed (ban2971 ctx.rows)
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2978
  have failed := Or.resolve_left failed (ban2979 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  exact failed

private def deal660 : Deal := ![{3, 4}, {1, 2, 5, 7, 8}, {6, 9}, {0, 10}]

private def tests660 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 5, 7}),
    (0, {1, 2, 7, 8}),
    (0, {1, 5, 7, 8}),
    (0, {2, 5, 7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 5, 7}),
    (2, {1, 2, 7, 8}),
    (2, {1, 5, 7, 8}),
    (2, {3}),
    (2, {2, 5, 7, 8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 2, 5, 8}),
    (3, {1, 2, 5, 7}),
    (3, {1, 2, 7, 8}),
    (3, {1, 5, 7, 8}),
    (3, {3}),
    (3, {2, 5, 7, 8})]

theorem miss660 (ctx : Setting q) : ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1025 q → ¬ hit1041 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit3073 q → ¬ hit3093 q → ¬ hit3094 q → ¬ hit3096 q → ¬ hit3100 q → ¬ hit3103 q → ¬ hit3117 q → ¬ hit4432 q → ¬ hit4434 q → ¬ hit4436 q → ¬ hit4442 q → ¬ hit4471 q → False := by
  intro h996 h998 h999 h1001 h1016 h1018 h1019 h1025 h1041 h2069 h2070 h2071 h2072 h2073 h2074 h3073 h3093 h3094 h3096 h3100 h3103 h3117 h4432 h4434 h4436 h4442 h4471
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal660 tests660
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4432
  have failed := Or.resolve_left failed h4434
  have failed := Or.resolve_left failed h4436
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed h4471
  exact failed

private def deal661 : Deal := ![{5, 6, 10}, {0, 1, 2, 7}, {8, 9}, {3, 4}]

private def tests661 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {3}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {4}),
    (2, {6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {5, 10}),
    (3, {5, 6})]

theorem miss661 (ctx : Setting q) : ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4944 q → ¬ hit4947 q → ¬ hit4949 q → ¬ hit4951 q → ¬ hit4954 q → ¬ hit4957 q → ¬ hit4958 q → False := by
  intro h1445 h1446 h1447 h1729 h1730 h1732 h1737 h1738 h1743 h1744 h2793 h2797 h2816 h2845 h2846 h4940 h4941 h4944 h4947 h4949 h4951 h4954 h4957 h4958
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal661 tests661
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed (ban1442 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban1448 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed h4941
  have failed := Or.resolve_left failed h4944
  have failed := Or.resolve_left failed h4947
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4951
  have failed := Or.resolve_left failed h4954
  have failed := Or.resolve_left failed h4957
  have failed := Or.resolve_left failed h4958
  exact failed

private def deal662 : Deal := ![{3, 5}, {4, 6, 7}, {1, 8, 9}, {0, 2, 10}]

private def tests662 : List Test :=
  [(0, {8, 9}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
    (1, {2, 10}),
    (1, {5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {5})]

theorem miss662 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1179 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1565 q → ¬ hit1569 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit4694 q → ¬ hit4696 q → False := by
  intro h1153 h1161 h1162 h1164 h1166 h1169 h1171 h1172 h1179 h1556 h1558 h1560 h1561 h1562 h1565 h1569 h3268 h3271 h4694 h4696
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal662 tests662
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  exact failed

private def deal663 : Deal := ![{0, 10}, {2, 3, 5, 7}, {4, 6}, {1, 8, 9}]

private def tests663 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss663 (ctx : Setting q) : ¬ hit274 q → ¬ hit276 q → ¬ hit282 q → ¬ hit283 q → ¬ hit292 q → ¬ hit300 q → ¬ hit301 q → ¬ hit305 q → ¬ hit2646 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2658 q → ¬ hit2659 q → ¬ hit2921 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2947 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit2954 q → ¬ hit4864 q → ¬ hit4869 q → ¬ hit4870 q → ¬ hit4873 q → False := by
  intro h274 h276 h282 h283 h292 h300 h301 h305 h2646 h2652 h2654 h2658 h2659 h2921 h2935 h2936 h2947 h2952 h2953 h2954 h4864 h4869 h4870 h4873
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal663 tests663
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2659
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed (ban2925 ctx.rows)
  have failed := Or.resolve_left failed (ban2927 ctx.rows)
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h2953
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed (ban4851 ctx.rows)
  have failed := Or.resolve_left failed (ban4852 ctx.rows)
  have failed := Or.resolve_left failed (ban4854 ctx.rows)
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed h4873
  exact failed

end Submission.Eleven.Solo.EastFastB

