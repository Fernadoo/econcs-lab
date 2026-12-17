import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{6, 7}, {3, 4, 5}, {2, 9, 10}, {0, 8}]

private def tests40 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {9, 10}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 10}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {9, 10}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 9}),
    (1, {2, 10}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss40 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit398 q → ¬ hit400 q → ¬ hit411 q → ¬ hit2710 q → ¬ hit2741 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4469 q → ¬ hit4470 q → False := by
  intro h334 h337 h338 h339 h340 h342 h344 h354 h385 h390 h393 h395 h398 h400 h411 h2710 h2741 h4467 h4468 h4469 h4470
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal41 : Deal := ![{1, 2, 4}, {5, 9}, {6, 8}, {0, 10}]

private def tests41 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss41 (ctx : Setting q) : ¬ hit1178 q → ¬ hit1180 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1200 q → ¬ hit3158 q → ¬ hit3160 q → ¬ hit3161 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3168 q → ¬ hit3171 q → ¬ hit3175 q → ¬ hit3178 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3187 q → ¬ hit3460 q → ¬ hit3468 q → ¬ hit3471 q → ¬ hit3487 q → False := by
  intro h1178 h1180 h1182 h1183 h1200 h3158 h3160 h3161 h3164 h3165 h3168 h3171 h3175 h3178 h3184 h3185 h3187 h3460 h3468 h3471 h3487
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3165
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3487
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal42 : Deal := ![{7, 8}, {3, 4, 5}, {6, 9}, {0, 10}]

private def tests42 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss42 (ctx : Setting q) : ¬ hit1681 q → ¬ hit1685 q → ¬ hit1690 q → ¬ hit1692 q → ¬ hit3502 q → ¬ hit3504 q → ¬ hit3522 q → ¬ hit3525 q → False := by
  intro h1681 h1685 h1690 h1692 h3502 h3504 h3522 h3525
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1685
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 8}, {7, 9}]

private def tests43 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss43 (ctx : Setting q) : ¬ hit3458 q → ¬ hit3460 q → ¬ hit3463 q → ¬ hit3465 q → ¬ hit3471 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit6086 q → ¬ hit6087 q → ¬ hit6088 q → ¬ hit6089 q → ¬ hit6091 q → ¬ hit6092 q → False := by
  intro h3458 h3460 h3463 h3465 h3471 h3481 h3484 h6086 h6087 h6088 h6089 h6091 h6092
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h6086
  have failed := Or.resolve_left failed h6087
  have failed := Or.resolve_left failed h6088
  have failed := Or.resolve_left failed h6089
  have failed := Or.resolve_left failed (ban6090 ctx.rows)
  have failed := Or.resolve_left failed h6091
  have failed := Or.resolve_left failed h6092
  exact failed

private def deal44 : Deal := ![{1, 2, 8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests44 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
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
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8, 10}),
    (3, {1, 2, 8}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8, 10}),
    (3, {7})]

theorem miss44 (ctx : Setting q) : ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit2726 q → ¬ hit2732 q → ¬ hit2734 q → ¬ hit2740 q → ¬ hit3603 q → ¬ hit3620 q → ¬ hit3622 q → ¬ hit3651 q → ¬ hit5268 q → ¬ hit5304 q → False := by
  intro h1147 h1148 h1149 h1150 h1151 h1152 h1153 h2726 h2732 h2734 h2740 h3603 h3620 h3622 h3651 h5268 h5304
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3620
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3651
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

private def deal45 : Deal := ![{0, 4}, {2, 3, 5}, {6, 7}, {8, 9}]

private def tests45 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss45 (ctx : Setting q) : ¬ hit488 q → ¬ hit512 q → ¬ hit517 q → ¬ hit523 q → ¬ hit3047 q → ¬ hit3658 q → ¬ hit3667 q → False := by
  intro h488 h512 h517 h523 h3047 h3658 h3667
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  exact failed

private def deal46 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {1, 8, 10}]

private def tests46 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 10}),
    (1, {1, 8}),
    (1, {1, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss46 (ctx : Setting q) : ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit432 q → ¬ hit433 q → ¬ hit2708 q → ¬ hit2725 q → ¬ hit3577 q → ¬ hit3602 q → ¬ hit3606 q → ¬ hit5766 q → ¬ hit5767 q → ¬ hit5768 q → ¬ hit5769 q → False := by
  intro h423 h424 h426 h427 h429 h432 h433 h2708 h2725 h3577 h3602 h3606 h5766 h5767 h5768 h5769
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h5766
  have failed := Or.resolve_left failed h5767
  have failed := Or.resolve_left failed h5768
  have failed := Or.resolve_left failed h5769
  exact failed

private def deal47 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 3, 8}, {0, 9}]

private def tests47 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 8}),
    (0, {1, 2, 8}),
    (0, {1, 2, 3}),
    (0, {2, 3, 8}),
    (0, {7}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {2, 3, 8}),
    (1, {5, 10}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {2, 3, 8}),
    (3, {5, 10}),
    (3, {7})]

theorem miss47 (ctx : Setting q) : ¬ hit142 q → ¬ hit146 q → ¬ hit148 q → ¬ hit166 q → ¬ hit2130 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2155 q → ¬ hit2160 q → ¬ hit2164 q → ¬ hit2188 q → ¬ hit2198 q → ¬ hit4120 q → ¬ hit4121 q → ¬ hit4122 q → ¬ hit4123 q → ¬ hit4124 q → ¬ hit4125 q → ¬ hit4126 q → ¬ hit5275 q → ¬ hit5311 q → False := by
  intro h142 h146 h148 h166 h2130 h2134 h2135 h2137 h2155 h2160 h2164 h2188 h2198 h4120 h4121 h4122 h4123 h4124 h4125 h4126 h5275 h5311
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4123
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed h4125
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed h5275
  have failed := Or.resolve_left failed (ban5280 ctx.rows)
  have failed := Or.resolve_left failed (ban5283 ctx.rows)
  have failed := Or.resolve_left failed h5311
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

