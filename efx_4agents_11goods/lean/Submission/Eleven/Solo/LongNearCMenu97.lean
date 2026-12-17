import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal776 : Deal := ![{4, 10}, {8, 9}, {0, 5}, {6, 7}]

private def tests776 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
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
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss776 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit78 q → ¬ hit3826 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5123 q → ¬ hit5134 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5172 q → False := by
  intro h65 h66 h67 h68 h78 h3826 h5113 h5116 h5118 h5119 h5123 h5134 h5150 h5159 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal776 tests776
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
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal777 : Deal := ![{4, 5}, {3, 6}, {0, 7}, {8, 9}]

private def tests777 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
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

theorem miss777 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit123 q → ¬ hit2776 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2784 q → ¬ hit2787 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2798 q → ¬ hit3837 q → False := by
  intro h112 h113 h114 h115 h119 h123 h2776 h2778 h2780 h2784 h2787 h2793 h2795 h2798 h3837
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal777 tests777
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
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h3837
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

private def deal778 : Deal := ![{1, 4, 5}, {6, 7}, {2, 8, 9}, {0, 3, 10}]

private def tests778 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss778 (ctx : Setting q) : ¬ hit968 q → ¬ hit971 q → ¬ hit974 q → ¬ hit976 q → ¬ hit982 q → ¬ hit986 q → ¬ hit988 q → ¬ hit995 q → ¬ hit2128 q → ¬ hit2135 q → ¬ hit2138 q → ¬ hit2143 q → ¬ hit2152 q → ¬ hit2169 q → ¬ hit2174 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit4442 q → ¬ hit4444 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4450 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4462 q → False := by
  intro h968 h971 h974 h976 h982 h986 h988 h995 h2128 h2135 h2138 h2143 h2152 h2169 h2174 h2181 h2182 h4442 h4444 h4447 h4448 h4450 h4455 h4456 h4462
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal778 tests778
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h4442
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5544 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5550 ctx.rows)
  have failed := Or.resolve_left failed (ban5557 ctx.rows)
  have failed := Or.resolve_left failed (ban5560 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal779 : Deal := ![{0, 1, 2}, {6, 7}, {3, 4, 5}, {8, 9, 10}]

private def tests779 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss779 (ctx : Setting q) : ¬ hit605 q → ¬ hit607 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit2135 q → ¬ hit2139 q → ¬ hit2144 q → ¬ hit2159 q → ¬ hit2175 q → ¬ hit2178 q → ¬ hit4287 q → ¬ hit4288 q → ¬ hit4289 q → ¬ hit4291 q → ¬ hit4292 q → ¬ hit4293 q → ¬ hit4294 q → ¬ hit4295 q → False := by
  intro h605 h607 h2128 h2129 h2131 h2135 h2139 h2144 h2159 h2175 h2178 h4287 h4288 h4289 h4291 h4292 h4293 h4294 h4295
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal779 tests779
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h4287
  have failed := Or.resolve_left failed h4288
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed h4295
  have failed := Or.resolve_left failed (ban4917 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4926 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  have failed := Or.resolve_left failed (ban4948 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal780 : Deal := ![{0, 1, 2}, {4, 7}, {5, 6, 10}, {8, 9}]

private def tests780 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {6, 10}),
    (0, {3}),
    (0, {5}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 10}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {7})]

theorem miss780 (ctx : Setting q) : ¬ hit617 q → ¬ hit639 q → ¬ hit2011 q → ¬ hit2014 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2025 q → ¬ hit2029 q → ¬ hit2033 q → ¬ hit2037 q → ¬ hit2044 q → ¬ hit2050 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit4746 q → ¬ hit4747 q → ¬ hit4748 q → ¬ hit4749 q → ¬ hit4840 q → ¬ hit4911 q → False := by
  intro h617 h639 h2011 h2014 h2016 h2017 h2018 h2019 h2020 h2025 h2029 h2033 h2037 h2044 h2050 h2053 h2054 h4746 h4747 h4748 h4749 h4840 h4911
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal780 tests780
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h4746
  have failed := Or.resolve_left failed h4747
  have failed := Or.resolve_left failed h4748
  have failed := Or.resolve_left failed h4749
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed h4911
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal781 : Deal := ![{0, 7}, {1, 4}, {5, 6, 10}, {8, 9}]

private def tests781 : List Test :=
  [(0, {6, 10}),
    (0, {0, 1, 2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (1, {6, 10}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (1, {5, 6}),
    (2, {6, 7}),
    (3, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6})]

theorem miss781 (ctx : Setting q) : ¬ hit801 q → ¬ hit802 q → ¬ hit837 q → ¬ hit838 q → ¬ hit2321 q → ¬ hit2336 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit4746 q → ¬ hit4840 q → ¬ hit4911 q → False := by
  intro h801 h802 h837 h838 h2321 h2336 h2362 h2363 h4746 h4840 h4911
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal781 tests781
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h4746
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed h4911
  exact failed

private def deal782 : Deal := ![{0, 1}, {3, 4, 5}, {2, 6, 10}, {8, 9}]

private def tests782 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 10}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 10}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {5}),
    (3, {7})]

theorem miss782 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit545 q → ¬ hit546 q → ¬ hit548 q → ¬ hit550 q → ¬ hit554 q → ¬ hit2713 q → ¬ hit2744 q → ¬ hit4541 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4840 q → ¬ hit4898 q → False := by
  intro h536 h537 h540 h541 h542 h545 h546 h548 h550 h554 h2713 h2744 h4541 h4542 h4543 h4544 h4840 h4898
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal782 tests782
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2744
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4894 ctx.rows)
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal783 : Deal := ![{0, 5, 10}, {1, 4}, {6, 7}, {2, 3, 8, 9}]

private def tests783 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8, 9}),
    (1, {2, 8, 9}),
    (1, {2, 3, 8}),
    (1, {2, 3, 9}),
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
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1}),
    (3, {5, 10}),
    (3, {7})]

theorem miss783 (ctx : Setting q) : ¬ hit771 q → ¬ hit779 q → ¬ hit783 q → ¬ hit787 q → ¬ hit788 q → ¬ hit790 q → ¬ hit2320 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2333 q → ¬ hit2345 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2362 q → ¬ hit2364 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3638 q → ¬ hit3650 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit5957 q → ¬ hit5958 q → False := by
  intro h771 h779 h783 h787 h788 h790 h2320 h2324 h2330 h2333 h2345 h2349 h2350 h2362 h2364 h3588 h3600 h3638 h3650 h3659 h3660 h5957 h5958
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal783 tests783
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5953 ctx.rows)
  have failed := Or.resolve_left failed (ban5955 ctx.rows)
  have failed := Or.resolve_left failed h5957
  have failed := Or.resolve_left failed h5958
  have failed := Or.resolve_left failed (ban5959 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5963 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

