import Submission.Eleven.Split.PX2332122NBansA
import Submission.Eleven.Split.PX2332122NBansB
import Submission.Eleven.Split.PX2332122NBansC
import Submission.Eleven.Split.PX2332122NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332122N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{2, 3, 10}, {5, 6, 7}, {8, 9}, {0, 1, 4}]

private def tests0 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {6, 7}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss0 (ctx : Setting q) : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit298 q → ¬ hit300 q → ¬ hit371 q → ¬ hit377 q → False := by
  intro h144 h145 h146 h147 h148 h298 h300 h371 h377
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1}, {5, 6, 10}, {2, 4, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {4, 7}),
    (3, {6, 10})]

private theorem miss1 (ctx : Setting q) : ¬ hit52 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit440 q → ¬ hit462 q → False := by
  intro h52 h218 h219 h220 h221 h222 h223 h224 h225 h440 h462
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  exact failed

private def deal2 : Deal := ![{2, 3, 10}, {0, 1, 4}, {5, 6, 7}, {8, 9}]

private def tests2 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (1, {6, 7}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss2 (ctx : Setting q) : ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit238 q → ¬ hit240 q → ¬ hit453 q → False := by
  intro h175 h176 h177 h178 h179 h180 h181 h182 h238 h240 h453
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 8}, {2, 3, 4}, {5, 6, 7}, {0, 10}]

private def tests3 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {10}),
    (0, {3, 4}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {3, 4}),
    (3, {6, 7})]

private theorem miss3 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → False := by
  intro h91 h92 h93 h94 h95 h96 h98 h99
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1}, {5, 6, 10}, {8, 9}, {4, 7}]

private def tests4 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {4}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {7}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss4 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → False := by
  intro h430 h431 h432 h433 h434 h435 h436 h437
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  exact failed

private def deal5 : Deal := ![{0, 1}, {5, 6, 10}, {8, 9}, {3, 4, 7}]

private def tests5 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {6, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss5 (ctx : Setting q) : ¬ hit65 q → ¬ hit303 q → ¬ hit310 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → False := by
  intro h65 h303 h310 h472 h473 h474 h475 h476 h477 h478 h479
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  exact failed

private def deal6 : Deal := ![{0, 1}, {5, 6, 10}, {8, 9}, {2, 4, 7}]

private def tests6 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 7}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss6 (ctx : Setting q) : ¬ hit52 q → ¬ hit286 q → ¬ hit303 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False := by
  intro h52 h286 h303 h323 h324 h325 h326 h327 h328 h329 h330
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  exact failed

private def deal7 : Deal := ![{2, 3, 10}, {4, 5, 6}, {1, 7}, {8, 9}]

private def tests7 : List Test :=
  [(0, {5, 6}),
    (0, {0, 1}),
    (0, {1}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {7}),
    (3, {3, 10})]

private theorem miss7 (ctx : Setting q) : ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit461 q → ¬ hit463 q → False := by
  intro h274 h275 h276 h277 h278 h279 h280 h281 h282 h461 h463
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  exact failed

private def deal8 : Deal := ![{0, 1}, {5, 6, 10}, {2, 3, 4, 7}, {8, 9}]

private def tests8 : List Test :=
  [(0, {2, 4, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 7}),
    (0, {6, 10}),
    (1, {2, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {2, 4, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {3, 4, 7}),
    (3, {6, 10})]

private theorem miss8 (ctx : Setting q) : ¬ hit51 q → ¬ hit54 q → ¬ hit64 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit439 q → ¬ hit444 q → ¬ hit466 q → False := by
  intro h51 h54 h64 h226 h227 h228 h229 h230 h231 h232 h439 h444 h466
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 1}, {5, 6, 10}, {8, 9}, {2, 3, 4, 7}]

private def tests9 : List Test :=
  [(0, {2, 4, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 7}),
    (0, {6, 10}),
    (1, {2, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 7}),
    (2, {2, 4, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 7}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss9 (ctx : Setting q) : ¬ hit51 q → ¬ hit54 q → ¬ hit64 q → ¬ hit285 q → ¬ hit290 q → ¬ hit309 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → False := by
  intro h51 h54 h64 h285 h290 h309 h339 h340 h341 h342 h343 h344 h345
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  exact failed

private def deal10 : Deal := ![{0, 1}, {2, 3, 4, 7}, {8, 9}, {5, 6, 10}]

private def tests10 : List Test :=
  [(0, {2, 4, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 7}),
    (0, {6, 10}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {2, 4, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 7}),
    (2, {6, 10}),
    (3, {2, 4, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4, 7})]

private theorem miss10 (ctx : Setting q) : ¬ hit51 q → ¬ hit54 q → ¬ hit64 q → ¬ hit285 q → ¬ hit290 q → ¬ hit309 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False := by
  intro h51 h54 h64 h285 h290 h309 h354 h355 h356 h357 h359 h360 h361
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h361
  exact failed

private def deal11 : Deal := ![{1, 9}, {2, 3, 4}, {5, 6, 7}, {0, 10}]

private def tests11 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {10}),
    (0, {3, 4}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 4}),
    (3, {6, 7})]

private theorem miss11 (ctx : Setting q) : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit107 q → ¬ hit108 q → False := by
  intro h100 h101 h102 h103 h104 h105 h107 h108
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3, 7}, {5, 6, 10}, {8, 9}, {0, 4}]

private def tests12 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {3}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3}),
    (3, {6, 10})]

private theorem miss12 (ctx : Setting q) : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit382 q → ¬ hit386 q → ¬ hit390 q → False := by
  intro h117 h118 h119 h120 h122 h123 h124 h382 h386 h390
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed h390
  exact failed

private def deal13 : Deal := ![{1, 5}, {2, 3, 4}, {8, 9}, {0, 10}]

private def tests13 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {0}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 4})]

private theorem miss13 (ctx : Setting q) : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → False := by
  intro h83 h84 h85 h86 h87 h88 h90
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 2, 3}, {5, 6, 7, 10}, {0, 4}, {8, 9}]

private def tests14 : List Test :=
  [(0, {5, 7, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 10}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7, 10}),
    (1, {2, 3}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (2, {2, 3}),
    (2, {5, 7, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7, 10}),
    (3, {2, 3}),
    (3, {5, 7, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {4}),
    (3, {6, 7, 10})]

private theorem miss14 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit249 q → ¬ hit250 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → ¬ hit259 q → ¬ hit260 q → ¬ hit263 q → False := by
  intro h152 h153 h249 h250 h253 h254 h255 h257 h259 h260 h263
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  exact failed

private def deal15 : Deal := ![{2, 3, 4, 7}, {5, 6, 10}, {8, 9}, {0, 1}]

private def tests15 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 7}),
    (2, {2, 4, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 7}),
    (2, {6, 10}),
    (3, {2, 4, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4, 7}),
    (3, {6, 10})]

private theorem miss15 (ctx : Setting q) : ¬ hit9 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit285 q → ¬ hit290 q → ¬ hit309 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit369 q → ¬ hit370 q → False := by
  intro h9 h13 h14 h15 h285 h290 h309 h362 h363 h364 h365 h369 h370
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  exact failed

private def deal16 : Deal := ![{1, 6}, {2, 3, 4}, {8, 9}, {0, 10}]

private def tests16 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {0}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {3, 4}),
    (2, {6}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 4}),
    (3, {6})]

private theorem miss16 (ctx : Setting q) : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → False := by
  intro h109 h110 h111 h112 h113 h114 h116
  have failed := ctx.fail .pareto deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  exact failed

private def deal17 : Deal := ![{2, 3, 10}, {4, 8}, {5, 6, 7}, {0, 9}]

private def tests17 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {9}),
    (1, {3, 10}),
    (1, {6, 7}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss17 (ctx : Setting q) : ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → False := by
  intro h200 h201 h202 h203 h204 h205 h206 h207 h208
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  exact failed

private def deal18 : Deal := ![{2, 3, 10}, {4, 9}, {5, 6, 7}, {0, 8}]

private def tests18 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {3, 10}),
    (1, {6, 7}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 10}),
    (3, {6, 7})]

private theorem miss18 (ctx : Setting q) : ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → False := by
  intro h209 h210 h211 h212 h213 h214 h215 h216 h217
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1}, {5, 6, 10}, {3, 4, 7}, {8, 9}]

private def tests19 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {4, 7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {6, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {6, 10})]

private theorem miss19 (ctx : Setting q) : ¬ hit65 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit462 q → ¬ hit467 q → False := by
  intro h65 h315 h316 h317 h318 h319 h320 h321 h322 h462 h467
  have failed := ctx.fail .pareto deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 3, 10}, {1, 5, 6}, {0, 4}, {8, 9}]

private def tests20 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {4}),
    (3, {3, 10})]

private theorem miss20 (ctx : Setting q) : ¬ hit31 q → ¬ hit33 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit248 q → ¬ hit249 q → ¬ hit252 q → ¬ hit253 q → ¬ hit256 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit262 q → False := by
  intro h31 h33 h185 h188 h189 h248 h249 h252 h253 h256 h258 h259 h260 h262
  have failed := ctx.fail .pareto deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 1}, {5, 6, 10}, {8, 9}, {2, 7}]

private def tests21 : List Test :=
  [(0, {2}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss21 (ctx : Setting q) : ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → False := by
  intro h331 h332 h333 h334 h335 h336 h337 h338
  have failed := ctx.fail .pareto deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  exact failed

private def deal22 : Deal := ![{0, 1}, {5, 6, 10}, {8, 9}, {3, 7}]

private def tests22 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (0, {6, 10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {3}),
    (2, {6, 10}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss22 (ctx : Setting q) : ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → False := by
  intro h480 h481 h482 h483 h484 h485 h486 h487
  have failed := ctx.fail .pareto deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  exact failed

private def deal23 : Deal := ![{2, 7}, {5, 6, 10}, {8, 9}, {0, 4}]

private def tests23 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {6, 10}),
    (3, {2}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit382 q → ¬ hit386 q → ¬ hit390 q → False := by
  intro h1 h2 h3 h4 h6 h7 h8 h382 h386 h390
  have failed := ctx.fail .pareto deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h390
  exact failed

private def deal24 : Deal := ![{2, 3, 7}, {5, 6, 10}, {1, 4}, {8, 9}]

private def tests24 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1}),
    (0, {1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 7}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {1}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 7}),
    (2, {2, 7}),
    (2, {2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 7}),
    (2, {6, 10}),
    (3, {2, 7}),
    (3, {2, 3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4}),
    (3, {3, 7}),
    (3, {6, 10})]

private theorem miss24 (ctx : Setting q) : ¬ hit16 q → ¬ hit19 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit440 q → ¬ hit467 q → False := by
  intro h16 h19 h22 h23 h24 h265 h266 h267 h268 h269 h270 h271 h272 h273 h440 h467
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  exact failed

private def deal25 : Deal := ![{2, 3, 7}, {5, 6, 10}, {8, 9}, {0, 4}]

private def tests25 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 7}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 7}),
    (2, {2, 7}),
    (2, {2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {3, 7}),
    (2, {6, 10}),
    (3, {2, 7}),
    (3, {2, 3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 7}),
    (3, {6, 10})]

private theorem miss25 (ctx : Setting q) : ¬ hit16 q → ¬ hit19 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit286 q → ¬ hit310 q → ¬ hit380 q → ¬ hit382 q → ¬ hit386 q → ¬ hit389 q → ¬ hit390 q → False := by
  intro h16 h19 h22 h23 h24 h286 h310 h380 h382 h386 h389 h390
  have failed := ctx.fail .pareto deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  exact failed

private def deal26 : Deal := ![{0, 1, 4}, {5, 6, 7}, {8, 9}, {2, 3, 10}]

private def tests26 : List Test :=
  [(0, {2, 10}),
    (0, {2, 3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {8}),
    (0, {9}),
    (0, {3, 10}),
    (0, {6, 7}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {3, 10}),
    (2, {6, 7}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss26 (ctx : Setting q) : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit298 q → ¬ hit300 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False := by
  intro h144 h145 h146 h147 h148 h298 h300 h346 h347 h348 h349 h350 h351 h352 h353
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h353
  exact failed

private def deal27 : Deal := ![{2, 3, 10}, {4, 5, 6}, {8, 9}, {0, 7}]

private def tests27 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {7}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss27 (ctx : Setting q) : ¬ hit302 q → ¬ hit304 q → ¬ hit391 q → ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit399 q → False := by
  intro h302 h304 h391 h394 h395 h397 h399
  have failed := ctx.fail .pareto deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  have failed := Or.resolve_left failed h399
  exact failed

private def deal28 : Deal := ![{5, 6, 10}, {2, 3, 4, 7}, {8, 9}, {0, 1}]

private def tests28 : List Test :=
  [(0, {2, 4, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 7}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {2, 4, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {3, 4, 7}),
    (2, {6, 10}),
    (3, {2, 4, 7}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4, 7}),
    (3, {6, 10})]

private theorem miss28 (ctx : Setting q) : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit285 q → ¬ hit290 q → ¬ hit309 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit369 q → ¬ hit370 q → False := by
  intro h41 h42 h43 h44 h45 h46 h47 h48 h285 h290 h309 h362 h363 h364 h365 h369 h370
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h370
  exact failed

private def deal29 : Deal := ![{2, 3, 7}, {5, 6, 10}, {0, 4}, {8, 9}]

private def tests29 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {2, 7}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {3, 7}),
    (2, {2, 7}),
    (2, {2, 3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 7}),
    (2, {6, 10}),
    (3, {2, 7}),
    (3, {2, 3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {4}),
    (3, {3, 7}),
    (3, {6, 10})]

private theorem miss29 (ctx : Setting q) : ¬ hit16 q → ¬ hit19 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit247 q → ¬ hit249 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit264 q → ¬ hit440 q → ¬ hit467 q → False := by
  intro h16 h19 h22 h23 h24 h247 h249 h251 h252 h253 h259 h260 h261 h264 h440 h467
  have failed := ctx.fail .pareto deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban471 ctx.rows)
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
    miss28 ctx,
    miss29 ctx⟩

end Submission.Eleven.Split.PX2332122N
