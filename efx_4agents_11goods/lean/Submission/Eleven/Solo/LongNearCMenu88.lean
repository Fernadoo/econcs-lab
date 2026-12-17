import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal704 : Deal := ![{0, 10}, {8, 9}, {2, 4, 5}, {6, 7}]

private def tests704 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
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
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5})]

theorem miss704 (ctx : Setting q) : ¬ hit438 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit466 q → ¬ hit470 q → ¬ hit477 q → ¬ hit479 q → ¬ hit480 q → ¬ hit1792 q → ¬ hit1804 q → ¬ hit4478 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5134 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5162 q → ¬ hit5170 q → ¬ hit5172 q → False := by
  intro h438 h440 h441 h442 h443 h445 h466 h470 h477 h479 h480 h1792 h1804 h4478 h5113 h5116 h5118 h5119 h5121 h5123 h5134 h5150 h5159 h5162 h5170 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal704 tests704
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed h5170
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal705 : Deal := ![{2, 3, 6}, {1, 4, 5}, {0, 7}, {8, 9, 10}]

private def tests705 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6}),
    (2, {2, 6}),
    (2, {2, 3}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {7})]

theorem miss705 (ctx : Setting q) : ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2369 q → ¬ hit2383 q → ¬ hit2390 q → ¬ hit2391 q → ¬ hit2395 q → ¬ hit3828 q → ¬ hit3829 q → ¬ hit3831 q → ¬ hit3834 q → ¬ hit3841 q → ¬ hit3851 q → ¬ hit3857 q → ¬ hit3864 q → ¬ hit3865 q → False := by
  intro h1588 h1589 h1590 h1591 h1592 h1593 h1594 h1595 h2366 h2367 h2369 h2383 h2390 h2391 h2395 h3828 h3829 h3831 h3834 h3841 h3851 h3857 h3864 h3865
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal705 tests705
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1591
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h2390
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed h3831
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed (ban4917 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  have failed := Or.resolve_left failed (ban4942 ctx.rows)
  have failed := Or.resolve_left failed (ban4947 ctx.rows)
  have failed := Or.resolve_left failed (ban4954 ctx.rows)
  have failed := Or.resolve_left failed (ban4955 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal706 : Deal := ![{0, 3, 10}, {1, 4}, {6, 7}, {2, 8, 9}]

private def tests706 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {3, 10})]

theorem miss706 (ctx : Setting q) : ¬ hit709 q → ¬ hit713 q → ¬ hit718 q → ¬ hit720 q → ¬ hit2315 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3641 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5896 q → False := by
  intro h709 h713 h718 h720 h2315 h2324 h2325 h2335 h2336 h2344 h2346 h3576 h3588 h3593 h3641 h3649 h3652 h5896
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal706 tests706
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h5896
  have failed := Or.resolve_left failed (ban5898 ctx.rows)
  have failed := Or.resolve_left failed (ban5908 ctx.rows)
  exact failed

private def deal707 : Deal := ![{0, 4}, {8, 9}, {1, 2, 3, 5}, {6, 7}]

private def tests707 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {1}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {5})]

theorem miss707 (ctx : Setting q) : ¬ hit481 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit489 q → ¬ hit493 q → ¬ hit499 q → ¬ hit503 q → ¬ hit510 q → ¬ hit514 q → ¬ hit519 q → ¬ hit528 q → ¬ hit1759 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1799 q → ¬ hit4142 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5123 q → ¬ hit5134 q → ¬ hit5138 q → ¬ hit5143 q → ¬ hit5146 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5168 q → ¬ hit5172 q → False := by
  intro h481 h484 h486 h487 h489 h493 h499 h503 h510 h514 h519 h528 h1759 h1767 h1771 h1799 h4142 h5113 h5116 h5118 h5119 h5123 h5134 h5138 h5143 h5146 h5150 h5159 h5168 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal707 tests707
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4142
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed h5143
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal708 : Deal := ![{5, 6}, {4, 7}, {1, 8, 9}, {0, 10}]

private def tests708 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9})]

theorem miss708 (ctx : Setting q) : ¬ hit1636 q → ¬ hit1643 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit2012 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2041 q → ¬ hit3878 q → False := by
  intro h1636 h1643 h1647 h1648 h2012 h2030 h2031 h2041 h3878
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal708 tests708
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  exact failed

private def deal709 : Deal := ![{0, 1, 2, 3}, {8, 9, 10}, {5, 6}, {4, 7}]

private def tests709 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {7}),
    (3, {8, 9}),
    (3, {8, 10}),
    (3, {9, 10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5})]

theorem miss709 (ctx : Setting q) : ¬ hit655 q → ¬ hit657 q → ¬ hit1817 q → ¬ hit1820 q → ¬ hit1822 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4718 q → ¬ hit4719 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4729 q → ¬ hit4736 q → ¬ hit5027 q → ¬ hit5028 q → ¬ hit5029 q → ¬ hit5030 q → ¬ hit5031 q → ¬ hit5032 q → ¬ hit5033 q → ¬ hit5034 q → ¬ hit5035 q → False := by
  intro h655 h657 h1817 h1820 h1822 h4715 h4716 h4718 h4719 h4726 h4727 h4729 h4736 h5027 h5028 h5029 h5030 h5031 h5032 h5033 h5034 h5035
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal709 tests709
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban663 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed h5027
  have failed := Or.resolve_left failed h5028
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed h5032
  have failed := Or.resolve_left failed h5033
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5035
  exact failed

private def deal710 : Deal := ![{2, 6}, {4, 7}, {1, 8, 9}, {0, 10}]

private def tests710 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9})]

theorem miss710 (ctx : Setting q) : ¬ hit1545 q → ¬ hit1551 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit2012 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2041 q → ¬ hit3878 q → False := by
  intro h1545 h1551 h1553 h1554 h2012 h2030 h2031 h2041 h3878
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal710 tests710
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1545
  have failed := Or.resolve_left failed h1551
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  exact failed

private def deal711 : Deal := ![{1, 6}, {0, 7}, {3, 4, 5, 10}, {8, 9}]

private def tests711 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {6, 7}),
    (3, {4, 5, 10}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss711 (ctx : Setting q) : ¬ hit1012 q → ¬ hit1017 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit2258 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit4301 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h1012 h1017 h1024 h1025 h1028 h2258 h2261 h2262 h2263 h4301 h4884 h4889
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal711 tests711
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed h4301
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4889
  exact failed

end Submission.Eleven.Solo.LongNearC

