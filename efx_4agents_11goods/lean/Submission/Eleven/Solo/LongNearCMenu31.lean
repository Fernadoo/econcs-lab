import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{0, 1, 2}, {3, 7}, {4, 6}, {8, 9}]

private def tests248 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss248 (ctx : Setting q) : ¬ hit2855 q → ¬ hit2856 q → ¬ hit2858 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2864 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2867 q → ¬ hit2868 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3365 q → False := by
  intro h2855 h2856 h2858 h2861 h2862 h2863 h2864 h2865 h2866 h2867 h2868 h3356 h3358 h3362 h3365
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban2857 ctx.rows)
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal249 : Deal := ![{4, 5, 10}, {1, 7}, {0, 2, 3}, {8, 9}]

private def tests249 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss249 (ctx : Setting q) : ¬ hit2621 q → ¬ hit2622 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit2628 q → ¬ hit2630 q → ¬ hit2632 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3794 q → ¬ hit3799 q → False := by
  intro h2621 h2622 h2625 h2626 h2628 h2630 h2632 h3791 h3792 h3794 h3799
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2628
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2632
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal250 : Deal := ![{4, 5, 10}, {7, 9}, {1, 3, 6}, {0, 8}]

private def tests250 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {3, 6}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {5, 10})]

theorem miss250 (ctx : Setting q) : ¬ hit140 q → ¬ hit156 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3301 q → ¬ hit3302 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3321 q → ¬ hit4039 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit4052 q → ¬ hit5193 q → ¬ hit5221 q → False := by
  intro h140 h156 h3289 h3290 h3301 h3302 h3312 h3313 h3321 h4039 h4040 h4041 h4052 h5193 h5221
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3302
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h4039
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed (ban5194 ctx.rows)
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal251 : Deal := ![{4, 5, 10}, {0, 1, 3}, {6, 7}, {8, 9}]

private def tests251 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10})]

theorem miss251 (ctx : Setting q) : ¬ hit2201 q → ¬ hit2202 q → ¬ hit2206 q → ¬ hit2212 q → ¬ hit3593 q → ¬ hit3610 q → False := by
  intro h2201 h2202 h2206 h2212 h3593 h3610
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal252 : Deal := ![{2, 9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests252 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {9, 10}),
    (1, {2, 9}),
    (1, {2, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9}),
    (3, {2, 10})]

theorem miss252 (ctx : Setting q) : ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit2710 q → ¬ hit2741 q → ¬ hit3579 q → ¬ hit3652 q → ¬ hit3654 q → False := by
  intro h1495 h1496 h1497 h1498 h2710 h2741 h3579 h3652 h3654
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  exact failed

private def deal253 : Deal := ![{4, 5, 10}, {8, 9}, {0, 1, 3}, {6, 7}]

private def tests253 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1}),
    (0, {1, 3}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss253 (ctx : Setting q) : ¬ hit3719 q → ¬ hit3720 q → ¬ hit3723 q → ¬ hit3731 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5129 q → ¬ hit5134 q → ¬ hit5137 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5172 q → ¬ hit5175 q → False := by
  intro h3719 h3720 h3723 h3731 h5113 h5116 h5118 h5119 h5120 h5121 h5123 h5125 h5129 h5134 h5137 h5150 h5159 h5172 h5175
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5175
  exact failed

private def deal254 : Deal := ![{1, 5, 10}, {4, 9}, {6, 7}, {0, 8}]

private def tests254 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 10}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {1, 10}),
    (2, {1, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 5}),
    (3, {5, 10})]

theorem miss254 (ctx : Setting q) : ¬ hit1288 q → ¬ hit1883 q → ¬ hit1898 q → ¬ hit1905 q → ¬ hit1923 q → ¬ hit3606 q → ¬ hit3633 q → False := by
  intro h1288 h1883 h1898 h1905 h1923 h3606 h3633
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5211 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal255 : Deal := ![{4, 5, 10}, {1, 2, 8}, {6, 7}, {0, 9}]

private def tests255 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {2, 8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {2, 8}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {2, 8}),
    (3, {5, 10})]

theorem miss255 (ctx : Setting q) : ¬ hit138 q → ¬ hit161 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit3602 q → ¬ hit3649 q → False := by
  intro h138 h161 h2498 h2499 h2500 h2501 h3602 h3649
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2500
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

