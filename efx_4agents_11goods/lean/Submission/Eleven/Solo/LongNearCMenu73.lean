import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal584 : Deal := ![{6, 7}, {4, 8}, {1, 2, 3, 5, 9}, {0, 10}]

private def tests584 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 3, 5, 9}),
    (0, {1, 2, 3, 9}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 9}),
    (0, {2, 3, 5, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 9}),
    (1, {1, 2, 3, 9}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 9}),
    (1, {2, 3, 5, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {2, 3, 5, 9}),
    (3, {7})]

theorem miss584 (ctx : Setting q) : ¬ hit334 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit368 q → ¬ hit377 q → ¬ hit379 q → ¬ hit382 q → ¬ hit408 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1841 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1865 q → ¬ hit1872 q → ¬ hit4149 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4152 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit5350 q → ¬ hit5358 q → ¬ hit5359 q → ¬ hit5363 q → ¬ hit5395 q → False := by
  intro h334 h339 h340 h344 h368 h377 h379 h382 h408 h1829 h1830 h1831 h1841 h1846 h1847 h1849 h1865 h1872 h4149 h4150 h4151 h4152 h4153 h4154 h5350 h5358 h5359 h5363 h5395
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal584 tests584
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h4149
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal585 : Deal := ![{0, 1, 2}, {8, 9}, {3, 4, 7}, {6, 10}]

private def tests585 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss585 (ctx : Setting q) : ¬ hit615 q → ¬ hit632 q → ¬ hit1735 q → ¬ hit1789 q → ¬ hit4324 q → ¬ hit4326 q → ¬ hit4327 q → ¬ hit4331 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5072 q → ¬ hit5075 q → ¬ hit5076 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5096 q → ¬ hit5101 q → ¬ hit5106 q → ¬ hit5110 q → False := by
  intro h615 h632 h1735 h1789 h4324 h4326 h4327 h4331 h5069 h5071 h5072 h5075 h5076 h5077 h5081 h5096 h5101 h5106 h5110
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal585 tests585
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5075
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5085 ctx.rows)
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed (ban5093 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5101
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal586 : Deal := ![{4, 5, 10}, {8, 9}, {0, 1, 3}, {2, 6}]

private def tests586 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10})]

theorem miss586 (ctx : Setting q) : ¬ hit3719 q → ¬ hit3720 q → ¬ hit3723 q → ¬ hit3731 q → ¬ hit5934 q → ¬ hit5936 q → ¬ hit5937 q → ¬ hit5940 q → ¬ hit5941 q → ¬ hit5945 q → ¬ hit5950 q → False := by
  intro h3719 h3720 h3723 h3731 h5934 h5936 h5937 h5940 h5941 h5945 h5950
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal586 tests586
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed h5936
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed h5940
  have failed := Or.resolve_left failed h5941
  have failed := Or.resolve_left failed h5945
  have failed := Or.resolve_left failed h5950
  exact failed

private def deal587 : Deal := ![{5, 8, 9}, {1, 4}, {6, 7}, {0, 10}]

private def tests587 : List Test :=
  [(0, {0, 1, 2}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss587 (ctx : Setting q) : ¬ hit1624 q → ¬ hit2315 q → ¬ hit2336 q → ¬ hit2359 q → ¬ hit2361 q → ¬ hit3576 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h1624 h2315 h2336 h2359 h2361 h3576 h3671 h3674 h5402 h5404
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal587 tests587
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal588 : Deal := ![{1, 3, 5, 9}, {4, 8}, {6, 7}, {0, 10}]

private def tests588 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 9}),
    (1, {1, 3, 5}),
    (1, {1, 5, 9}),
    (1, {3, 4, 5}),
    (1, {3, 5, 9}),
    (2, {1, 3, 9}),
    (2, {1, 3, 5}),
    (2, {1, 5, 9}),
    (2, {3, 5, 9}),
    (3, {8, 9}),
    (3, {1, 3, 9}),
    (3, {1, 3, 5}),
    (3, {1, 5, 9}),
    (3, {3, 5, 9})]

theorem miss588 (ctx : Setting q) : ¬ hit1126 q → ¬ hit1838 q → ¬ hit1840 q → ¬ hit1851 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit3612 q → ¬ hit3615 q → ¬ hit3635 q → ¬ hit3647 q → ¬ hit5346 q → ¬ hit5348 q → ¬ hit5367 q → ¬ hit5379 q → False := by
  intro h1126 h1838 h1840 h1851 h1856 h1858 h3612 h3615 h3635 h3647 h5346 h5348 h5367 h5379
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal588 tests588
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5379
  exact failed

private def deal589 : Deal := ![{1, 6}, {3, 8, 9}, {4, 5, 7}, {0, 2, 10}]

private def tests589 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5, 7})]

theorem miss589 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1011 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1034 q → ¬ hit1047 q → ¬ hit2642 q → ¬ hit2673 q → ¬ hit3403 q → ¬ hit3406 q → ¬ hit3408 q → ¬ hit3412 q → ¬ hit3414 q → ¬ hit3417 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit5596 q → ¬ hit5626 q → False := by
  intro h1005 h1011 h1014 h1016 h1018 h1021 h1022 h1034 h1047 h2642 h2673 h3403 h3406 h3408 h3412 h3414 h3417 h3418 h3419 h5596 h5626
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal589 tests589
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3417
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed h5626
  exact failed

private def deal590 : Deal := ![{6, 10}, {2, 3, 4, 5}, {1, 7, 9}, {0, 8}]

private def tests590 : List Test :=
  [(0, {8}),
    (0, {0}),
    (0, {1, 9}),
    (0, {1, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 9}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {10}),
    (3, {6}),
    (3, {1, 9}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 9})]

theorem miss590 (ctx : Setting q) : ¬ hit278 q → ¬ hit284 q → ¬ hit296 q → ¬ hit312 q → ¬ hit317 q → ¬ hit322 q → ¬ hit324 q → ¬ hit326 q → ¬ hit333 q → ¬ hit3035 q → ¬ hit3038 q → ¬ hit3041 q → ¬ hit4234 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit5214 q → ¬ hit5239 q → ¬ hit5240 q → ¬ hit5254 q → False := by
  intro h278 h284 h296 h312 h317 h322 h324 h326 h333 h3035 h3038 h3041 h4234 h4236 h4237 h4238 h4239 h4240 h4241 h5214 h5239 h5240 h5254
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal590 tests590
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed (ban4235 ctx.rows)
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed (ban5220 ctx.rows)
  have failed := Or.resolve_left failed (ban5234 ctx.rows)
  have failed := Or.resolve_left failed h5239
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed h5254
  exact failed

private def deal591 : Deal := ![{1, 6}, {8, 9}, {4, 5, 7}, {0, 10}]

private def tests591 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 7}),
    (3, {7})]

theorem miss591 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1044 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1735 q → ¬ hit1810 q → ¬ hit3407 q → ¬ hit5335 q → ¬ hit5406 q → False := by
  intro h1004 h1007 h1009 h1010 h1011 h1014 h1015 h1020 h1044 h1047 h1048 h1735 h1810 h3407 h5335 h5406
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal591 tests591
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed h5335
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed h5406
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

