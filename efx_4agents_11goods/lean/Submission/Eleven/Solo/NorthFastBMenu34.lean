import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{0, 8}, {2, 9}, {4, 5, 7}, {6, 10}]

private def tests272 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7})]

theorem miss272 (ctx : Setting q) : ¬ hit223 q → ¬ hit224 q → ¬ hit226 q → ¬ hit248 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2053 q → ¬ hit2056 q → ¬ hit2424 q → ¬ hit3988 q → ¬ hit4045 q → False := by
  intro h223 h224 h226 h248 h2047 h2048 h2053 h2056 h2424 h3988 h4045
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal272 tests272
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal273 : Deal := ![{0, 7}, {3, 9}, {4, 5, 10}, {6, 8}]

private def tests273 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss273 (ctx : Setting q) : ¬ hit618 q → ¬ hit620 q → ¬ hit623 q → ¬ hit660 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1753 q → ¬ hit1757 q → ¬ hit2415 q → ¬ hit3850 q → ¬ hit3908 q → False := by
  intro h618 h620 h623 h660 h1733 h1734 h1753 h1757 h2415 h3850 h3908
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal273 tests273
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3850
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed h3908
  exact failed

private def deal274 : Deal := ![{0, 1, 2}, {3, 6}, {4, 7}, {8, 9}]

private def tests274 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss274 (ctx : Setting q) : ¬ hit1918 q → ¬ hit1921 q → ¬ hit1925 q → ¬ hit1928 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2452 q → ¬ hit2456 q → ¬ hit2468 q → False := by
  intro h1918 h1921 h1925 h1928 h2439 h2440 h2442 h2444 h2445 h2446 h2447 h2452 h2456 h2468
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal274 tests274
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal275 : Deal := ![{8, 9}, {2, 6}, {0, 7}, {3, 5}]

private def tests275 : List Test :=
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
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss275 (ctx : Setting q) : ¬ hit2099 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4411 q → ¬ hit4413 q → ¬ hit4417 q → ¬ hit4419 q → ¬ hit4420 q → False := by
  intro h2099 h2918 h2920 h2922 h2924 h2934 h2952 h4405 h4406 h4407 h4408 h4411 h4413 h4417 h4419 h4420
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal275 tests275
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
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4407
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed h4419
  have failed := Or.resolve_left failed h4420
  exact failed

private def deal276 : Deal := ![{0, 9}, {2, 3, 10}, {4, 7}, {6, 8}]

private def tests276 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {2, 10}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3})]

theorem miss276 (ctx : Setting q) : ¬ hit261 q → ¬ hit290 q → ¬ hit297 q → ¬ hit302 q → ¬ hit2120 q → ¬ hit2443 q → ¬ hit2458 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit3883 q → ¬ hit3895 q → False := by
  intro h261 h290 h297 h302 h2120 h2443 h2458 h2463 h2464 h3883 h3895
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal276 tests276
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed (ban3891 ctx.rows)
  have failed := Or.resolve_left failed h3895
  exact failed

private def deal277 : Deal := ![{8, 9}, {6, 10}, {0, 7}, {3, 4}]

private def tests277 : List Test :=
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

theorem miss277 (ctx : Setting q) : ¬ hit1246 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2952 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4328 q → ¬ hit4336 q → ¬ hit4340 q → ¬ hit4346 q → ¬ hit4350 q → False := by
  intro h1246 h2918 h2920 h2922 h2924 h2934 h2952 h4323 h4324 h4325 h4326 h4328 h4336 h4340 h4346 h4350
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal277 tests277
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
  have failed := Or.resolve_left failed h1246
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

private def deal278 : Deal := ![{0, 9}, {1, 2, 8}, {6, 7}, {3, 10}]

private def tests278 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {2, 8}),
    (1, {3, 4, 5}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {2, 8}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {2, 8})]

theorem miss278 (ctx : Setting q) : ¬ hit261 q → ¬ hit262 q → ¬ hit271 q → ¬ hit295 q → ¬ hit1597 q → ¬ hit2529 q → ¬ hit2557 q → ¬ hit4300 q → ¬ hit4312 q → ¬ hit4315 q → ¬ hit4318 q → False := by
  intro h261 h262 h271 h295 h1597 h2529 h2557 h4300 h4312 h4315 h4318
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal278 tests278
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4315
  have failed := Or.resolve_left failed h4318
  exact failed

private def deal279 : Deal := ![{1, 8, 9}, {3, 4, 5}, {0, 7}, {2, 6, 10}]

private def tests279 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss279 (ctx : Setting q) : ¬ hit1863 q → ¬ hit1869 q → ¬ hit1877 q → ¬ hit1880 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit2919 q → ¬ hit2923 q → ¬ hit2925 q → ¬ hit2927 q → ¬ hit2928 q → ¬ hit2935 q → ¬ hit2937 q → ¬ hit2942 q → ¬ hit2945 q → ¬ hit4485 q → ¬ hit4486 q → False := by
  intro h1863 h1869 h1877 h1880 h1895 h1896 h2919 h2923 h2925 h2927 h2928 h2935 h2937 h2942 h2945 h4485 h4486
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal279 tests279
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed h2928
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2942
  have failed := Or.resolve_left failed h2945
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed h4485
  have failed := Or.resolve_left failed h4486
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4493 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

