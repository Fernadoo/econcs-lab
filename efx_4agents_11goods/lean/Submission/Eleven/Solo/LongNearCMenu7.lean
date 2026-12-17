import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{4, 5, 10}, {6, 7}, {1, 3, 9}, {0, 8}]

private def tests56 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 9}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 9}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 9}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss56 (ctx : Setting q) : ¬ hit139 q → ¬ hit155 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2150 q → ¬ hit2154 q → ¬ hit2171 q → ¬ hit2173 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4012 q → ¬ hit4013 q → ¬ hit4014 q → ¬ hit4015 q → False := by
  intro h139 h155 h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2148 h2150 h2154 h2171 h2173 h2180 h2195 h2198 h4012 h4013 h4014 h4015
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5194 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal57 : Deal := ![{4, 5, 10}, {1, 3, 8}, {6, 7}, {0, 9}]

private def tests57 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 3}),
    (0, {3, 8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 3}),
    (2, {3, 8}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 3}),
    (3, {3, 8}),
    (3, {5, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit138 q → ¬ hit153 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit3602 q → ¬ hit3610 q → ¬ hit3637 q → False := by
  intro h138 h153 h2438 h2439 h2440 h2441 h3602 h3610 h3637
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5274 ctx.rows)
  have failed := Or.resolve_left failed (ban5292 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal58 : Deal := ![{7, 9}, {3, 4, 5}, {6, 8}, {0, 10}]

private def tests58 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss58 (ctx : Setting q) : ¬ hit1699 q → ¬ hit1704 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3481 q → ¬ hit3484 q → False := by
  intro h1699 h1704 h1708 h1710 h3458 h3460 h3481 h3484
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  exact failed

private def deal59 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 8}, {0, 9}]

private def tests59 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {2}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss59 (ctx : Setting q) : ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3467 q → ¬ hit3471 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit3486 q → False := by
  intro h1166 h1167 h1168 h1169 h1170 h1171 h1174 h1175 h1176 h1177 h3458 h3460 h3467 h3471 h3481 h3484 h3486
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5269 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal60 : Deal := ![{0, 1, 2}, {4, 7}, {5, 6}, {8, 9}]

private def tests60 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss60 (ctx : Setting q) : ¬ hit2011 q → ¬ hit2014 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2025 q → ¬ hit2029 q → ¬ hit2033 q → ¬ hit2037 q → ¬ hit2044 q → ¬ hit2050 q → ¬ hit4722 q → ¬ hit4725 q → ¬ hit4728 q → ¬ hit4735 q → False := by
  intro h2011 h2014 h2016 h2017 h2019 h2020 h2025 h2029 h2033 h2037 h2044 h2050 h4722 h4725 h4728 h4735
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal61 : Deal := ![{1, 2, 3, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests61 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 4}),
    (1, {1, 2, 4}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (1, {2, 3, 4}),
    (2, {1, 3, 4}),
    (2, {1, 2, 4}),
    (2, {1, 2, 3}),
    (2, {2, 3, 4}),
    (3, {8, 9}),
    (3, {1, 3, 4}),
    (3, {1, 2, 4}),
    (3, {1, 2, 3}),
    (3, {2, 3, 4})]

theorem miss61 (ctx : Setting q) : ¬ hit1236 q → ¬ hit1758 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1798 q → ¬ hit3614 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3662 q → ¬ hit5347 q → ¬ hit5392 q → False := by
  intro h1236 h1758 h1766 h1767 h1798 h3614 h3623 h3624 h3662 h5347 h5392
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5347
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5356 ctx.rows)
  have failed := Or.resolve_left failed h5392
  exact failed

private def deal62 : Deal := ![{4, 5, 10}, {8, 9}, {0, 2, 3}, {6, 7}]

private def tests62 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10})]

theorem miss62 (ctx : Setting q) : ¬ hit3791 q → ¬ hit3792 q → ¬ hit3794 q → ¬ hit3799 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5123 q → ¬ hit5129 q → ¬ hit5130 q → ¬ hit5134 q → ¬ hit5150 q → ¬ hit5159 q → ¬ hit5165 q → ¬ hit5172 q → ¬ hit5175 q → False := by
  intro h3791 h3792 h3794 h3799 h5113 h5116 h5118 h5119 h5120 h5121 h5123 h5129 h5130 h5134 h5150 h5159 h5165 h5172 h5175
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5165
  have failed := Or.resolve_left failed h5172
  have failed := Or.resolve_left failed h5175
  exact failed

private def deal63 : Deal := ![{1, 7}, {8, 9}, {4, 6}, {0, 10}]

private def tests63 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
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

theorem miss63 (ctx : Setting q) : ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit3356 q → False := by
  intro h1301 h1302 h1303 h1304 h1306 h1307 h1308 h1312 h3356
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1312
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

end Submission.Eleven.Solo.LongNearC

