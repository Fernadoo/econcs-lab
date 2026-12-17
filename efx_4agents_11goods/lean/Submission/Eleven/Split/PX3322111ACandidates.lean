import Submission.Eleven.Split.PX3322111ABansA
import Submission.Eleven.Split.PX3322111ABansB
import Submission.Eleven.Split.PX3322111ABansC
import Submission.Eleven.Split.PX3322111ABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (kind ≠ .rank 0) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{3, 10}, {5, 6}, {8, 9}, {0}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {5})]

private theorem miss0 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → False := by
  intro h176 h177 h178
  have failed := ctx.fail (.rank 3) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  exact failed

private def deal1 : Deal := ![{3, 10}, {4, 6}, {8, 9}, {0}]

private def tests1 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {4}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss1 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → False := by
  intro h148 h149 h150
  have failed := ctx.fail (.rank 3) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  exact failed

private def deal2 : Deal := ![{3, 10}, {2, 6}, {8, 9}, {0}]

private def tests2 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss2 (ctx : Setting q) : ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → False := by
  intro h165 h166 h167 h168
  have failed := ctx.fail (.rank 3) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  exact failed

private def deal3 : Deal := ![{3, 10}, {1, 6}, {8, 9}, {0}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss3 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → False := by
  intro h143 h144 h145 h146
  have failed := ctx.fail (.rank 3) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  exact failed

private def deal4 : Deal := ![{3, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests4 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss4 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → False := by
  intro h169 h170 h171 h172 h173 h174
  have failed := ctx.fail (.rank 1) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 10}, {5, 8}, {6, 7}, {0, 9}]

private def tests5 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {5})]

private theorem miss5 (ctx : Setting q) : ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → False := by
  intro h180 h181 h182 h183 h184 h185
  have failed := ctx.fail (.rank 1) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7}, {8, 9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {6}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {4, 5}),
    (3, {7}),
    (3, {2, 10})]

private theorem miss6 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → False := by
  intro h57 h58 h59 h60 h62 h63 h64
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  exact failed

private def deal7 : Deal := ![{2, 3}, {6, 10}, {8, 9}, {0}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss7 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → False := by
  intro h74 h75 h76
  have failed := ctx.fail (.rank 3) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  exact failed

private def deal8 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests8 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss8 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → False := by
  intro h65 h66 h67 h68 h69 h71 h72
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 10}, {0, 4, 5}, {6, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {4, 5}),
    (3, {7}),
    (3, {10})]

private theorem miss9 (ctx : Setting q) : ¬ hit136 q → ¬ hit137 q → ¬ hit139 q → ¬ hit140 q → ¬ hit193 q → ¬ hit196 q → ¬ hit353 q → ¬ hit357 q → False := by
  intro h136 h137 h139 h140 h193 h196 h353 h357
  have failed := ctx.fail (.rank 1) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal10 : Deal := ![{3, 10}, {6}, {8, 9}, {0, 5}]

private def tests10 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {5}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss10 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit341 q → False := by
  intro h107 h108 h109 h341
  have failed := ctx.fail (.rank 1) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  exact failed

private def deal11 : Deal := ![{3, 10}, {6}, {8, 9}, {0, 4}]

private def tests11 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss11 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit297 q → False := by
  intro h107 h108 h109 h297
  have failed := ctx.fail (.rank 1) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3, 10}, {6, 7}, {8, 9}, {0, 2, 5}]

private def tests12 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {2, 5}),
    (1, {3}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2, 5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {7}),
    (2, {10}),
    (2, {2, 5}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss12 (ctx : Setting q) : ¬ hit116 q → ¬ hit117 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit256 q → ¬ hit265 q → ¬ hit336 q → False := by
  intro h116 h117 h120 h121 h122 h124 h256 h265 h336
  have failed := ctx.fail (.rank 1) deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 10}, {6, 7}, {8, 9}, {0, 1, 5}]

private def tests13 : List Test :=
  [(0, {6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {7}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss13 (ctx : Setting q) : ¬ hit114 q → ¬ hit117 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit256 q → ¬ hit259 q → ¬ hit292 q → False := by
  intro h114 h117 h119 h120 h121 h122 h256 h259 h292
  have failed := ctx.fail (.rank 1) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  exact failed

private def deal14 : Deal := ![{3, 10}, {6, 7}, {8, 9}, {0, 2, 4}]

private def tests14 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {2, 4}),
    (1, {3}),
    (1, {0, 4}),
    (1, {0, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2, 4}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 4}),
    (2, {0, 2}),
    (2, {7}),
    (2, {10}),
    (2, {2, 4}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss14 (ctx : Setting q) : ¬ hit115 q → ¬ hit116 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit254 q → ¬ hit264 q → ¬ hit329 q → False := by
  intro h115 h116 h120 h121 h122 h123 h254 h264 h329
  have failed := ctx.fail (.rank 1) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  exact failed

private def deal15 : Deal := ![{3, 10}, {6, 7}, {8, 9}, {0, 1, 4}]

private def tests15 : List Test :=
  [(0, {6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {7}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss15 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit118 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit254 q → ¬ hit258 q → ¬ hit285 q → False := by
  intro h114 h115 h118 h120 h121 h122 h254 h258 h285
  have failed := ctx.fail (.rank 1) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  exact failed

private def deal16 : Deal := ![{1, 3}, {6, 10}, {8, 9}, {0}]

private def tests16 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss16 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → False := by
  intro h46 h47 h48
  have failed := ctx.fail (.rank 3) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 10}, {6}, {0, 4}, {8, 9}]

private def tests17 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {0}),
    (3, {4}),
    (3, {10})]

private theorem miss17 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → False := by
  intro h107 h108 h109 h217 h218 h219 h220 h221
  have failed := ctx.fail (.rank 1) deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 10}, {6}, {4, 8}, {0, 9}]

private def tests18 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss18 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → False := by
  intro h107 h108 h109 h239 h240 h241 h242 h243
  have failed := ctx.fail (.rank 1) deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  exact failed

private def deal19 : Deal := ![{1, 2, 3}, {6, 10}, {0, 5}, {8, 9}]

private def tests19 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {2, 3}),
    (1, {5}),
    (2, {6}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2, 3}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {10}),
    (3, {2, 3}),
    (3, {5})]

private theorem miss19 (ctx : Setting q) : ¬ hit129 q → ¬ hit134 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → False := by
  intro h129 h134 h227 h228 h229 h230 h231 h232 h233
  have failed := ctx.fail (.rank 2) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 3}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests20 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {0}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {5, 10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {7}),
    (3, {5, 10})]

private theorem miss20 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → False := by
  intro h26 h27 h30 h31 h32 h158 h159 h160 h162 h163
  have failed := ctx.fail (.rank 1) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  exact failed

private def deal21 : Deal := ![{3, 10}, {4, 5, 9}, {6, 7}, {0, 8}]

private def tests21 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {5, 9}),
    (1, {3}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {5, 9}),
    (3, {3}),
    (3, {6}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {5, 9})]

private theorem miss21 (ctx : Setting q) : ¬ hit14 q → ¬ hit24 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit156 q → ¬ hit201 q → ¬ hit210 q → ¬ hit307 q → ¬ hit316 q → False := by
  intro h14 h24 h152 h153 h154 h156 h201 h210 h307 h316
  have failed := ctx.fail (.rank 1) deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h316
  exact failed

private def deal22 : Deal := ![{3, 10}, {6}, {4, 9}, {0, 8}]

private def tests22 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss22 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → False := by
  intro h107 h108 h109 h244 h245 h246 h247 h248
  have failed := ctx.fail (.rank 1) deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  exact failed

private def deal23 : Deal := ![{3, 10}, {6}, {5, 9}, {0, 8}]

private def tests23 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {5}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {5})]

private theorem miss23 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → False := by
  intro h107 h108 h109 h267 h268 h269 h270 h271
  have failed := ctx.fail (.rank 1) deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  exact failed

private def deal24 : Deal := ![{0, 1, 2, 4}, {3, 10}, {6, 7}, {8, 9}]

private def tests24 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0, 1, 4}),
    (1, {0, 1, 2}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {0, 1, 4}),
    (2, {0, 1, 2}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 2}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {7}),
    (3, {10})]

private theorem miss24 (ctx : Setting q) : ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit93 q → ¬ hit96 q → ¬ hit97 q → ¬ hit190 q → ¬ hit194 q → ¬ hit199 q → ¬ hit350 q → ¬ hit355 q → False := by
  intro h87 h88 h89 h91 h93 h96 h97 h190 h194 h199 h350 h355
  have failed := ctx.fail (.rank 1) deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 2, 5}, {3, 10}, {6, 7}, {8, 9}]

private def tests25 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7}),
    (3, {10})]

private theorem miss25 (ctx : Setting q) : ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → ¬ hit192 q → ¬ hit195 q → ¬ hit200 q → ¬ hit352 q → ¬ hit356 q → False := by
  intro h87 h89 h90 h92 h94 h96 h97 h192 h195 h200 h352 h356
  have failed := ctx.fail (.rank 1) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban205 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3, 10}, {6}, {0, 1, 5}, {8, 9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {10})]

private theorem miss26 (ctx : Setting q) : ¬ hit100 q → ¬ hit102 q → ¬ hit105 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit357 q → False := by
  intro h100 h102 h105 h107 h108 h109 h212 h213 h214 h215 h216 h357
  have failed := ctx.fail (.rank 1) deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 10}, {6}, {1, 2, 9}, {0, 8}]

private def tests27 : List Test :=
  [(0, {0}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {8}),
    (0, {2, 9}),
    (1, {3}),
    (1, {0}),
    (1, {1, 9}),
    (1, {1, 2}),
    (1, {8}),
    (1, {10}),
    (1, {2, 9}),
    (2, {3}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (3, {3}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {8, 9}),
    (3, {10}),
    (3, {2, 9})]

private theorem miss27 (ctx : Setting q) : ¬ hit10 q → ¬ hit21 q → ¬ hit103 q → ¬ hit104 q → ¬ hit107 q → ¬ hit109 q → ¬ hit110 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False := by
  intro h10 h21 h103 h104 h107 h109 h110 h234 h235 h236 h237 h238
  have failed := ctx.fail (.rank 1) deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 10}, {6}, {0, 2, 5}, {8, 9}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {8}),
    (0, {9}),
    (0, {2, 5}),
    (1, {3}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2, 5}),
    (2, {3}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {10}),
    (3, {2, 5})]

private theorem miss28 (ctx : Setting q) : ¬ hit101 q → ¬ hit102 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit357 q → False := by
  intro h101 h102 h107 h108 h109 h111 h222 h223 h224 h225 h226 h357
  have failed := ctx.fail (.rank 1) deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx⟩

end Submission.Eleven.Split.PX3322111A
