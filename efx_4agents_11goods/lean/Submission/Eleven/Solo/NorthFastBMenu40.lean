import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal320 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 5}, {8, 9}]

private def tests320 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss320 (ctx : Setting q) : ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3220 q → ¬ hit3221 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit3230 q → ¬ hit3234 q → ¬ hit3241 q → False := by
  intro h1239 h1240 h1241 h1243 h1245 h1246 h1247 h3211 h3214 h3216 h3217 h3220 h3221 h3222 h3224 h3230 h3234 h3241
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal320 tests320
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h3211
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal321 : Deal := ![{7, 8, 9}, {1, 3, 5}, {0, 4}, {2, 6, 10}]

private def tests321 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss321 (ctx : Setting q) : ¬ hit1036 q → ¬ hit1043 q → ¬ hit1576 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit2619 q → ¬ hit2622 q → ¬ hit2626 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit4488 q → ¬ hit4489 q → False := by
  intro h1036 h1043 h1576 h1580 h1582 h1586 h1587 h1589 h1590 h2619 h2622 h2626 h2630 h2631 h2635 h2636 h2641 h2642 h4488 h4489
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal321 tests321
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2630
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2635
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4493 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  exact failed

private def deal322 : Deal := ![{0, 8}, {1, 4, 9}, {6, 7}, {3, 10}]

private def tests322 : List Test :=
  [(0, {4, 9}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 4}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {1, 9}),
    (2, {1, 4}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {1, 9}),
    (3, {1, 4})]

theorem miss322 (ctx : Setting q) : ¬ hit221 q → ¬ hit226 q → ¬ hit227 q → ¬ hit229 q → ¬ hit1513 q → ¬ hit2516 q → ¬ hit2531 q → ¬ hit2533 q → ¬ hit4300 q → ¬ hit4304 q → ¬ hit4313 q → ¬ hit4314 q → False := by
  intro h221 h226 h227 h229 h1513 h2516 h2531 h2533 h4300 h4304 h4313 h4314
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal322 tests322
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed h4314
  exact failed

private def deal323 : Deal := ![{0, 7}, {1, 6}, {5, 10}, {8, 9}]

private def tests323 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss323 (ctx : Setting q) : ¬ hit623 q → ¬ hit1542 q → ¬ hit3471 q → False := by
  intro h623 h1542 h3471
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal323 tests323
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h3471
  exact failed

private def deal324 : Deal := ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8, 9, 10}]

private def tests324 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss324 (ctx : Setting q) : ¬ hit557 q → ¬ hit558 q → ¬ hit560 q → ¬ hit563 q → ¬ hit564 q → ¬ hit566 q → ¬ hit574 q → ¬ hit575 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1866 q → ¬ hit1875 q → ¬ hit1897 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → False := by
  intro h557 h558 h560 h563 h564 h566 h574 h575 h1863 h1864 h1866 h1875 h1897 h2990 h2991 h2992 h2993 h2995 h2996 h2997 h2998 h2999
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal324 tests324
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2995
  have failed := Or.resolve_left failed h2996
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3650 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3668 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  exact failed

private def deal325 : Deal := ![{4, 5}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests325 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss325 (ctx : Setting q) : ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1924 q → ¬ hit1928 q → False := by
  intro h145 h146 h147 h148 h149 h150 h151 h152 h153 h154 h155 h156 h1917 h1918 h1924 h1928
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal325 tests325
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal326 : Deal := ![{8, 9}, {1, 2, 7}, {0, 6}, {3, 10}]

private def tests326 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7})]

theorem miss326 (ctx : Setting q) : ¬ hit38 q → ¬ hit1656 q → ¬ hit2658 q → ¬ hit2670 q → ¬ hit2679 q → ¬ hit4300 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4319 q → False := by
  intro h38 h1656 h2658 h2670 h2679 h4300 h4315 h4316 h4319
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal326 tests326
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4316
  have failed := Or.resolve_left failed h4319
  exact failed

private def deal327 : Deal := ![{0, 9}, {4, 5, 8}, {3, 7}, {6, 10}]

private def tests327 : List Test :=
  [(0, {4, 8}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 5}),
    (3, {5, 8})]

theorem miss327 (ctx : Setting q) : ¬ hit253 q → ¬ hit255 q → ¬ hit261 q → ¬ hit309 q → ¬ hit1197 q → ¬ hit3309 q → ¬ hit3312 q → ¬ hit3316 q → ¬ hit3351 q → ¬ hit3985 q → ¬ hit4042 q → False := by
  intro h253 h255 h261 h309 h1197 h3309 h3312 h3316 h3351 h3985 h4042
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal327 tests327
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4042
  exact failed

end Submission.Eleven.Solo.NorthFastB

