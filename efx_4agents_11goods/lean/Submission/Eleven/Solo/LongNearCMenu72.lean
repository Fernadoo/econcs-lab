import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal576 : Deal := ![{0, 5, 10}, {1, 4}, {6, 7}, {3, 8, 9}]

private def tests576 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {5, 10})]

theorem miss576 (ctx : Setting q) : ¬ hit769 q → ¬ hit773 q → ¬ hit778 q → ¬ hit780 q → ¬ hit2315 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2362 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit5807 q → ¬ hit5810 q → False := by
  intro h769 h773 h778 h780 h2315 h2324 h2330 h2332 h2334 h2336 h2362 h3576 h3588 h3600 h3637 h3640 h5807 h5810
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal576 tests576
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h5807
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (ban5827 ctx.rows)
  exact failed

private def deal577 : Deal := ![{1, 6}, {7, 8, 9}, {2, 3, 4, 5}, {0, 10}]

private def tests577 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss577 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1009 q → ¬ hit1015 q → ¬ hit1025 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit3282 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4593 q → ¬ hit4597 q → ¬ hit4602 q → ¬ hit4603 q → ¬ hit5392 q → ¬ hit5393 q → ¬ hit5408 q → ¬ hit5409 q → False := by
  intro h1005 h1009 h1015 h1025 h1037 h1039 h1040 h1049 h1050 h3282 h3283 h3284 h4588 h4590 h4591 h4593 h4597 h4602 h4603 h5392 h5393 h5408 h5409
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal577 tests577
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3278 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4602
  have failed := Or.resolve_left failed h4603
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal578 : Deal := ![{4, 8}, {1, 2, 3, 5, 9}, {6, 7}, {0, 10}]

private def tests578 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5, 9}),
    (0, {1, 2, 3, 9}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 9}),
    (0, {2, 3, 5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 9}),
    (2, {1, 2, 3, 9}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 9}),
    (2, {2, 3, 5, 9}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {2, 3, 5, 9}),
    (3, {7})]

theorem miss578 (ctx : Setting q) : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit47 q → ¬ hit49 q → ¬ hit2566 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit3617 q → ¬ hit3626 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3665 q → ¬ hit5350 q → ¬ hit5358 q → ¬ hit5359 q → ¬ hit5363 q → ¬ hit5395 q → False := by
  intro h28 h29 h30 h37 h38 h39 h40 h47 h49 h2566 h2568 h2569 h2570 h2571 h3617 h3626 h3628 h3631 h3665 h5350 h5358 h5359 h5363 h5395
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal578 tests578
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h2566
  have failed := Or.resolve_left failed (ban2567 ctx.rows)
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2571
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal579 : Deal := ![{0, 4}, {2, 5}, {6, 7}, {8, 9}]

private def tests579 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss579 (ctx : Setting q) : ¬ hit488 q → ¬ hit3069 q → False := by
  intro h488 h3069
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal579 tests579
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h3069
  exact failed

private def deal580 : Deal := ![{1, 2, 3, 5, 9}, {4, 8}, {6, 7}, {0, 10}]

private def tests580 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 9}),
    (1, {1, 2, 3, 9}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 9}),
    (1, {2, 3, 5, 9}),
    (1, {7}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5, 9}),
    (2, {1, 2, 3, 9}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 5, 9}),
    (2, {2, 3, 5, 9}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 9}),
    (3, {1, 2, 3, 9}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 9}),
    (3, {2, 3, 5, 9}),
    (3, {7})]

theorem miss580 (ctx : Setting q) : ¬ hit1247 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1841 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1865 q → ¬ hit1872 q → ¬ hit3617 q → ¬ hit3626 q → ¬ hit3628 q → ¬ hit3631 q → ¬ hit3665 q → ¬ hit5350 q → ¬ hit5358 q → ¬ hit5359 q → ¬ hit5363 q → ¬ hit5395 q → False := by
  intro h1247 h1249 h1250 h1251 h1253 h1829 h1830 h1831 h1841 h1846 h1847 h1849 h1865 h1872 h3617 h3626 h3628 h3631 h3665 h5350 h5358 h5359 h5363 h5395
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal580 tests580
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3628
  have failed := Or.resolve_left failed h3631
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5350
  have failed := Or.resolve_left failed h5358
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5363
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal581 : Deal := ![{0, 1, 2, 3}, {8, 9}, {4, 5, 7}, {6, 10}]

private def tests581 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss581 (ctx : Setting q) : ¬ hit662 q → ¬ hit670 q → ¬ hit1735 q → ¬ hit1742 q → ¬ hit1747 q → ¬ hit1767 q → ¬ hit1810 q → ¬ hit3402 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit3410 q → ¬ hit3411 q → ¬ hit3413 q → ¬ hit3416 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5073 q → ¬ hit5075 q → ¬ hit5078 q → ¬ hit5079 q → ¬ hit5082 q → ¬ hit5090 q → ¬ hit5109 q → False := by
  intro h662 h670 h1735 h1742 h1747 h1767 h1810 h3402 h3404 h3406 h3410 h3411 h3413 h3416 h5069 h5071 h5073 h5075 h5078 h5079 h5082 h5090 h5109
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal581 tests581
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed (ban661 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3410
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5075
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5090
  have failed := Or.resolve_left failed h5109
  exact failed

private def deal582 : Deal := ![{0, 1, 2}, {5, 6}, {4, 7}, {8, 9}]

private def tests582 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss582 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3197 q → ¬ hit3202 q → ¬ hit3206 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3433 q → ¬ hit3440 q → False := by
  intro h3194 h3197 h3202 h3206 h3428 h3430 h3433 h3440
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal582 tests582
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed h3206
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  exact failed

private def deal583 : Deal := ![{3, 4, 10}, {1, 8, 9}, {6, 7}, {0, 2, 5}]

private def tests583 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 5}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss583 (ctx : Setting q) : ¬ hit1383 q → ¬ hit1385 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1403 q → ¬ hit1408 q → ¬ hit2283 q → ¬ hit2302 q → ¬ hit3576 q → ¬ hit3600 q → ¬ hit3602 q → ¬ hit3604 q → ¬ hit3641 q → ¬ hit3667 q → ¬ hit5641 q → ¬ hit5642 q → ¬ hit5643 q → ¬ hit5644 q → ¬ hit5645 q → ¬ hit5650 q → ¬ hit5651 q → ¬ hit5652 q → False := by
  intro h1383 h1385 h1391 h1393 h1395 h1396 h1403 h1408 h2283 h2302 h3576 h3600 h3602 h3604 h3641 h3667 h5641 h5642 h5643 h5644 h5645 h5650 h5651 h5652
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal583 tests583
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h5641
  have failed := Or.resolve_left failed h5642
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed h5644
  have failed := Or.resolve_left failed h5645
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5651
  have failed := Or.resolve_left failed h5652
  exact failed

end Submission.Eleven.Solo.LongNearC

