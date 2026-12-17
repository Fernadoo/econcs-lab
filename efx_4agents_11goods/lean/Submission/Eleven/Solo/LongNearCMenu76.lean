import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal608 : Deal := ![{4, 5, 10}, {2, 3, 8, 9}, {1, 6}, {0, 7}]

private def tests608 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 3, 8}),
    (3, {2, 3, 9}),
    (3, {5, 10})]

theorem miss608 (ctx : Setting q) : ¬ hit154 q → ¬ hit162 q → ¬ hit166 q → ¬ hit167 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3942 q → ¬ hit3951 q → ¬ hit3963 q → ¬ hit3969 q → ¬ hit3970 q → ¬ hit3982 q → ¬ hit5708 q → ¬ hit5711 q → ¬ hit5722 q → ¬ hit5732 q → ¬ hit5739 q → ¬ hit5740 q → ¬ hit5743 q → False := by
  intro h154 h162 h166 h167 h3937 h3938 h3942 h3951 h3963 h3969 h3970 h3982 h5708 h5711 h5722 h5732 h5739 h5740 h5743
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal608 tests608
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban2987 ctx.rows)
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban2996 ctx.rows)
  have failed := Or.resolve_left failed (ban2997 ctx.rows)
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed h5739
  have failed := Or.resolve_left failed h5740
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal609 : Deal := ![{3, 4, 5, 10}, {8, 9}, {1, 2, 6}, {0, 7}]

private def tests609 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 6})]

theorem miss609 (ctx : Setting q) : ¬ hit1444 q → ¬ hit1450 q → ¬ hit1755 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1795 q → ¬ hit4092 q → ¬ hit4094 q → ¬ hit4098 q → ¬ hit4100 q → ¬ hit4108 q → ¬ hit4109 q → ¬ hit4111 q → ¬ hit5710 q → ¬ hit5717 q → ¬ hit5725 q → ¬ hit5726 q → ¬ hit5729 q → ¬ hit5737 q → False := by
  intro h1444 h1450 h1755 h1782 h1787 h1795 h4092 h4094 h4098 h4100 h4108 h4109 h4111 h5710 h5717 h5725 h5726 h5729 h5737
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal609 tests609
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed h5717
  have failed := Or.resolve_left failed (ban5719 ctx.rows)
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5726
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5737
  exact failed

private def deal610 : Deal := ![{4, 5, 10}, {3, 6}, {1, 2, 9}, {0, 8}]

private def tests610 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {2, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 9}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss610 (ctx : Setting q) : ¬ hit139 q → ¬ hit163 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2796 q → ¬ hit4073 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4078 q → False := by
  intro h139 h163 h2781 h2782 h2789 h2790 h2792 h2794 h2796 h4073 h4074 h4075 h4078
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal610 tests610
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5201 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal611 : Deal := ![{1, 4}, {7, 8}, {6, 9}, {0, 10}]

private def tests611 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss611 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit932 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3233 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3247 q → ¬ hit3252 q → ¬ hit3258 q → ¬ hit3504 q → False := by
  intro h888 h891 h892 h893 h895 h903 h932 h3231 h3232 h3233 h3237 h3238 h3239 h3247 h3252 h3258 h3504
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal611 tests611
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal612 : Deal := ![{0, 4}, {8, 9}, {2, 3, 5, 10}, {6, 7}]

private def tests612 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5, 10}),
    (0, {2}),
    (0, {2, 3, 10}),
    (0, {2, 3, 5}),
    (0, {2, 5, 10}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {2, 3, 5}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {2, 3, 5}),
    (3, {2, 5, 10}),
    (3, {5})]

theorem miss612 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit510 q → ¬ hit513 q → ¬ hit514 q → ¬ hit518 q → ¬ hit519 q → ¬ hit524 q → ¬ hit528 q → ¬ hit1787 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1805 q → ¬ hit4636 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5123 q → ¬ hit5134 q → ¬ hit5150 q → ¬ hit5158 q → ¬ hit5159 q → ¬ hit5166 q → ¬ hit5168 q → ¬ hit5171 q → ¬ hit5172 q → False := by
  intro h481 h484 h486 h487 h489 h510 h513 h514 h518 h519 h524 h528 h1787 h1797 h1799 h1805 h4636 h5113 h5116 h5118 h5119 h5123 h5134 h5150 h5158 h5159 h5166 h5168 h5171 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal612 tests612
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5158
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5166
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5171
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal613 : Deal := ![{0, 1, 2}, {3, 4, 5}, {8, 10}, {6, 7}]

private def tests613 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5})]

theorem miss613 (ctx : Setting q) : ¬ hit3338 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3343 q → ¬ hit3344 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5134 q → ¬ hit5140 q → ¬ hit5150 q → ¬ hit5154 q → ¬ hit5157 q → ¬ hit5159 q → ¬ hit5172 q → False := by
  intro h3338 h3339 h3340 h3341 h3342 h3343 h3344 h5113 h5116 h5118 h5119 h5121 h5123 h5125 h5130 h5134 h5140 h5150 h5154 h5157 h5159 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal613 tests613
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed h3339
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5157
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal614 : Deal := ![{0, 1, 3}, {8, 9}, {6, 7}, {2, 4, 10}]

private def tests614 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 4}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (1, {2, 4}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3})]

theorem miss614 (ctx : Setting q) : ¬ hit581 q → ¬ hit586 q → ¬ hit589 q → ¬ hit590 q → ¬ hit1792 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit5922 q → ¬ hit5923 q → ¬ hit5924 q → ¬ hit5925 q → False := by
  intro h581 h586 h589 h590 h1792 h3593 h3610 h3654 h3655 h5922 h5923 h5924 h5925
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal614 tests614
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed h5924
  have failed := Or.resolve_left failed h5925
  exact failed

private def deal615 : Deal := ![{1, 4, 5}, {8, 9}, {3, 6, 7}, {0, 2, 10}]

private def tests615 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2, 10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6}),
    (3, {3, 7})]

theorem miss615 (ctx : Setting q) : ¬ hit967 q → ¬ hit969 q → ¬ hit972 q → ¬ hit974 q → ¬ hit983 q → ¬ hit984 q → ¬ hit989 q → ¬ hit1738 q → ¬ hit1753 q → ¬ hit1776 q → ¬ hit1785 q → ¬ hit1789 q → ¬ hit4375 q → ¬ hit4380 q → ¬ hit4382 q → ¬ hit4385 q → ¬ hit5598 q → ¬ hit5616 q → ¬ hit5620 q → False := by
  intro h967 h969 h972 h974 h983 h984 h989 h1738 h1753 h1776 h1785 h1789 h4375 h4380 h4382 h4385 h5598 h5616 h5620
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal615 tests615
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h983
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4370 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed (ban4377 ctx.rows)
  have failed := Or.resolve_left failed h4380
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed (ban5591 ctx.rows)
  have failed := Or.resolve_left failed (ban5593 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed h5598
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5620
  exact failed

end Submission.Eleven.Solo.LongNearC

