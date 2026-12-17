import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{0, 7}, {3, 4, 5}, {1, 6}, {8, 9}]

private def tests104 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss104 (ctx : Setting q) : ¬ hit620 q → ¬ hit623 q → ¬ hit643 q → ¬ hit644 q → ¬ hit2993 q → ¬ hit2994 q → ¬ hit2997 q → ¬ hit2998 q → False := by
  intro h620 h623 h643 h644 h2993 h2994 h2997 h2998
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h2993
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  exact failed

private def deal105 : Deal := ![{0, 8}, {3, 4, 5}, {1, 7, 9}, {6, 10}]

private def tests105 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (1, {1, 9}),
    (1, {1, 7}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9})]

theorem miss105 (ctx : Setting q) : ¬ hit223 q → ¬ hit226 q → ¬ hit227 q → ¬ hit236 q → ¬ hit239 q → ¬ hit240 q → ¬ hit249 q → ¬ hit1880 q → ¬ hit1888 q → ¬ hit1902 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit4004 q → False := by
  intro h223 h226 h227 h236 h239 h240 h249 h1880 h1888 h1902 h3143 h3144 h3145 h3146 h4004
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3145
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal106 : Deal := ![{4, 8}, {2, 9}, {0, 1, 7}, {6, 10}]

private def tests106 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss106 (ctx : Setting q) : ¬ hit87 q → ¬ hit89 q → ¬ hit91 q → ¬ hit95 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2053 q → False := by
  intro h87 h89 h91 h95 h2049 h2050 h2051 h2053
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  exact failed

private def deal107 : Deal := ![{8, 9}, {0, 2, 10}, {6, 7}, {3, 4, 5}]

private def tests107 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 10}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2}),
    (3, {2, 10}),
    (3, {7})]

theorem miss107 (ctx : Setting q) : ¬ hit1425 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit4355 q → ¬ hit4357 q → ¬ hit4358 q → ¬ hit4359 q → ¬ hit4361 q → ¬ hit4362 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4375 q → ¬ hit4377 q → ¬ hit4381 q → False := by
  intro h1425 h1432 h1433 h1434 h4355 h4357 h4358 h4359 h4361 h4362 h4364 h4365 h4375 h4377 h4381
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2520 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4358
  have failed := Or.resolve_left failed h4359
  have failed := Or.resolve_left failed h4361
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed h4365
  have failed := Or.resolve_left failed h4375
  have failed := Or.resolve_left failed h4377
  have failed := Or.resolve_left failed h4381
  exact failed

private def deal108 : Deal := ![{0, 9}, {3, 4, 5}, {1, 7, 10}, {6, 8}]

private def tests108 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss108 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit264 q → ¬ hit286 q → ¬ hit291 q → ¬ hit292 q → ¬ hit315 q → ¬ hit1888 q → ¬ hit1903 q → ¬ hit3147 q → ¬ hit3148 q → ¬ hit3149 q → ¬ hit3150 q → False := by
  intro h255 h261 h264 h286 h291 h292 h315 h1888 h1903 h3147 h3148 h3149 h3150
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed h3148
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3880 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  exact failed

private def deal109 : Deal := ![{0, 7}, {3, 6}, {4, 10}, {8, 9}]

private def tests109 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss109 (ctx : Setting q) : ¬ hit623 q → ¬ hit1928 q → ¬ hit2374 q → False := by
  intro h623 h1928 h2374
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h2374
  exact failed

private def deal110 : Deal := ![{0, 7}, {3, 4, 5}, {1, 6, 10}, {2, 8, 9}]

private def tests110 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {0}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss110 (ctx : Setting q) : ¬ hit612 q → ¬ hit620 q → ¬ hit622 q → ¬ hit628 q → ¬ hit629 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit1863 q → ¬ hit1869 q → ¬ hit1882 q → ¬ hit1891 q → ¬ hit1894 q → ¬ hit3009 q → ¬ hit3011 q → ¬ hit4442 q → ¬ hit4449 q → False := by
  intro h612 h620 h622 h628 h629 h643 h644 h645 h647 h1863 h1869 h1882 h1891 h1894 h3009 h3011 h4442 h4449
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3002 ctx.rows)
  have failed := Or.resolve_left failed (ban3003 ctx.rows)
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban4439 ctx.rows)
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed h4449
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4455 ctx.rows)
  have failed := Or.resolve_left failed (ban4457 ctx.rows)
  exact failed

private def deal111 : Deal := ![{0, 9}, {3, 4, 5}, {2, 6, 7}, {1, 8, 10}]

private def tests111 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 8}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss111 (ctx : Setting q) : ¬ hit251 q → ¬ hit255 q → ¬ hit260 q → ¬ hit262 q → ¬ hit264 q → ¬ hit291 q → ¬ hit292 q → ¬ hit301 q → ¬ hit307 q → ¬ hit1864 q → ¬ hit1877 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit3388 q → ¬ hit3404 q → ¬ hit4151 q → ¬ hit4152 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit4155 q → ¬ hit4156 q → False := by
  intro h251 h255 h260 h262 h264 h291 h292 h301 h307 h1864 h1877 h1896 h1897 h3388 h3404 h4151 h4152 h4153 h4154 h4155 h4156
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban4150 ctx.rows)
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed h4154
  have failed := Or.resolve_left failed h4155
  have failed := Or.resolve_left failed h4156
  have failed := Or.resolve_left failed (ban4157 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

