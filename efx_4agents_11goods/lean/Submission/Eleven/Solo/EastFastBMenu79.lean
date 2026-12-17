import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal632 : Deal := ![{3, 10}, {2, 4, 5}, {6, 9}, {0, 8}]

private def tests632 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss632 (ctx : Setting q) : ¬ hit942 q → ¬ hit951 q → ¬ hit980 q → ¬ hit984 q → ¬ hit2535 q → ¬ hit3074 q → ¬ hit3076 q → ¬ hit3110 q → ¬ hit3114 q → ¬ hit4301 q → ¬ hit4310 q → False := by
  intro h942 h951 h980 h984 h2535 h3074 h3076 h3110 h3114 h4301 h4310
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal632 tests632
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h2535
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3110
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed h4310
  exact failed

private def deal633 : Deal := ![{4, 5, 9}, {3, 8}, {2, 6, 7}, {0, 1, 10}]

private def tests633 : List Test :=
  [(0, {8}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 9}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 9}),
    (3, {8}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 9})]

theorem miss633 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2141 q → ¬ hit2155 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit3757 q → ¬ hit3780 q → ¬ hit4560 q → ¬ hit4584 q → False := by
  intro h128 h129 h130 h131 h132 h133 h134 h135 h2131 h2133 h2135 h2137 h2138 h2141 h2155 h2157 h2158 h3757 h3780 h4560 h4584
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal633 tests633
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed (ban3749 ctx.rows)
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (ban4555 ctx.rows)
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed h4584
  exact failed

private def deal634 : Deal := ![{0, 3}, {2, 4, 10}, {1, 6}, {8, 9}]

private def tests634 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {2, 10}),
    (0, {2, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {4, 10}),
    (3, {2, 10}),
    (3, {2, 4})]

theorem miss634 (ctx : Setting q) : ¬ hit475 q → ¬ hit478 q → ¬ hit484 q → ¬ hit485 q → ¬ hit2534 q → ¬ hit3352 q → ¬ hit3355 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3980 q → ¬ hit4030 q → False := by
  intro h475 h478 h484 h485 h2534 h3352 h3355 h3374 h3375 h3980 h4030
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal634 tests634
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4030
  exact failed

private def deal635 : Deal := ![{0, 1, 5}, {3, 4}, {2, 6, 7}, {8, 9, 10}]

private def tests635 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss635 (ctx : Setting q) : ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2228 q → ¬ hit2232 q → ¬ hit2235 q → ¬ hit2242 q → ¬ hit2263 q → ¬ hit2275 q → ¬ hit2284 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3753 q → ¬ hit3762 q → ¬ hit3770 q → ¬ hit4060 q → False := by
  intro h456 h457 h458 h459 h460 h461 h462 h463 h2225 h2226 h2228 h2232 h2235 h2242 h2263 h2275 h2284 h3750 h3751 h3753 h3762 h3770 h4060
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal635 tests635
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed h3751
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed (ban3755 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  exact failed

private def deal636 : Deal := ![{0, 1, 2}, {3, 4}, {6, 9}, {5, 7, 8, 10}]

private def tests636 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5, 8, 10}),
    (0, {5, 7, 8}),
    (0, {5, 7, 10}),
    (0, {7, 8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 8, 10}),
    (1, {5, 7, 8}),
    (1, {5, 7, 10}),
    (1, {7, 8, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {5, 8, 10}),
    (2, {5, 7, 8}),
    (2, {5, 7, 10}),
    (2, {7, 8, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3})]

theorem miss636 (ctx : Setting q) : ¬ hit413 q → ¬ hit419 q → ¬ hit420 q → ¬ hit423 q → ¬ hit2227 q → ¬ hit2230 q → ¬ hit2235 q → ¬ hit2239 q → ¬ hit2252 q → ¬ hit2288 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit2299 q → ¬ hit3073 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3086 q → ¬ hit3103 q → ¬ hit3122 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3127 q → ¬ hit5166 q → ¬ hit5167 q → ¬ hit5168 q → ¬ hit5169 q → ¬ hit5171 q → False := by
  intro h413 h419 h420 h423 h2227 h2230 h2235 h2239 h2252 h2288 h2294 h2296 h2299 h3073 h3078 h3079 h3086 h3103 h3122 h3124 h3125 h3127 h5166 h5167 h5168 h5169 h5171
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal636 tests636
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2299
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3122
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed h5166
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5169
  have failed := Or.resolve_left failed (ban5170 ctx.rows)
  have failed := Or.resolve_left failed h5171
  exact failed

private def deal637 : Deal := ![{6, 10}, {3, 8}, {1, 2, 4, 5, 7}, {0, 9}]

private def tests637 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 4, 5, 7}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 7}),
    (0, {1, 2, 5, 7}),
    (0, {3}),
    (0, {2, 4, 5, 7}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4, 5, 7}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 7}),
    (1, {1, 2, 5, 7}),
    (1, {2, 4, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {1, 4, 5, 7}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 7}),
    (3, {1, 2, 5, 7}),
    (3, {3}),
    (3, {2, 4, 5, 7})]

theorem miss637 (ctx : Setting q) : ¬ hit175 q → ¬ hit180 q → ¬ hit181 q → ¬ hit185 q → ¬ hit207 q → ¬ hit2128 q → ¬ hit2130 q → ¬ hit2134 q → ¬ hit2136 q → ¬ hit2143 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2154 q → ¬ hit3464 q → ¬ hit3465 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit4346 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4356 q → ¬ hit4378 q → False := by
  intro h175 h180 h181 h185 h207 h2128 h2130 h2134 h2136 h2143 h2146 h2147 h2148 h2154 h3464 h3465 h3467 h3468 h3469 h4346 h4352 h4353 h4356 h4378
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal637 tests637
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed h4378
  exact failed

private def deal638 : Deal := ![{2, 3, 5}, {0, 4}, {1, 6, 7}, {8, 9, 10}]

private def tests638 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss638 (ctx : Setting q) : ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1672 q → ¬ hit1675 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3401 q → ¬ hit3428 q → ¬ hit3429 q → False := by
  intro h1333 h1334 h1335 h1336 h1340 h1341 h1349 h1350 h1660 h1661 h1662 h1664 h1665 h1672 h1675 h1679 h1680 h3398 h3399 h3401 h3428 h3429
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal638 tests638
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4052 ctx.rows)
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4063 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4071 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  exact failed

private def deal639 : Deal := ![{0, 1, 2}, {3, 5, 7}, {8, 9, 10}, {4, 6}]

private def tests639 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss639 (ctx : Setting q) : ¬ hit390 q → ¬ hit392 q → ¬ hit410 q → ¬ hit418 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2474 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit2486 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4167 q → ¬ hit4170 q → ¬ hit4173 q → ¬ hit4177 q → ¬ hit4180 q → ¬ hit4181 q → ¬ hit4189 q → False := by
  intro h390 h392 h410 h418 h2467 h2468 h2469 h2474 h2478 h2479 h2486 h2856 h2857 h4165 h4166 h4167 h4170 h4173 h4177 h4180 h4181 h4189
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal639 tests639
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2469
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed (ban2851 ctx.rows)
  have failed := Or.resolve_left failed (ban2852 ctx.rows)
  have failed := Or.resolve_left failed (ban2853 ctx.rows)
  have failed := Or.resolve_left failed (ban2854 ctx.rows)
  have failed := Or.resolve_left failed (ban2855 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed h4170
  have failed := Or.resolve_left failed h4173
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4181
  have failed := Or.resolve_left failed h4189
  exact failed

end Submission.Eleven.Solo.EastFastB

