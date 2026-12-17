import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal784 : Deal := ![{0, 1, 3}, {8, 9}, {2, 4, 5, 10}, {6, 7}]

private def tests784 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss784 (ctx : Setting q) : ¬ hit574 q → ¬ hit577 q → ¬ hit583 q → ¬ hit584 q → ¬ hit591 q → ¬ hit592 q → ¬ hit596 q → ¬ hit602 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1805 q → ¬ hit4489 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4493 q → ¬ hit4494 q → ¬ hit4495 q → ¬ hit4496 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5122 q → ¬ hit5125 q → ¬ hit5129 q → ¬ hit5137 q → ¬ hit5163 q → ¬ hit5164 q → ¬ hit5171 q → False := by
  intro h574 h577 h583 h584 h591 h592 h596 h602 h1793 h1794 h1805 h4489 h4490 h4491 h4493 h4494 h4495 h4496 h5113 h5116 h5122 h5125 h5129 h5137 h5163 h5164 h5171
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal784 tests784
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4495
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5171
  exact failed

private def deal785 : Deal := ![{0, 1, 2, 5}, {6, 7}, {3, 4, 10}, {8, 9}]

private def tests785 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {7}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss785 (ctx : Setting q) : ¬ hit676 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2134 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2146 q → ¬ hit2167 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit4272 q → ¬ hit4274 q → ¬ hit4275 q → ¬ hit4278 q → ¬ hit4279 q → ¬ hit4281 q → ¬ hit4283 q → ¬ hit4286 q → ¬ hit4846 q → ¬ hit4852 q → False := by
  intro h676 h2127 h2130 h2134 h2141 h2142 h2146 h2167 h2174 h2175 h4272 h4274 h4275 h4278 h4279 h4281 h4283 h4286 h4846 h4852
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal785 tests785
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4274
  have failed := Or.resolve_left failed h4275
  have failed := Or.resolve_left failed h4278
  have failed := Or.resolve_left failed h4279
  have failed := Or.resolve_left failed h4281
  have failed := Or.resolve_left failed h4283
  have failed := Or.resolve_left failed h4286
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed (ban4875 ctx.rows)
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal786 : Deal := ![{1, 3, 4}, {5, 8, 9}, {2, 6, 7}, {0, 10}]

private def tests786 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3, 4}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss786 (ctx : Setting q) : ¬ hit1061 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1075 q → ¬ hit1078 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit3125 q → ¬ hit3138 q → ¬ hit3152 q → ¬ hit3156 q → ¬ hit4546 q → ¬ hit4562 q → ¬ hit4563 q → ¬ hit4570 q → ¬ hit4571 q → ¬ hit5337 q → ¬ hit5388 q → ¬ hit5400 q → ¬ hit5402 q → ¬ hit5404 q → False := by
  intro h1061 h1063 h1065 h1066 h1075 h1078 h1080 h1082 h3125 h3138 h3152 h3156 h4546 h4562 h4563 h4570 h4571 h5337 h5388 h5400 h5402 h5404
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal786 tests786
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (ban3120 ctx.rows)
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3152
  have failed := Or.resolve_left failed h3156
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4549 ctx.rows)
  have failed := Or.resolve_left failed (ban4553 ctx.rows)
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed h4570
  have failed := Or.resolve_left failed h4571
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5404
  exact failed

private def deal787 : Deal := ![{4, 10}, {6, 7}, {0, 5}, {8, 9}]

private def tests787 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss787 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit78 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit3826 q → False := by
  intro h65 h66 h67 h68 h78 h2127 h2130 h2132 h2133 h2137 h2148 h2171 h2180 h2195 h3826
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal787 tests787
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal788 : Deal := ![{1, 6}, {8, 9}, {2, 3, 4, 5}, {0, 7, 10}]

private def tests788 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss788 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1025 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1051 q → ¬ hit1750 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1812 q → ¬ hit4587 q → ¬ hit4589 q → ¬ hit4591 q → ¬ hit4594 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4604 q → ¬ hit5750 q → ¬ hit5751 q → False := by
  intro h1004 h1007 h1016 h1019 h1025 h1037 h1039 h1040 h1051 h1750 h1794 h1798 h1799 h1812 h4587 h4589 h4591 h4594 h4596 h4597 h4604 h5750 h5751
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal788 tests788
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4596
  have failed := Or.resolve_left failed h4597
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed (ban5744 ctx.rows)
  have failed := Or.resolve_left failed (ban5745 ctx.rows)
  have failed := Or.resolve_left failed (ban5746 ctx.rows)
  have failed := Or.resolve_left failed (ban5747 ctx.rows)
  have failed := Or.resolve_left failed (ban5748 ctx.rows)
  have failed := Or.resolve_left failed (ban5749 ctx.rows)
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5751
  exact failed

private def deal789 : Deal := ![{2, 3, 8, 9}, {1, 4, 5}, {6, 7}, {0, 10}]

private def tests789 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {2, 8, 9}),
    (1, {2, 3, 8}),
    (1, {2, 3, 9}),
    (1, {7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 3, 8}),
    (3, {2, 3, 9}),
    (3, {7})]

theorem miss789 (ctx : Setting q) : ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit2371 q → ¬ hit2379 q → ¬ hit2387 q → ¬ hit2392 q → ¬ hit2393 q → ¬ hit2395 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3638 q → ¬ hit3650 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit5371 q → ¬ hit5384 q → ¬ hit5390 q → ¬ hit5391 q → False := by
  intro h1566 h1567 h1568 h1569 h1570 h1571 h1572 h2371 h2379 h2387 h2392 h2393 h2395 h3607 h3633 h3638 h3650 h3659 h3660 h5371 h5384 h5390 h5391
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal789 tests789
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed h5371
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed h5391
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal790 : Deal := ![{6, 7}, {1, 4}, {0, 2, 3, 5}, {8, 9, 10}]

private def tests790 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {1}),
    (0, {2, 3, 5}),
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
    (2, {6}),
    (2, {1}),
    (2, {7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss790 (ctx : Setting q) : ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit340 q → ¬ hit349 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit406 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2320 q → ¬ hit2326 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2352 q → ¬ hit2364 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3804 q → ¬ hit3805 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit4925 q → ¬ hit4928 q → False := by
  intro h335 h336 h338 h340 h349 h351 h352 h354 h406 h2315 h2316 h2318 h2320 h2326 h2328 h2329 h2352 h2364 h3801 h3802 h3803 h3804 h3805 h3806 h3807 h4925 h4928
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal790 tests790
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3803
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed h3805
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3807
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed h4928
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed (ban4958 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal791 : Deal := ![{1, 4}, {2, 3, 8, 9}, {6, 7}, {0, 5, 10}]

private def tests791 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 3, 8}),
    (3, {2, 3, 9}),
    (3, {7})]

theorem miss791 (ctx : Setting q) : ¬ hit893 q → ¬ hit896 q → ¬ hit902 q → ¬ hit905 q → ¬ hit914 q → ¬ hit918 q → ¬ hit919 q → ¬ hit929 q → ¬ hit932 q → ¬ hit2992 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3638 q → ¬ hit3650 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit5690 q → ¬ hit5695 q → ¬ hit5700 q → ¬ hit5701 q → False := by
  intro h893 h896 h902 h905 h914 h918 h919 h929 h932 h2992 h3588 h3600 h3638 h3650 h3659 h3660 h5690 h5695 h5700 h5701
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal791 tests791
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed (ban2991 ctx.rows)
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban2996 ctx.rows)
  have failed := Or.resolve_left failed (ban2997 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5680 ctx.rows)
  have failed := Or.resolve_left failed (ban5681 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed h5700
  have failed := Or.resolve_left failed h5701
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

