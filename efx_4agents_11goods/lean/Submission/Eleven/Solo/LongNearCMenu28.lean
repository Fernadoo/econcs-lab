import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{4, 5, 10}, {6, 8}, {1, 2, 7}, {0, 9}]

private def tests224 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss224 (ctx : Setting q) : ¬ hit150 q → ¬ hit169 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2067 q → ¬ hit2077 q → ¬ hit2080 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4195 q → ¬ hit4199 q → ¬ hit5288 q → ¬ hit5318 q → False := by
  intro h150 h169 h2058 h2059 h2067 h2077 h2080 h2087 h2089 h4192 h4193 h4195 h4199 h5288 h5318
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5318
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  exact failed

private def deal225 : Deal := ![{4, 5, 10}, {8, 9}, {1, 7}, {0, 6}]

private def tests225 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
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
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss225 (ctx : Setting q) : ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit5415 q → ¬ hit5443 q → ¬ hit5444 q → False := by
  intro h4218 h4219 h4220 h4221 h5415 h5443 h5444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4219
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed (ban5430 ctx.rows)
  have failed := Or.resolve_left failed (ban5436 ctx.rows)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5443
  have failed := Or.resolve_left failed h5444
  exact failed

private def deal226 : Deal := ![{3, 4, 5}, {8, 9}, {1, 2, 10}, {0, 6}]

private def tests226 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {2}),
    (0, {2, 10}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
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

theorem miss226 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1429 q → ¬ hit1432 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4088 q → ¬ hit4089 q → ¬ hit5420 q → ¬ hit5433 q → ¬ hit5434 q → ¬ hit5437 q → ¬ hit5444 q → False := by
  intro h1409 h1411 h1412 h1413 h1422 h1424 h1429 h1432 h4086 h4087 h4088 h4089 h5420 h5433 h5434 h5437 h5444
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed (ban5412 ctx.rows)
  have failed := Or.resolve_left failed (ban5413 ctx.rows)
  have failed := Or.resolve_left failed (ban5414 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5417 ctx.rows)
  have failed := Or.resolve_left failed h5420
  have failed := Or.resolve_left failed (ban5423 ctx.rows)
  have failed := Or.resolve_left failed (ban5430 ctx.rows)
  have failed := Or.resolve_left failed h5433
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed (ban5436 ctx.rows)
  have failed := Or.resolve_left failed h5437
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5444
  exact failed

private def deal227 : Deal := ![{4, 5, 10}, {6, 7}, {1, 2, 8}, {0, 9}]

private def tests227 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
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
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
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
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss227 (ctx : Setting q) : ¬ hit138 q → ¬ hit161 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2159 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit4060 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4065 q → False := by
  intro h138 h161 h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2148 h2149 h2159 h2171 h2180 h2181 h2195 h2198 h4060 h4061 h4062 h4065
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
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
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5267 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal228 : Deal := ![{4, 5, 10}, {1, 2, 3, 9}, {6, 7}, {0, 8}]

private def tests228 : List Test :=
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
    (1, {6}),
    (1, {0}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 3, 9}),
    (2, {1, 2, 9}),
    (2, {1, 2, 3}),
    (2, {2, 3, 9}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 9}),
    (3, {1, 2, 9}),
    (3, {1, 2, 3}),
    (3, {2, 3, 9}),
    (3, {5, 10}),
    (3, {7})]

theorem miss228 (ctx : Setting q) : ¬ hit143 q → ¬ hit147 q → ¬ hit148 q → ¬ hit167 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → ¬ hit2544 q → ¬ hit3612 q → ¬ hit3621 q → ¬ hit3624 q → ¬ hit3660 q → ¬ hit5195 q → ¬ hit5237 q → False := by
  intro h143 h147 h148 h167 h2538 h2539 h2540 h2541 h2542 h2543 h2544 h3612 h3621 h3624 h3660 h5195 h5237
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2543
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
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

private def deal229 : Deal := ![{0, 1, 2}, {4, 7}, {5, 6}, {8, 9}]

private def tests229 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss229 (ctx : Setting q) : ¬ hit2020 q → ¬ hit2025 q → ¬ hit2033 q → ¬ hit2041 q → ¬ hit4722 q → ¬ hit4725 q → ¬ hit4728 q → ¬ hit4735 q → False := by
  intro h2020 h2025 h2033 h2041 h4722 h4725 h4728 h4735
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h4722
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  exact failed

private def deal230 : Deal := ![{4, 5, 10}, {1, 2, 9}, {6, 7}, {0, 8}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {2, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss230 (ctx : Setting q) : ¬ hit139 q → ¬ hit163 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit3604 q → ¬ hit3652 q → False := by
  intro h139 h163 h2502 h2503 h2504 h2505 h3604 h3652
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed h2504
  have failed := Or.resolve_left failed h2505
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5201 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal231 : Deal := ![{2, 3, 4, 5}, {8, 9}, {6, 7}, {0, 1, 10}]

private def tests231 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss231 (ctx : Setting q) : ¬ hit1574 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit3588 q → ¬ hit3606 q → ¬ hit3657 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit5457 q → ¬ hit5458 q → False := by
  intro h1574 h1576 h1578 h1580 h1581 h1586 h1587 h1794 h1798 h1799 h3588 h3606 h3657 h3662 h3663 h5457 h5458
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5447 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5452 ctx.rows)
  have failed := Or.resolve_left failed (ban5454 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

