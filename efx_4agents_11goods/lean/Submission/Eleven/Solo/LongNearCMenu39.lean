import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{5, 6}, {8, 9}, {1, 2, 3, 4}, {0, 10}]

private def tests312 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 4}),
    (0, {1, 2, 4}),
    (0, {1, 2, 3}),
    (0, {2, 3, 4}),
    (1, {1, 3, 4}),
    (1, {1, 2, 4}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (1, {2, 3, 4}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4})]

theorem miss312 (ctx : Setting q) : ¬ hit1643 q → ¬ hit1651 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1666 q → ¬ hit1758 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1798 q → ¬ hit4141 q → ¬ hit5347 q → ¬ hit5392 q → False := by
  intro h1643 h1651 h1653 h1654 h1666 h1758 h1766 h1767 h1798 h4141 h5347 h5392
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal312 tests312
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1653
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed h5392
  exact failed

private def deal313 : Deal := ![{3, 4, 10}, {8, 9}, {6, 7}, {0, 5}]

private def tests313 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss313 (ctx : Setting q) : ¬ hit1389 q → ¬ hit3641 q → ¬ hit5662 q → ¬ hit5666 q → ¬ hit5673 q → ¬ hit5674 q → False := by
  intro h1389 h3641 h5662 h5666 h5673 h5674
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal313 tests313
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5666
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5674
  exact failed

private def deal314 : Deal := ![{0, 1, 2}, {5, 9}, {6, 7}, {3, 8, 10}]

private def tests314 : List Test :=
  [(0, {8, 10}),
    (0, {3, 8}),
    (0, {3, 10}),
    (1, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss314 (ctx : Setting q) : ¬ hit605 q → ¬ hit620 q → ¬ hit623 q → ¬ hit3159 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3175 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3183 q → ¬ hit3577 q → ¬ hit3637 q → ¬ hit3641 q → ¬ hit5829 q → ¬ hit5833 q → ¬ hit5834 q → False := by
  intro h605 h620 h623 h3159 h3166 h3167 h3175 h3179 h3180 h3183 h3577 h3637 h3641 h5829 h5833 h5834
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal314 tests314
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h5829
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed h5834
  have failed := Or.resolve_left failed (ban5835 ctx.rows)
  exact failed

private def deal315 : Deal := ![{0, 1, 2}, {8, 9}, {4, 6}, {3, 5, 10}]

private def tests315 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {7})]

theorem miss315 (ctx : Setting q) : ¬ hit623 q → ¬ hit3356 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3365 q → ¬ hit3371 q → ¬ hit3372 q → ¬ hit3382 q → ¬ hit5876 q → ¬ hit5878 q → ¬ hit5879 q → ¬ hit5880 q → ¬ hit5881 q → ¬ hit5882 q → ¬ hit5883 q → ¬ hit5887 q → False := by
  intro h623 h3356 h3358 h3362 h3365 h3371 h3372 h3382 h5876 h5878 h5879 h5880 h5881 h5882 h5883 h5887
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal315 tests315
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h5876
  have failed := Or.resolve_left failed h5878
  have failed := Or.resolve_left failed h5879
  have failed := Or.resolve_left failed h5880
  have failed := Or.resolve_left failed h5881
  have failed := Or.resolve_left failed h5882
  have failed := Or.resolve_left failed h5883
  have failed := Or.resolve_left failed (ban5884 ctx.rows)
  have failed := Or.resolve_left failed (ban5885 ctx.rows)
  have failed := Or.resolve_left failed (ban5886 ctx.rows)
  have failed := Or.resolve_left failed h5887
  exact failed

private def deal316 : Deal := ![{6, 7}, {2, 3, 4, 5}, {1, 8, 9}, {0, 10}]

private def tests316 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss316 (ctx : Setting q) : ¬ hit335 q → ¬ hit339 q → ¬ hit344 q → ¬ hit355 q → ¬ hit357 q → ¬ hit392 q → ¬ hit402 q → ¬ hit405 q → ¬ hit406 q → ¬ hit3022 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3874 q → ¬ hit3877 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3882 q → ¬ hit3885 q → ¬ hit3886 q → ¬ hit3888 q → ¬ hit5392 q → ¬ hit5393 q → False := by
  intro h335 h339 h344 h355 h357 h392 h402 h405 h406 h3022 h3034 h3035 h3874 h3877 h3879 h3880 h3882 h3885 h3886 h3888 h5392 h5393
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal316 tests316
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3874
  have failed := Or.resolve_left failed h3877
  have failed := Or.resolve_left failed h3879
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3885
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal317 : Deal := ![{1, 4, 10}, {0, 3, 5}, {6, 7}, {8, 9}]

private def tests317 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {3, 5}),
    (3, {4, 10}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3, 5})]

theorem miss317 (ctx : Setting q) : ¬ hit940 q → ¬ hit941 q → ¬ hit943 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit3593 q → ¬ hit3600 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit4854 q → False := by
  intro h940 h941 h943 h2241 h2242 h2243 h2244 h3593 h3600 h3606 h3607 h4854
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal317 tests317
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h2241
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4857 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal318 : Deal := ![{6, 7}, {2, 3, 4, 5}, {1, 8, 10}, {0, 9}]

private def tests318 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {7}),
    (2, {9}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8, 10}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss318 (ctx : Setting q) : ¬ hit336 q → ¬ hit337 q → ¬ hit344 q → ¬ hit355 q → ¬ hit359 q → ¬ hit392 q → ¬ hit402 q → ¬ hit405 q → ¬ hit406 q → ¬ hit3023 q → ¬ hit3034 q → ¬ hit3889 q → ¬ hit3891 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit3897 q → ¬ hit3898 q → ¬ hit3899 q → ¬ hit3900 q → ¬ hit5313 q → ¬ hit5314 q → False := by
  intro h336 h337 h344 h355 h359 h392 h402 h405 h406 h3023 h3034 h3889 h3891 h3893 h3895 h3897 h3898 h3899 h3900 h5313 h5314
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal318 tests318
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3897
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3900
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5297 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal319 : Deal := ![{6, 7}, {5, 8, 9}, {1, 3, 4}, {0, 2, 10}]

private def tests319 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss319 (ctx : Setting q) : ¬ hit335 q → ¬ hit345 q → ¬ hit350 q → ¬ hit360 q → ¬ hit362 q → ¬ hit390 q → ¬ hit400 q → ¬ hit412 q → ¬ hit413 q → ¬ hit3138 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4019 q → ¬ hit4020 q → ¬ hit4021 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4025 q → ¬ hit5622 q → ¬ hit5624 q → False := by
  intro h335 h345 h350 h360 h362 h390 h400 h412 h413 h3138 h4016 h4017 h4019 h4020 h4021 h4023 h4024 h4025 h5622 h5624
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal319 tests319
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed h4017
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4025
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5605 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

