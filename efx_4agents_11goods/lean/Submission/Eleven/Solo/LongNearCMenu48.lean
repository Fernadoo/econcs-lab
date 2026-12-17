import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{0, 1, 2}, {3, 5, 9}, {6, 7}, {4, 8}]

private def tests384 : List Test :=
  [(0, {3, 9}),
    (0, {3, 5}),
    (0, {5, 9}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 9}),
    (2, {3, 5}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 9}),
    (3, {3, 5}),
    (3, {5, 9})]

theorem miss384 (ctx : Setting q) : ¬ hit622 q → ¬ hit637 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2826 q → ¬ hit2829 q → ¬ hit3640 q → ¬ hit3674 q → ¬ hit4981 q → ¬ hit4982 q → ¬ hit4983 q → ¬ hit4985 q → ¬ hit4986 q → ¬ hit4987 q → False := by
  intro h622 h637 h2821 h2822 h2826 h2829 h3640 h3674 h4981 h4982 h4983 h4985 h4986 h4987
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal384 tests384
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed h2826
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h4981
  have failed := Or.resolve_left failed h4982
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed (ban4984 ctx.rows)
  have failed := Or.resolve_left failed h4985
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed h4987
  exact failed

private def deal385 : Deal := ![{3, 8, 9}, {1, 4, 5}, {6, 7}, {0, 10}]

private def tests385 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {8, 9}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9})]

theorem miss385 (ctx : Setting q) : ¬ hit1364 q → ¬ hit1369 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit2366 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2382 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3637 q → ¬ hit3640 q → False := by
  intro h1364 h1369 h1371 h1375 h2366 h2378 h2380 h2382 h3576 h3607 h3633 h3637 h3640
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal385 tests385
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  exact failed

private def deal386 : Deal := ![{6, 7}, {1, 8, 9}, {2, 3, 4}, {0, 10}]

private def tests386 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6, 7}),
    (2, {1, 8}),
    (2, {1, 9}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss386 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit355 q → ¬ hit357 q → ¬ hit385 q → ¬ hit390 q → ¬ hit395 q → ¬ hit401 q → ¬ hit403 q → ¬ hit411 q → ¬ hit2295 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4585 q → ¬ hit4586 q → False := by
  intro h334 h335 h337 h339 h340 h344 h354 h355 h357 h385 h390 h395 h401 h403 h411 h2295 h4583 h4584 h4585 h4586
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal386 tests386
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4584
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal387 : Deal := ![{4, 9}, {5, 8}, {6, 7}, {0, 10}]

private def tests387 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss387 (ctx : Setting q) : ¬ hit54 q → ¬ hit3116 q → False := by
  intro h54 h3116
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal387 tests387
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  exact failed

private def deal388 : Deal := ![{0, 1, 2}, {4, 9}, {6, 7}, {3, 5, 8, 10}]

private def tests388 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 8, 10}),
    (0, {3, 5, 8}),
    (0, {3, 5, 10}),
    (0, {5, 8, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8, 10}),
    (1, {3, 5, 8}),
    (1, {3, 5, 10}),
    (1, {5, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 8, 10}),
    (2, {3, 5, 8}),
    (2, {3, 5, 10}),
    (2, {5, 8, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7})]

theorem miss388 (ctx : Setting q) : ¬ hit621 q → ¬ hit629 q → ¬ hit630 q → ¬ hit636 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1888 q → ¬ hit1903 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1922 q → ¬ hit1924 q → ¬ hit3639 q → ¬ hit3646 q → ¬ hit3648 q → ¬ hit3673 q → ¬ hit5870 q → ¬ hit5871 q → ¬ hit5872 q → ¬ hit5873 q → ¬ hit5875 q → False := by
  intro h621 h629 h630 h636 h1876 h1878 h1880 h1888 h1903 h1907 h1908 h1922 h1924 h3639 h3646 h3648 h3673 h5870 h5871 h5872 h5873 h5875
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal388 tests388
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3673
  have failed := Or.resolve_left failed (ban5869 ctx.rows)
  have failed := Or.resolve_left failed h5870
  have failed := Or.resolve_left failed h5871
  have failed := Or.resolve_left failed h5872
  have failed := Or.resolve_left failed h5873
  have failed := Or.resolve_left failed (ban5874 ctx.rows)
  have failed := Or.resolve_left failed h5875
  exact failed

private def deal389 : Deal := ![{3, 4, 10}, {1, 5, 8}, {6, 7}, {0, 9}]

private def tests389 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 5}),
    (0, {5, 8}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {1, 8}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {1, 8}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {5, 8})]

theorem miss389 (ctx : Setting q) : ¬ hit1389 q → ¬ hit1395 q → ¬ hit1398 q → ¬ hit1406 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit3602 q → ¬ hit3633 q → ¬ hit3641 q → ¬ hit3671 q → ¬ hit5322 q → False := by
  intro h1389 h1395 h1398 h1406 h2596 h2597 h2598 h2599 h3602 h3633 h3641 h3671 h5322
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal389 tests389
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1395
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5286 ctx.rows)
  have failed := Or.resolve_left failed (ban5294 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed h5322
  exact failed

private def deal390 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9, 10}, {6, 8}]

private def tests390 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 9}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss390 (ctx : Setting q) : ¬ hit607 q → ¬ hit644 q → ¬ hit645 q → ¬ hit2710 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit4818 q → ¬ hit4819 q → ¬ hit4820 q → ¬ hit4822 q → ¬ hit4823 q → ¬ hit4825 q → ¬ hit4826 q → ¬ hit4828 q → ¬ hit5037 q → ¬ hit5038 q → ¬ hit5039 q → ¬ hit5040 q → ¬ hit5042 q → ¬ hit5043 q → ¬ hit5044 q → ¬ hit5045 q → False := by
  intro h607 h644 h645 h2710 h2749 h2750 h4818 h4819 h4820 h4822 h4823 h4825 h4826 h4828 h5037 h5038 h5039 h5040 h5042 h5043 h5044 h5045
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal390 tests390
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h4818
  have failed := Or.resolve_left failed h4819
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed h4822
  have failed := Or.resolve_left failed h4823
  have failed := Or.resolve_left failed h4825
  have failed := Or.resolve_left failed h4826
  have failed := Or.resolve_left failed h4828
  have failed := Or.resolve_left failed h5037
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed h5039
  have failed := Or.resolve_left failed h5040
  have failed := Or.resolve_left failed (ban5041 ctx.rows)
  have failed := Or.resolve_left failed h5042
  have failed := Or.resolve_left failed h5043
  have failed := Or.resolve_left failed h5044
  have failed := Or.resolve_left failed h5045
  exact failed

private def deal391 : Deal := ![{0, 1, 2}, {8, 9}, {4, 5, 10}, {6, 7}]

private def tests391 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss391 (ctx : Setting q) : ¬ hit3391 q → ¬ hit3392 q → ¬ hit3395 q → ¬ hit3397 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5134 q → ¬ hit5140 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5172 q → ¬ hit5175 q → False := by
  intro h3391 h3392 h3395 h3397 h5113 h5116 h5118 h5119 h5120 h5121 h5123 h5125 h5130 h5134 h5140 h5150 h5159 h5172 h5175
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal391 tests391
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed h3397
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5175
  exact failed

end Submission.Eleven.Solo.LongNearC

