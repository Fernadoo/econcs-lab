import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal696 : Deal := ![{0, 1, 10}, {2, 3, 4, 5}, {6, 9}, {7, 8}]

private def tests696 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss696 (ctx : Setting q) : ¬ hit555 q → ¬ hit557 q → ¬ hit559 q → ¬ hit564 q → ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit573 q → ¬ hit3498 q → ¬ hit3506 q → ¬ hit3507 q → ¬ hit3514 q → ¬ hit3524 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit6057 q → ¬ hit6059 q → ¬ hit6060 q → ¬ hit6066 q → ¬ hit6071 q → ¬ hit6074 q → ¬ hit6075 q → ¬ hit6076 q → False := by
  intro h555 h557 h559 h564 h566 h568 h569 h573 h3498 h3506 h3507 h3514 h3524 h3530 h3531 h3532 h6057 h6059 h6060 h6066 h6071 h6074 h6075 h6076
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal696 tests696
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban6053 ctx.rows)
  have failed := Or.resolve_left failed h6057
  have failed := Or.resolve_left failed h6059
  have failed := Or.resolve_left failed h6060
  have failed := Or.resolve_left failed h6066
  have failed := Or.resolve_left failed h6071
  have failed := Or.resolve_left failed h6074
  have failed := Or.resolve_left failed h6075
  have failed := Or.resolve_left failed h6076
  exact failed

private def deal697 : Deal := ![{1, 4}, {8, 9}, {2, 6, 7}, {0, 10}]

private def tests697 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss697 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit903 q → ¬ hit917 q → ¬ hit924 q → ¬ hit932 q → ¬ hit1738 q → ¬ hit1795 q → ¬ hit1806 q → ¬ hit5337 q → ¬ hit5388 q → ¬ hit5400 q → False := by
  intro h888 h891 h892 h893 h894 h895 h903 h917 h924 h932 h1738 h1795 h1806 h5337 h5388 h5400
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal697 tests697
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal698 : Deal := ![{0, 1, 2}, {4, 7}, {3, 5, 6}, {8, 9, 10}]

private def tests698 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {3, 6}),
    (0, {3, 5}),
    (0, {5, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7}),
    (3, {4}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6}),
    (3, {7})]

theorem miss698 (ctx : Setting q) : ¬ hit605 q → ¬ hit607 q → ¬ hit627 q → ¬ hit639 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2015 q → ¬ hit2020 q → ¬ hit2025 q → ¬ hit2033 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2054 q → ¬ hit4398 q → ¬ hit4399 q → ¬ hit4400 q → ¬ hit4401 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4411 q → ¬ hit4963 q → False := by
  intro h605 h607 h627 h639 h2012 h2013 h2015 h2020 h2025 h2033 h2042 h2043 h2054 h4398 h4399 h4400 h4401 h4405 h4406 h4411 h4963
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal698 tests698
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h4398
  have failed := Or.resolve_left failed h4399
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4401
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4926 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4947 ctx.rows)
  have failed := Or.resolve_left failed (ban4948 ctx.rows)
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal699 : Deal := ![{0, 1, 2, 5}, {8, 9}, {3, 4, 10}, {6, 7}]

private def tests699 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {7}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss699 (ctx : Setting q) : ¬ hit676 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1771 q → ¬ hit4272 q → ¬ hit4274 q → ¬ hit4275 q → ¬ hit4278 q → ¬ hit4279 q → ¬ hit4281 q → ¬ hit4283 q → ¬ hit4286 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5120 q → ¬ hit5127 q → ¬ hit5128 q → ¬ hit5132 q → ¬ hit5146 q → ¬ hit5153 q → ¬ hit5154 q → False := by
  intro h676 h1744 h1748 h1771 h4272 h4274 h4275 h4278 h4279 h4281 h4283 h4286 h5113 h5116 h5120 h5127 h5128 h5132 h5146 h5153 h5154
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal699 tests699
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5127
  have failed := Or.resolve_left failed h5128
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5154
  exact failed

private def deal700 : Deal := ![{3, 8, 9}, {1, 2, 4, 5}, {6, 7}, {0, 10}]

private def tests700 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {2, 4, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 4, 5}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss700 (ctx : Setting q) : ¬ hit1363 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1377 q → ¬ hit1380 q → ¬ hit2521 q → ¬ hit2525 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit3576 q → ¬ hit3609 q → ¬ hit3623 q → ¬ hit3629 q → ¬ hit3637 q → ¬ hit3640 q → ¬ hit3657 q → False := by
  intro h1363 h1365 h1367 h1372 h1373 h1374 h1377 h1380 h2521 h2525 h2528 h2529 h2530 h3576 h3609 h3623 h3629 h3637 h3640 h3657
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal700 tests700
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal701 : Deal := ![{4, 5}, {8, 9}, {0, 7}, {6, 10}]

private def tests701 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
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
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss701 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit123 q → ¬ hit3837 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5072 q → ¬ hit5076 q → ¬ hit5106 q → ¬ hit5110 q → False := by
  intro h112 h113 h114 h115 h119 h123 h3837 h5069 h5071 h5072 h5076 h5106 h5110
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal701 tests701
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed (ban5085 ctx.rows)
  have failed := Or.resolve_left failed (ban5093 ctx.rows)
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal702 : Deal := ![{3, 4, 5}, {8, 9}, {0, 7}, {6, 10}]

private def tests702 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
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
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss702 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1432 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3854 q → ¬ hit3858 q → ¬ hit5069 q → ¬ hit5071 q → ¬ hit5072 q → ¬ hit5073 q → ¬ hit5076 q → ¬ hit5096 q → ¬ hit5099 q → ¬ hit5106 q → ¬ hit5110 q → False := by
  intro h1409 h1411 h1412 h1413 h1432 h3834 h3837 h3854 h3858 h5069 h5071 h5072 h5073 h5076 h5096 h5099 h5106 h5110
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal702 tests702
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h5069
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5072
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5076
  have failed := Or.resolve_left failed (ban5085 ctx.rows)
  have failed := Or.resolve_left failed (ban5093 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5099
  have failed := Or.resolve_left failed (ban5102 ctx.rows)
  have failed := Or.resolve_left failed h5106
  have failed := Or.resolve_left failed h5110
  exact failed

private def deal703 : Deal := ![{6, 7}, {1, 4}, {3, 8, 9}, {0, 10}]

private def tests703 : List Test :=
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
    (0, {2}),
    (0, {5}),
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

theorem miss703 (ctx : Setting q) : ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit395 q → ¬ hit411 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2323 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2334 q → ¬ hit2343 q → ¬ hit2358 q → ¬ hit2364 q → ¬ hit4250 q → False := by
  intro h334 h335 h337 h339 h340 h344 h354 h385 h386 h388 h395 h411 h2314 h2315 h2317 h2319 h2320 h2323 h2331 h2332 h2334 h2343 h2358 h2364 h4250
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal703 tests703
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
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

end Submission.Eleven.Solo.LongNearC

