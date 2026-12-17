import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal704 : Deal := ![{2, 3, 5}, {4, 8, 9}, {1, 6}, {0, 10}]

private def tests704 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss704 (ctx : Setting q) : ¬ hit1333 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1344 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit3344 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3355 q → ¬ hit3367 q → ¬ hit3376 q → ¬ hit3379 q → ¬ hit4404 q → ¬ hit4405 q → ¬ hit4463 q → ¬ hit4467 q → False := by
  intro h1333 h1337 h1338 h1344 h1498 h1499 h1503 h1504 h3344 h3350 h3351 h3355 h3367 h3376 h3379 h4404 h4405 h4463 h4467
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal704 tests704
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3379
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4467
  exact failed

private def deal705 : Deal := ![{3, 5}, {0, 2, 10}, {1, 6, 7}, {4, 8, 9}]

private def tests705 : List Test :=
  [(0, {8, 9}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (1, {8, 9}),
    (1, {4, 8}),
    (1, {4, 9}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5}),
    (2, {8, 9}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 10}),
    (3, {5})]

theorem miss705 (ctx : Setting q) : ¬ hit1153 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit3398 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit4118 q → False := by
  intro h1153 h1159 h1160 h1164 h1166 h1169 h1174 h1175 h1179 h1816 h1817 h1818 h1819 h1820 h1821 h1822 h1824 h3398 h3404 h3405 h4118
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal705 tests705
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed (ban3433 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  have failed := Or.resolve_left failed (ban4121 ctx.rows)
  have failed := Or.resolve_left failed (ban4122 ctx.rows)
  have failed := Or.resolve_left failed (ban4123 ctx.rows)
  have failed := Or.resolve_left failed (ban4126 ctx.rows)
  have failed := Or.resolve_left failed (ban4127 ctx.rows)
  exact failed

private def deal706 : Deal := ![{1, 3, 4}, {2, 5, 7, 8}, {6, 9}, {0, 10}]

private def tests706 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {2, 5, 8}),
    (0, {2, 5, 7}),
    (0, {2, 7, 8}),
    (0, {5, 7, 8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 5, 8}),
    (2, {2, 5, 7}),
    (2, {2, 7, 8}),
    (2, {5, 7, 8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 5, 8}),
    (3, {2, 5, 7}),
    (3, {2, 7, 8}),
    (3, {5, 7, 8})]

theorem miss706 (ctx : Setting q) : ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit761 q → ¬ hit2670 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit3081 q → ¬ hit3083 q → ¬ hit3105 q → ¬ hit3115 q → ¬ hit3116 q → ¬ hit3119 q → ¬ hit3124 q → ¬ hit4415 q → ¬ hit4421 q → ¬ hit4468 q → ¬ hit4470 q → ¬ hit4474 q → ¬ hit4483 q → False := by
  intro h751 h752 h753 h754 h757 h758 h759 h761 h2670 h2671 h2672 h2673 h2674 h2675 h2676 h3081 h3083 h3105 h3115 h3116 h3119 h3124 h4415 h4421 h4468 h4470 h4474 h4483
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal706 tests706
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4474
  have failed := Or.resolve_left failed h4483
  exact failed

private def deal707 : Deal := ![{0, 1, 10}, {2, 3, 5}, {7, 8, 9}, {4, 6}]

private def tests707 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss707 (ctx : Setting q) : ¬ hit376 q → ¬ hit377 q → ¬ hit386 q → ¬ hit387 q → ¬ hit2622 q → ¬ hit2629 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2638 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit3966 q → ¬ hit3969 q → ¬ hit4165 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4176 q → ¬ hit4180 q → ¬ hit4185 q → ¬ hit4186 q → ¬ hit4190 q → ¬ hit4191 q → False := by
  intro h376 h377 h386 h387 h2622 h2629 h2633 h2634 h2638 h2642 h2643 h3966 h3969 h4165 h4169 h4170 h4176 h4180 h4185 h4186 h4190 h4191
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal707 tests707
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed (ban2626 ctx.rows)
  have failed := Or.resolve_left failed h2629
  have failed := Or.resolve_left failed h2633
  have failed := Or.resolve_left failed h2634
  have failed := Or.resolve_left failed h2638
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4191
  exact failed

private def deal708 : Deal := ![{5, 8, 9}, {3, 4}, {1, 6, 7}, {0, 2, 10}]

private def tests708 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2, 10}),
    (1, {8, 9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss708 (ctx : Setting q) : ¬ hit1385 q → ¬ hit1387 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1397 q → ¬ hit2225 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2239 q → ¬ hit2250 q → ¬ hit2268 q → ¬ hit2274 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit3398 q → ¬ hit3434 q → ¬ hit3436 q → ¬ hit4716 q → ¬ hit4718 q → False := by
  intro h1385 h1387 h1389 h1390 h1391 h1393 h1394 h1397 h2225 h2232 h2234 h2239 h2250 h2268 h2274 h2286 h2289 h3398 h3434 h3436 h4716 h4718
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal708 tests708
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3424 ctx.rows)
  have failed := Or.resolve_left failed h3434
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed (ban4698 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed (ban4709 ctx.rows)
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4718
  exact failed

private def deal709 : Deal := ![{6, 10}, {1, 3}, {8, 9}, {0, 7}]

private def tests709 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss709 (ctx : Setting q) : ¬ hit1974 q → ¬ hit4816 q → ¬ hit4820 q → ¬ hit4824 q → False := by
  intro h1974 h4816 h4820 h4824
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal709 tests709
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4813 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  have failed := Or.resolve_left failed h4816
  have failed := Or.resolve_left failed (ban4818 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed (ban4823 ctx.rows)
  have failed := Or.resolve_left failed h4824
  exact failed

private def deal710 : Deal := ![{0, 1, 2}, {3, 6}, {4, 5, 7}, {8, 9, 10}]

private def tests710 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 7})]

theorem miss710 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit402 q → ¬ hit418 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2394 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2403 q → ¬ hit2406 q → ¬ hit2413 q → ¬ hit2428 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit3020 q → ¬ hit3022 q → ¬ hit3025 q → ¬ hit3026 q → ¬ hit3028 q → ¬ hit3029 q → False := by
  intro h390 h392 h402 h418 h2392 h2393 h2394 h2398 h2400 h2403 h2406 h2413 h2428 h3017 h3018 h3020 h3022 h3025 h3026 h3028 h3029
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal710 tests710
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3025
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4050 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

private def deal711 : Deal := ![{3, 10}, {1, 2, 4, 5, 7}, {6, 9}, {0, 8}]

private def tests711 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 7}),
    (0, {1, 2, 5, 7}),
    (0, {2, 4, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (2, {8}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5, 7}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 4, 7}),
    (2, {1, 2, 5, 7}),
    (2, {3}),
    (2, {2, 4, 5, 7}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3}),
    (3, {2, 4, 5, 7})]

theorem miss711 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit944 q → ¬ hit946 q → ¬ hit964 q → ¬ hit969 q → ¬ hit970 q → ¬ hit973 q → ¬ hit982 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit3070 q → ¬ hit3082 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3094 q → ¬ hit3103 q → ¬ hit3111 q → ¬ hit4265 q → ¬ hit4274 q → ¬ hit4275 q → ¬ hit4279 q → ¬ hit4304 q → False := by
  intro h935 h937 h944 h946 h964 h969 h970 h973 h982 h2055 h2056 h2058 h2059 h2060 h3070 h3082 h3089 h3090 h3094 h3103 h3111 h4265 h4274 h4275 h4279 h4304
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal711 tests711
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed (ban2057 ctx.rows)
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3111
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4250 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed h4304
  exact failed

end Submission.Eleven.Solo.EastFastB

