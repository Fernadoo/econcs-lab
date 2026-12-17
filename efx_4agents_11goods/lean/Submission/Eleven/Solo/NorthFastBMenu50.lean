import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal400 : Deal := ![{7, 8, 9}, {3, 4}, {0, 1, 5}, {2, 6, 10}]

private def tests400 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6, 10}),
    (2, {3}),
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

theorem miss400 (ctx : Setting q) : ¬ hit1030 q → ¬ hit1043 q → ¬ hit1783 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1800 q → ¬ hit1815 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2797 q → ¬ hit2798 q → ¬ hit2800 q → ¬ hit2802 q → ¬ hit2804 q → ¬ hit2805 q → ¬ hit4482 q → ¬ hit4489 q → False := by
  intro h1030 h1043 h1783 h1789 h1793 h1800 h1815 h1822 h1823 h1848 h1850 h2793 h2795 h2797 h2798 h2800 h2802 h2804 h2805 h4482 h4489
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal400 tests400
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  exact failed

private def deal401 : Deal := ![{7, 8, 9}, {1, 4, 5}, {0, 3}, {2, 6, 10}]

private def tests401 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {3}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss401 (ctx : Setting q) : ¬ hit1033 q → ¬ hit1043 q → ¬ hit1515 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit2847 q → ¬ hit2851 q → ¬ hit2854 q → ¬ hit2856 q → ¬ hit2864 q → ¬ hit2867 q → ¬ hit2870 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit4487 q → ¬ hit4489 q → False := by
  intro h1033 h1043 h1515 h1518 h1520 h1523 h1525 h1526 h1528 h1529 h2847 h2851 h2854 h2856 h2864 h2867 h2870 h2873 h2874 h4487 h4489
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal401 tests401
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2867
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4487
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed (ban4499 ctx.rows)
  exact failed

private def deal402 : Deal := ![{0, 1, 2}, {3, 5, 9}, {6, 7, 10}, {4, 8}]

private def tests402 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {4}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {5, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {5, 9}),
    (3, {7, 10})]

theorem miss402 (ctx : Setting q) : ¬ hit405 q → ¬ hit413 q → ¬ hit1952 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1960 q → ¬ hit2591 q → ¬ hit2601 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3701 q → ¬ hit3707 q → ¬ hit3711 q → ¬ hit3713 q → ¬ hit3716 q → ¬ hit3719 q → False := by
  intro h405 h413 h1952 h1954 h1955 h1956 h1957 h1958 h1960 h2591 h2601 h3695 h3696 h3698 h3701 h3707 h3711 h3713 h3716 h3719
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal402 tests402
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h3695
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3713
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3719
  exact failed

private def deal403 : Deal := ![{0, 1, 2}, {5, 7, 9}, {3, 4, 10}, {6, 8}]

private def tests403 : List Test :=
  [(0, {8}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5, 9}),
    (0, {5, 7}),
    (0, {7, 9}),
    (1, {8}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (2, {8}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 9}),
    (2, {5, 7}),
    (2, {7, 9}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {5, 9}),
    (3, {5, 7}),
    (3, {7, 9})]

theorem miss403 (ctx : Setting q) : ¬ hit399 q → ¬ hit406 q → ¬ hit413 q → ¬ hit417 q → ¬ hit424 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit3200 q → ¬ hit3202 q → ¬ hit3203 q → ¬ hit3204 q → ¬ hit3205 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit3210 q → ¬ hit3850 q → ¬ hit3883 q → ¬ hit3906 q → ¬ hit3909 q → False := by
  intro h399 h406 h413 h417 h424 h2293 h2294 h2295 h2297 h2298 h2300 h2301 h2302 h3200 h3202 h3203 h3204 h3205 h3207 h3208 h3210 h3850 h3883 h3906 h3909
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal403 tests403
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2300
  have failed := Or.resolve_left failed h2301
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h3200
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3207
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  exact failed

private def deal404 : Deal := ![{0, 1, 2, 10}, {4, 5, 7}, {3, 6}, {8, 9}]

private def tests404 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5, 7})]

theorem miss404 (ctx : Setting q) : ¬ hit431 q → ¬ hit438 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit3246 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3249 q → ¬ hit3252 q → ¬ hit3253 q → ¬ hit3255 q → ¬ hit3257 q → ¬ hit3258 q → ¬ hit3577 q → ¬ hit3588 q → ¬ hit3602 q → ¬ hit3638 q → False := by
  intro h431 h438 h1223 h1224 h1225 h1228 h1229 h1230 h1232 h1233 h3246 h3247 h3248 h3249 h3252 h3253 h3255 h3257 h3258 h3577 h3588 h3602 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal404 tests404
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3258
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

private def deal405 : Deal := ![{0, 1, 7}, {3, 6}, {2, 4, 5}, {8, 9, 10}]

private def tests405 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss405 (ctx : Setting q) : ¬ hit487 q → ¬ hit488 q → ¬ hit490 q → ¬ hit495 q → ¬ hit498 q → ¬ hit506 q → ¬ hit512 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1914 q → ¬ hit1918 q → ¬ hit1923 q → ¬ hit1927 q → ¬ hit1931 q → ¬ hit1934 q → ¬ hit3364 q → ¬ hit3365 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3374 q → ¬ hit3375 q → False := by
  intro h487 h488 h490 h495 h498 h506 h512 h1909 h1910 h1912 h1914 h1918 h1923 h1927 h1931 h1934 h3364 h3365 h3366 h3367 h3370 h3371 h3374 h3375
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal405 tests405
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed (ban3665 ctx.rows)
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

private def deal406 : Deal := ![{3, 8}, {2, 4, 5, 7}, {0, 1, 10}, {6, 9}]

private def tests406 : List Test :=
  [(0, {9}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 7}),
    (2, {6}),
    (2, {3}),
    (2, {2, 4, 5}),
    (2, {2, 4, 7}),
    (2, {2, 5, 7}),
    (3, {8}),
    (3, {4, 5, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {2, 4, 7}),
    (3, {2, 5, 7})]

theorem miss406 (ctx : Setting q) : ¬ hit716 q → ¬ hit722 q → ¬ hit724 q → ¬ hit726 q → ¬ hit727 q → ¬ hit731 q → ¬ hit737 q → ¬ hit738 q → ¬ hit740 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2700 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2725 q → ¬ hit3925 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3967 q → False := by
  intro h716 h722 h724 h726 h727 h731 h737 h738 h740 h2086 h2087 h2088 h2089 h2090 h2091 h2092 h2700 h2714 h2715 h2725 h3925 h3960 h3961 h3967
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal406 tests406
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h2086
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3967
  exact failed

private def deal407 : Deal := ![{7, 8, 9}, {2, 3, 5}, {0, 4}, {1, 6, 10}]

private def tests407 : List Test :=
  [(0, {4}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {6, 10}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss407 (ctx : Setting q) : ¬ hit1035 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit2160 q → ¬ hit2169 q → ¬ hit2171 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2619 q → ¬ hit2622 q → ¬ hit2624 q → ¬ hit2625 q → ¬ hit2631 q → ¬ hit2637 q → ¬ hit2639 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit4200 q → ¬ hit4201 q → False := by
  intro h1035 h1051 h1053 h2160 h2169 h2171 h2178 h2180 h2184 h2185 h2619 h2622 h2624 h2625 h2631 h2637 h2639 h2641 h2642 h4200 h4201
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal407 tests407
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2619
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2631
  have failed := Or.resolve_left failed h2637
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4185 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

