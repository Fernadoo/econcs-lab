import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal448 : Deal := ![{4, 6}, {2, 3, 5}, {0, 1, 7}, {8, 9, 10}]

private def tests448 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss448 (ctx : Setting q) : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit135 q → ¬ hit137 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2168 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2181 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2838 q → ¬ hit2839 q → False := by
  intro h128 h129 h130 h131 h135 h137 h139 h140 h141 h2160 h2161 h2162 h2168 h2174 h2175 h2181 h2815 h2817 h2838 h2839
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal448 tests448
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed (ban2819 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3671 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

private def deal449 : Deal := ![{7, 8, 9}, {0, 1, 5}, {3, 4}, {2, 6, 10}]

private def tests449 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {3}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss449 (ctx : Setting q) : ¬ hit1030 q → ¬ hit1043 q → ¬ hit1378 q → ¬ hit1380 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1385 q → ¬ hit1387 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit3161 q → ¬ hit3167 q → ¬ hit3169 q → ¬ hit3174 q → ¬ hit3179 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit3195 q → ¬ hit3197 q → ¬ hit4482 q → ¬ hit4489 q → False := by
  intro h1030 h1043 h1378 h1380 h1382 h1383 h1385 h1387 h1389 h1390 h3161 h3167 h3169 h3174 h3179 h3182 h3183 h3195 h3197 h4482 h4489
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal449 tests449
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1387
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3179
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  exact failed

private def deal450 : Deal := ![{4, 5, 7}, {3, 6}, {0, 1, 10}, {2, 8, 9}]

private def tests450 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 7}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {5, 7})]

theorem miss450 (ctx : Setting q) : ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit183 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit1909 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1924 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1938 q → ¬ hit2701 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2735 q → ¬ hit4440 q → ¬ hit4456 q → False := by
  intro h175 h177 h178 h179 h183 h185 h186 h187 h1909 h1914 h1916 h1917 h1918 h1924 h1929 h1930 h1938 h2701 h2710 h2712 h2735 h4440 h4456
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal450 tests450
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed (ban4441 ctx.rows)
  have failed := Or.resolve_left failed (ban4445 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed h4456
  exact failed

private def deal451 : Deal := ![{0, 7}, {1, 5, 6}, {3, 10}, {8, 9}]

private def tests451 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 6}),
    (0, {1, 5}),
    (0, {5, 6}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 5}),
    (2, {5, 6}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {5, 6})]

theorem miss451 (ctx : Setting q) : ¬ hit623 q → ¬ hit629 q → ¬ hit639 q → ¬ hit661 q → ¬ hit1664 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3599 q → ¬ hit3608 q → ¬ hit3636 q → False := by
  intro h623 h629 h639 h661 h1664 h3156 h3157 h3158 h3159 h3599 h3608 h3636
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal451 tests451
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h3157
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3636
  exact failed

private def deal452 : Deal := ![{3, 7}, {1, 4, 10}, {0, 6}, {8, 9}]

private def tests452 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 4}),
    (3, {4, 10}),
    (3, {1, 10}),
    (3, {1, 4})]

theorem miss452 (ctx : Setting q) : ¬ hit820 q → ¬ hit825 q → ¬ hit827 q → ¬ hit828 q → ¬ hit1514 q → ¬ hit2655 q → ¬ hit2658 q → ¬ hit2660 q → ¬ hit3572 q → ¬ hit3596 q → False := by
  intro h820 h825 h827 h828 h1514 h2655 h2658 h2660 h3572 h3596
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal452 tests452
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed h3596
  exact failed

private def deal453 : Deal := ![{0, 9}, {1, 7, 8}, {3, 4, 5}, {2, 6, 10}]

private def tests453 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {7, 8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 7}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8})]

theorem miss453 (ctx : Setting q) : ¬ hit255 q → ¬ hit259 q → ¬ hit262 q → ¬ hit286 q → ¬ hit291 q → ¬ hit292 q → ¬ hit297 q → ¬ hit301 q → ¬ hit314 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit3214 q → ¬ hit3218 q → ¬ hit3220 q → ¬ hit3225 q → ¬ hit3233 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3242 q → ¬ hit4485 q → False := by
  intro h255 h259 h262 h286 h291 h292 h297 h301 h314 h1675 h1676 h1677 h1678 h1679 h1680 h1681 h1682 h3214 h3218 h3220 h3225 h3233 h3238 h3239 h3242 h4485
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal453 tests453
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4493 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal454 : Deal := ![{7, 8, 9}, {0, 1, 4}, {2, 3, 5}, {6, 10}]

private def tests454 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {1, 4}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {1, 4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {1, 4}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss454 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1033 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1338 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit3436 q → ¬ hit3439 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit3447 q → ¬ hit3450 q → ¬ hit3453 q → ¬ hit3454 q → ¬ hit3991 q → ¬ hit4005 q → ¬ hit4033 q → ¬ hit4036 q → False := by
  intro h1020 h1033 h1051 h1053 h1332 h1333 h1334 h1338 h1341 h1342 h1346 h1347 h3436 h3439 h3443 h3446 h3447 h3450 h3453 h3454 h3991 h4005 h4033 h4036
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal454 tests454
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3446
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3450
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal455 : Deal := ![{7, 8, 9}, {0, 4, 5}, {1, 2, 3}, {6, 10}]

private def tests455 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {2, 3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss455 (ctx : Setting q) : ¬ hit1020 q → ¬ hit1030 q → ¬ hit1036 q → ¬ hit1051 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit3096 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3991 q → ¬ hit3999 q → ¬ hit4007 q → ¬ hit4033 q → False := by
  intro h1020 h1030 h1036 h1051 h1295 h1297 h1301 h1302 h1307 h1309 h1310 h3096 h3097 h3098 h3099 h3100 h3101 h3102 h3103 h3991 h3999 h4007 h4033
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal455 tests455
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h3101
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3991
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

