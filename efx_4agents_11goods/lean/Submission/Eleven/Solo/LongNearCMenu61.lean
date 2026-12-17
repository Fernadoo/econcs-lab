import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal488 : Deal := ![{1, 6}, {4, 9}, {3, 5, 8}, {0, 10}]

private def tests488 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 5}),
    (0, {5, 8}),
    (1, {3, 8}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {5, 8}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 5}),
    (3, {5, 8})]

theorem miss488 (ctx : Setting q) : ¬ hit1017 q → ¬ hit1021 q → ¬ hit1027 q → ¬ hit1045 q → ¬ hit1902 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1921 q → ¬ hit4390 q → ¬ hit5402 q → False := by
  intro h1017 h1021 h1027 h1045 h1902 h1905 h1906 h1921 h4390 h5402
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal488 tests488
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed h5402
  exact failed

private def deal489 : Deal := ![{4, 9}, {3, 5, 8}, {6, 7}, {0, 10}]

private def tests489 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 5}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {3, 8}),
    (2, {3, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {3, 8}),
    (3, {3, 5}),
    (3, {5, 8})]

theorem miss489 (ctx : Setting q) : ¬ hit54 q → ¬ hit59 q → ¬ hit60 q → ¬ hit63 q → ¬ hit2803 q → ¬ hit3637 q → ¬ hit3671 q → ¬ hit5402 q → False := by
  intro h54 h59 h60 h63 h2803 h3637 h3671 h5402
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal489 tests489
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed h5402
  exact failed

private def deal490 : Deal := ![{4, 9}, {1, 5, 8}, {6, 7}, {0, 10}]

private def tests490 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 5}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {1, 8}),
    (2, {1, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 5}),
    (3, {5, 8})]

theorem miss490 (ctx : Setting q) : ¬ hit54 q → ¬ hit56 q → ¬ hit57 q → ¬ hit63 q → ¬ hit2599 q → ¬ hit3602 q → ¬ hit3633 q → ¬ hit3671 q → ¬ hit5402 q → False := by
  intro h54 h56 h57 h63 h2599 h3602 h3633 h3671 h5402
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal490 tests490
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5402
  exact failed

private def deal491 : Deal := ![{4, 5, 10}, {3, 6}, {1, 7, 8}, {0, 9}]

private def tests491 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {7, 8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss491 (ctx : Setting q) : ¬ hit138 q → ¬ hit150 q → ¬ hit173 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2788 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2799 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4227 q → ¬ hit4233 q → ¬ hit5288 q → ¬ hit5325 q → False := by
  intro h138 h150 h173 h2781 h2782 h2788 h2791 h2792 h2796 h2799 h4224 h4225 h4227 h4233 h5288 h5325
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal491 tests491
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h4224
  have failed := Or.resolve_left failed h4225
  have failed := Or.resolve_left failed h4227
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed h5325
  exact failed

private def deal492 : Deal := ![{3, 4, 10}, {2, 8, 9}, {6, 7}, {0, 1, 5}]

private def tests492 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss492 (ctx : Setting q) : ¬ hit1383 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1393 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1408 q → ¬ hit2887 q → ¬ hit2896 q → ¬ hit3576 q → ¬ hit3600 q → ¬ hit3633 q → ¬ hit3641 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5515 q → ¬ hit5516 q → ¬ hit5517 q → ¬ hit5518 q → ¬ hit5519 q → ¬ hit5520 q → ¬ hit5521 q → ¬ hit5522 q → False := by
  intro h1383 h1385 h1388 h1393 h1398 h1400 h1401 h1408 h2887 h2896 h3576 h3600 h3633 h3641 h3649 h3652 h5515 h5516 h5517 h5518 h5519 h5520 h5521 h5522
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal492 tests492
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1401
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban2876 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5516
  have failed := Or.resolve_left failed h5517
  have failed := Or.resolve_left failed h5518
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed h5521
  have failed := Or.resolve_left failed h5522
  exact failed

private def deal493 : Deal := ![{6, 7}, {1, 4}, {5, 8, 9}, {0, 10}]

private def tests493 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss493 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2343 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2361 q → ¬ hit2364 q → ¬ hit4692 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h334 h335 h337 h339 h340 h344 h354 h385 h395 h411 h412 h413 h2314 h2315 h2317 h2319 h2320 h2323 h2331 h2343 h2358 h2359 h2361 h2364 h4692 h5402 h5404
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal493 tests493
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal494 : Deal := ![{3, 4, 9}, {5, 8}, {6, 7}, {0, 10}]

private def tests494 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 9}),
    (1, {3, 9}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 9}),
    (2, {3, 9}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 9}),
    (3, {3, 9}),
    (3, {3, 4})]

theorem miss494 (ctx : Setting q) : ¬ hit1381 q → ¬ hit3103 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3116 q → ¬ hit3583 q → ¬ hit3640 q → ¬ hit5332 q → False := by
  intro h1381 h3103 h3114 h3115 h3116 h3583 h3640 h5332
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal494 tests494
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h3103
  have failed := Or.resolve_left failed h3114
  have failed := Or.resolve_left failed h3115
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5332
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  exact failed

private def deal495 : Deal := ![{1, 6}, {4, 7}, {2, 8, 9}, {0, 10}]

private def tests495 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss495 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1017 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit2012 q → ¬ hit2041 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit4445 q → False := by
  intro h1005 h1017 h1032 h1033 h2012 h2041 h2045 h2046 h4445
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal495 tests495
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

