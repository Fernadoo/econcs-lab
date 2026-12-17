import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9}, {6, 10}]

private def tests280 : List Test :=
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

theorem miss280 (ctx : Setting q) : ¬ hit4806 q → ¬ hit4807 q → ¬ hit4808 q → ¬ hit4809 q → ¬ hit4811 q → ¬ hit4814 q → ¬ hit4815 q → ¬ hit5070 q → ¬ hit5073 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5096 q → ¬ hit5099 q → False := by
  intro h4806 h4807 h4808 h4809 h4811 h4814 h4815 h5070 h5073 h5077 h5081 h5096 h5099
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal280 tests280
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h4806
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4808
  have failed := Or.resolve_left failed h4809
  have failed := Or.resolve_left failed h4811
  have failed := Or.resolve_left failed h4814
  have failed := Or.resolve_left failed h4815
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5099
  exact failed

private def deal281 : Deal := ![{1, 4, 8}, {5, 9}, {6, 7}, {0, 10}]

private def tests281 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 8}),
    (1, {1, 8}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {1, 8}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {1, 8}),
    (3, {1, 4})]

theorem miss281 (ctx : Setting q) : ¬ hit933 q → ¬ hit3162 q → ¬ hit3169 q → ¬ hit3171 q → ¬ hit3183 q → ¬ hit3582 q → ¬ hit3602 q → ¬ hit3607 q → ¬ hit5331 q → False := by
  intro h933 h3162 h3169 h3171 h3183 h3582 h3602 h3607 h5331
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal281 tests281
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5331
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  exact failed

private def deal282 : Deal := ![{1, 3, 4, 10}, {5, 9}, {6, 7}, {0, 8}]

private def tests282 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 10}),
    (1, {1, 3, 10}),
    (1, {1, 3, 4}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 3, 10}),
    (2, {1, 3, 4}),
    (2, {3, 4, 10}),
    (3, {8, 9}),
    (3, {1, 4, 10}),
    (3, {1, 3, 10}),
    (3, {1, 3, 4}),
    (3, {3, 4, 10})]

theorem miss282 (ctx : Setting q) : ¬ hit1089 q → ¬ hit3172 q → ¬ hit3173 q → ¬ hit3174 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3608 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3643 q → ¬ hit5191 q → ¬ hit5196 q → ¬ hit5197 q → ¬ hit5219 q → False := by
  intro h1089 h3172 h3173 h3174 h3182 h3183 h3608 h3613 h3614 h3643 h5191 h5196 h5197 h5219
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal282 tests282
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed h5197
  have failed := Or.resolve_left failed h5219
  exact failed

private def deal283 : Deal := ![{1, 4, 5}, {3, 8, 9}, {6, 7}, {0, 2, 10}]

private def tests283 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss283 (ctx : Setting q) : ¬ hit968 q → ¬ hit971 q → ¬ hit974 q → ¬ hit979 q → ¬ hit981 q → ¬ hit989 q → ¬ hit995 q → ¬ hit2652 q → ¬ hit2658 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3654 q → False := by
  intro h968 h971 h974 h979 h981 h989 h995 h2652 h2658 h3576 h3588 h3607 h3633 h3637 h3640 h3654
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal283 tests283
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal284 : Deal := ![{0, 4}, {1, 3, 5}, {6, 7}, {8, 9}]

private def tests284 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss284 (ctx : Setting q) : ¬ hit488 q → ¬ hit491 q → ¬ hit507 q → ¬ hit512 q → ¬ hit2481 q → ¬ hit3610 q → ¬ hit3633 q → False := by
  intro h488 h491 h507 h512 h2481 h3610 h3633
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal284 tests284
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal285 : Deal := ![{6, 7}, {4, 8}, {5, 9}, {0, 10}]

private def tests285 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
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

theorem miss285 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1853 q → ¬ hit1860 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit4713 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h395 h411 h1827 h1829 h1830 h1831 h1834 h1853 h1860 h1869 h1872 h4713
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal285 tests285
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h4713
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

private def deal286 : Deal := ![{1, 2, 9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests286 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10}),
    (3, {7})]

theorem miss286 (ctx : Setting q) : ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit2728 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2742 q → ¬ hit3605 q → ¬ hit3621 q → ¬ hit3622 q → ¬ hit3653 q → ¬ hit5188 q → ¬ hit5230 q → False := by
  intro h1158 h1159 h1160 h1161 h1163 h1164 h1165 h2728 h2733 h2734 h2742 h3605 h3621 h3622 h3653 h5188 h5230
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal286 tests286
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2728
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3653
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed (ban5202 ctx.rows)
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed h5230
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal287 : Deal := ![{1, 4, 10}, {7, 9}, {2, 3, 6}, {0, 8}]

private def tests287 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 6}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3}),
    (1, {3, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3}),
    (3, {3, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss287 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit947 q → ¬ hit954 q → ¬ hit966 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3308 q → ¬ hit3313 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit4612 q → ¬ hit4615 q → ¬ hit4622 q → ¬ hit4623 q → ¬ hit5221 q → ¬ hit5235 q → False := by
  intro h935 h937 h938 h939 h947 h954 h966 h3286 h3287 h3288 h3289 h3292 h3293 h3296 h3297 h3298 h3308 h3313 h3316 h3318 h3319 h3320 h4612 h4615 h4622 h4623 h5221 h5235
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal287 tests287
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4623
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5190 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed h5235
  have failed := Or.resolve_left failed (ban5236 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

