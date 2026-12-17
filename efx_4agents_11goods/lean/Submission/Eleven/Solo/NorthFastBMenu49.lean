import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{0, 9}, {3, 8, 10}, {6, 7}, {1, 4}]

private def tests392 : List Test :=
  [(0, {8, 10}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {8, 10}),
    (2, {3, 8}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {3, 8}),
    (3, {3, 10})]

theorem miss392 (ctx : Setting q) : ¬ hit251 q → ¬ hit261 q → ¬ hit289 q → ¬ hit290 q → ¬ hit1728 q → ¬ hit2510 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4164 q → ¬ hit4165 q → False := by
  intro h251 h261 h289 h290 h1728 h2510 h2552 h2553 h4162 h4163 h4164 h4165
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal392 tests392
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed h2552
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4165
  exact failed

private def deal393 : Deal := ![{0, 2, 7}, {1, 8, 9}, {3, 4, 5}, {6, 10}]

private def tests393 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss393 (ctx : Setting q) : ¬ hit557 q → ¬ hit563 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit574 q → ¬ hit575 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit3212 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3222 q → ¬ hit3223 q → ¬ hit3225 q → ¬ hit3226 q → ¬ hit3240 q → ¬ hit4002 q → ¬ hit4004 q → False := by
  intro h557 h563 h564 h567 h568 h574 h575 h1479 h1480 h1481 h1482 h1483 h1484 h1486 h1487 h3212 h3216 h3217 h3222 h3223 h3225 h3226 h3240 h4002 h4004
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal393 tests393
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed h3226
  have failed := Or.resolve_left failed h3240
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal394 : Deal := ![{5, 8, 9}, {3, 7}, {0, 1, 2, 10}, {4, 6}]

private def tests394 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss394 (ctx : Setting q) : ¬ hit975 q → ¬ hit977 q → ¬ hit1992 q → ¬ hit1997 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit3760 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3773 q → ¬ hit3778 q → ¬ hit3789 q → ¬ hit3791 q → False := by
  intro h975 h977 h1992 h1997 h2000 h2001 h2003 h2006 h2013 h2015 h2779 h2780 h3760 h3768 h3769 h3770 h3773 h3778 h3789 h3791
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal394 tests394
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h977
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed (ban3793 ctx.rows)
  exact failed

private def deal395 : Deal := ![{0, 5}, {2, 3, 4}, {6, 7, 10}, {1, 8, 9}]

private def tests395 : List Test :=
  [(0, {8, 9}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {5}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7, 10})]

theorem miss395 (ctx : Setting q) : ¬ hit580 q → ¬ hit583 q → ¬ hit584 q → ¬ hit586 q → ¬ hit587 q → ¬ hit595 q → ¬ hit598 q → ¬ hit600 q → ¬ hit602 q → ¬ hit2122 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2151 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit4129 q → ¬ hit4139 q → ¬ hit4141 q → False := by
  intro h580 h583 h584 h586 h587 h595 h598 h600 h602 h2122 h2128 h2129 h2130 h2135 h2136 h2151 h2584 h2585 h4129 h4139 h4141
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal395 tests395
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban2572 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2596 ctx.rows)
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed (ban2599 ctx.rows)
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4136 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4141
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4148 ctx.rows)
  exact failed

private def deal396 : Deal := ![{0, 1, 2, 10}, {3, 6}, {4, 5, 7}, {8, 9}]

private def tests396 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5, 7})]

theorem miss396 (ctx : Setting q) : ¬ hit431 q → ¬ hit438 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1922 q → ¬ hit1926 q → ¬ hit1938 q → ¬ hit2419 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit3577 q → ¬ hit3588 q → ¬ hit3602 q → ¬ hit3638 q → False := by
  intro h431 h438 h1908 h1911 h1914 h1916 h1919 h1920 h1922 h1926 h1938 h2419 h2421 h2422 h2426 h2427 h2428 h2433 h2434 h3577 h3588 h3602 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal396 tests396
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal397 : Deal := ![{4, 8}, {0, 9}, {6, 7}, {3, 10}]

private def tests397 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss397 (ctx : Setting q) : ¬ hit89 q → ¬ hit1258 q → ¬ hit4300 q → False := by
  intro h89 h1258 h4300
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal397 tests397
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h4300
  exact failed

private def deal398 : Deal := ![{4, 8}, {0, 9}, {6, 7}, {1, 3}]

private def tests398 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss398 (ctx : Setting q) : ¬ hit89 q → ¬ hit1258 q → ¬ hit4218 q → False := by
  intro h89 h1258 h4218
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal398 tests398
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h4218
  exact failed

private def deal399 : Deal := ![{8, 9}, {1, 6}, {0, 7}, {3, 4}]

private def tests399 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss399 (ctx : Setting q) : ¬ hit1542 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4328 q → ¬ hit4336 q → ¬ hit4340 q → ¬ hit4346 q → ¬ hit4350 q → False := by
  intro h1542 h2918 h2920 h2922 h2924 h2934 h2952 h4323 h4324 h4325 h4326 h4328 h4336 h4340 h4346 h4350
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal399 tests399
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4346
  have failed := Or.resolve_left failed h4350
  exact failed

end Submission.Eleven.Solo.NorthFastB

