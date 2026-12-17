import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{3, 4, 5}, {7, 9}, {6, 8}, {0, 10}]

private def tests344 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss344 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1432 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3290 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3308 q → ¬ hit3310 q → ¬ hit3314 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3481 q → ¬ hit3484 q → False := by
  intro h1409 h1411 h1412 h1413 h1432 h3286 h3287 h3288 h3290 h3292 h3293 h3296 h3308 h3310 h3314 h3316 h3320 h3458 h3460 h3481 h3484
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal344 tests344
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal345 : Deal := ![{1, 4}, {7, 9}, {6, 8}, {0, 10}]

private def tests345 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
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

theorem miss345 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit932 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3308 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3460 q → False := by
  intro h888 h891 h892 h893 h895 h903 h932 h3286 h3287 h3288 h3292 h3293 h3296 h3308 h3316 h3320 h3460
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal345 tests345
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3460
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

private def deal346 : Deal := ![{1, 8, 9}, {2, 3, 4, 5}, {6, 7}, {0, 10}]

private def tests346 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss346 (ctx : Setting q) : ¬ hit843 q → ¬ hit845 q → ¬ hit846 q → ¬ hit849 q → ¬ hit851 q → ¬ hit853 q → ¬ hit854 q → ¬ hit856 q → ¬ hit3022 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3576 q → ¬ hit3602 q → ¬ hit3604 q → ¬ hit3657 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit5392 q → ¬ hit5393 q → False := by
  intro h843 h845 h846 h849 h851 h853 h854 h856 h3022 h3034 h3035 h3576 h3602 h3604 h3657 h3662 h3663 h5392 h5393
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal346 tests346
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h846
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed (ban3026 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal347 : Deal := ![{5, 6}, {8, 9}, {3, 4, 7}, {0, 10}]

private def tests347 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss347 (ctx : Setting q) : ¬ hit1635 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1646 q → ¬ hit1655 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1661 q → ¬ hit1668 q → ¬ hit1735 q → ¬ hit1789 q → ¬ hit4324 q → ¬ hit5335 q → ¬ hit5381 q → False := by
  intro h1635 h1637 h1638 h1639 h1640 h1641 h1646 h1655 h1659 h1660 h1661 h1668 h1735 h1789 h4324 h5335 h5381
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal347 tests347
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed h5335
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal348 : Deal := ![{6, 7}, {2, 8, 9}, {1, 4, 5}, {0, 3, 10}]

private def tests348 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss348 (ctx : Setting q) : ¬ hit335 q → ¬ hit342 q → ¬ hit345 q → ¬ hit348 q → ¬ hit360 q → ¬ hit384 q → ¬ hit389 q → ¬ hit396 q → ¬ hit398 q → ¬ hit2890 q → ¬ hit2896 q → ¬ hit3918 q → ¬ hit3919 q → ¬ hit3921 q → ¬ hit3922 q → ¬ hit3926 q → ¬ hit3927 q → ¬ hit3928 q → ¬ hit3930 q → False := by
  intro h335 h342 h345 h348 h360 h384 h389 h396 h398 h2890 h2896 h3918 h3919 h3921 h3922 h3926 h3927 h3928 h3930
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal348 tests348
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2913 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3922
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed h3927
  have failed := Or.resolve_left failed h3928
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5544 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5550 ctx.rows)
  have failed := Or.resolve_left failed (ban5557 ctx.rows)
  have failed := Or.resolve_left failed (ban5560 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal349 : Deal := ![{6, 7}, {8, 9}, {1, 2, 4}, {0, 10}]

private def tests349 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss349 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit360 q → ¬ hit370 q → ¬ hit385 q → ¬ hit395 q → ¬ hit401 q → ¬ hit411 q → ¬ hit1753 q → ¬ hit1792 q → ¬ hit4090 q → False := by
  intro h334 h337 h339 h340 h344 h354 h360 h370 h385 h395 h401 h411 h1753 h1792 h4090
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal349 tests349
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4090
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal350 : Deal := ![{5, 7}, {8, 9}, {4, 6}, {0, 10}]

private def tests350 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (1, {10}),
    (1, {4}),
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

theorem miss350 (ctx : Setting q) : ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit3356 q → False := by
  intro h1671 h1672 h1673 h1674 h1675 h1676 h1677 h1678 h1679 h3356
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal350 tests350
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed h1675
  have failed := Or.resolve_left failed h1676
  have failed := Or.resolve_left failed h1677
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3356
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

private def deal351 : Deal := ![{0, 4}, {1, 2, 5}, {6, 7}, {8, 9}]

private def tests351 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (2, {1, 2}),
    (2, {1, 5}),
    (2, {2, 5}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2, 5})]

theorem miss351 (ctx : Setting q) : ¬ hit488 q → ¬ hit497 q → ¬ hit507 q → ¬ hit523 q → ¬ hit2586 q → ¬ hit3633 q → ¬ hit3667 q → False := by
  intro h488 h497 h507 h523 h2586 h3633 h3667
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal351 tests351
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

