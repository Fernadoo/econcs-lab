import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal672 : Deal := ![{1, 2, 3, 9}, {4, 8}, {6, 7}, {0, 10}]

private def tests672 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 9}),
    (1, {1, 2, 9}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (1, {2, 3, 9}),
    (2, {1, 3, 9}),
    (2, {1, 2, 9}),
    (2, {1, 2, 3}),
    (2, {2, 3, 9}),
    (3, {8, 9}),
    (3, {1, 3, 9}),
    (3, {1, 2, 9}),
    (3, {1, 2, 3}),
    (3, {2, 3, 9})]

theorem miss672 (ctx : Setting q) : ¬ hit1223 q → ¬ hit1838 q → ¬ hit1843 q → ¬ hit1845 q → ¬ hit1856 q → ¬ hit1863 q → ¬ hit3612 q → ¬ hit3621 q → ¬ hit3624 q → ¬ hit3660 q → ¬ hit5346 q → ¬ hit5391 q → False := by
  intro h1223 h1838 h1843 h1845 h1856 h1863 h3612 h3621 h3624 h3660 h5346 h5391
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal672 tests672
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed (ban5354 ctx.rows)
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed h5391
  exact failed

private def deal673 : Deal := ![{0, 1, 3}, {8, 9}, {2, 4, 5}, {6, 7}]

private def tests673 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5})]

theorem miss673 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit582 q → ¬ hit584 q → ¬ hit590 q → ¬ hit594 q → ¬ hit602 q → ¬ hit1792 q → ¬ hit1804 q → ¬ hit4478 q → ¬ hit4480 q → ¬ hit4481 q → ¬ hit4484 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5129 q → ¬ hit5134 q → ¬ hit5137 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5162 q → ¬ hit5170 q → ¬ hit5172 q → False := by
  intro h574 h577 h582 h584 h590 h594 h602 h1792 h1804 h4478 h4480 h4481 h4484 h5113 h5116 h5118 h5119 h5121 h5123 h5125 h5129 h5134 h5137 h5150 h5159 h5162 h5170 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal673 tests673
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4480
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal674 : Deal := ![{3, 4, 5}, {2, 8, 9}, {1, 6, 7}, {0, 10}]

private def tests674 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss674 (ctx : Setting q) : ¬ hit1410 q → ¬ hit1412 q → ¬ hit1415 q → ¬ hit1423 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit2882 q → ¬ hit2892 q → ¬ hit2897 q → ¬ hit3993 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit5337 q → ¬ hit5343 q → ¬ hit5368 q → False := by
  intro h1410 h1412 h1415 h1423 h1425 h1427 h1428 h2882 h2892 h2897 h3993 h3999 h4000 h5337 h5343 h5368
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal674 tests674
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban3997 ctx.rows)
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4000
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed h5343
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal675 : Deal := ![{0, 2, 3}, {1, 4, 5}, {6, 7}, {8, 9}]

private def tests675 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {4, 5}),
    (2, {0, 3}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3})]

theorem miss675 (ctx : Setting q) : ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2382 q → ¬ hit2391 q → ¬ hit3593 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3658 q → False := by
  intro h748 h749 h750 h751 h2375 h2376 h2382 h2391 h3593 h3607 h3633 h3658
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal675 tests675
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  exact failed

private def deal676 : Deal := ![{0, 10}, {1, 4}, {3, 6, 7}, {8, 9}]

private def tests676 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {6, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss676 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit479 q → ¬ hit480 q → ¬ hit2314 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2337 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4841 q → ¬ hit4887 q → ¬ hit4891 q → False := by
  intro h438 h440 h441 h443 h444 h445 h463 h465 h466 h479 h480 h2314 h2317 h2319 h2320 h2322 h2323 h2331 h2337 h2342 h2343 h2358 h2364 h4841 h4887 h4891
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal676 tests676
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2322
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed h4887
  have failed := Or.resolve_left failed h4891
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal677 : Deal := ![{0, 1}, {3, 4, 5}, {6, 9}, {8, 10}]

private def tests677 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss677 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit540 q → ¬ hit541 q → ¬ hit545 q → ¬ hit546 q → ¬ hit554 q → ¬ hit3502 q → ¬ hit3504 q → ¬ hit3522 q → ¬ hit3525 q → ¬ hit4967 q → ¬ hit4968 q → ¬ hit4969 q → ¬ hit4970 q → ¬ hit4976 q → ¬ hit4977 q → ¬ hit4979 q → ¬ hit4980 q → False := by
  intro h536 h537 h540 h541 h545 h546 h554 h3502 h3504 h3522 h3525 h4967 h4968 h4969 h4970 h4976 h4977 h4979 h4980
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal677 tests677
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban4966 ctx.rows)
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed h4969
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed (ban4973 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4977
  have failed := Or.resolve_left failed (ban4978 ctx.rows)
  have failed := Or.resolve_left failed h4979
  have failed := Or.resolve_left failed h4980
  exact failed

private def deal678 : Deal := ![{2, 6}, {1, 4}, {3, 8, 9}, {0, 10}]

private def tests678 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss678 (ctx : Setting q) : ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1550 q → ¬ hit1552 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2343 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4250 q → False := by
  intro h1544 h1545 h1546 h1547 h1548 h1550 h1552 h1558 h1559 h1560 h1562 h1563 h2314 h2315 h2317 h2319 h2320 h2323 h2331 h2332 h2334 h2343 h2358 h2364 h4250
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal678 tests678
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1544
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal679 : Deal := ![{6, 7}, {2, 3, 4}, {0, 1, 5}, {8, 9}]

private def tests679 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss679 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit346 q → ¬ hit353 q → ¬ hit354 q → ¬ hit384 q → ¬ hit385 q → ¬ hit390 q → ¬ hit395 q → ¬ hit401 q → ¬ hit403 q → ¬ hit411 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3015 q → ¬ hit3017 q → ¬ hit3020 q → ¬ hit3764 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit4854 q → False := by
  intro h334 h337 h339 h340 h344 h346 h353 h354 h384 h385 h390 h395 h401 h403 h411 h3002 h3004 h3006 h3007 h3009 h3010 h3011 h3015 h3017 h3020 h3764 h3766 h3767 h3768 h4854
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal679 tests679
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

