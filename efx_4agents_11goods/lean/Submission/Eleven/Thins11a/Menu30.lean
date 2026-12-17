import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{0, 8}, {9}, {1, 3, 10}, {2, 4, 5, 6}]

private def tests240 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss240 (ctx : Setting q) : ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit432 q → ¬ hit2104 q → ¬ hit2115 q → ¬ hit2118 q → ¬ hit2122 q → ¬ hit2143 q → ¬ hit2374 q → ¬ hit2376 q → ¬ hit2384 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3677 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3681 q → False := by
  intro h418 h419 h421 h424 h425 h426 h432 h2104 h2115 h2118 h2122 h2143 h2374 h2376 h2384 h3672 h3673 h3674 h3675 h3676 h3677 h3678 h3679 h3680 h3681
  have failed := ctx.fail .gain deal240 tests240
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2365 ctx.rows)
  have failed := Or.resolve_left failed (ban2369 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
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

private def deal241 : Deal := ![{0, 8}, {9}, {2, 3, 10}, {4, 6, 7}]

private def tests241 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss241 (ctx : Setting q) : ¬ hit418 q → ¬ hit423 q → ¬ hit427 q → ¬ hit434 q → ¬ hit435 q → ¬ hit440 q → ¬ hit2126 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2527 q → ¬ hit2529 q → ¬ hit3882 q → ¬ hit3886 q → ¬ hit3888 q → ¬ hit3889 q → ¬ hit3890 q → ¬ hit3891 q → ¬ hit3893 q → ¬ hit3894 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3898 q → False := by
  intro h418 h423 h427 h434 h435 h440 h2126 h2147 h2149 h2527 h2529 h3882 h3886 h3888 h3889 h3890 h3891 h3893 h3894 h3896 h3897 h3898
  have failed := ctx.fail .gain deal241 tests241
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2163 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2500 ctx.rows)
  have failed := Or.resolve_left failed (ban2510 ctx.rows)
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed h2527
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed (ban2541 ctx.rows)
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3890
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3898
  exact failed

private def deal242 : Deal := ![{0, 8}, {9}, {3, 10}, {1, 4, 7}]

private def tests242 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss242 (ctx : Setting q) : ¬ hit418 q → ¬ hit420 q → ¬ hit422 q → ¬ hit435 q → ¬ hit2108 q → ¬ hit2149 q → ¬ hit2773 q → ¬ hit2797 q → ¬ hit3511 q → ¬ hit3514 q → ¬ hit3516 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3521 q → False := by
  intro h418 h420 h422 h435 h2108 h2149 h2773 h2797 h3511 h3514 h3516 h3517 h3518 h3519 h3520 h3521
  have failed := ctx.fail .gain deal242 tests242
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3519
  have failed := Or.resolve_left failed h3520
  have failed := Or.resolve_left failed h3521
  exact failed

private def deal243 : Deal := ![{0, 8}, {9}, {3, 10}, {4, 5, 6}]

private def tests243 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss243 (ctx : Setting q) : ¬ hit418 q → ¬ hit431 q → ¬ hit434 q → ¬ hit437 q → ¬ hit2147 q → ¬ hit2154 q → ¬ hit2794 q → ¬ hit2801 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3835 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3839 q → False := by
  intro h418 h431 h434 h437 h2147 h2154 h2794 h2801 h3832 h3833 h3834 h3835 h3836 h3837 h3838 h3839
  have failed := ctx.fail .gain deal243 tests243
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed h3839
  exact failed

private def deal244 : Deal := ![{1, 2, 3, 4}, {0, 10}, {6, 7, 8}, {9}]

private def tests244 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {3}),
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
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss244 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit1167 q → ¬ hit1174 q → ¬ hit1190 q → ¬ hit3129 q → ¬ hit3136 q → ¬ hit3145 q → ¬ hit4083 q → ¬ hit4089 q → ¬ hit4101 q → ¬ hit4130 q → False := by
  intro h442 h443 h444 h445 h1167 h1174 h1190 h3129 h3136 h3145 h4083 h4089 h4101 h4130
  have failed := ctx.fail .gain deal244 tests244
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed h4083
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4199 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  exact failed

private def deal245 : Deal := ![{1, 2, 4}, {0, 10}, {6, 7, 8}, {9}]

private def tests245 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {3}),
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
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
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
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss245 (ctx : Setting q) : ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → False := by
  intro h446 h447 h448 h449
  have failed := ctx.fail .gain deal245 tests245
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed (ban4082 ctx.rows)
  have failed := Or.resolve_left failed (ban4110 ctx.rows)
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4199 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  exact failed

private def deal246 : Deal := ![{1, 2, 4, 5}, {0, 10}, {6, 7, 8}, {9}]

private def tests246 : List Test :=
  [(0, {0, 1, 2}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {3}),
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
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss246 (ctx : Setting q) : ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit1167 q → ¬ hit1169 q → ¬ hit1181 q → ¬ hit1197 q → ¬ hit4089 q → ¬ hit4092 q → ¬ hit4111 q → ¬ hit4138 q → False := by
  intro h450 h451 h452 h453 h1167 h1169 h1181 h1197 h4089 h4092 h4111 h4138
  have failed := ctx.fail .gain deal246 tests246
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1221 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban3118 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3152 ctx.rows)
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed (ban3159 ctx.rows)
  have failed := Or.resolve_left failed (ban3161 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4199 ctx.rows)
  have failed := Or.resolve_left failed (ban4201 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  exact failed

private def deal247 : Deal := ![{1, 2, 4, 8}, {0, 6}, {3, 10}, {9}]

private def tests247 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 8}),
    (1, {1, 4, 8}),
    (1, {2}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 8}),
    (2, {1, 4, 8}),
    (2, {2}),
    (2, {2, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss247 (ctx : Setting q) : ¬ hit454 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit2762 q → ¬ hit2766 q → ¬ hit2779 q → ¬ hit4089 q → ¬ hit4099 q → ¬ hit4112 q → ¬ hit4143 q → False := by
  intro h454 h1224 h1225 h1226 h1228 h1230 h1231 h1233 h1238 h1240 h1241 h1243 h1244 h2762 h2766 h2779 h4089 h4099 h4112 h4143
  have failed := ctx.fail .gain deal247 tests247
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed (ban2730 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4112
  have failed := Or.resolve_left failed (ban4128 ctx.rows)
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed (ban4159 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4199 ctx.rows)
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  exact failed

end Submission.Eleven.Thins11a
