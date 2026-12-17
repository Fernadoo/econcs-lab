import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{6, 7}, {1, 3, 4, 5}, {2, 8, 9}, {0, 10}]

private def tests152 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss152 (ctx : Setting q) : ¬ hit335 q → ¬ hit339 q → ¬ hit344 q → ¬ hit361 q → ¬ hit365 q → ¬ hit366 q → ¬ hit392 q → ¬ hit396 q → ¬ hit398 q → ¬ hit2467 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit4439 q → ¬ hit4444 q → ¬ hit4446 q → ¬ hit4451 q → ¬ hit4453 q → ¬ hit4454 q → ¬ hit4458 q → ¬ hit4462 q → ¬ hit5347 q → ¬ hit5348 q → False := by
  intro h335 h339 h344 h361 h365 h366 h392 h396 h398 h2467 h2477 h2478 h4439 h4444 h4446 h4451 h4453 h4454 h4458 h4462 h5347 h5348
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4458
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed h5348
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal153 : Deal := ![{6, 7}, {4, 8}, {2, 5, 9}, {0, 10}]

private def tests153 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 5}),
    (0, {5}),
    (0, {5, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 9}),
    (1, {2, 5}),
    (1, {5}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 5}),
    (3, {5}),
    (3, {5, 9}),
    (3, {7})]

theorem miss153 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit398 q → ¬ hit410 q → ¬ hit411 q → ¬ hit413 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1853 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1866 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit4674 q → ¬ hit5404 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h395 h398 h410 h411 h413 h1827 h1829 h1830 h1831 h1834 h1853 h1860 h1861 h1866 h1869 h1870 h1872 h4674 h5404
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h4674
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed h5404
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal154 : Deal := ![{1, 4, 5, 10}, {7, 9}, {2, 3, 6}, {0, 8}]

private def tests154 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (1, {4, 5, 10}),
    (1, {1, 4, 10}),
    (1, {1, 4, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (2, {4, 5, 10}),
    (2, {6, 7}),
    (2, {1, 4, 10}),
    (2, {1, 4, 5}),
    (2, {1, 5, 10}),
    (3, {8, 9}),
    (3, {4, 5, 10}),
    (3, {1, 4, 10}),
    (3, {1, 4, 5}),
    (3, {1, 5, 10}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3})]

theorem miss154 (ctx : Setting q) : ¬ hit1000 q → ¬ hit3291 q → ¬ hit3299 q → ¬ hit3300 q → ¬ hit3307 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit4614 q → ¬ hit4615 q → ¬ hit4624 q → ¬ hit4625 q → ¬ hit4627 q → ¬ hit5191 q → ¬ hit5213 q → ¬ hit5221 q → ¬ hit5235 q → False := by
  intro h1000 h3291 h3299 h3300 h3307 h3312 h3313 h3318 h3319 h4614 h4615 h4624 h4625 h4627 h5191 h5213 h5221 h5235
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed h3307
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h4614
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4624
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5184 ctx.rows)
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed (ban5192 ctx.rows)
  have failed := Or.resolve_left failed h5213
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed h5235
  have failed := Or.resolve_left failed (ban5236 ctx.rows)
  exact failed

private def deal155 : Deal := ![{1, 3, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests155 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4})]

theorem miss155 (ctx : Setting q) : ¬ hit1068 q → ¬ hit1753 q → ¬ hit3607 q → ¬ hit3610 q → False := by
  intro h1068 h1753 h3607 h3610
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  exact failed

private def deal156 : Deal := ![{4, 5, 10}, {7, 9}, {1, 6}, {0, 8}]

private def tests156 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss156 (ctx : Setting q) : ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3308 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3982 q → False := by
  intro h3286 h3287 h3288 h3289 h3290 h3292 h3293 h3296 h3308 h3316 h3320 h3321 h3937 h3938 h3941 h3982
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal157 : Deal := ![{4, 5, 10}, {6, 7}, {0, 2, 3}, {8, 9}]

private def tests157 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss157 (ctx : Setting q) : ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2187 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit3791 q → ¬ hit3792 q → ¬ hit3794 q → ¬ hit3799 q → False := by
  intro h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2143 h2144 h2148 h2171 h2180 h2187 h2195 h2198 h3791 h3792 h3794 h3799
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal158 : Deal := ![{4, 5, 10}, {6, 9}, {1, 2, 7}, {0, 8}]

private def tests158 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss158 (ctx : Setting q) : ¬ hit150 q → ¬ hit169 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit2104 q → ¬ hit2110 q → ¬ hit2113 q → ¬ hit2123 q → ¬ hit2125 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4195 q → ¬ hit4199 q → ¬ hit5214 q → ¬ hit5247 q → False := by
  intro h150 h169 h2095 h2096 h2104 h2110 h2113 h2123 h2125 h4192 h4193 h4195 h4199 h5214 h5247
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5201 ctx.rows)
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed h5247
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal159 : Deal := ![{1, 4, 10}, {2, 5, 8}, {6, 7}, {0, 9}]

private def tests159 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 5}),
    (0, {5, 8}),
    (1, {4, 10}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {2, 8}),
    (2, {2, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {2, 8}),
    (3, {2, 5}),
    (3, {5, 8})]

theorem miss159 (ctx : Setting q) : ¬ hit940 q → ¬ hit952 q → ¬ hit963 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3073 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3649 q → ¬ hit3667 q → ¬ hit3671 q → ¬ hit5322 q → False := by
  intro h940 h952 h963 h3070 h3071 h3072 h3073 h3606 h3607 h3649 h3667 h3671 h5322
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed h952
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5270 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5316 ctx.rows)
  have failed := Or.resolve_left failed h5322
  exact failed

end Submission.Eleven.Solo.LongNearC

