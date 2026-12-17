import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{6, 7}, {3, 4, 5}, {1, 2, 8, 10}, {0, 9}]

private def tests392 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8, 10}),
    (3, {1, 2, 8}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8, 10}),
    (3, {7})]

theorem miss392 (ctx : Setting q) : ¬ hit337 q → ¬ hit342 q → ¬ hit344 q → ¬ hit356 q → ¬ hit371 q → ¬ hit373 q → ¬ hit390 q → ¬ hit393 q → ¬ hit397 q → ¬ hit2726 q → ¬ hit2732 q → ¬ hit2734 q → ¬ hit2740 q → ¬ hit4066 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4072 q → ¬ hit5268 q → ¬ hit5304 q → False := by
  intro h337 h342 h344 h356 h371 h373 h390 h393 h397 h2726 h2732 h2734 h2740 h4066 h4067 h4068 h4069 h4070 h4071 h4072 h5268 h5304
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal392 tests392
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4067
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4071
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed (ban5280 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed h5304
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal393 : Deal := ![{1, 3, 4}, {5, 8, 9}, {6, 7}, {0, 2, 10}]

private def tests393 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss393 (ctx : Setting q) : ¬ hit1061 q → ¬ hit1064 q → ¬ hit1067 q → ¬ hit1069 q → ¬ hit1074 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit1085 q → ¬ hit3138 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3654 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5622 q → ¬ hit5624 q → False := by
  intro h1061 h1064 h1067 h1069 h1074 h1080 h1082 h1085 h3138 h3576 h3588 h3607 h3610 h3654 h3671 h3674 h5622 h5624
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal393 tests393
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal394 : Deal := ![{0, 4}, {5, 6}, {1, 2, 3, 7}, {8, 9, 10}]

private def tests394 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (0, {5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {0}),
    (1, {1, 3, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {2, 3, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {5}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5})]

theorem miss394 (ctx : Setting q) : ¬ hit482 q → ¬ hit483 q → ¬ hit485 q → ¬ hit487 q → ¬ hit495 q → ¬ hit499 q → ¬ hit505 q → ¬ hit521 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3190 q → ¬ hit3191 q → ¬ hit3193 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit3204 q → ¬ hit3210 q → ¬ hit4168 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4173 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4936 q → ¬ hit4959 q → False := by
  intro h482 h483 h485 h487 h495 h499 h505 h521 h3188 h3189 h3190 h3191 h3193 h3201 h3203 h3204 h3210 h4168 h4169 h4171 h4173 h4177 h4178 h4179 h4936 h4959
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal394 tests394
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3190
  have failed := Or.resolve_left failed h3191
  have failed := Or.resolve_left failed h3193
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h4168
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4171
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed h4936
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed (ban4941 ctx.rows)
  have failed := Or.resolve_left failed h4959
  have failed := Or.resolve_left failed (ban4962 ctx.rows)
  exact failed

private def deal395 : Deal := ![{0, 5, 10}, {1, 2, 4}, {6, 7}, {3, 8, 9}]

private def tests395 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {5, 10}),
    (3, {7})]

theorem miss395 (ctx : Setting q) : ¬ hit769 q → ¬ hit771 q → ¬ hit775 q → ¬ hit777 q → ¬ hit778 q → ¬ hit780 q → ¬ hit785 q → ¬ hit790 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2512 q → ¬ hit2517 q → ¬ hit2518 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3607 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3655 q → ¬ hit5807 q → ¬ hit5810 q → False := by
  intro h769 h771 h775 h777 h778 h780 h785 h790 h2506 h2507 h2508 h2510 h2511 h2512 h2517 h2518 h3576 h3588 h3600 h3607 h3637 h3640 h3655 h5807 h5810
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal395 tests395
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2511
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed h5807
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (ban5813 ctx.rows)
  have failed := Or.resolve_left failed (ban5815 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5827 ctx.rows)
  have failed := Or.resolve_left failed (ban5828 ctx.rows)
  exact failed

private def deal396 : Deal := ![{1, 3, 4, 5}, {8, 9}, {6, 7}, {0, 2, 10}]

private def tests396 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {2, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {7})]

theorem miss396 (ctx : Setting q) : ¬ hit1094 q → ¬ hit1096 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1754 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit3588 q → ¬ hit3609 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3654 q → ¬ hit5606 q → ¬ hit5607 q → False := by
  intro h1094 h1096 h1098 h1100 h1106 h1107 h1754 h1758 h1759 h3588 h3609 h3614 h3615 h3654 h5606 h5607
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal396 tests396
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban5591 ctx.rows)
  have failed := Or.resolve_left failed (ban5593 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5603 ctx.rows)
  have failed := Or.resolve_left failed h5606
  have failed := Or.resolve_left failed h5607
  have failed := Or.resolve_left failed (ban5615 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal397 : Deal := ![{1, 6}, {3, 8, 9}, {2, 4, 5}, {0, 10}]

private def tests397 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss397 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1011 q → ¬ hit1017 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1035 q → ¬ hit1041 q → ¬ hit2663 q → ¬ hit2667 q → ¬ hit4476 q → ¬ hit4478 q → ¬ hit4485 q → ¬ hit4486 q → False := by
  intro h1005 h1011 h1017 h1021 h1022 h1035 h1041 h2663 h2667 h4476 h4478 h4485 h4486
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal397 tests397
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  exact failed

private def deal398 : Deal := ![{4, 5, 10}, {1, 6}, {0, 7}, {8, 9}]

private def tests398 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss398 (ctx : Setting q) : ¬ hit2403 q → ¬ hit2404 q → ¬ hit2414 q → ¬ hit2436 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3867 q → False := by
  intro h2403 h2404 h2414 h2436 h3833 h3834 h3837 h3867
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal398 tests398
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal399 : Deal := ![{0, 1, 3}, {2, 4}, {6, 7}, {8, 9}]

private def tests399 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3})]

theorem miss399 (ctx : Setting q) : ¬ hit586 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2920 q → ¬ hit2921 q → ¬ hit3593 q → ¬ hit3610 q → False := by
  intro h586 h2918 h2919 h2920 h2921 h3593 h3610
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal399 tests399
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2921
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

