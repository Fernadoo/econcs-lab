import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{6, 7}, {4, 8}, {1, 3, 9}, {0, 10}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 9}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 9}),
    (0, {2}),
    (0, {5}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 9}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 9}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 9}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit357 q → ¬ hit362 q → ¬ hit385 q → ¬ hit388 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1860 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit4014 q → False := by
  intro h334 h337 h339 h340 h344 h354 h357 h362 h385 h388 h395 h411 h1827 h1829 h1830 h1831 h1834 h1835 h1837 h1853 h1854 h1860 h1869 h1872 h4014
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal9 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 3, 9}, {0, 8}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 9}),
    (0, {1, 2, 9}),
    (0, {1, 2, 3}),
    (0, {2, 3, 9}),
    (0, {7}),
    (1, {8}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 3, 9}),
    (1, {1, 2, 9}),
    (1, {1, 2, 3}),
    (1, {2, 3, 9}),
    (1, {5, 10}),
    (2, {8}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 9}),
    (3, {1, 2, 9}),
    (3, {1, 2, 3}),
    (3, {2, 3, 9}),
    (3, {5, 10}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit143 q → ¬ hit147 q → ¬ hit148 q → ¬ hit167 q → ¬ hit2127 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2156 q → ¬ hit2161 q → ¬ hit2164 q → ¬ hit2189 q → ¬ hit2198 q → ¬ hit4127 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4130 q → ¬ hit4131 q → ¬ hit4132 q → ¬ hit4133 q → ¬ hit5195 q → ¬ hit5237 q → False := by
  intro h143 h147 h148 h167 h2127 h2134 h2135 h2137 h2156 h2161 h2164 h2189 h2198 h4127 h4128 h4129 h4130 h4131 h4132 h4133 h5195 h5237
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4127
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed h4129
  have failed := Or.resolve_left failed h4130
  have failed := Or.resolve_left failed h4131
  have failed := Or.resolve_left failed h4132
  have failed := Or.resolve_left failed h4133
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5195
  have failed := Or.resolve_left failed (ban5202 ctx.rows)
  have failed := Or.resolve_left failed (ban5205 ctx.rows)
  have failed := Or.resolve_left failed h5237
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal10 : Deal := ![{6, 7}, {4, 9}, {5, 8}, {0, 10}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {10}),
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

theorem miss10 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1901 q → ¬ hit1909 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit4685 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h395 h411 h1873 h1875 h1876 h1877 h1881 h1901 h1909 h1920 h1924 h4685
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h4685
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

private def deal11 : Deal := ![{0, 1, 2}, {8, 9}, {3, 4, 10}, {6, 7}]

private def tests11 : List Test :=
  [(0, {4, 10}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss11 (ctx : Setting q) : ¬ hit623 q → ¬ hit4276 q → ¬ hit4277 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit5114 q → ¬ hit5120 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5140 q → ¬ hit5153 q → ¬ hit5154 q → False := by
  intro h623 h4276 h4277 h4280 h4282 h5114 h5120 h5125 h5130 h5140 h5153 h5154
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5154
  exact failed

private def deal12 : Deal := ![{0, 4}, {8, 9}, {1, 2, 5, 10}, {6, 7}]

private def tests12 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 10}),
    (0, {1, 2, 5}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 5, 10}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 2, 10}),
    (3, {1, 2, 5}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit488 q → ¬ hit498 q → ¬ hit503 q → ¬ hit508 q → ¬ hit524 q → ¬ hit1765 q → ¬ hit1771 q → ¬ hit1777 q → ¬ hit1805 q → ¬ hit4190 q → ¬ hit5114 q → ¬ hit5142 q → ¬ hit5146 q → ¬ hit5149 q → ¬ hit5171 q → False := by
  intro h488 h498 h503 h508 h524 h1765 h1771 h1777 h1805 h4190 h5114 h5142 h5146 h5149 h5171
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5142
  have failed := Or.resolve_left failed h5146
  have failed := Or.resolve_left failed h5149
  have failed := Or.resolve_left failed h5171
  exact failed

private def deal13 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {0, 1, 3}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss13 (ctx : Setting q) : ¬ hit3593 q → ¬ hit3610 q → ¬ hit5465 q → ¬ hit5469 q → ¬ hit5481 q → False := by
  intro h3593 h3610 h5465 h5469 h5481
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h5465
  have failed := Or.resolve_left failed h5469
  have failed := Or.resolve_left failed (ban5470 ctx.rows)
  have failed := Or.resolve_left failed h5481
  exact failed

private def deal14 : Deal := ![{4, 5, 10}, {2, 3, 8}, {6, 7}, {0, 9}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 8}),
    (0, {2, 8}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {3, 8}),
    (2, {2, 8}),
    (2, {2, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {3, 8}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit153 q → ¬ hit161 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit3637 q → ¬ hit3649 q → ¬ hit3658 q → False := by
  intro h153 h161 h2981 h2982 h2983 h2984 h3637 h3649 h3658
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h2981
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2983
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5292 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5310 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal15 : Deal := ![{4, 5, 10}, {6, 7}, {1, 3, 8}, {0, 9}]

private def tests15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 8}),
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
    (1, {1, 8}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 8}),
    (1, {2}),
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
    (3, {1, 8}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss15 (ctx : Setting q) : ¬ hit138 q → ¬ hit153 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2154 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4001 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4004 q → False := by
  intro h138 h153 h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2148 h2149 h2154 h2171 h2172 h2180 h2195 h2198 h4001 h4002 h4003 h4004
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed h153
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
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5274 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5292 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

