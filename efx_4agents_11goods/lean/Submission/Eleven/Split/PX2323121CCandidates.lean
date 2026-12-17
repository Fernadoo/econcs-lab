import Submission.Eleven.Split.PX2323121CBansA
import Submission.Eleven.Split.PX2323121CBansB
import Submission.Eleven.Split.PX2323121CBansC
import Submission.Eleven.Split.PX2323121CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 2 offer →
    (kind ≠ .rank 2) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {2, 3, 4}, {7, 8, 9}, {5, 10}]

private def tests0 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {0}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 4})]

private theorem miss0 (ctx : Setting q) : ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → False := by
  intro h394 h395 h396 h398 h399 h400 h401
  have failed := ctx.fail (.rank 3) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  exact failed

private def deal1 : Deal := ![{0, 1}, {5, 10}, {2, 6}, {7, 8, 9}]

private def tests1 : List Test :=
  [(0, {2}),
    (0, {5}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {10})]

private theorem miss1 (ctx : Setting q) : ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → False := by
  intro h248 h249 h250 h251 h252 h253 h254
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  exact failed

private def deal2 : Deal := ![{1, 9}, {2, 3, 4}, {5, 6}, {0, 10}]

private def tests2 : List Test :=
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
    (2, {9}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {3, 4})]

private theorem miss2 (ctx : Setting q) : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → False := by
  intro h114 h115 h116 h117 h118 h119 h121
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1}, {5, 10}, {3, 4, 6}, {7, 8, 9}]

private def tests3 : List Test :=
  [(0, {5}),
    (0, {4, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 4}),
    (1, {3, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4, 6}),
    (3, {10}),
    (3, {3, 4}),
    (3, {3, 6})]

private theorem miss3 (ctx : Setting q) : ¬ hit88 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → False := by
  intro h88 h379 h380 h381 h382 h383 h384 h385
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 8}, {2, 3, 4}, {5, 6}, {0, 10}]

private def tests4 : List Test :=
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
    (2, {8}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {3, 4})]

private theorem miss4 (ctx : Setting q) : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → False := by
  intro h106 h107 h108 h109 h110 h111 h113
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  exact failed

private def deal5 : Deal := ![{2, 3, 10}, {4, 5}, {0, 1, 6}, {7, 8, 9}]

private def tests5 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4}),
    (3, {3, 10})]

private theorem miss5 (ctx : Setting q) : ¬ hit49 q → ¬ hit54 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → False := by
  intro h49 h54 h317 h318 h319 h320 h321 h322 h323 h324
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 2, 3}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests6 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {4}),
    (2, {10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1, 2}),
    (3, {1, 3}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss6 (ctx : Setting q) : ¬ hit191 q → ¬ hit193 q → ¬ hit370 q → ¬ hit371 q → False := by
  intro h191 h193 h370 h371
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  exact failed

private def deal7 : Deal := ![{2, 3, 10}, {4, 9}, {5, 6}, {0, 8}]

private def tests7 : List Test :=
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
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss7 (ctx : Setting q) : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit243 q → ¬ hit247 q → ¬ hit440 q → ¬ hit446 q → ¬ hit448 q → False := by
  intro h233 h234 h235 h236 h237 h243 h247 h440 h446 h448
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h448
  exact failed

private def deal8 : Deal := ![{2, 3, 6}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests8 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {3, 6}),
    (2, {2, 6}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 6})]

private theorem miss8 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit363 q → ¬ hit377 q → False := by
  intro h19 h20 h21 h363 h377
  have failed := ctx.fail (.rank 0) deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h363
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  exact failed

private def deal9 : Deal := ![{2, 3, 10}, {4, 5}, {7, 8, 9}, {0, 6}]

private def tests9 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {6}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 10})]

private theorem miss9 (ctx : Setting q) : ¬ hit411 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → False := by
  intro h411 h415 h416 h417 h418
  have failed := ctx.fail (.rank 3) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  exact failed

private def deal10 : Deal := ![{0, 1}, {4, 5}, {7, 8, 9}, {2, 3, 10}]

private def tests10 : List Test :=
  [(0, {2, 10}),
    (0, {2, 3}),
    (0, {5}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {3, 10}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {3, 10}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss10 (ctx : Setting q) : ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → False := by
  intro h387 h388 h390 h391 h392 h393
  have failed := ctx.fail (.rank 3) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  exact failed

private def deal11 : Deal := ![{2, 3, 10}, {1, 5}, {7, 8, 9}, {0, 4}]

private def tests11 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 10})]

private theorem miss11 (ctx : Setting q) : ¬ hit161 q → ¬ hit165 q → ¬ hit166 q → ¬ hit168 q → ¬ hit402 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → False := by
  intro h161 h165 h166 h168 h402 h406 h407 h408 h409 h410
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  exact failed

private def deal12 : Deal := ![{0, 1}, {5, 10}, {2, 3, 4, 6}, {7, 8, 9}]

private def tests12 : List Test :=
  [(0, {2, 4, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {3, 4, 6}),
    (1, {2, 4, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 4, 6}),
    (2, {5}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2, 4, 6}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {10}),
    (3, {3, 4, 6})]

private theorem miss12 (ctx : Setting q) : ¬ hit67 q → ¬ hit71 q → ¬ hit87 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → False := by
  intro h67 h71 h87 h256 h257 h258 h259 h260 h261
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban149 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  exact failed

private def deal13 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {7, 8, 10}]

private def tests13 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 10}),
    (0, {8, 10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 10}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 10}),
    (2, {8, 10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {3, 4})]

private theorem miss13 (ctx : Setting q) : ¬ hit79 q → ¬ hit82 q → ¬ hit137 q → ¬ hit140 q → ¬ hit278 q → ¬ hit281 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit522 q → ¬ hit523 q → False := by
  intro h79 h82 h137 h140 h278 h281 h516 h517 h518 h519 h522 h523
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  exact failed

private def deal14 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {7, 9, 10}]

private def tests14 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {6}),
    (0, {7, 9}),
    (0, {7, 10}),
    (0, {9, 10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 9}),
    (1, {7, 10}),
    (1, {9, 10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {7, 9}),
    (2, {7, 10}),
    (2, {9, 10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {3, 4})]

private theorem miss14 (ctx : Setting q) : ¬ hit79 q → ¬ hit84 q → ¬ hit137 q → ¬ hit142 q → ¬ hit278 q → ¬ hit283 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit530 q → ¬ hit531 q → False := by
  intro h79 h84 h137 h142 h278 h283 h524 h525 h526 h527 h530 h531
  have failed := ctx.fail .pareto deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  exact failed

private def deal15 : Deal := ![{2, 3, 10}, {4, 9}, {5, 6}, {0, 7}]

private def tests15 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss15 (ctx : Setting q) : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit241 q → ¬ hit247 q → ¬ hit419 q → ¬ hit428 q → ¬ hit431 q → False := by
  intro h233 h234 h235 h236 h237 h241 h247 h419 h428 h431
  have failed := ctx.fail .pareto deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h431
  exact failed

private def deal16 : Deal := ![{2, 3}, {4, 5}, {1, 8}, {0, 10}]

private def tests16 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {1}),
    (0, {4}),
    (0, {8}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (1, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {3}),
    (3, {2}),
    (3, {5}),
    (3, {1}),
    (3, {4}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {3})]

private theorem miss16 (ctx : Setting q) : ¬ hit7 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → False := by
  intro h7 h325 h326 h327 h328 h329 h330 h331
  have failed := ctx.fail (.rank 0) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  exact failed

private def deal17 : Deal := ![{2, 3, 8}, {4, 7}, {5, 6}, {0, 10}]

private def tests17 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {10}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {10}),
    (1, {3, 8}),
    (2, {2, 8}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {10}),
    (2, {3, 8}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {3, 8})]

private theorem miss17 (ctx : Setting q) : ¬ hit32 q → ¬ hit35 q → ¬ hit205 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit219 q → ¬ hit265 q → ¬ hit287 q → ¬ hit474 q → ¬ hit494 q → False := by
  intro h32 h35 h205 h208 h209 h210 h211 h219 h265 h287 h474 h494
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h494
  exact failed

private def deal18 : Deal := ![{1, 7}, {2, 3, 4}, {5, 6}, {0, 10}]

private def tests18 : List Test :=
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
    (1, {7}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {3, 4})]

private theorem miss18 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit105 q → False := by
  intro h98 h99 h100 h101 h102 h103 h105
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {8, 9, 10}]

private def tests19 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {6}),
    (0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {3, 4})]

private theorem miss19 (ctx : Setting q) : ¬ hit82 q → ¬ hit84 q → ¬ hit140 q → ¬ hit142 q → ¬ hit281 q → ¬ hit283 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit546 q → ¬ hit547 q → False := by
  intro h82 h84 h140 h142 h281 h283 h540 h541 h542 h543 h546 h547
  have failed := ctx.fail .pareto deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  exact failed

private def deal20 : Deal := ![{3, 6}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests20 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {6}),
    (2, {10}),
    (2, {3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3})]

private theorem miss20 (ctx : Setting q) : ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → False := by
  intro h122 h123 h124 h126 h127 h128 h129
  have failed := ctx.fail .pareto deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  exact failed

private def deal21 : Deal := ![{2, 3}, {4, 5}, {6, 7}, {0, 10}]

private def tests21 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {10}),
    (1, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {3}),
    (3, {2}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {3})]

private theorem miss21 (ctx : Setting q) : ¬ hit6 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit346 q → False := by
  intro h6 h340 h341 h342 h343 h344 h346
  have failed := ctx.fail (.rank 0) deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  exact failed

private def deal22 : Deal := ![{2, 3, 4}, {1, 5}, {6, 8}, {0, 10}]

private def tests22 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {1}),
    (0, {6}),
    (0, {8}),
    (0, {10}),
    (1, {2, 4}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {10}),
    (1, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {3, 4})]

private theorem miss22 (ctx : Setting q) : ¬ hit14 q → ¬ hit161 q → ¬ hit167 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → False := by
  intro h14 h161 h167 h347 h348 h349 h350 h351 h352 h354
  have failed := ctx.fail (.rank 0) deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  exact failed

private def deal23 : Deal := ![{2, 3, 10}, {4, 7}, {5, 6}, {0, 8}]

private def tests23 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {3, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit215 q → ¬ hit221 q → ¬ hit440 q → ¬ hit446 q → ¬ hit448 q → False := by
  intro h207 h208 h209 h210 h211 h215 h221 h440 h446 h448
  have failed := ctx.fail .pareto deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h448
  exact failed

private def deal24 : Deal := ![{2, 3, 9}, {4, 7}, {5, 6}, {0, 10}]

private def tests24 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {10}),
    (1, {2, 9}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {10}),
    (1, {3, 9}),
    (2, {2, 9}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {10}),
    (2, {3, 9}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {3, 9})]

private theorem miss24 (ctx : Setting q) : ¬ hit40 q → ¬ hit43 q → ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit220 q → ¬ hit266 q → ¬ hit288 q → ¬ hit475 q → ¬ hit495 q → False := by
  intro h40 h43 h206 h208 h209 h210 h211 h220 h266 h288 h475 h495
  have failed := ctx.fail .pareto deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h475
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed h495
  exact failed

private def deal25 : Deal := ![{2, 3}, {4, 5}, {6, 9}, {0, 10}]

private def tests25 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {6}),
    (0, {9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {9}),
    (1, {10}),
    (1, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {3}),
    (3, {2}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {3})]

private theorem miss25 (ctx : Setting q) : ¬ hit8 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → False := by
  intro h8 h355 h356 h357 h358 h359 h361
  have failed := ctx.fail (.rank 0) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h359
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 1}, {2, 3, 4}, {5, 9}, {7, 10}]

private def tests26 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (0, {9}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {9}),
    (3, {3, 4})]

private theorem miss26 (ctx : Setting q) : ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit316 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit538 q → ¬ hit539 q → False := by
  intro h308 h309 h310 h311 h312 h313 h316 h532 h533 h534 h535 h538 h539
  have failed := ctx.fail (.rank 3) deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  exact failed

private def deal27 : Deal := ![{0, 1}, {2, 3, 4}, {5, 8}, {7, 10}]

private def tests27 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {3, 4})]

private theorem miss27 (ctx : Setting q) : ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit307 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit539 q → False := by
  intro h299 h300 h301 h302 h303 h304 h307 h532 h533 h534 h535 h537 h539
  have failed := ctx.fail (.rank 3) deal27 tests27
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h539
  exact failed

private def deal28 : Deal := ![{2, 3, 10}, {4, 8}, {5, 6}, {0, 9}]

private def tests28 : List Test :=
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
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss28 (ctx : Setting q) : ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit229 q → ¬ hit230 q → ¬ hit457 q → ¬ hit467 q → ¬ hit469 q → False := by
  intro h222 h223 h224 h225 h226 h229 h230 h457 h467 h469
  have failed := ctx.fail .pareto deal28 tests28
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  exact failed

private def deal29 : Deal := ![{0, 1}, {2, 3, 4}, {5, 8}, {9, 10}]

private def tests29 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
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
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {8}),
    (3, {3, 4})]

private theorem miss29 (ctx : Setting q) : ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit307 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit562 q → ¬ hit563 q → False := by
  intro h299 h300 h301 h302 h303 h305 h307 h556 h557 h558 h559 h562 h563
  have failed := ctx.fail (.rank 3) deal29 tests29
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  exact failed

private def deal30 : Deal := ![{0, 1}, {2, 3, 4}, {5, 7}, {9, 10}]

private def tests30 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (0, {9}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {7}),
    (3, {3, 4})]

private theorem miss30 (ctx : Setting q) : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit296 q → ¬ hit298 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit561 q → ¬ hit563 q → False := by
  intro h290 h291 h292 h293 h294 h296 h298 h556 h557 h558 h559 h561 h563
  have failed := ctx.fail (.rank 3) deal30 tests30
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h563
  exact failed

private def deal31 : Deal := ![{0, 1}, {2, 3, 4}, {5, 9}, {8, 10}]

private def tests31 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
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
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {9}),
    (3, {3, 4})]

private theorem miss31 (ctx : Setting q) : ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit314 q → ¬ hit316 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit554 q → ¬ hit555 q → False := by
  intro h308 h309 h310 h311 h312 h314 h316 h548 h549 h550 h551 h554 h555
  have failed := ctx.fail (.rank 3) deal31 tests31
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  exact failed

private def deal32 : Deal := ![{0, 1}, {2, 3, 4}, {5, 7}, {8, 10}]

private def tests32 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {7}),
    (3, {3, 4})]

private theorem miss32 (ctx : Setting q) : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit298 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit555 q → False := by
  intro h290 h291 h292 h293 h294 h295 h298 h548 h549 h550 h551 h553 h555
  have failed := ctx.fail (.rank 3) deal32 tests32
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h555
  exact failed

private def deal33 : Deal := ![{2, 3, 10}, {4, 7}, {5, 6}, {0, 8, 9}]

private def tests33 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 8}),
    (0, {0, 9}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8, 9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0, 8}),
    (1, {0, 9}),
    (1, {6}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0, 8}),
    (2, {0, 9}),
    (2, {4}),
    (2, {7}),
    (2, {8, 9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {3, 10})]

private theorem miss33 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit213 q → ¬ hit216 q → ¬ hit221 q → ¬ hit271 q → ¬ hit272 q → False := by
  intro h51 h52 h207 h208 h209 h210 h212 h213 h216 h221 h271 h272
  have failed := ctx.fail .pareto deal33 tests33
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  exact failed

private def deal34 : Deal := ![{2, 3, 8}, {4, 9}, {5, 6}, {0, 10}]

private def tests34 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {9}),
    (0, {10}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {10}),
    (1, {3, 8}),
    (2, {2, 8}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {9}),
    (2, {10}),
    (2, {3, 8}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {3, 8})]

private theorem miss34 (ctx : Setting q) : ¬ hit32 q → ¬ hit36 q → ¬ hit232 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit246 q → ¬ hit265 q → ¬ hit287 q → ¬ hit474 q → ¬ hit494 q → False := by
  intro h32 h36 h232 h234 h235 h236 h237 h246 h265 h287 h474 h494
  have failed := ctx.fail .pareto deal34 tests34
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h494
  exact failed

private def deal35 : Deal := ![{2, 3, 10}, {4, 9}, {5, 6}, {0, 7, 8}]

private def tests35 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {6}),
    (1, {7, 8}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {4}),
    (2, {7, 8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss35 (ctx : Setting q) : ¬ hit50 q → ¬ hit51 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit242 q → ¬ hit247 q → ¬ hit270 q → ¬ hit271 q → False := by
  intro h50 h51 h233 h234 h235 h236 h238 h239 h242 h247 h270 h271
  have failed := ctx.fail .pareto deal35 tests35
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  exact failed

private def deal36 : Deal := ![{2, 3, 10}, {4, 8}, {5, 6}, {0, 7}]

private def tests36 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss36 (ctx : Setting q) : ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit230 q → ¬ hit419 q → ¬ hit428 q → ¬ hit431 q → False := by
  intro h222 h223 h224 h225 h226 h228 h230 h419 h428 h431
  have failed := ctx.fail .pareto deal36 tests36
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h431
  exact failed

private def deal37 : Deal := ![{2, 3, 10}, {4, 7}, {5, 6}, {0, 9}]

private def tests37 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {3, 10})]

private theorem miss37 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit217 q → ¬ hit221 q → ¬ hit457 q → ¬ hit467 q → ¬ hit469 q → False := by
  intro h207 h208 h209 h210 h211 h217 h221 h457 h467 h469
  have failed := ctx.fail .pareto deal37 tests37
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban462 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  exact failed

private def deal38 : Deal := ![{2, 3, 10}, {1, 8}, {4, 5, 6}, {0, 9}]

private def tests38 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss38 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit180 q → ¬ hit181 q → ¬ hit457 q → ¬ hit460 q → ¬ hit463 q → ¬ hit464 q → ¬ hit469 q → False := by
  intro h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 h460 h463 h464 h469
  have failed := ctx.fail (.rank 3) deal38 tests38
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed h469
  exact failed

private def deal39 : Deal := ![{2, 3, 10}, {1, 8}, {4, 5, 6}, {0, 7}]

private def tests39 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5, 6}),
    (1, {0}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {7}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {8}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss39 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit181 q → ¬ hit419 q → ¬ hit422 q → ¬ hit425 q → ¬ hit426 q → ¬ hit431 q → False := by
  intro h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 h422 h425 h426 h431
  have failed := ctx.fail (.rank 3) deal39 tests39
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed h431
  exact failed

private def deal40 : Deal := ![{2, 3, 7}, {4, 9}, {5, 6}, {0, 10}]

private def tests40 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {9}),
    (0, {10}),
    (1, {2, 7}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {10}),
    (1, {3, 7}),
    (2, {2, 7}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {9}),
    (2, {10}),
    (2, {3, 7}),
    (3, {2, 7}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {3, 7})]

private theorem miss40 (ctx : Setting q) : ¬ hit25 q → ¬ hit28 q → ¬ hit231 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit245 q → ¬ hit264 q → ¬ hit286 q → ¬ hit473 q → ¬ hit493 q → False := by
  intro h25 h28 h231 h234 h235 h236 h237 h245 h264 h286 h473 h493
  have failed := ctx.fail .pareto deal40 tests40
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed (ban477 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban485 ctx.rows)
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h493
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
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx⟩

end Submission.Eleven.Split.PX2323121C
