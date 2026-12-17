import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal584 : Deal := ![{3, 4, 7}, {5, 8, 9}, {1, 2, 6}, {0, 10}]

private def tests584 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {4, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2, 6}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 6}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss584 (ctx : Setting q) : ¬ hit1098 q → ¬ hit1100 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit2688 q → ¬ hit2690 q → ¬ hit2692 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2705 q → ¬ hit3470 q → ¬ hit3479 q → ¬ hit3482 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3487 q → ¬ hit4409 q → ¬ hit4452 q → ¬ hit4477 q → ¬ hit4479 q → False := by
  intro h1098 h1100 h1102 h1103 h1104 h1108 h1110 h1111 h2688 h2690 h2692 h2697 h2698 h2701 h2702 h2705 h3470 h3479 h3482 h3484 h3485 h3487 h4409 h4452 h4477 h4479
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal584 tests584
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed h4479
  exact failed

private def deal585 : Deal := ![{3, 4}, {0, 2, 5}, {6, 7}, {8, 9}]

private def tests585 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1}),
    (0, {2}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 5}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss585 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1036 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1850 q → ¬ hit3156 q → ¬ hit3185 q → ¬ hit4004 q → ¬ hit4035 q → False := by
  intro h993 h996 h998 h999 h1001 h1004 h1005 h1007 h1028 h1036 h1044 h1053 h1850 h3156 h3185 h4004 h4035
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal585 tests585
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal586 : Deal := ![{6, 10}, {0, 1, 4}, {8, 9}, {3, 5}]

private def tests586 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 4}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 4}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {7})]

theorem miss586 (ctx : Setting q) : ¬ hit160 q → ¬ hit174 q → ¬ hit1695 q → ¬ hit2788 q → ¬ hit2802 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4991 q → ¬ hit4992 q → ¬ hit4995 q → ¬ hit4998 q → ¬ hit4999 q → ¬ hit5000 q → ¬ hit5006 q → ¬ hit5007 q → ¬ hit5010 q → ¬ hit5011 q → False := by
  intro h160 h174 h1695 h2788 h2802 h4989 h4990 h4991 h4992 h4995 h4998 h4999 h5000 h5006 h5007 h5010 h5011
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal586 tests586
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed h5000
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5007
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5011
  exact failed

private def deal587 : Deal := ![{6, 7, 10}, {2, 3, 5}, {1, 8, 9}, {0, 4}]

private def tests587 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7, 10}),
    (2, {4}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 10})]

theorem miss587 (ctx : Setting q) : ¬ hit240 q → ¬ hit241 q → ¬ hit255 q → ¬ hit256 q → ¬ hit2622 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2644 q → ¬ hit3291 q → ¬ hit3294 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4515 q → ¬ hit4523 q → ¬ hit4526 q → ¬ hit4534 q → False := by
  intro h240 h241 h255 h256 h2622 h2630 h2631 h2632 h2636 h2637 h2644 h3291 h3294 h4490 h4496 h4497 h4499 h4500 h4515 h4523 h4526 h4534
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal587 tests587
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed h4500
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed h4523
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4534
  exact failed

private def deal588 : Deal := ![{3, 5, 7}, {1, 8, 9}, {4, 6}, {0, 10}]

private def tests588 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss588 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1900 q → ¬ hit2921 q → ¬ hit2926 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2946 q → ¬ hit2948 q → ¬ hit2961 q → ¬ hit4452 q → ¬ hit4482 q → False := by
  intro h1184 h1195 h1197 h1198 h1888 h1889 h1890 h1900 h2921 h2926 h2935 h2936 h2946 h2948 h2961 h4452 h4482
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal588 tests588
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed h2926
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4482
  exact failed

private def deal589 : Deal := ![{5, 6, 7}, {2, 3, 4}, {1, 8, 9}, {0, 10}]

private def tests589 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {10}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss589 (ctx : Setting q) : ¬ hit1449 q → ¬ hit1450 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit2591 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit3286 q → ¬ hit3291 q → ¬ hit3300 q → ¬ hit3302 q → ¬ hit4457 q → ¬ hit4463 q → ¬ hit4480 q → ¬ hit4482 q → False := by
  intro h1449 h1450 h1452 h1453 h1454 h1455 h1456 h2591 h2596 h2597 h2602 h2603 h2610 h2611 h3286 h3291 h3300 h3302 h4457 h4463 h4480 h4482
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal589 tests589
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4482
  exact failed

private def deal590 : Deal := ![{0, 1, 7}, {3, 4, 5}, {8, 9}, {2, 6, 10}]

private def tests590 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss590 (ctx : Setting q) : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit2318 q → ¬ hit2327 q → ¬ hit2340 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2835 q → ¬ hit5059 q → ¬ hit5061 q → ¬ hit5062 q → ¬ hit5063 q → ¬ hit5064 q → ¬ hit5065 q → ¬ hit5066 q → False := by
  intro h466 h467 h468 h469 h470 h471 h472 h2318 h2327 h2340 h2350 h2351 h2835 h5059 h5061 h5062 h5063 h5064 h5065 h5066
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal590 tests590
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h5059
  have failed := Or.resolve_left failed h5061
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5064
  have failed := Or.resolve_left failed h5065
  have failed := Or.resolve_left failed h5066
  exact failed

private def deal591 : Deal := ![{1, 6}, {3, 4, 7}, {5, 8, 9}, {0, 2, 10}]

private def tests591 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss591 (ctx : Setting q) : ¬ hit621 q → ¬ hit627 q → ¬ hit629 q → ¬ hit634 q → ¬ hit639 q → ¬ hit643 q → ¬ hit651 q → ¬ hit653 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2374 q → ¬ hit2384 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit3830 q → ¬ hit3849 q → ¬ hit4696 q → ¬ hit4714 q → ¬ hit4716 q → ¬ hit4718 q → False := by
  intro h621 h627 h629 h634 h639 h643 h651 h653 h2362 h2367 h2370 h2372 h2374 h2384 h2388 h2389 h3830 h3849 h4696 h4714 h4716 h4718
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal591 tests591
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban3831 ctx.rows)
  have failed := Or.resolve_left failed (ban3834 ctx.rows)
  have failed := Or.resolve_left failed (ban3838 ctx.rows)
  have failed := Or.resolve_left failed (ban3841 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4718
  exact failed

end Submission.Eleven.Solo.EastFastB

