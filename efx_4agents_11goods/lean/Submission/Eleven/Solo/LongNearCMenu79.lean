import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal632 : Deal := ![{1, 7, 9}, {2, 3, 4, 5}, {6, 8}, {0, 10}]

private def tests632 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 7}),
    (1, {7, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 9}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7, 9}),
    (3, {8}),
    (3, {6}),
    (3, {1, 9}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 9})]

theorem miss632 (ctx : Setting q) : ¬ hit1328 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1336 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit3035 q → ¬ hit3038 q → ¬ hit3041 q → ¬ hit3461 q → ¬ hit3466 q → ¬ hit3478 q → ¬ hit3483 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3496 q → ¬ hit5368 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5409 q → False := by
  intro h1328 h1329 h1332 h1333 h1336 h1339 h1340 h1341 h3035 h3038 h3041 h3461 h3466 h3478 h3483 h3488 h3489 h3490 h3496 h5368 h5392 h5393 h5409
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal632 tests632
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed (ban3456 ctx.rows)
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal633 : Deal := ![{0, 4}, {6, 7}, {2, 3, 5, 10}, {8, 9}]

private def tests633 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5, 10}),
    (0, {2}),
    (0, {2, 3, 10}),
    (0, {2, 3, 5}),
    (0, {2, 5, 10}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {2}),
    (1, {2, 3, 10}),
    (1, {2, 3, 5}),
    (1, {2, 5, 10}),
    (1, {5}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {2, 3, 5}),
    (3, {2, 5, 10}),
    (3, {5}),
    (3, {7})]

theorem miss633 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit510 q → ¬ hit513 q → ¬ hit514 q → ¬ hit518 q → ¬ hit519 q → ¬ hit524 q → ¬ hit528 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit4636 q → ¬ hit4889 q → ¬ hit4900 q → ¬ hit4903 q → ¬ hit4907 q → False := by
  intro h481 h484 h486 h487 h489 h510 h513 h514 h518 h519 h524 h528 h2127 h2130 h2132 h2133 h2137 h2148 h2171 h2179 h2180 h2190 h2191 h2194 h2195 h4636 h4889 h4900 h4903 h4907
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal633 tests633
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h4636
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed h4903
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal634 : Deal := ![{6, 7}, {4, 9}, {1, 2, 3, 5, 8}, {0, 10}]

private def tests634 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1, 3, 5, 8}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 8}),
    (0, {2, 3, 5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 8}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 8}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {7})]

theorem miss634 (ctx : Setting q) : ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit367 q → ¬ hit376 q → ¬ hit379 q → ¬ hit381 q → ¬ hit407 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1886 q → ¬ hit1892 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1916 q → ¬ hit1924 q → ¬ hit4143 q → ¬ hit4144 q → ¬ hit4145 q → ¬ hit4146 q → ¬ hit4147 q → ¬ hit4148 q → ¬ hit5349 q → ¬ hit5357 q → ¬ hit5359 q → ¬ hit5362 q → ¬ hit5394 q → False := by
  intro h337 h339 h340 h344 h367 h376 h379 h381 h407 h1875 h1876 h1877 h1886 h1892 h1894 h1896 h1916 h1924 h4143 h4144 h4145 h4146 h4147 h4148 h5349 h5357 h5359 h5362 h5394
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal634 tests634
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h4143
  have failed := Or.resolve_left failed h4144
  have failed := Or.resolve_left failed h4145
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed h4147
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed h5357
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5362
  have failed := Or.resolve_left failed h5394
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal635 : Deal := ![{1, 7, 8}, {2, 3, 4, 5}, {6, 9}, {0, 10}]

private def tests635 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 7}),
    (1, {7, 8}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7, 8}),
    (3, {9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 8})]

theorem miss635 (ctx : Setting q) : ¬ hit1313 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit3034 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit3505 q → ¬ hit3512 q → ¬ hit3521 q → ¬ hit3524 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3536 q → ¬ hit5368 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5408 q → False := by
  intro h1313 h1314 h1317 h1318 h1321 h1324 h1325 h1326 h3034 h3038 h3040 h3505 h3512 h3521 h3524 h3530 h3531 h3532 h3536 h5368 h5392 h5393 h5408
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal635 tests635
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5408
  exact failed

private def deal636 : Deal := ![{0, 7}, {3, 4, 5}, {6, 9}, {1, 2, 8, 10}]

private def tests636 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (2, {7}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss636 (ctx : Setting q) : ¬ hit794 q → ¬ hit798 q → ¬ hit800 q → ¬ hit804 q → ¬ hit811 q → ¬ hit812 q → ¬ hit817 q → ¬ hit821 q → ¬ hit826 q → ¬ hit2726 q → ¬ hit2732 q → ¬ hit2734 q → ¬ hit2740 q → ¬ hit3502 q → ¬ hit3505 q → ¬ hit3513 q → ¬ hit3517 q → ¬ hit3518 q → ¬ hit3522 q → ¬ hit3525 q → ¬ hit3528 q → ¬ hit5780 q → ¬ hit5781 q → ¬ hit5782 q → ¬ hit5783 q → ¬ hit5784 q → ¬ hit5785 q → False := by
  intro h794 h798 h800 h804 h811 h812 h817 h821 h826 h2726 h2732 h2734 h2740 h3502 h3505 h3513 h3517 h3518 h3522 h3525 h3528 h5780 h5781 h5782 h5783 h5784 h5785
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal636 tests636
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3517
  have failed := Or.resolve_left failed h3518
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban5779 ctx.rows)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed h5785
  exact failed

private def deal637 : Deal := ![{0, 3, 10}, {1, 2, 4}, {6, 7}, {5, 8, 9}]

private def tests637 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {2, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss637 (ctx : Setting q) : ¬ hit709 q → ¬ hit712 q → ¬ hit715 q → ¬ hit716 q → ¬ hit721 q → ¬ hit724 q → ¬ hit726 q → ¬ hit727 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2513 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2518 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3607 q → ¬ hit3641 q → ¬ hit3655 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit6002 q → False := by
  intro h709 h712 h715 h716 h721 h724 h726 h727 h2506 h2507 h2508 h2509 h2513 h2515 h2516 h2518 h3576 h3588 h3593 h3607 h3641 h3655 h3671 h3674 h6002
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal637 tests637
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed h2507
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed h2515
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban6001 ctx.rows)
  have failed := Or.resolve_left failed h6002
  have failed := Or.resolve_left failed (ban6006 ctx.rows)
  have failed := Or.resolve_left failed (ban6010 ctx.rows)
  have failed := Or.resolve_left failed (ban6012 ctx.rows)
  have failed := Or.resolve_left failed (ban6014 ctx.rows)
  have failed := Or.resolve_left failed (ban6017 ctx.rows)
  have failed := Or.resolve_left failed (ban6019 ctx.rows)
  exact failed

private def deal638 : Deal := ![{4, 5, 10}, {6, 7}, {0, 1, 2}, {3, 8, 9}]

private def tests638 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 10}),
    (3, {7})]

theorem miss638 (ctx : Setting q) : ¬ hit153 q → ¬ hit155 q → ¬ hit2128 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2139 q → ¬ hit2144 q → ¬ hit2159 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2198 q → ¬ hit3734 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3745 q → ¬ hit3746 q → False := by
  intro h153 h155 h2128 h2134 h2135 h2139 h2144 h2159 h2172 h2173 h2198 h3734 h3736 h3737 h3739 h3740 h3741 h3745 h3746
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal638 tests638
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban5802 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  have failed := Or.resolve_left failed (ban5808 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5815 ctx.rows)
  have failed := Or.resolve_left failed (ban5827 ctx.rows)
  have failed := Or.resolve_left failed (ban5828 ctx.rows)
  exact failed

private def deal639 : Deal := ![{6, 10}, {1, 3, 4, 5}, {0, 7}, {2, 8, 9}]

private def tests639 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {7})]

theorem miss639 (ctx : Setting q) : ¬ hit279 q → ¬ hit284 q → ¬ hit298 q → ¬ hit299 q → ¬ hit301 q → ¬ hit317 q → ¬ hit320 q → ¬ hit321 q → ¬ hit331 q → ¬ hit2467 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit3828 q → ¬ hit3836 q → ¬ hit3842 q → ¬ hit3843 q → ¬ hit3845 q → ¬ hit3856 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit5904 q → ¬ hit5905 q → False := by
  intro h279 h284 h298 h299 h301 h317 h320 h321 h331 h2467 h2477 h2478 h3828 h3836 h3842 h3843 h3845 h3856 h3861 h3862 h5904 h5905
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal639 tests639
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed (ban2480 ctx.rows)
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3842
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed (ban5888 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed (ban5895 ctx.rows)
  have failed := Or.resolve_left failed (ban5902 ctx.rows)
  have failed := Or.resolve_left failed h5904
  have failed := Or.resolve_left failed h5905
  have failed := Or.resolve_left failed (ban5911 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

