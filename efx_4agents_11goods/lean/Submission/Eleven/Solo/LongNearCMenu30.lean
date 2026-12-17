import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal240 : Deal := ![{2, 3, 4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests240 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss240 (ctx : Setting q) : ¬ hit1582 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit3657 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit5392 q → ¬ hit5393 q → False := by
  intro h1582 h1794 h1798 h1799 h3657 h3662 h3663 h5392 h5393
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal240 tests240
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  exact failed

private def deal241 : Deal := ![{1, 3, 4}, {2, 8, 9}, {6, 7}, {0, 10}]

private def tests241 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss241 (ctx : Setting q) : ¬ hit1061 q → ¬ hit1068 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit2890 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3649 q → ¬ hit3652 q → False := by
  intro h1061 h1068 h1071 h1073 h2890 h3576 h3607 h3610 h3649 h3652
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal241 tests241
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal242 : Deal := ![{1, 2, 9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests242 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (2, {4, 5}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10})]

theorem miss242 (ctx : Setting q) : ¬ hit1159 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit2728 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2742 q → ¬ hit3605 q → ¬ hit3621 q → ¬ hit3622 q → ¬ hit3653 q → ¬ hit5188 q → ¬ hit5230 q → False := by
  intro h1159 h1162 h1163 h1164 h2728 h2733 h2734 h2742 h3605 h3621 h3622 h3653 h5188 h5230
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal242 tests242
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed (ban5202 ctx.rows)
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed h5230
  exact failed

private def deal243 : Deal := ![{6, 7}, {8, 9}, {1, 3, 4}, {0, 10}]

private def tests243 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss243 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit360 q → ¬ hit362 q → ¬ hit385 q → ¬ hit390 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1753 q → ¬ hit4018 q → False := by
  intro h334 h337 h339 h340 h344 h354 h360 h362 h385 h390 h395 h411 h1753 h4018
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal243 tests243
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal244 : Deal := ![{1, 3, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests244 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss244 (ctx : Setting q) : ¬ hit1059 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit3606 q → ¬ hit3610 q → ¬ hit3641 q → False := by
  intro h1059 h1836 h1837 h1855 h1856 h3606 h3610 h3641
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal244 tests244
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5274 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  exact failed

private def deal245 : Deal := ![{1, 2, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests245 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (1, {2, 5}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5})]

theorem miss245 (ctx : Setting q) : ¬ hit1260 q → ¬ hit1776 q → ¬ hit1804 q → ¬ hit3633 q → ¬ hit3667 q → False := by
  intro h1260 h1776 h1804 h3633 h3667
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal245 tests245
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  exact failed

private def deal246 : Deal := ![{6, 7}, {2, 3, 4, 5}, {1, 9, 10}, {0, 8}]

private def tests246 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {0}),
    (0, {1, 9}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {9, 10}),
    (3, {6}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss246 (ctx : Setting q) : ¬ hit334 q → ¬ hit338 q → ¬ hit344 q → ¬ hit357 q → ¬ hit359 q → ¬ hit392 q → ¬ hit402 q → ¬ hit405 q → ¬ hit406 q → ¬ hit3025 q → ¬ hit3035 q → ¬ hit3905 q → ¬ hit3907 q → ¬ hit3909 q → ¬ hit3911 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit5239 q → ¬ hit5240 q → False := by
  intro h334 h338 h344 h357 h359 h392 h402 h405 h406 h3025 h3035 h3905 h3907 h3909 h3911 h3913 h3914 h3915 h3916 h5239 h5240
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal246 tests246
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3913
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed h3915
  have failed := Or.resolve_left failed h3916
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5220 ctx.rows)
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal247 : Deal := ![{6, 7}, {3, 4, 5}, {1, 9, 10}, {0, 8}]

private def tests247 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {9, 10}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 9}),
    (0, {1, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {9, 10}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 9}),
    (1, {1, 10}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {9, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss247 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit357 q → ¬ hit359 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit411 q → ¬ hit2710 q → ¬ hit2727 q → ¬ hit3906 q → ¬ hit3908 q → ¬ hit3910 q → ¬ hit3912 q → False := by
  intro h334 h337 h338 h339 h340 h342 h344 h354 h357 h359 h385 h390 h393 h395 h411 h2710 h2727 h3906 h3908 h3910 h3912
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal247 tests247
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

