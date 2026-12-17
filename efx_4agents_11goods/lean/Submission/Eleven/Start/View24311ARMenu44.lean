import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows50

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{6, 7, 8}, {0, 10}, {1, 2, 5}, {9}]

private def tests352 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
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
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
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

theorem miss352 (ctx : Setting q) : ¬ hit1144 q → ¬ hit3148 q → ¬ hit3149 q → ¬ hit3150 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3155 q → ¬ hit3157 q → ¬ hit5167 q → False := by
  intro h1144 h3148 h3149 h3150 h3152 h3153 h3155 h3157 h5167
  have failed := ctx.fail .gain deal352 tests352
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed (ban1795 ctx.rows)
  have failed := Or.resolve_left failed (ban1803 ctx.rows)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (ban1806 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed (ban3151 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed (ban3156 ctx.rows)
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed (ban5209 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal353 : Deal := ![{0, 6}, {3, 4, 5, 8}, {2, 10}, {9}]

private def tests353 : List Test :=
  [(0, {0, 1}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss353 (ctx : Setting q) : ¬ hit469 q → ¬ hit484 q → ¬ hit487 q → ¬ hit489 q → ¬ hit494 q → ¬ hit2459 q → ¬ hit2466 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit5259 q → ¬ hit5265 q → ¬ hit5283 q → False := by
  intro h469 h484 h487 h489 h494 h2459 h2466 h2468 h2469 h2470 h5259 h5265 h5283
  have failed := ctx.fail .gain deal353 tests353
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3687 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal354 : Deal := ![{0, 1, 7}, {3, 4, 5, 8}, {2, 10}, {9}]

private def tests354 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss354 (ctx : Setting q) : ¬ hit220 q → ¬ hit222 q → ¬ hit224 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2462 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit3635 q → ¬ hit3660 q → ¬ hit5163 q → ¬ hit5223 q → ¬ hit5259 q → ¬ hit5265 q → ¬ hit5283 q → False := by
  intro h220 h222 h224 h2459 h2460 h2462 h2465 h2466 h2468 h2469 h2470 h3635 h3660 h5163 h5223 h5259 h5265 h5283
  have failed := ctx.fail .gain deal354 tests354
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban2463 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2466
  have failed := Or.resolve_left failed (ban2467 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3687 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal355 : Deal := ![{0, 1, 8}, {3, 4, 5, 10}, {2, 6}, {9}]

private def tests355 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss355 (ctx : Setting q) : ¬ hit245 q → ¬ hit248 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2423 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2431 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit3751 q → ¬ hit3755 q → ¬ hit3766 q → ¬ hit3786 q → ¬ hit5165 q → ¬ hit5225 q → ¬ hit5255 q → ¬ hit5261 q → ¬ hit5277 q → False := by
  intro h245 h248 h2420 h2421 h2423 h2426 h2427 h2428 h2431 h2433 h2434 h3751 h3755 h3766 h3786 h5165 h5225 h5255 h5261 h5277
  have failed := ctx.fail .gain deal355 tests355
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed (ban2424 ctx.rows)
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban3711 ctx.rows)
  have failed := Or.resolve_left failed (ban3712 ctx.rows)
  have failed := Or.resolve_left failed (ban3727 ctx.rows)
  have failed := Or.resolve_left failed (ban3728 ctx.rows)
  have failed := Or.resolve_left failed (ban3745 ctx.rows)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed (ban3748 ctx.rows)
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed (ban3765 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3779 ctx.rows)
  have failed := Or.resolve_left failed (ban3780 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed h3786
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed h5255
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5277
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal356 : Deal := ![{1, 2, 3, 4}, {0, 5, 10}, {6, 7, 8}, {9}]

private def tests356 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {5, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss356 (ctx : Setting q) : ¬ hit628 q → ¬ hit629 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1689 q → ¬ hit4176 q → ¬ hit4179 q → ¬ hit4214 q → ¬ hit5168 q → ¬ hit5172 q → ¬ hit5179 q → False := by
  intro h628 h629 h631 h632 h633 h1684 h1685 h1689 h4176 h4179 h4214 h5168 h5172 h5179
  have failed := ctx.fail .full deal356 tests356
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban4171 ctx.rows)
  have failed := Or.resolve_left failed (ban4173 ctx.rows)
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed (ban4183 ctx.rows)
  have failed := Or.resolve_left failed (ban4195 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5307 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  exact failed

private def deal357 : Deal := ![{0, 3, 4}, {1, 6, 7}, {2, 10}, {9}]

private def tests357 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss357 (ctx : Setting q) : ¬ hit315 q → ¬ hit318 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit3657 q → ¬ hit3660 q → ¬ hit5219 q → ¬ hit5223 q → False := by
  intro h315 h318 h2066 h2067 h2068 h2069 h2070 h2071 h2072 h2073 h2074 h2075 h2076 h3657 h3660 h5219 h5223
  have failed := ctx.fail .gain deal357 tests357
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3625 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3664 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3704 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal358 : Deal := ![{0, 3, 4}, {6, 10}, {2, 7, 8}, {9}]

private def tests358 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss358 (ctx : Setting q) : ¬ hit324 q → ¬ hit325 q → ¬ hit2885 q → ¬ hit2887 q → ¬ hit2888 q → ¬ hit2891 q → ¬ hit2892 q → ¬ hit2893 q → ¬ hit2895 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit5246 q → ¬ hit5247 q → False := by
  intro h324 h325 h2885 h2887 h2888 h2891 h2892 h2893 h2895 h2896 h2898 h2899 h2900 h2901 h5246 h5247
  have failed := ctx.fail .gain deal358 tests358
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2893
  have failed := Or.resolve_left failed (ban2894 ctx.rows)
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed (ban3874 ctx.rows)
  have failed := Or.resolve_left failed (ban3876 ctx.rows)
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3888 ctx.rows)
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal359 : Deal := ![{0, 1, 3}, {2, 5, 10}, {4, 6, 7, 8}, {9}]

private def tests359 : List Test :=
  [(0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 5}),
    (3, {2, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss359 (ctx : Setting q) : ¬ hit46 q → ¬ hit2294 q → ¬ hit2297 q → ¬ hit2301 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2324 q → ¬ hit4011 q → ¬ hit4013 q → ¬ hit5287 q → ¬ hit5289 q → ¬ hit5291 q → False := by
  intro h46 h2294 h2297 h2301 h2318 h2320 h2321 h2324 h4011 h4013 h5287 h5289 h5291
  have failed := ctx.fail .full deal359 tests359
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5240 ctx.rows)
  have failed := Or.resolve_left failed (ban5244 ctx.rows)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5289
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{0, 1, 3}, {6, 10}, {2, 7}, {9}]

private def tests360 : List Test :=
  [(1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss360 (ctx : Setting q) : ¬ hit2885 q → ¬ hit2886 q → ¬ hit2887 q → ¬ hit2890 q → ¬ hit2891 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit3873 q → False := by
  intro h2885 h2886 h2887 h2890 h2891 h2896 h2898 h2900 h2901 h3873
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed (ban2894 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2897 ctx.rows)
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed (ban3827 ctx.rows)
  have failed := Or.resolve_left failed (ban3828 ctx.rows)
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed (ban3838 ctx.rows)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3868 ctx.rows)
  have failed := Or.resolve_left failed (ban3869 ctx.rows)
  have failed := Or.resolve_left failed (ban3871 ctx.rows)
  have failed := Or.resolve_left failed h3873
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5146 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal361 : Deal := ![{0, 8}, {2, 3, 4, 5}, {6, 7}, {9}]

private def tests361 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss361 (ctx : Setting q) : ¬ hit567 q → ¬ hit582 q → ¬ hit583 q → ¬ hit585 q → ¬ hit588 q → ¬ hit4125 q → ¬ hit4128 q → ¬ hit4130 q → ¬ hit4131 q → ¬ hit4132 q → ¬ hit4133 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4139 q → ¬ hit4140 q → False := by
  intro h567 h582 h583 h585 h588 h4125 h4128 h4130 h4131 h4132 h4133 h4134 h4135 h4136 h4137 h4139 h4140
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal362 : Deal := ![{0, 1, 8}, {2, 3, 4, 5}, {6, 7}, {9}]

private def tests362 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss362 (ctx : Setting q) : ¬ hit2111 q → ¬ hit2117 q → ¬ hit4125 q → ¬ hit4126 q → ¬ hit4127 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4130 q → ¬ hit4131 q → ¬ hit4132 q → ¬ hit4133 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit5165 q → ¬ hit5225 q → False := by
  intro h2111 h2117 h4125 h4126 h4127 h4128 h4129 h4130 h4131 h4132 h4133 h4134 h4135 h4136 h4137 h4139 h4140 h5165 h5225
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4138 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal363 : Deal := ![{3, 6}, {0, 1, 10}, {2, 7, 8}, {9}]

private def tests363 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss363 (ctx : Setting q) : ¬ hit941 q → ¬ hit944 q → ¬ hit948 q → ¬ hit952 q → ¬ hit953 q → ¬ hit956 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit5246 q → ¬ hit5247 q → False := by
  intro h941 h944 h948 h952 h953 h956 h1378 h1379 h5246 h5247
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1408 ctx.rows)
  have failed := Or.resolve_left failed (ban1412 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban3874 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed (ban3881 ctx.rows)
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3888 ctx.rows)
  have failed := Or.resolve_left failed (ban3889 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5132 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed h5246
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal364 : Deal := ![{3, 6}, {0, 4, 5}, {2, 10}, {9}]

private def tests364 : List Test :=
  [(0, {0, 1}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss364 (ctx : Setting q) : ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit954 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit1583 q → False := by
  intro h941 h942 h943 h954 h1576 h1580 h1582 h1583
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1575 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1583
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3628 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5150 ctx.rows)
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5276 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal365 : Deal := ![{0, 6}, {2, 3, 4, 5}, {1, 7, 10}, {9}]

private def tests365 : List Test :=
  [(0, {0, 1}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss365 (ctx : Setting q) : ¬ hit469 q → ¬ hit472 q → ¬ hit473 q → ¬ hit476 q → ¬ hit479 q → ¬ hit481 q → ¬ hit484 q → ¬ hit497 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit2124 q → ¬ hit3349 q → ¬ hit3353 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3357 q → ¬ hit3365 q → ¬ hit3368 q → ¬ hit5223 q → ¬ hit5309 q → False := by
  intro h469 h472 h473 h476 h479 h481 h484 h497 h2113 h2115 h2124 h3349 h3353 h3354 h3355 h3357 h3365 h3368 h5223 h5309
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed (ban3360 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed (ban3367 ctx.rows)
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5235 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed h5309
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal366 : Deal := ![{3, 4, 7, 8}, {0, 6}, {2, 10}, {9}]

private def tests366 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4}),
    (2, {4, 7, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss366 (ctx : Setting q) : ¬ hit905 q → ¬ hit1813 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1829 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit3678 q → ¬ hit3693 q → ¬ hit5258 q → ¬ hit5259 q → ¬ hit5272 q → ¬ hit5291 q → False := by
  intro h905 h1813 h1824 h1825 h1829 h1835 h1837 h1838 h1840 h1841 h3678 h3693 h5258 h5259 h5272 h5291
  have failed := ctx.fail .gain deal366 tests366
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5259
  have failed := Or.resolve_left failed h5272
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed h5291
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

private def deal367 : Deal := ![{1, 3, 5, 8}, {0, 6}, {2, 10}, {9}]

private def tests367 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 8}),
    (1, {1, 5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 8}),
    (2, {1, 5, 8}),
    (2, {3}),
    (2, {3, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 8}),
    (3, {1, 5, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss367 (ctx : Setting q) : ¬ hit692 q → ¬ hit1813 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1827 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit5185 q → ¬ hit5194 q → ¬ hit5216 q → ¬ hit5265 q → False := by
  intro h692 h1813 h1815 h1816 h1817 h1827 h1837 h1838 h1840 h1841 h5185 h5194 h5216 h5265
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Start.covers (by decide +kernel))
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban1821 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed (ban1831 ctx.rows)
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3637 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3656 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3695 ctx.rows)
  have failed := Or.resolve_left failed (ban3703 ctx.rows)
  have failed := Or.resolve_left failed (ban3707 ctx.rows)
  have failed := Or.resolve_left failed (ban3709 ctx.rows)
  have failed := Or.resolve_left failed (ban3710 ctx.rows)
  have failed := Or.resolve_left failed (ban5131 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h5194
  have failed := Or.resolve_left failed h5216
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5248 ctx.rows)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban5275 ctx.rows)
  have failed := Or.resolve_left failed (ban5293 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5308 ctx.rows)
  have failed := Or.resolve_left failed (ban5312 ctx.rows)
  exact failed

end Submission.Eleven.Start.View24311AR

