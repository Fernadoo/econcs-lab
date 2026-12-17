import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{4, 5, 10}, {2, 6}, {1, 3, 9}, {0, 8}]

private def tests376 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 3}),
    (0, {3, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 9}),
    (1, {1, 3}),
    (1, {3, 9}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 3}),
    (3, {3, 9}),
    (3, {5, 10})]

theorem miss376 (ctx : Setting q) : ¬ hit139 q → ¬ hit155 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2973 q → ¬ hit2974 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2979 q → ¬ hit4012 q → ¬ hit4013 q → ¬ hit4014 q → ¬ hit4015 q → False := by
  intro h139 h155 h2967 h2968 h2973 h2974 h2976 h2977 h2979 h4012 h4013 h4014 h4015
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal376 tests376
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed h2974
  have failed := Or.resolve_left failed h2976
  have failed := Or.resolve_left failed h2977
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4015
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5194 ctx.rows)
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal377 : Deal := ![{0, 4}, {1, 3, 5, 10}, {6, 7}, {8, 9}]

private def tests377 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 10}),
    (0, {1, 3, 5}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {3, 4, 5}),
    (2, {1, 3, 10}),
    (2, {1, 3, 5}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (3, {1, 3, 10}),
    (3, {1, 3, 5}),
    (3, {1, 5, 10}),
    (3, {3, 5, 10})]

theorem miss377 (ctx : Setting q) : ¬ hit488 q → ¬ hit492 q → ¬ hit493 q → ¬ hit508 q → ¬ hit513 q → ¬ hit2490 q → ¬ hit3613 q → ¬ hit3615 q → ¬ hit3636 q → ¬ hit3648 q → ¬ hit4862 q → ¬ hit4865 q → ¬ hit4879 q → ¬ hit4889 q → False := by
  intro h488 h492 h493 h508 h513 h2490 h3613 h3615 h3636 h3648 h4862 h4865 h4879 h4889
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal377 tests377
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h4862
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed h4879
  have failed := Or.resolve_left failed h4889
  exact failed

private def deal378 : Deal := ![{1, 2, 3, 10}, {4, 5, 9}, {6, 7}, {0, 8}]

private def tests378 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 3}),
    (1, {2, 3, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 3, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 3}),
    (2, {2, 3, 10}),
    (2, {5, 9}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 3}),
    (3, {2, 3, 10}),
    (3, {5, 9}),
    (3, {7})]

theorem miss378 (ctx : Setting q) : ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1956 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1969 q → ¬ hit1972 q → ¬ hit3583 q → ¬ hit3613 q → ¬ hit3622 q → ¬ hit3624 q → ¬ hit3661 q → ¬ hit3674 q → ¬ hit5196 q → ¬ hit5238 q → False := by
  intro h1224 h1225 h1226 h1227 h1228 h1230 h1231 h1946 h1949 h1956 h1959 h1960 h1969 h1972 h3583 h3613 h3622 h3624 h3661 h3674 h5196 h5238
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal378 tests378
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5205 ctx.rows)
  have failed := Or.resolve_left failed h5238
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal379 : Deal := ![{1, 4, 5}, {6, 9}, {2, 3, 8}, {0, 10}]

private def tests379 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {3, 8}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 3}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss379 (ctx : Setting q) : ¬ hit967 q → ¬ hit969 q → ¬ hit971 q → ¬ hit979 q → ¬ hit986 q → ¬ hit991 q → ¬ hit995 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2100 q → ¬ hit2109 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2119 q → ¬ hit2124 q → ¬ hit2126 q → ¬ hit4574 q → ¬ hit4575 q → ¬ hit4576 q → ¬ hit4577 q → False := by
  intro h967 h969 h971 h979 h986 h991 h995 h2092 h2093 h2094 h2096 h2097 h2098 h2100 h2109 h2111 h2112 h2116 h2117 h2119 h2124 h2126 h4574 h4575 h4576 h4577
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal379 tests379
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h4574
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed h4577
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal380 : Deal := ![{1, 3, 5}, {8, 9}, {4, 6}, {0, 10}]

private def tests380 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss380 (ctx : Setting q) : ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1776 q → ¬ hit3356 q → ¬ hit3364 q → ¬ hit3367 q → ¬ hit3372 q → False := by
  intro h1118 h1119 h1120 h1121 h1122 h1123 h1125 h1776 h3356 h3364 h3367 h3372
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal380 tests380
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5344 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal381 : Deal := ![{3, 4, 5, 10}, {7, 9}, {1, 2, 6}, {0, 8}]

private def tests381 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (0, {7}),
    (1, {8}),
    (1, {4, 5, 10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 6}),
    (3, {7})]

theorem miss381 (ctx : Setting q) : ¬ hit1444 q → ¬ hit1450 q → ¬ hit3286 q → ¬ hit3291 q → ¬ hit3293 q → ¬ hit3301 q → ¬ hit3303 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3315 q → ¬ hit3318 q → ¬ hit4092 q → ¬ hit4094 q → ¬ hit4098 q → ¬ hit4100 q → ¬ hit4108 q → ¬ hit4109 q → ¬ hit4111 q → ¬ hit5193 q → ¬ hit5219 q → ¬ hit5224 q → ¬ hit5235 q → False := by
  intro h1444 h1450 h3286 h3291 h3293 h3301 h3303 h3311 h3312 h3315 h3318 h4092 h4094 h4098 h4100 h4108 h4109 h4111 h5193 h5219 h5224 h5235
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal381 tests381
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed h3301
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3315
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h4092
  have failed := Or.resolve_left failed h4094
  have failed := Or.resolve_left failed h4098
  have failed := Or.resolve_left failed h4100
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5184 ctx.rows)
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed (ban5201 ctx.rows)
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed (ban5220 ctx.rows)
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed h5235
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal382 : Deal := ![{0, 1, 2}, {4, 5, 9}, {6, 7}, {3, 8, 10}]

private def tests382 : List Test :=
  [(0, {8, 10}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 8}),
    (0, {3, 10}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 8}),
    (1, {3, 10}),
    (1, {7}),
    (2, {8, 10}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 8}),
    (2, {3, 10}),
    (2, {5, 9}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 9}),
    (3, {7})]

theorem miss382 (ctx : Setting q) : ¬ hit605 q → ¬ hit611 q → ¬ hit620 q → ¬ hit623 q → ¬ hit637 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1958 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1972 q → ¬ hit3577 q → ¬ hit3583 q → ¬ hit3637 q → ¬ hit3641 q → ¬ hit3674 q → ¬ hit5830 q → ¬ hit5831 q → ¬ hit5832 q → ¬ hit5833 q → ¬ hit5834 q → ¬ hit5836 q → ¬ hit5837 q → False := by
  intro h605 h611 h620 h623 h637 h1947 h1949 h1951 h1952 h1958 h1963 h1964 h1972 h3577 h3583 h3637 h3641 h3674 h5830 h5831 h5832 h5833 h5834 h5836 h5837
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal382 tests382
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3637
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h5830
  have failed := Or.resolve_left failed h5831
  have failed := Or.resolve_left failed h5832
  have failed := Or.resolve_left failed h5833
  have failed := Or.resolve_left failed h5834
  have failed := Or.resolve_left failed (ban5835 ctx.rows)
  have failed := Or.resolve_left failed h5836
  have failed := Or.resolve_left failed h5837
  exact failed

private def deal383 : Deal := ![{6, 7}, {4, 5, 9}, {1, 2, 3, 10}, {0, 8}]

private def tests383 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 3, 10}),
    (0, {1, 2, 10}),
    (0, {1, 2, 3}),
    (0, {2, 3, 10}),
    (0, {5, 9}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 3}),
    (1, {2, 3, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 9}),
    (2, {7}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 3}),
    (3, {2, 3, 10}),
    (3, {5, 9}),
    (3, {7})]

theorem miss383 (ctx : Setting q) : ¬ hit334 q → ¬ hit341 q → ¬ hit342 q → ¬ hit344 q → ¬ hit364 q → ¬ hit373 q → ¬ hit375 q → ¬ hit404 q → ¬ hit413 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1956 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1969 q → ¬ hit1972 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4138 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit5196 q → ¬ hit5238 q → False := by
  intro h334 h341 h342 h344 h364 h373 h375 h404 h413 h1946 h1949 h1956 h1959 h1960 h1969 h1972 h4134 h4135 h4136 h4137 h4138 h4139 h4140 h5196 h5238
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal383 tests383
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h4134
  have failed := Or.resolve_left failed h4135
  have failed := Or.resolve_left failed h4136
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed h4138
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed h4140
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5196
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5205 ctx.rows)
  have failed := Or.resolve_left failed h5238
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

