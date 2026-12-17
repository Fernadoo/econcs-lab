import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{1, 3, 10}, {4, 9}, {6, 7}, {0, 8}]

private def tests200 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss200 (ctx : Setting q) : ¬ hit1059 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit3606 q → ¬ hit3610 q → ¬ hit3641 q → False := by
  intro h1059 h1883 h1884 h1904 h1905 h3606 h3610 h3641
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5194 ctx.rows)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  exact failed

private def deal201 : Deal := ![{7, 10}, {3, 4, 5}, {6, 9}, {0, 8}]

private def tests201 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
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
    (3, {10}),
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

theorem miss201 (ctx : Setting q) : ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit3502 q → ¬ hit3504 q → ¬ hit3522 q → ¬ hit3525 q → False := by
  intro h1716 h1717 h1718 h1719 h1720 h1721 h1723 h1725 h1726 h1727 h1728 h3502 h3504 h3522 h3525
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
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
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal202 : Deal := ![{4, 7}, {6, 8}, {1, 2, 5, 9}, {0, 3, 10}]

private def tests202 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 2, 9}),
    (0, {1, 2, 5}),
    (0, {1, 5, 9}),
    (0, {3, 10}),
    (0, {2, 5, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 2, 9}),
    (1, {1, 2, 5}),
    (1, {1, 5, 9}),
    (1, {3, 10}),
    (1, {2, 5, 9}),
    (1, {7}),
    (2, {8}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {3, 10}),
    (2, {7}),
    (3, {8}),
    (3, {4}),
    (3, {6}),
    (3, {1, 2, 9}),
    (3, {1, 2, 5}),
    (3, {1, 5, 9}),
    (3, {2, 5, 9}),
    (3, {7})]

theorem miss202 (ctx : Setting q) : ¬ hit189 q → ¬ hit193 q → ¬ hit195 q → ¬ hit200 q → ¬ hit214 q → ¬ hit217 q → ¬ hit219 q → ¬ hit224 q → ¬ hit235 q → ¬ hit2057 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2068 q → ¬ hit2072 q → ¬ hit2075 q → ¬ hit2079 q → ¬ hit2085 q → ¬ hit2090 q → ¬ hit4182 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4186 q → ¬ hit4187 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit5558 q → ¬ hit5568 q → False := by
  intro h189 h193 h195 h200 h214 h217 h219 h224 h235 h2057 h2061 h2062 h2068 h2072 h2075 h2079 h2085 h2090 h4182 h4183 h4184 h4186 h4187 h4188 h4189 h5558 h5568
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4187
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed (ban5540 ctx.rows)
  have failed := Or.resolve_left failed (ban5543 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5554 ctx.rows)
  have failed := Or.resolve_left failed (ban5556 ctx.rows)
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed h5568
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal203 : Deal := ![{4, 5, 10}, {6, 7}, {2, 3, 8}, {0, 9}]

private def tests203 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 8}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss203 (ctx : Setting q) : ¬ hit153 q → ¬ hit161 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2187 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4573 q → ¬ hit4574 q → ¬ hit4575 q → ¬ hit4578 q → False := by
  intro h153 h161 h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2148 h2171 h2172 h2180 h2181 h2187 h2195 h2198 h4573 h4574 h4575 h4578
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4578
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5292 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal204 : Deal := ![{6, 7}, {3, 4, 5}, {1, 2, 8}, {0, 9}]

private def tests204 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (1, {1, 8}),
    (1, {1, 2}),
    (1, {2, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8})]

theorem miss204 (ctx : Setting q) : ¬ hit342 q → ¬ hit347 q → ¬ hit355 q → ¬ hit370 q → ¬ hit390 q → ¬ hit393 q → ¬ hit396 q → ¬ hit2725 q → ¬ hit2739 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4064 q → False := by
  intro h342 h347 h355 h370 h390 h393 h396 h2725 h2739 h4061 h4062 h4063 h4064
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  exact failed

private def deal205 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 8}, {7, 10}]

private def tests205 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss205 (ctx : Setting q) : ¬ hit3458 q → ¬ hit3460 q → ¬ hit3463 q → ¬ hit3465 q → ¬ hit3471 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit6102 q → ¬ hit6105 q → ¬ hit6108 q → ¬ hit6109 q → ¬ hit6113 q → ¬ hit6114 q → False := by
  intro h3458 h3460 h3463 h3465 h3471 h3481 h3484 h6102 h6105 h6108 h6109 h6113 h6114
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h6102
  have failed := Or.resolve_left failed h6105
  have failed := Or.resolve_left failed h6108
  have failed := Or.resolve_left failed h6109
  have failed := Or.resolve_left failed (ban6111 ctx.rows)
  have failed := Or.resolve_left failed h6113
  have failed := Or.resolve_left failed h6114
  exact failed

private def deal206 : Deal := ![{2, 3, 4, 5}, {8, 9}, {1, 6}, {0, 10}]

private def tests206 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {5}),
    (3, {7})]

theorem miss206 (ctx : Setting q) : ¬ hit1574 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1587 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit3941 q → ¬ hit3956 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit5392 q → ¬ hit5393 q → False := by
  intro h1574 h1576 h1578 h1587 h1794 h1798 h1799 h3941 h3956 h3968 h3972 h3973 h5392 h5393
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1583 ctx.rows)
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3968
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5374 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5392
  have failed := Or.resolve_left failed h5393
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal207 : Deal := ![{4, 5, 10}, {0, 2, 3}, {6, 7}, {8, 9}]

private def tests207 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 3}),
    (2, {0, 2}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss207 (ctx : Setting q) : ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit3593 q → ¬ hit3658 q → False := by
  intro h2245 h2246 h2247 h2248 h3593 h3658
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

