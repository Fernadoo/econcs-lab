import Submission.Eleven.Split.ReceiptMABansA
import Submission.Eleven.Split.ReceiptMABansB
import Submission.Eleven.Split.ReceiptMABansC
import Submission.Eleven.Split.ReceiptMABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptMA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (kind ≠ .rank 3) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {3, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests0 : List Test :=
  [(0, {5, 6}),
    (0, {5, 7}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 10}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6, 7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {3, 10})]

private theorem miss0 (ctx : Setting q) : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit183 q → ¬ hit351 q → False := by
  intro h176 h177 h178 h179 h180 h182 h183 h351
  have failed := ctx.fail .pareto deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1}, {2, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {0}),
    (2, {1}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {4, 10}),
    (3, {6, 7})]

private theorem miss1 (ctx : Setting q) : ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit105 q → ¬ hit106 q → ¬ hit351 q → False := by
  intro h99 h100 h101 h102 h103 h105 h106 h351
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1}, {4, 5}, {3, 7, 10}, {8, 9}]

private def tests2 : List Test :=
  [(0, {5}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {7, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {7, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit50 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit360 q → ¬ hit362 q → False := by
  intro h50 h301 h302 h303 h305 h306 h307 h360 h362
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h362
  exact failed

private def deal3 : Deal := ![{0, 1}, {4, 5}, {3, 6, 10}, {8, 9}]

private def tests3 : List Test :=
  [(0, {5}),
    (0, {4}),
    (0, {6, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 10}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {6, 10}),
    (3, {3, 6}),
    (3, {3, 10})]

private theorem miss3 (ctx : Setting q) : ¬ hit48 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit353 q → ¬ hit358 q → False := by
  intro h48 h294 h295 h296 h298 h299 h300 h353 h358
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1}, {4, 5}, {2, 7, 10}, {8, 9}]

private def tests4 : List Test :=
  [(0, {2, 10}),
    (0, {2, 7}),
    (0, {5}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {7, 10}),
    (1, {2, 10}),
    (1, {2, 3, 4}),
    (1, {2, 7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {7, 10}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (3, {2, 10}),
    (3, {2, 7}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {7, 10})]

private theorem miss4 (ctx : Setting q) : ¬ hit28 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit344 q → ¬ hit362 q → False := by
  intro h28 h206 h207 h208 h210 h211 h212 h344 h362
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h362
  exact failed

private def deal5 : Deal := ![{0, 1}, {4, 5}, {2, 6, 10}, {8, 9}]

private def tests5 : List Test :=
  [(0, {2, 6}),
    (0, {2, 10}),
    (0, {5}),
    (0, {4}),
    (0, {6, 10}),
    (0, {8}),
    (0, {9}),
    (1, {2, 6}),
    (1, {2, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (3, {2, 6}),
    (3, {2, 10}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {6, 10})]

private theorem miss5 (ctx : Setting q) : ¬ hit25 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit341 q → ¬ hit353 q → False := by
  intro h25 h191 h192 h193 h195 h196 h197 h341 h353
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed h353
  exact failed

private def deal6 : Deal := ![{0, 6}, {2, 3, 4}, {5, 10}, {8, 9}]

private def tests6 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {6}),
    (3, {10}),
    (3, {3, 4})]

private theorem miss6 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit222 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → False := by
  intro h52 h53 h54 h55 h56 h57 h59 h222 h227 h228 h229
  have failed := ctx.fail (.rank 2) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  exact failed

private def deal7 : Deal := ![{8, 9}, {2, 3, 4}, {5, 10}, {0, 6}]

private def tests7 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {6}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {3, 4})]

private theorem miss7 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit222 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → False := by
  intro h76 h77 h78 h79 h80 h81 h82 h83 h222 h227 h228 h229
  have failed := ctx.fail (.rank 2) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  exact failed

private def deal8 : Deal := ![{0, 1}, {3, 5}, {2, 4, 10}, {8, 9}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {5}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 10}),
    (1, {8}),
    (1, {9}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4, 10}),
    (3, {3})]

private theorem miss8 (ctx : Setting q) : ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit351 q → False := by
  intro h168 h169 h170 h173 h174 h175 h184 h185 h186 h188 h189 h190 h351
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1}, {2, 5}, {3, 4, 10}, {8, 9}]

private def tests9 : List Test :=
  [(0, {2}),
    (0, {5}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4, 10}),
    (3, {3, 4}),
    (3, {3, 10})]

private theorem miss9 (ctx : Setting q) : ¬ hit91 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit293 q → ¬ hit351 q → False := by
  intro h91 h94 h95 h96 h97 h98 h287 h288 h289 h290 h292 h293 h351
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1}, {4, 5}, {9, 10}, {3, 6}]

private def tests10 : List Test :=
  [(0, {5}),
    (0, {4}),
    (0, {6}),
    (0, {9}),
    (0, {10}),
    (0, {3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {9}),
    (1, {10}),
    (1, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss10 (ctx : Setting q) : ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit286 q → ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → False := by
  intro h280 h281 h282 h284 h286 h363 h366 h368 h370 h371 h372
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h372
  exact failed

private def deal11 : Deal := ![{3, 7}, {4, 5}, {0, 10}, {8, 9}]

private def tests11 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {3}),
    (1, {7}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (2, {7}),
    (3, {5}),
    (3, {0}),
    (3, {4}),
    (3, {10}),
    (3, {3}),
    (3, {7})]

private theorem miss11 (ctx : Setting q) : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → False := by
  intro h84 h85 h86 h87 h88 h89 h90
  have failed := ctx.fail (.rank 1) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  exact failed

private def deal12 : Deal := ![{0, 1}, {4, 9}, {5, 7, 10}, {2, 6}]

private def tests12 : List Test :=
  [(0, {2}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {4}),
    (0, {6}),
    (0, {9}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {7, 10})]

private theorem miss12 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit158 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → False := by
  intro h150 h151 h152 h153 h154 h155 h158 h309 h310 h311 h313 h315 h316 h318
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  exact failed

private def deal13 : Deal := ![{0, 1}, {4, 8}, {5, 7, 10}, {2, 6}]

private def tests13 : List Test :=
  [(0, {2}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {7, 10})]

private theorem miss13 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit149 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit318 q → False := by
  intro h141 h142 h143 h144 h145 h146 h149 h309 h310 h311 h313 h314 h315 h318
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h318
  exact failed

private def deal14 : Deal := ![{0, 1}, {8, 9}, {5, 7, 10}, {2, 6}]

private def tests14 : List Test :=
  [(0, {2}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 10}),
    (2, {2}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {7, 10})]

private theorem miss14 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → False := by
  intro h159 h160 h161 h162 h163 h164 h165 h167 h309 h310 h311 h314 h315 h316 h318
  have failed := ctx.fail .pareto deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  exact failed

private def deal15 : Deal := ![{2, 3, 6}, {4, 5}, {0, 10}, {8, 9}]

private def tests15 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {3, 6}),
    (2, {2, 6}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {4}),
    (3, {10}),
    (3, {3, 6})]

private theorem miss15 (ctx : Setting q) : ¬ hit3 q → ¬ hit5 q → ¬ hit6 q → ¬ hit341 q → ¬ hit358 q → False := by
  intro h3 h5 h6 h341 h358
  have failed := ctx.fail (.rank 1) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h358
  exact failed

private def deal16 : Deal := ![{1, 9}, {2, 3, 4}, {5, 10}, {0, 6}]

private def tests16 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {6}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {6}),
    (2, {9}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {3, 4})]

private theorem miss16 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit222 q → ¬ hit228 q → ¬ hit229 q → False := by
  intro h68 h69 h70 h71 h72 h73 h75 h222 h228 h229
  have failed := ctx.fail (.rank 2) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1}, {4, 5}, {8, 10}, {3, 6}]

private def tests17 : List Test :=
  [(0, {5}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {10}),
    (0, {3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {8}),
    (1, {10}),
    (1, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss17 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit372 q → False := by
  intro h272 h273 h274 h276 h278 h363 h366 h368 h369 h370 h372
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h372
  exact failed

private def deal18 : Deal := ![{2, 3, 10}, {4, 5}, {0, 7}, {8, 9}]

private def tests18 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {7}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (1, {7}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {4}),
    (3, {3, 10}),
    (3, {7})]

private theorem miss18 (ctx : Setting q) : ¬ hit257 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → False := by
  intro h257 h261 h262 h263
  have failed := ctx.fail (.rank 2) deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 3, 10}, {4, 5}, {0, 6}, {8, 9}]

private def tests19 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {4}),
    (3, {6}),
    (3, {3, 10})]

private theorem miss19 (ctx : Setting q) : ¬ hit239 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → False := by
  intro h239 h243 h244 h245
  have failed := ctx.fail (.rank 2) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 7}, {4, 5}, {0, 10}, {8, 9}]

private def tests20 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {7}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {7}),
    (3, {2}),
    (3, {5}),
    (3, {0}),
    (3, {4}),
    (3, {10}),
    (3, {7})]

private theorem miss20 (ctx : Setting q) : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → False := by
  intro h16 h17 h18 h19 h20 h21 h22
  have failed := ctx.fail (.rank 1) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1}, {4, 5}, {8, 10}, {2, 6}]

private def tests21 : List Test :=
  [(0, {2}),
    (0, {5}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {8}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss21 (ctx : Setting q) : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit308 q → ¬ hit311 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit317 q → False := by
  intro h271 h272 h273 h274 h276 h308 h311 h313 h314 h315 h317
  have failed := ctx.fail .pareto deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h317
  exact failed

private def deal22 : Deal := ![{1, 8}, {2, 3, 4}, {5, 10}, {0, 6}]

private def tests22 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {6}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {8}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {6}),
    (2, {8}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {3, 4})]

private theorem miss22 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → ¬ hit222 q → ¬ hit227 q → ¬ hit229 q → False := by
  intro h60 h61 h62 h63 h64 h65 h67 h222 h227 h229
  have failed := ctx.fail (.rank 2) deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban328 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 1}, {4, 5}, {9, 10}, {2, 6}]

private def tests23 : List Test :=
  [(0, {2}),
    (0, {5}),
    (0, {4}),
    (0, {6}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss23 (ctx : Setting q) : ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit284 q → ¬ hit308 q → ¬ hit311 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → False := by
  intro h279 h280 h281 h282 h284 h308 h311 h313 h315 h316 h317
  have failed := ctx.fail .pareto deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  exact failed

private def deal24 : Deal := ![{0, 1}, {4, 5, 7}, {2, 3, 10}, {6, 8, 9}]

private def tests24 : List Test :=
  [(0, {2, 10}),
    (0, {2, 3}),
    (0, {5, 7}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6, 8}),
    (0, {6, 9}),
    (0, {8, 9}),
    (0, {3, 10}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {6, 8}),
    (1, {6, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {5, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 8}),
    (2, {6, 9}),
    (2, {8, 9}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {3, 10})]

private theorem miss24 (ctx : Setting q) : ¬ hit38 q → ¬ hit39 q → ¬ hit43 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit336 q → ¬ hit337 q → False := by
  intro h38 h39 h43 h137 h138 h139 h198 h199 h201 h202 h203 h204 h205 h336 h337
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 3, 10}, {4, 5}, {8, 9}, {0, 6}]

private def tests25 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {0}),
    (2, {4}),
    (2, {6}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss25 (ctx : Setting q) : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → False := by
  intro h264 h265 h266 h267 h268 h269 h270
  have failed := ctx.fail (.rank 2) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed (ban330 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1}, {4, 9}, {5, 7, 10}, {3, 6}]

private def tests26 : List Test :=
  [(0, {5, 10}),
    (0, {5, 7}),
    (0, {4}),
    (0, {6}),
    (0, {9}),
    (0, {3}),
    (0, {7, 10}),
    (1, {2, 3, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {3}),
    (1, {7, 10}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (2, {9}),
    (2, {3}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {7, 10})]

private theorem miss26 (ctx : Setting q) : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit158 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → False := by
  intro h151 h152 h153 h154 h155 h157 h158 h364 h365 h366 h368 h370 h371 h373
  have failed := ctx.fail .pareto deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  exact failed

private def deal27 : Deal := ![{0, 1}, {8, 9}, {5, 7, 10}, {3, 6}]

private def tests27 : List Test :=
  [(0, {5, 10}),
    (0, {5, 7}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (0, {7, 10}),
    (1, {2, 3, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {3}),
    (1, {7, 10}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {7, 10})]

private theorem miss27 (ctx : Setting q) : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → False := by
  intro h160 h161 h162 h163 h164 h165 h166 h167 h364 h365 h366 h369 h370 h371 h373
  have failed := ctx.fail .pareto deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  exact failed

private def deal28 : Deal := ![{0, 1}, {4, 8}, {5, 7, 10}, {3, 6}]

private def tests28 : List Test :=
  [(0, {5, 10}),
    (0, {5, 7}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {3}),
    (0, {7, 10}),
    (1, {2, 3, 4}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {3}),
    (1, {7, 10}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {3}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {7, 10})]

private theorem miss28 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit373 q → False := by
  intro h142 h143 h144 h145 h146 h148 h149 h364 h365 h366 h368 h369 h370 h373
  have failed := ctx.fail .pareto deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h373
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

end Submission.Eleven.Split.ReceiptMA
