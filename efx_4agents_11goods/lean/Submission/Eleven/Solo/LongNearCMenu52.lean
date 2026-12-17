import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal416 : Deal := ![{0, 2, 10}, {1, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests416 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 10}),
    (3, {7})]

theorem miss416 (ctx : Setting q) : ¬ hit729 q → ¬ hit732 q → ¬ hit735 q → ¬ hit736 q → ¬ hit744 q → ¬ hit746 q → ¬ hit747 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2457 q → ¬ hit2461 q → ¬ hit2463 q → ¬ hit2465 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3654 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit6002 q → False := by
  intro h729 h732 h735 h736 h744 h746 h747 h2446 h2448 h2450 h2451 h2457 h2461 h2463 h2465 h3576 h3588 h3607 h3610 h3654 h3671 h3674 h6002
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal416 tests416
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban6001 ctx.rows)
  have failed := Or.resolve_left failed h6002
  have failed := Or.resolve_left failed (ban6007 ctx.rows)
  have failed := Or.resolve_left failed (ban6010 ctx.rows)
  have failed := Or.resolve_left failed (ban6011 ctx.rows)
  have failed := Or.resolve_left failed (ban6015 ctx.rows)
  have failed := Or.resolve_left failed (ban6016 ctx.rows)
  have failed := Or.resolve_left failed (ban6019 ctx.rows)
  exact failed

private def deal417 : Deal := ![{1, 3, 8, 10}, {2, 4, 5}, {6, 7}, {0, 9}]

private def tests417 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 3, 8}),
    (1, {1, 3, 10}),
    (1, {3, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 3, 8}),
    (2, {1, 3, 10}),
    (2, {3, 8, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8, 10}),
    (3, {1, 3, 8}),
    (3, {1, 3, 10}),
    (3, {3, 8, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss417 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit2933 q → ¬ hit2936 q → ¬ hit2943 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2951 q → ¬ hit2954 q → ¬ hit3603 q → ¬ hit3611 q → ¬ hit3613 q → ¬ hit3639 q → ¬ hit3655 q → ¬ hit3667 q → ¬ hit5268 q → ¬ hit5275 q → ¬ hit5276 q → ¬ hit5293 q → False := by
  intro h1052 h1053 h1054 h1055 h1056 h1057 h1058 h2933 h2936 h2943 h2947 h2948 h2951 h2954 h3603 h3611 h3613 h3639 h3655 h3667 h5268 h5275 h5276 h5293
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal417 tests417
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2947
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3639
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5275
  have failed := Or.resolve_left failed h5276
  have failed := Or.resolve_left failed h5293
  have failed := Or.resolve_left failed (ban5306 ctx.rows)
  have failed := Or.resolve_left failed (ban5316 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal418 : Deal := ![{0, 5, 10}, {1, 4}, {6, 7}, {2, 8, 9}]

private def tests418 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {5, 10})]

theorem miss418 (ctx : Setting q) : ¬ hit769 q → ¬ hit773 q → ¬ hit782 q → ¬ hit784 q → ¬ hit2315 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2336 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit2362 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5896 q → ¬ hit5899 q → False := by
  intro h769 h773 h782 h784 h2315 h2324 h2330 h2336 h2344 h2346 h2362 h3576 h3588 h3600 h3649 h3652 h5896 h5899
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal418 tests418
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h5896
  have failed := Or.resolve_left failed h5899
  have failed := Or.resolve_left failed (ban5916 ctx.rows)
  exact failed

private def deal419 : Deal := ![{0, 2, 3, 5}, {1, 4}, {6, 7}, {8, 9, 10}]

private def tests419 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {2, 3, 5}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss419 (ctx : Setting q) : ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit756 q → ¬ hit758 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2326 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2352 q → ¬ hit2364 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3579 q → ¬ hit3595 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3663 q → ¬ hit4925 q → ¬ hit4928 q → False := by
  intro h752 h753 h754 h756 h758 h2315 h2316 h2318 h2320 h2326 h2328 h2329 h2352 h2364 h3576 h3577 h3579 h3595 h3598 h3599 h3663 h4925 h4928
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal419 tests419
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4958 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal420 : Deal := ![{0, 3, 5}, {1, 4}, {6, 7}, {8, 9}]

private def tests420 : List Test :=
  [(0, {0, 1, 2}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {3, 5}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {3, 5})]

theorem miss420 (ctx : Setting q) : ¬ hit728 q → ¬ hit2325 q → ¬ hit2330 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit3593 q → ¬ hit3600 q → ¬ hit4854 q → False := by
  intro h728 h2325 h2330 h2336 h2338 h3593 h3600 h4854
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal420 tests420
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal421 : Deal := ![{4, 5, 10}, {8, 9}, {0, 7}, {2, 6}]

private def tests421 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss421 (ctx : Setting q) : ¬ hit3833 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3867 q → ¬ hit5934 q → ¬ hit5936 q → ¬ hit5937 q → ¬ hit5950 q → False := by
  intro h3833 h3834 h3837 h3867 h5934 h5936 h5937 h5950
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal421 tests421
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed h5936
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed h5950
  exact failed

private def deal422 : Deal := ![{3, 4, 7}, {1, 8, 9}, {5, 6}, {0, 2, 10}]

private def tests422 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 10}),
    (0, {5}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2, 10}),
    (1, {5}),
    (2, {8, 9}),
    (2, {4, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5})]

theorem miss422 (ctx : Setting q) : ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit2276 q → ¬ hit2292 q → ¬ hit4715 q → ¬ hit4721 q → ¬ hit4724 q → ¬ hit4728 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4743 q → ¬ hit5596 q → ¬ hit5620 q → False := by
  intro h1453 h1454 h1455 h1456 h1457 h1458 h1459 h2276 h2292 h4715 h4721 h4724 h4728 h4730 h4731 h4741 h4742 h4743 h5596 h5620
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal422 tests422
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5600 ctx.rows)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed (ban5621 ctx.rows)
  exact failed

private def deal423 : Deal := ![{4, 7}, {8, 9}, {0, 1, 5}, {6, 10}]

private def tests423 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5})]

theorem miss423 (ctx : Setting q) : ¬ hit196 q → ¬ hit198 q → ¬ hit206 q → ¬ hit218 q → ¬ hit1749 q → ¬ hit1776 q → ¬ hit3764 q → ¬ hit5070 q → ¬ hit5077 q → ¬ hit5084 q → ¬ hit5092 q → False := by
  intro h196 h198 h206 h218 h1749 h1776 h3764 h5070 h5077 h5084 h5092
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal423 tests423
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5084
  have failed := Or.resolve_left failed h5092
  exact failed

end Submission.Eleven.Solo.LongNearC

